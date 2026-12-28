# AGENTS.md

本文件记录本仓库的协作约定、术语规范与自动化边界。给 AI 代理或新协作者使用；与 `README.md`（面向玩家）的分工不同。

## 1. 仓库定位与分支

- 本仓库是 `ZHAY10086/Translation-of-GTNH`，fork 自 `Kiwi233/Translation-of-GTNH`，用于 GT New Horizons 整合包的简体中文汉化。
- **个人工作分支：`Personal-Customization`**。所有人工译名修改、指南修改、术语统一都在这里进行。
- **默认分支：`master`**。只保留上游内容 + 必要的 workflow 文件，不承载个人译名改动；不要在日常翻译工作中提交到 `master`，也不要把 `Personal-Customization` 的翻译内容合并进去。
- 夜间同步、个人构建发布只针对 `Personal-Customization`（可由仓库变量 `NIGHTLY_COMMIT_BRANCH` 覆盖）。
- 未经用户明确要求，不要 `push`；本地提交即可。推送前先确认用户意图。

## 2. 关键目录与文件

| 路径 | 用途 |
| --- | --- |
| `resources/<模组>/lang/zh_CN.lang` | 各模组语言文件，绝大多数人工译名改动均在此 |
| `GregTech.lang` | GT 核心语言文件，构建时输出为 `GregTech_zh_CN.lang` |
| `config/txloader/.../_zh_cn/*.md` | 指南 / 任务书相关 Markdown |
| `docs/reference/paratranz-source/` | 从 ParaTranz 拉取的**英文原文**，判断译名的第一依据 |
| `docs/TRANSLATION-NOTES.md` | 历次人工译名修改的分类汇总与提交索引（记录过程历史）；做批量术语改动后应更新 |
| `docs/TERMINOLOGY.md` | 译名更改记录（从分支建立点 `27a56ec4` 起，排除夜间同步）；以**名称变化**为主体，按「原文 / 旧译文 / 新译文 / 简要说明」列出物品、状态效果、魔咒、模组等名称；lore / 任务 / 描述单独分板块笼统介绍 |
| `docs/TERMINOLOGY-NAMES.csv` | 名称类变更的逐键明细（类别、文件、键、原文、旧译文、新译文） |
| `docs/BEE-SPECIES-COMBS.md` / `.csv` | 蜜蜂品种、特效、产出蜂窝与蜂窝用途中英文对照表；每次更新译名更改记录时同步更新 |
| `.github/workflows/0-nightly-commit-to-branch.yml` | 夜间从 ParaTranz 同步 + 构建个人 Release |
| `.github/scripts/nightly-merge.sh` | 夜间同步的「净变更逐条应用」逻辑 |
| `scripts/fetch-paratranz-source.mjs` | 从 ParaTranz 拉取英文原文到本地参考目录 |
| `scripts/build-local.sh` | 本地复刻 CI 打包，输出 `dist/personal-nightly-<日期>.7z` |
| `dist/`、`.workbuddy/`、`.reference/` | 本地目录，不提交 |

## 3. 翻译文件编辑规范

### 文件格式

- `.lang` 为 `key=value` 文本，**UTF-8 无 BOM、CRLF 换行**；指南 Markdown 也使用 CRLF。
- 只改 `value`，不要改键名、键顺序、行数、注释或空行，除非任务本身就是键名/结构修正。
- 批量替换优先用「按文件 + 按键 + 整行 value 替换」的可校验脚本，每条替换必须命中预期次数；避免无差别 `sed -i` 全库替换。
- 修改后校验：行数一致、键顺序一致、无 LF-only 换行、无 BOM。解析含空格路径的 `git show` 输出时，注意 `+++ b/` 行末可能有制表符，需 `trim()`。

### 空格规则（用户明确要求）

- **`.lang` 文件中，不要在新增的英文与中文之间添加额外空格**；格式码（如 `§r`、`§c`）与中文之间也不加空格。
- 保留空格的例外：**数字与英文**之间（如 `100 Vis`）、**英文与英文**之间（如 `Ordo Vis`）。
- 中文与英文不加空格的写法示例：`Centi-Vis供能`、`250点Vis`、`Vis减免`。
- Markdown 指南不受此规则约束。
- 只清理本轮替换新加的空格；不要为了美观大规模改动既有空格，以免产生无关 diff。

### 原文优先原则

- 判断一处译文前，先查 `docs/reference/paratranz-source/` 中对应英文原文，再做替换；很多「错译」其实是上下文不同或旧译质量问题的误报。
- 已知需人工排除的同形词/误报：
  - `Fire Aspect` = 火焰附加，不是「要素」；命令行 `--aspect` 是参数名；`aspect` 作普通词「方面」时保持原意。
  - `Quantum flux`（Magic Bees 专名）、`effectNode...` 蜜蜂基因文案、`warp` 作动词时，不能按核心术语硬套。
  - Botania 的 `Mana`、Railcraft 的 signal aspect、Et Futurum 的 `warped` 方块等与本体系无关，不要顺手改。
  - `praecantatio` 等 essence 名称、旧译「魔力源质」需按语境甄别；不要把所有「魔力」一律改成 `Vis`。

## 4. 术语规范

### Thaumcraft 体系（当前定名）

| 英文 | 中文 | 说明 |
| --- | --- | --- |
| Thaumcraft | 奇术工艺 | 不再使用「神秘时代」 |
| Thaumium | 奇金 | 曾短暂用「奇术金属」，已废弃；`magical metal` 按原文译「魔法金属」，不是奇金 |
| Thaumaturge / Thaumaturgy | 奇术使 / 奇术 | `奇术魔法` 按语境 |
| Thaumonomicon / Thaumometer | 奇术秘典 / 奇术测量仪 | |
| Golemancy | 魔像 / 魔像术 | |
| Aspect / Primal Aspect | 要素 / 元始要素 | 与 Essentia 明确区分 |
| Vis | **Vis** | 保留英文并大写；`vis` → `Vis`，单字母 `v` → `V` |
| Centi-Vis | **Centi-Vis** | 旧译「厘魔 / Centivis / Centiv」全部统一 |
| Essentia | 源质 | 不要把 Aspect 误作源质 |
| Aura / Aura Node | 灵气 / 灵气节点 | Gadomancy 的「魔灵 / 气场」也统一为灵气 |
| Flux / Flux Flu | 咒波 / 咒波流感 | 旧译「咒流」等按语境修正 |
| Taint | 腐化 | 含「结痂腐化」「腐化之毒」等固定表述 |
| Warp | 扭曲 | |
| Mana | Mana | Botania 联动语境保留，不写成「魔力」或 `Vis` |

### 其他已定名（节选）

- 下界：`地狱 → 下界`；熔岩：`岩浆 → 熔岩`（`Pahoehoe Lava` = 绳状熔岩）；`萤石 → 荧石`；`粘 → 黏`。
- 中子素：`中子态素 / 中子 / 中子锭` 等统一为「中子素」。
- GT：`末影钢 → 末地钢`、`脉冲 → 振动`（Vibrant Alloy/Crystal）、`复合体 → 综合体`、`沙石 → 砂岩`、`以太 → 耶塔`（Yeta Wrench）、`错位宝石 → 错位器`。
- 设备/附魔等按英文原文定名，按提交的过程与统计见 `docs/TRANSLATION-NOTES.md`；查具体名称的旧 / 新译法以 `docs/TERMINOLOGY.md` 与 `docs/TERMINOLOGY-NAMES.csv` 为准。

### 未决问题

- 「法杖 / 魔杖」已基本统一为「法杖」：主语言文件与指南均用「法杖」，残留的「魔杖」多为 GuideNH 的「区域魔杖」等非奇术语境；如后续要做批量替换先询问用户。
- 「源质 / 要素」在主文件中并存是**有意区分**（Essentia / Aspect），不要相互批量替换。

## 5. 协作流程

1. 接到术语/译文任务：确定范围 → 读英文原文 → 列出命中清单并人工排除误报 → 小批量修改 → 校验格式 → 汇报或提交。
2. 提交信息用中文简述改动范围，例如 `统一奇术术语：补全附属模组与指南译名`。
3. 大批量术语工作完成后，更新 `docs/TRANSLATION-NOTES.md`（分提交说明、提交索引、统计口径）与 `docs/TERMINOLOGY.md`（「原文 / 旧译文 / 新译文 / 简要说明」名称对照、文本笼统板块、保留与例外），并同步 `docs/TERMINOLOGY-NAMES.csv` 逐键明细。统计从分支建立点 `27a56ec4` 起，**包含暂存区 / 工作区尚未提交的人工改动**（`git diff HEAD`），夜间同步提交（`[自动化] ...`）不计入更改。
4. 每次更新译名更改记录时，同步核对并更新 `docs/BEE-SPECIES-COMBS.md` / `.csv`，确保蜂种、蜂窝与基因译名与当前 `.lang` 一致；未收录译名标「（未收录）」，不臆造。
5. 工作区中若存在用户自己的未提交改动，不要 `add -A` 或覆盖；只暂存/提交本次任务涉及的文件。
6. 本地 CAT 是独立仓库 `gtnh-local-cat`，不属于本项目；不要把 CAT 代码或草稿文件放进本仓库。

## 6. 自动化边界

- `0. Nightly Commit To Branch` 定时为 `0 19 * * *` UTC（北京时间 03:00），GitHub 调度常延迟数小时，属已知现象；可按「方案 1」接受，不要另建定时器。
- 导出工具会把 ParaTranz 文件整份覆写，因此**绝不能直接 commit 导出结果**。`nightly-merge.sh` 以「上一次单父 `[自动化] 夜间同步` 提交」为基线，只应用本次净变更：
  - 本地改过但 ParaTranz 没动 → 保留本地，不改值、不移位；
  - ParaTranz 删除的条目/文件 → 跟随删除，即使本地改过；
  - 双边冲突 → 默认 local-wins 并写 `nightly-merge-report.tsv`；仓库变量 `NIGHTLY_MERGE_POLICY=theirs-wins` 时采用上游；
  - 无净变更 → 不提交、不推送、不发布。
- 合并提交为双父；基线只认单父导出提交，避免把 merge commit 当基线导致回滚。
- `release.yml` 已排除 `0-personal-nightly/**` tag，个人构建发布不要改动上游发布序列；同日重跑会覆盖个人 Release。
- 已关闭 `nightly-build.yml` / `purge-workflows.yml` 的 schedule（保留手动触发），仓库内只应保留一个 cron；不要随意恢复。
- 本地出包：`bash scripts/build-local.sh [输出路径]`；打包内容不含 `docs/`、`.github/`、`GregTech_US.lang`。

## 7. 原文拉取

```bash
# token 写入仓库根目录 .paratranz-token（已由 .git/info/exclude 忽略）
node scripts/fetch-paratranz-source.mjs [--resume]
```

- 默认项目 ID `4964`，输出到 `docs/reference/paratranz-source/`；可用环境变量覆盖。
- 不要提交 token 或 `.reference/`；不要在日志/文档里粘贴 token 内容。
