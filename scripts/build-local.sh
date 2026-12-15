#!/usr/bin/env bash
# 本地构建个人汉化包 —— 复刻 0. Nightly Commit To Branch 的 Build Assets 步骤
# （即 release.ts，IS_NIGHTLY_BUILD=true：不打包 GregTech_US.lang，不下载 NotEnoughCharacters）
#
# 用法：
#   bash scripts/build-local.sh                 # -> dist/personal-nightly-<YYYY-MM-DD>.7z
#   bash scripts/build-local.sh out/foo.7z      # 指定输出文件
#   bash scripts/build-local.sh out-dir/        # 指定输出目录
#   BUILD_DATE=2026-12-14 bash scripts/build-local.sh   # 指定包名里的日期
#
# 环境变量：BUILD_DATE（默认北京时间当天）、ARCHIVE_NAME、ASSETS_PATH（默认 dist）
# 依赖：bash、cp、7z（7-Zip 命令行；Windows 需安装 7-Zip 并加入 PATH）
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
cd "$ROOT"

if [ "${1:-}" = "-h" ] || [ "${1:-}" = "--help" ]; then
  sed -n '2,11p' "$0" | sed 's/^# \{0,1\}//'
  exit 0
fi

DATE="${BUILD_DATE:-$(TZ=Asia/Shanghai date +%F 2>/dev/null || date +%F)}"
ARCHIVE="${ARCHIVE_NAME:-personal-nightly-${DATE}.7z}"
OUT_DIR="${ASSETS_PATH:-dist}"

case "${1:-}" in
  *.7z)
    OUT_DIR="$(dirname "$1")"
    ARCHIVE="$(basename "$1")"
    ;;
  ?*)
    OUT_DIR="$1"
    ;;
esac

# ---------- 查找 7z ----------
SEVENZIP=""
for cand in 7z 7zz "/c/Program Files/7-Zip/7z.exe" "/c/Program Files (x86)/7-Zip/7z.exe" /usr/bin/7z /usr/local/bin/7z; do
  if command -v "$cand" >/dev/null 2>&1; then
    SEVENZIP="$(command -v "$cand")"
    break
  fi
done
if [ -z "$SEVENZIP" ]; then
  echo "错误：未找到 7z。请安装 7-Zip 并确保 7z 在 PATH 中。" >&2
  exit 1
fi

# ---------- 准备临时目录 ----------
STAGE="$(mktemp -d "${TMPDIR:-/tmp}/gtnh-local-build.XXXXXX")"
# Git Bash 下 mktemp 会给出 C:\...\Temp/xxx 这种混合路径，转成 /tmp/xxx 才能被 rm 正常清理
if command -v cygpath >/dev/null 2>&1; then
  STAGE="$(cygpath -u "$STAGE")"
fi
trap 'rm -rf "$STAGE"' EXIT

log() { printf '  %s\n' "$1"; }

# ---------- 打包文件（与 release.ts 的 pathsToBePacked / toBeRenamed 一致） ----------
echo "[1/2] 正在准备打包内容..."
for p in config resources GregTech.lang GTNH介绍.txt README.md; do
  if [ ! -e "$ROOT/$p" ]; then
    echo "错误：缺少 $p" >&2
    exit 1
  fi
done

# config -> config（整目录）
cp -R "$ROOT/config" "$STAGE/config"
log "复制: config"

# resources -> config/txloader/forceload（内容合并进已有目录，同名覆盖）
# 注意：必须用 "resources/." 而不是 "resources"，否则会多套一层 forceload/resources
mkdir -p "$STAGE/config/txloader/forceload"
cp -Rf "$ROOT/resources/." "$STAGE/config/txloader/forceload/"
log "复制: resources -> config/txloader/forceload"

# GregTech.lang -> GregTech_zh_CN.lang
cp "$ROOT/GregTech.lang" "$STAGE/GregTech_zh_CN.lang"
log "复制: GregTech.lang -> GregTech_zh_CN.lang"

# GTNH介绍.txt 原样
cp "$ROOT/GTNH介绍.txt" "$STAGE/GTNH介绍.txt"
log "复制: GTNH介绍.txt"

# README.md -> 看我.md
cp "$ROOT/README.md" "$STAGE/看我.md"
log "复制: README.md -> 看我.md"

# ---------- 压缩 ----------
echo "[2/2] 正在压缩 (7z -mx=9)..."
mkdir -p "$OUT_DIR"
OUT_ABS="$(cd "$OUT_DIR" && pwd)/$ARCHIVE"
rm -f "$OUT_ABS"

# 原生 7z 需要 Windows 路径（Git Bash 下 /d/... 有时不被识别）
OUT_NATIVE="$OUT_ABS"
if command -v cygpath >/dev/null 2>&1; then
  OUT_NATIVE="$(cygpath -w "$OUT_ABS")"
fi

(cd "$STAGE" && "$SEVENZIP" a -t7z -mx=9 -bd "$OUT_NATIVE" '*')

if [ ! -s "$OUT_ABS" ]; then
  echo "错误：压缩包未生成或为空: $OUT_ABS" >&2
  exit 1
fi

SIZE="$(du -h "$OUT_ABS" | cut -f1)"
echo
echo "构建完成: $OUT_ABS ($SIZE)"
