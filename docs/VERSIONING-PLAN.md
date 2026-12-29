# 双轨方案：nightly 与当前最新发布版（草案）

> 状态：草案，待确认；本文只描述设计，不涉及任何已落地改动。
>
> 修订说明：替代前一版「多版本分支 + 逐版维护」方案。按新需求，**只维护两条轨道——nightly 滚动主线与当前最新正式版**；旧版本不维护，仅以 tag 归档。

## 一、目标与范围

1. **两条轨道**：
   - **nightly**：现有 `Personal-Customization` 分支，跟随最新夜版滚动，日常翻译与术语修订都在这里进行。
   - **release**：单条 `release` 分支，始终指向**当前最新正式版**（当下为 `2.9.3`）；换版时整体切到新版本，旧版本不再维护。
2. **相同原文的跨轨同步**：nightly 与 release 之间按「文件 + 键 + 英文原文一致」自动同步译文；英文变化或双边冲突不自动覆盖，出复核清单。
3. **不维护旧版本**：换版后旧版本只留一个不可变 tag（`p/<版本号>`）和对应汉化包，不再接收任何同步或修订；仓库里不保留旧版本分支与旧版报告目录。

## 二、现状盘点

| 项目 | 现状 |
| --- | --- |
| 个人分支 | 仅 `Personal-Customization` 一条线，跟随夜版滚动，已有 80 余次人工提交 |
| 当前最新正式版 | `2.9.3`（上游 `upstream/2.9.3` 与 tag `2.9.3`，commit `d58ed5d5`，2026-12-20；`upstream/master` 同步为该内容） |
| 上游版本形态 | 上游按正式版建分支/打 tag（`release/2.9.0`、`2.9.1`、`2.9.2`、`2.9.3` 命名不统一），版本分支不含 `en_US.lang` |
| 版本间差异 | `2.9.0` → `2.9.3` 仅 96 个 `.lang` 变化，绝大部分条目原文稳定，适合按「相同原文」复用译文 |
| 英文原文来源 | ParaTranz 项目 4964（`scripts/fetch-paratranz-source.mjs`）与官方库 `GTNH-Translations` 的 `daily-history/`；已有 12-18、12-29 两份快照在 `docs/reference/` |
| 已有机制 | `nightly-merge.sh` 按键应用净变更；`build-local.sh` 本地打包；nightly 已打 `0-personal-nightly/<日期>` tag 并发布个人 Release |

## 三、轨道模型

```
upstream/<ver>（正式版，如 2.9.3）
        │  切出 / merge 上游内容
        ▼
release 分支 ────────────── 始终指向「当前最新正式版」，只接受同步与人工修订
        │  ▲
        │  │  按「相同原文」双向同步（默认 nightly → release 为主，release → nightly 回灌修正）
        ▼  │
Personal-Customization（nightly 滚动主线，夜间同步照旧）
```

- **release 分支**：命名固定为 `release`，不随版本改名；`versions.json` 记录当前指向的版本号与上游来源。
- **换版**：官方发布新版（如 `2.10.0`）后，旧 `release` 内容打 tag `p/2.9.3` 冻结归档；`release` 合入/切换到 `upstream/2.10.0`，再从 nightly（或旧 release tag）同步相同原文译文。旧版本不再有分支、不再同步。
- **tag 约定**：
  - `p/<版本号>`：当前最新正式版在某次同步 / 发版后的不可变快照（如 `p/2.9.3`），换版后旧 tag 永久冻结，仅供玩家下载或回溯。
  - `0-personal-nightly/<日期>`：沿用现有的夜版 tag 与个人 Release，不新增机制。
- **为什么只用一条 release 分支**：需求是不维护旧版本；单分支能避免分支数量膨胀，也能让「当前发布版」有唯一入口。旧状态由 `p/<ver>` tag 保管。
- **分支切换方式**：换版时用 `git merge upstream/2.10.0 -X theirs` 把新上游合入 `release`（冲突处取上游，个人译文随后由同步脚本按原文重新带入），保留 Git 历史与 merge-base；不建议 `reset --hard` 直接覆盖。

备选对比：

| 方案 | 做法 | 优点 | 缺点 |
| --- | --- | --- | --- |
| A（推荐） | 单条 `release` 分支 + 换版 merge 新上游 + `p/<ver>` tag 冻结 | 唯一入口、历史连续、换版差异可用 git 追溯 | `release` 上会混有各版本的提交历史（可接受） |
| B | 每次换版新建 `ver/<ver>` 分支、删旧分支 | 分支干净 | 分支名变化，脚本与文档需每次改；旧分支删掉后只能靠 tag |
| C | 只在 tag 上维护发布版，不建分支 | 最轻 | 无法增量同步与修订，每次都要重建 |

## 四、版本元数据：`versions.json`

仓库根目录维护 `versions.json`，只描述两条轨道：

```json
{
  "schema": 1,
  "nightly": {
    "branch": "Personal-Customization",
    "source": "ParaTranz 4964 / GTNH-Translations master",
    "lastSync": { "at": "2026-12-29T03:00:00+08:00", "commit": "cc6a056f" }
  },
  "release": {
    "version": "2.9.3",
    "branch": "release",
    "upstreamRef": "upstream/2.9.3",
    "upstreamCommit": "d58ed5d5",
    "baseTag": "p/2.9.3",
    "enSource": { "type": "official", "ref": "373954b", "date": "2026-12-28" },
    "status": "active",
    "lastSync": { "from": "Personal-Customization", "at": "2026-12-29T15:00:00+08:00", "report": "docs/versions/2.9.3/PORT-REPORT.md" }
  }
}
```

- `upstreamRef` / `upstreamCommit`：当前发布版对应的上游版本来源，用作同步判定的基线（`base`）。
- `enSource`：该版本绑定的英文原文快照引用，只记来源不入库（快照放 `.reference/` 缓存）。
- `status`：只有 `active`（当前最新发布版）；换版完成后旧版本不再出现在 `release` 段中。
- 报告目录只保留当前版本 `docs/versions/<当前版本>/`；换版时旧目录随旧版本冻结，从 `release` 最新树中移除（历史可在 `p/<旧版本>` tag 中查看）。

## 五、跨轨同步规则（相同原文）

### 5.1 判定单元

- `.lang`：以「文件路径 + 键」为单元，比对英文原文值。
- `GregTech.lang`：键为 `S:...`，同一套规则。
- 指南 `.md`：文件级判定——两轨英文原文完全一致则整文件复用；否则不自动处理，进复核清单。
- 路径映射：`resources/.../lang/en_US.lang` ↔ `zh_CN.lang`；`config/txloader/load/<modid>/guidenh/_zh_cn/...` 为指南中文；`GregTech.lang` 对应英文原文 `GregTech_US.lang`。

### 5.2 四份输入

| 记号 | 含义 | 来源 |
| --- | --- | --- |
| `en_src` / `zh_src` | 源轨道的英文原文 / 译文 | 源轨道 ref + 对应英文快照 |
| `en_dst` | 目标轨道的英文原文 | 目标轨道 ref + 对应英文快照 |
| `zh_base` | 目标轨道「未人工改动」时的上游译文基线 | release：上游版本 commit 的原文树中的 zh；nightly：最近一次夜间同步基线（ParaTranz 导出值） |
| `zh_dst` | 目标轨道当前译文 | 目标轨道当前内容 |

### 5.3 动作表

| 情形 | 判定 | 动作 | 报告分类 |
| --- | --- | --- | --- |
| 原文相同，目标未人工改动且与源不同 | `en_src == en_dst` 且 `zh_dst == zh_base` 且 `zh_dst != zh_src` | 写入 `zh_src` | 已同步 |
| 原文相同，目标已人工改动且与源一致 | `zh_dst == zh_src` | 跳过 | 已一致 |
| 原文相同，目标已人工改动且与源不同 | `zh_dst != zh_base` 且 `zh_dst != zh_src` | 默认保留 `zh_dst`，不覆盖 | 冲突（待裁决） |
| 原文变化 | `en_src != en_dst` | 不自动处理，保留目标译文 | 待复核（附旧英文 / 新英文 / 旧译文） |
| 目标新增键 | `en_dst` 有、`en_src` 无 | 不处理 | 新条目待翻译 |
| 目标删除键 | `en_src` 有、`en_dst` 无 | 不迁移 | 已随版本移除 |
| 源译文为空或与英文相同 | `zh_src` 为空 / `zh_src == en_src` | 不写入 | 跳过（源无译文） |
| 占位符不一致 | `%s` `%d` `%n` `%%` `§x` 等集合与目标英文不匹配 | 不写入，仅告警 | 格式告警 |

补充策略：

- 默认 `--policy local-wins`（保留目标已有译文）；可用 `--policy src-wins` 强制源覆盖，用于人工确认「以 nightly 为准」时。
- 支持 `--dry-run` 只出报告不落盘、`--only-files` / `--exclude-mod` 限定范围。
- 写回保持目标文件结构：UTF-8 无 BOM、CRLF、不改键序与注释、只改 value。
- 反向同步（release → nightly）默认保守：仅当 nightly 对应条目仍与上游基线一致（未人工干预）且英文相同时才写入，避免把 release 上尚未同步的旧译文倒灌回 nightly；实际以 nightly 为主、release 修正回灌为辅。

### 5.4 校验（`check`）

1. 格式：编码、换行符、键序、行数。
2. 占位符 / 格式码：`%s`、`%d`、`%n`、`%%`、`§x`、`<br>` 等。
3. 术语提示：对照 `docs/TERMINOLOGY.md` / `docs/TERMINOLOGY-NAMES.csv` 标出已废弃旧译名（只提示不改）。
4. 蜜蜂表一致性：与 `docs/BEE-SPECIES-COMBS.md` 交叉核对（只提示）。

## 六、工具设计

新增 `scripts/version.mjs`（纯 Node、无第三方依赖）：

| 子命令 | 作用 |
| --- | --- |
| `init --version 2.9.3 --upstream upstream/2.9.3 --en <来源>` | 基于上游创建 `release` 分支，写入 `versions.json` 的 release 段 |
| `sync --from <ref> --to <ref> [--policy local-wins&#124;src-wins] [--dry-run]` | 按第五章执行相同原文同步，输出报告；常用组合 `--from Personal-Customization --to release` 与反向 |
| `bump --version 2.10.0 --upstream upstream/2.10.0` | 换版：旧 release 打 `p/<旧版本>` tag → 合入新上游（冲突取上游）→ 更新 `versions.json` → 自动跑一次 `sync` 从 nightly 带入 |
| `check --ref release` | 对目标轨道做格式、占位符、术语一致性校验 |
| `status` / `list` | 显示两条轨道当前版本、上游来源、上次同步时间与报告 |

输出报告（入库）：

- `docs/versions/<当前版本>/PORT-REPORT.md`：统计总览（已同步 / 已一致 / 冲突 / 待复核 / 新条目）与分类清单。
- `docs/versions/<当前版本>/PORT-REPORT.tsv`：机器可读明细（文件、键、分类、`en_src`、`en_dst`、`zh_src`、`zh_dst`）。

## 七、工作流程

### 7.1 初始化当前发布版（一次性）

1. `git fetch upstream`，确认最新正式版 tag 与分支（当前 `2.9.3` / `upstream/2.9.3`，`d58ed5d5`）。
2. `node scripts/version.mjs init --version 2.9.3 --upstream upstream/2.9.3`，创建 `release` 分支并写 `versions.json`。
3. 用当前 `docs/reference/official-source-20261229/` 作为 `enSource` 快照（或按版本重新拉）。
4. `node scripts/version.mjs sync --from Personal-Customization --to release --dry-run` 先看报告；确认后去掉 `--dry-run` 写入，人工处理冲突与待复核，提交到 `release`。
5. `check` 通过后打首次 tag `p/2.9.3`；需要时用现有打包流程产出 `2.9.3` 汉化包。

### 7.2 日常（nightly 有新修订时）

1. 在 `Personal-Customization` 完成译名修订并提交（流程不变）。
2. 需要让发布版跟进时：`node scripts/version.mjs sync --from Personal-Customization --to release --dry-run`，看报告无异常后执行实写，提交到 `release`。
3. 时机自定：可每次重要修订后同步，也可在发版前一次性同步；不改动 nightly 的夜间同步逻辑。
4. 若在 `release` 上直接修了错，可用 `sync --from release --to Personal-Customization` 回灌 nightly（保守判定，冲突进清单）。

### 7.3 官方发布新版本时（换版）

1. `git fetch upstream`，确认新版本（如 `2.10.0`）的 tag / 分支。
2. `node scripts/version.mjs bump --version 2.10.0 --upstream upstream/2.10.0`：旧 `release` 打 `p/2.9.3` 冻结、合入新上游、更新 `versions.json`、尝试从 nightly 同步。
3. 拉取新版本对应的英文快照（官方库 `daily-history/` 或 ParaTranz）到 `.reference/`，校验 `enSource` 引用。
4. 人工处理「待复核」（英文变化条目）与「新条目」；冲突按清单逐条裁决。
5. `check` 通过后提交，打 `p/2.10.0`，产出新版本汉化包。
6. 旧版本：不再有分支、不再同步；其最终内容与报告保留在 `p/2.9.3` tag，可随时回溯或重新出包。

### 7.4 发布与打包

- nightly：沿用现有 `0-nightly-commit-to-branch.yml` 与 `0-personal-nightly/<日期>` Release，不变。
- release：由 `p/<版本号>` tag 触发或手动用现有打包脚本产出 `personal-release-<版本号>.7z`；是否需要自动发布 Release 可在实施时再定。

## 八、分期实施

| 阶段 | 内容 | 交付 |
| --- | --- | --- |
| P0（最小可用） | `versions.json` + `scripts/version.mjs` 的 `init` / `sync` / `check`（仅 `.lang`，含三方判定与报告） | 能把 `Personal-Customization` 的译文同步到 `release`（2.9.3）并出一份迁移报告 |
| P1 | 指南 `.md` 文件级判定、占位符与术语校验、`bump` 换版流程、版本化打包 | 完整的新版本切换流程 |
| P2 | 手动触发的 CI 同步工作流、`p/<ver>` 自动 Release、报告可视化 | 半自动化维护 |

## 九、待确认的决策点

1. **首次初始化**：是否现在就把 `2.9.3` 建成 `release` 分支，并从 `Personal-Customization` 同步一次（把已有的 80 余次人工译名带进当前发布版）？
2. **分支与 tag 命名**：`release` 单分支 + `p/<版本号>` tag 是否合适？还是希望叫 `latest-release` / `release-<ver>` 等？
3. **换版方式**：`release` 用 `merge 新上游（冲突取上游）+ 同步`（推荐，保留历史），还是每次换版直接重建分支？
4. **反向回灌**：release 上的修正是否默认回灌 nightly，还是只在手动执行时处理？
5. **英文原文快照**：接受「只记 `enSource` 引用、快照放 `.reference/` 不入库」吗？还是希望每个发布版的英文原文随 tag 入库（每版约 12 MB）？
6. **发布版汉化包**：是否需要给 `p/<版本号>` 自动发 Release，还是本地出包自用即可？

## 十、风险与边界

- 上游版本分支命名不统一，`init` / `bump` 必须显式传入 `--upstream`，并记录实际 commit。
- 英文原文快照过期会导致「原文相同」误判；同步前校验 `enSource` 与 `versions.json` 一致。
- nightly 持续跟进夜版，其英文原文往往比当前发布版新：nightly → release 的同步会被大量「原文变化」挡住，这是预期行为（只同步原文没变的条目），待复核量取决于两版本差距。
- 同一文件跨版本可能有键序或注释差异：同步只按键写值，不整文件覆盖。
- 指南 Markdown 文件级判定粒度较粗，原文微调会导致整篇进复核；后续可升级为按段落 diff。
- 不维护旧版本意味着旧 tag 不再获得任何译名修订；若玩家仍在使用旧版，只能使用冻结时的状态。
- 报告与 `docs/TERMINOLOGY*.md`、`docs/BEE-SPECIES-COMBS.*` 的联动属于后续可选增强，P0 不做强制要求。
