#!/usr/bin/env bash
# 夜间同步落地脚本：只把 ParaTranz 本次「真正发生变化」的条目应用到目标分支。
#
# 变更模型（git 的增量逻辑）：
#   1. base = 上一次同步导出提交（单父、消息以「[自动化] 夜间同步」开头）。
#   2. 把本次导出结果做成以 base 为父的提交 export_commit，
#      于是 `git diff base export_commit` 就是 ParaTranz 本次的净变更集合。
#   3. 以当前分支 HEAD 为底，只应用上述净变更：
#      - 本地修改/删除/新增的条目，若 ParaTranz 本次没动它 → 原样保留，
#        不改动该行、不改变其位置，也不产生提交；
#      - ParaTranz 真正改动的条目且本地没动过 → 应用新值 / 删除 / 追加新条目；
#      - 同一键两边都动过 → 冲突，默认保留本地并写入报告
#        （MERGE_POLICY=theirs-wins 时改为采用 ParaTranz 新值）。
#      - `.lang` 按键 1:1 比对基线/远端；非键值文件（guide .md 等）交给
#        `git merge-file` 三方合并，冲突同样按策略处理并记录。
#   4. 没有任何净变化 → 不提交、不推送；否则提交并带推送重试。
#
# 环境变量：
#   TARGET_BRANCH     目标分支（必填）
#   GITHUB_OUTPUT     输出 pushed=true/false、report=true/false
#   GITHUB_STEP_SUMMARY  运行摘要
#   GITHUB_WORKSPACE  工作区根（报告写到此处；缺省为上级目录）
#   MERGE_POLICY      local-wins（默认）| theirs-wins
#   GH_TOKEN / GITHUB_REPOSITORY  设置远端推送凭据（可选）
set -euo pipefail

: "${TARGET_BRANCH:?TARGET_BRANCH is required}"

echo "pushed=false" >> "${GITHUB_OUTPUT:-/dev/null}"
echo "report=false" >> "${GITHUB_OUTPUT:-/dev/null}"

git config user.name "github-actions[bot]"
git config user.email "41898282+github-actions[bot]@users.noreply.github.com"
if [ -n "${GH_TOKEN:-}" ] && [ -n "${GITHUB_REPOSITORY:-}" ]; then
  git remote set-url origin "https://x-access-token:${GH_TOKEN}@github.com/${GITHUB_REPOSITORY}.git"
fi

policy="${MERGE_POLICY:-local-wins}"
case "$policy" in
  local-wins | theirs-wins) ;;
  *)
    echo "未知 MERGE_POLICY: $policy（可选 local-wins / theirs-wins）" >&2
    exit 2
    ;;
esac

now="$(TZ=Asia/Shanghai date '+%Y-%m-%d %H:%M:%S')"
report="${GITHUB_WORKSPACE:-..}/nightly-merge-report.tsv"
: > "$report"

summary() { echo "$@" >> "${GITHUB_STEP_SUMMARY:-/dev/null}"; }

# 基线：上一次同步导出提交
# - awk 不能提前 exit：否则关闭管道让 git log 收到 SIGPIPE(141)，pipefail 下整步失败；
# - 只认单父提交：导出提交 1 父，合并提交 2 父，后者不能当基线。
base="$(git log --date-order --format='%H%x09%P%x09%s' | awk -F'\t' '!found && split($2, ps, " ") == 1 && $3 ~ /^\[自动化\] 夜间同步/ { print $1; found = 1 }')"
base_fallback=0
if [ -z "$base" ]; then
  base="$(git rev-parse HEAD)"
  base_fallback=1
  summary "- 未找到历史同步提交，本次以当前 HEAD 作为基线（不应用删除）"
fi
summary "- 变更基线（上次同步提交）：\`${base:0:8}\`，策略：\`${policy}\`"

git add -A
export_tree="$(git write-tree)"
if [ "$export_tree" = "$(git rev-parse 'HEAD^{tree}')" ]; then
  summary "- 导出内容与当前分支完全一致，无需提交"
  exit 0
fi

# 导出快照：以基线为父。用完即丢，不会进入分支历史。
export_commit="$(git commit-tree "$export_tree" -p "$base" -m "[自动化] 夜间同步 ${now}")"
git reset -q --hard HEAD

# 逐键应用 delta：以「本地(ours) 的行序与内容」为骨架，只改写 ParaTranz 本次变了的键
cat > /tmp/apply-delta.awk <<'AWK'
BEGIN {
  while ((getline line < ENVIRON["D_BASE"]) > 0) {
    p = index(line, "=")
    if (p > 1 && line !~ /^[ \t]*[#!]/)
      B[substr(line, 1, p - 1)] = substr(line, p + 1)
  }
  close(ENVIRON["D_BASE"])
  n = 0
  while ((getline line < ENVIRON["D_THEIRS"]) > 0) {
    p = index(line, "=")
    if (p > 1 && line !~ /^[ \t]*[#!]/) {
      k = substr(line, 1, p - 1)
      T[k] = substr(line, p + 1)
      if (!(k in Tseen)) { Tseen[k] = 1; Torder[++n] = k }
    }
  }
  close(ENVIRON["D_THEIRS"])
  for (i = 1; i <= n; i++) {
    k = Torder[i]
    if (!(k in B)) C[k] = "add"
    else if (B[k] != T[k]) C[k] = "mod"
  }
  if (ENVIRON["D_FALLBACK"] != "1") {
    for (k in B) if (!(k in T)) C[k] = "del"
  }
  out = ENVIRON["D_OUT"]
  printf "" > out
  policy = ENVIRON["D_POLICY"]
}
{
  p = index($0, "=")
  if (p == 0 || $0 ~ /^[ \t]*[#!]/) { print $0 >> out; next }
  k = substr($0, 1, p - 1)
  v = substr($0, p + 1)
  used[k] = 1
  if (!(k in C)) { print $0 >> out; next }
  act = C[k]
  bv = (k in B) ? B[k] : "-"
  local_changed = (!(k in B) || v != B[k])
  if (act == "del") {
    if (local_changed && policy == "local-wins") {
      print $0 >> out
      rep(k, "conflict-keep-local(上游已删除)", v, bv, "-")
    } else {
      rep(k, "delete", v, bv, "-")
    }
    next
  }
  tv = T[k]
  if (v == tv) { print $0 >> out; next }
  if (local_changed && policy == "local-wins") {
    print $0 >> out
    rep(k, "conflict-keep-local(上游" (act == "add" ? "新增" : "修改") ")", v, bv, tv)
  } else {
    print k "=" tv >> out
    rep(k, act == "add" ? "add" : "update", v, bv, tv)
  }
}
END {
  for (i = 1; i <= n; i++) {
    k = Torder[i]
    if (!(k in C) || (k in used)) continue
    if (C[k] == "del") continue
    if (C[k] == "mod" && policy == "local-wins") {
      rep(k, "conflict-keep-local(上游修改，本地已删除)", "-", B[k], T[k])
      continue
    }
    print k "=" T[k] >> out
    if (C[k] == "add") rep(k, "append-new", "-", "-", T[k])
    else rep(k, "readd-updated", "-", B[k], T[k])
  }
  close(out)
}
function rep(k, action, before, baseval, after) {
  print ENVIRON["D_FILE"] "\t" action "\t" k "\t" before "\t" baseval "\t" after >> ENVIRON["D_REPORT"]
}
AWK

while IFS= read -r -d '' st && IFS= read -r -d '' f; do
  case "$st" in
    A)
      if [ -e "$f" ]; then
        if [ "$policy" = "theirs-wins" ]; then
          git checkout "$export_commit" -- "$f"
          printf '%s\tadd-file-take-theirs\t-\t-\t-\t-\n' "$f" >> "$report"
        else
          printf '%s\tconflict-keep-local(上游新增同名文件)\t-\t-\t-\t-\n' "$f" >> "$report"
        fi
      else
        git checkout "$export_commit" -- "$f"
        printf '%s\tadd-file\t-\t-\t-\t-\n' "$f" >> "$report"
      fi
      continue
      ;;
    D)
      if [ ! -e "$f" ]; then
        continue
      fi
      git show "${base}:${f}" > /tmp/nd-base 2>/dev/null || : > /tmp/nd-base
      if cmp -s "$f" /tmp/nd-base; then
        rm -f -- "$f"
        printf '%s\tdelete-file\t-\t-\t-\t-\n' "$f" >> "$report"
      elif [ "$policy" = "theirs-wins" ]; then
        rm -f -- "$f"
        printf '%s\tdelete-file-take-theirs\t-\t-\t-\t-\n' "$f" >> "$report"
      else
        printf '%s\tconflict-keep-local(上游删除文件，本地有改动)\t-\t-\t-\t-\n' "$f" >> "$report"
      fi
      continue
      ;;
  esac

  case "$f" in
    *.lang)
      if [ ! -e "$f" ]; then
        if [ "$policy" = "theirs-wins" ]; then
          git checkout "$export_commit" -- "$f"
          printf '%s\trestore-file-take-theirs\t-\t-\t-\t-\n' "$f" >> "$report"
        else
          printf '%s\tconflict-keep-local(本地已删除文件)\t-\t-\t-\t-\n' "$f" >> "$report"
        fi
        continue
      fi
      git show "${base}:${f}" > /tmp/nd-base 2>/dev/null || : > /tmp/nd-base
      git show "${export_commit}:${f}" > /tmp/nd-theirs
      cp "$f" /tmp/nd-ours
      : > /tmp/nd-out
      D_FILE="$f" D_BASE=/tmp/nd-base D_THEIRS=/tmp/nd-theirs D_OUT=/tmp/nd-out \
        D_REPORT="$report" D_POLICY="$policy" D_FALLBACK="$base_fallback" \
        awk -f /tmp/apply-delta.awk /tmp/nd-ours
      if ! cmp -s /tmp/nd-out "$f"; then
        cp /tmp/nd-out "$f"
      fi
      ;;
    *)
      git show "${base}:${f}" > /tmp/nd-base 2>/dev/null || : > /tmp/nd-base
      git show "${export_commit}:${f}" > /tmp/nd-theirs
      if [ -e "$f" ]; then cp "$f" /tmp/nd-ours; else : > /tmp/nd-ours; fi
      rc=0
      git merge-file -L ours -L base -L theirs -p /tmp/nd-ours /tmp/nd-base /tmp/nd-theirs > /tmp/nd-out 2>/dev/null || rc=$?
      if [ "$rc" -eq 0 ]; then
        if ! cmp -s /tmp/nd-out "$f"; then
          cp /tmp/nd-out "$f"
          printf '%s\tmerge-clean\t-\t-\t-\t-\n' "$f" >> "$report"
        fi
      elif [ "$rc" -ge 1 ] && [ "$rc" -lt 127 ]; then
        # rc>0 为冲突块数
        if [ "$policy" = "theirs-wins" ]; then
          cp /tmp/nd-theirs "$f"
          printf '%s\tmerge-conflict-take-theirs\t-\t-\t-\t-\n' "$f" >> "$report"
        else
          printf '%s\tconflict-keep-local(非键值文件冲突)\t-\t-\t-\t-\n' "$f" >> "$report"
        fi
      else
        echo "git merge-file 失败（rc=${rc}）：$f" >&2
        exit 1
      fi
      ;;
  esac
done < <(git diff --name-status -z --no-renames --diff-filter=AMDT "$base" "$export_commit")

git add -A

md_cell() {
  local s="$1"
  if [ -z "$s" ] || [ "$s" = "-" ]; then
    printf '%s' "-"
    return
  fi
  if [ "${#s}" -gt 60 ]; then
    s="${s:0:60}…"
  fi
  s="${s//|/\\|}"
  printf '%s' "$s"
}

applied=$(awk -F'\t' '$2 !~ /^conflict/ { n++ } END { print n + 0 }' "$report")
conflicts=$(awk -F'\t' '$2 ~ /^conflict/ { n++ } END { print n + 0 }' "$report")

if [ -s "$report" ]; then
  echo "report=true" >> "${GITHUB_OUTPUT:-/dev/null}"
  {
    echo "- ParaTranz 本次实际变更：已应用 ${applied} 处；按策略保留本地的冲突：${conflicts} 处（策略：\`${policy}\`）"
    if [ "$applied" -gt 0 ]; then
      echo
      echo "| 文件 | 动作 | 条目 | 本地原值 | ParaTranz 上次值 | ParaTranz 本次值 |"
      echo "|---|---|---|---|---|---|"
      while IFS=$'\t' read -r pfile act key before basev after; do
        echo "| \`${pfile}\` | ${act} | \`${key}\` | $(md_cell "$before") | $(md_cell "$basev") | $(md_cell "$after") |"
      done < <(awk -F'\t' '$2 !~ /^conflict/ { print }' "$report" | head -n 30)
      if [ "$applied" -gt 30 ]; then
        echo
        echo "_仅显示前 30 条；完整列表见 artifact \`nightly-merge-report.tsv\`_"
      fi
    fi
    if [ "$conflicts" -gt 0 ]; then
      echo
      echo "### 冲突：ParaTranz 本次也改动、但按策略保留本地（${conflicts} 处）"
      echo
      while IFS=$'\t' read -r pfile act key before basev after; do
        echo "- \`${pfile}\` · \`${key}\` · ${act}：本地保留 \`$(md_cell "$before")\`，ParaTranz 新值 \`$(md_cell "$after")\`"
      done < <(awk -F'\t' '$2 ~ /^conflict/ { print }' "$report" | head -n 30)
      if [ "$conflicts" -gt 30 ]; then
        echo
        echo "_仅列出前 30 条；完整列表见 artifact \`nightly-merge-report.tsv\`_"
      fi
    fi
  } >> "${GITHUB_STEP_SUMMARY:-/dev/null}"
fi

if git diff --cached --quiet; then
  summary "- 本次没有可落地的净变更，不产生提交"
  exit 0
fi

# 双父提交把本次导出挂进历史（父2=export_commit）：
# 下次同步据此定位基线，delta 才是「上次同步→本次」的净变更。
# 措辞与导出提交区分开，避免基线定位误命中。
merge_tree="$(git write-tree)"
merge_commit="$(git commit-tree "$merge_tree" -p "$(git rev-parse HEAD)" -p "$export_commit" -m "[自动化] 合并夜间同步 ${now}")"
git update-ref -m "nightly merge" HEAD "$merge_commit"
summary "- 已生成合并提交：${now}"

for attempt in 1 2 3; do
  if git push origin "HEAD:${TARGET_BRANCH}"; then
    summary "- 已推送到 \`${TARGET_BRANCH}\`"
    echo "pushed=true" >> "${GITHUB_OUTPUT:-/dev/null}"
    exit 0
  fi
  echo "第 ${attempt} 次推送失败，拉取远端后重试..."
  git fetch origin "${TARGET_BRANCH}"
  git merge --no-edit -X ours "origin/${TARGET_BRANCH}"
done

summary "- 推送失败：重试 3 次仍未成功"
exit 1
