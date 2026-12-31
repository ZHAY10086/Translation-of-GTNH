# 译名修改记录（Translation Notes）

本文件汇总 `Personal-Customization` 分支上人工完成的译名修改，便于回溯、复查与后续统一。

- 仓库：`Translation-of-GTNH`，分支 `Personal-Customization`
- 统计起点：分支建立点 `27a56ec4`（2026-12-13）
- 统计截至：2026-12-29，HEAD `6bd0ac12`（工作区干净）
- 不含：夜间自动同步提交（`[自动化] ...` 及其合并提交中的同步内容）、CI / 脚本 / 文档搬运类提交
- 统计口径：按提交累计（同一词条多轮修订会重复计数）；`.lang` 按「文件 + 键」去重，指南 `.md` 按改动行统计；相对基线的**净变化**含未提交批次，见 `docs/TERMINOLOGY.md`
- 原文对照：`docs/reference/paratranz-source/`（从 ParaTranz 拉取的英文原文）
- 当前译名对照：`docs/TERMINOLOGY.md`（以**名称变化**为主体，按「原文 / 旧译文 / 新译文 / 简要说明」列出；lore / 任务 / 描述等文本单独分板块笼统介绍，不含提交过程）；逐键明细见 `docs/TERMINOLOGY-NAMES.csv`；蜜蜂相关表格见 `docs/BEE-SPECIES-COMBS.md` / `.csv`（每次更新时同步）

## 总览

| 阶段 | 提交数 | 变更词条（.lang） | 指南改动 | 主题 |
| --- | ---: | ---: | ---: | --- |
| 一、奇术 / Thaum 体系定名（早期） | 17 | 1333 | 367 行 | Thaumcraft → 奇术工艺，Thaumium → 奇金 等 |
| 二、原版 / 下界 / 熔岩 / 矿物（早期） | 14 | 516 | 94 行 | 地狱 → 下界，岩浆 → 熔岩，中子素 等 |
| 三、GT 材料 / 机械 / 工具（早期） | 13 | 321 | 16 行 | 末地钢、压缩、振动合金 等 |
| 四、键名 / 冲突 / 杂项（早期） | 4 | 945 | 14 行 | 其中 669 条为键名/键结构改动，276 条为译名修改 |
| 五、奇术术语体系重构（2026-12-18 ~ 12-20） | 12 | 1049 | 262 行 | Aspect / Vis / Essentia 统一，补齐附属模组、任务书与指南 |
| 六、术语与文案统一（2026-12-21） | 2 | 683 | 79 行 | 电动高炉、猩红教团、罐中系列、揭示护目镜、铲 → 锹 等 |
| 七、颜色 / AE2 / 奇术文本重译（2026-12-22） | 1 | 879 | 58 行 | 定质石英、流变、粉红色、游灵、奇术疆界、位面之门 等 |
| 八、格式修补与文本精修（2026-12-23） | 3 | 566 | 10 行 | 气血 → 鲜血、錾制 → 雕纹、`-ME` 修补、结界 / 次元洞 等 |
| 九、名称补全与精修（2026-12-23 ~ 12-25） | 6 | 2260 | 126 行 | 覆苔娜迦石、恒钢 / 狗熊钢 / 女王金、青金元、指环系列、魔咒与实体名 等 |
| 十、人工译名修订（`44550f2d`） | 1 | 1839 | 33 行 | Magic Bees 蜂种 / 蜂窝与描述整批重译、GT 龙素 / 末影合金、暮色森林娜迦苔石、Automagy 与 Thaumcraft 精修 等 |
| 十一、Witching Gadgets 及联动译名（`c33fb8f5`） | 1 | 274 | 3 行 | 巫师宝具→巫术巧具、衣架→盔甲架、标定框架→精制框架、乌鸦→森林渡鸦、黯影珍珠→失能珍珠 等 |
| 十二、EMT / Dreamcraft / WarpTheory 与 Binnie 蜂窝重译（`768b59ba`） | 1 | 521 | 2 行 | 电子→电动、压缩太阳能→压缩太阳能板、源质发电机按要素定名、扭曲事件文案、Binnie Core 蜂窝 / 蜂胶 等 |
| **合计** | **74** | **11186** | **1064 行** | 按提交累计；分支建立以来相对基线的净变化 8206 处见 `docs/TERMINOLOGY.md` |

---

## 一、奇术 / Thaum 体系（早期定名，截至 `f2b5291c`）

17 次提交、1333 处词条改动（另 367 行指南改动），覆盖 Thaumcraft、Automagy、Gadomancy、GT 相关研究文本及任务书。

| 原译名 | 现译名 | 说明 |
| --- | --- | --- |
| 神秘时代 | 奇术工艺 | `Thaumcraft` 主译名 |
| 神秘使 | 奇术使 | `Thaumaturge` 系列 |
| 神秘学 | 奇术 / 奇术魔法 | `Thaumaturgy`；`秘术学` 另统一为「奇术探险」等 |
| 魔导手册 | 奇术秘典 | `Thaumonomicon` |
| 魔导透镜 | 奇术测量仪 | `Thaumometer` |
| 傀儡 / 傀儡学 | 魔像 / 魔像术 | `Golemancy`，涉及 200 余处 |
| 炼化学 / 坩埚 | 造物 / 炼金术 | `Artifice` |
| 奥法 | 奇术 | `Thaumic` 系列 |
| 奥法缰绳 / 奥法能量柱 / 奥法控制器 | 奇术静力束具 / 奇术静力柱 / 奇术静力控制器 | `Thaumostatic` 系列；飞行补给站 → 空中加油 |
| 奥数 / 附魔 / 魔法学徒 | 奥术 / 魔咒 / 奇术学徒 | 后续「术语统一」提交中的批量细化 |
| 熟练的奇术使 | 奇术达人 | 含「学徒级 → 达人级魔法能源转换/吸收器」等 |
| 神秘锭 / 奇术金属 | 奇金 | `Thaumium` 最终定名：先统一为「奇术金属」，再精简为「奇金」 |

特别修正：

- `c1016b48`：把一处误替换成的「魔法金属」改回「奇金」。
- `c75131c4`：`kekztech` 研究页英文原文为 `magical metal`，该处按原文定为「魔法金属」，不属于 `Thaumium`。

## 二、原版 / 下界 / 熔岩 / 矿物（早期）

14 次提交、516 处词条改动（另 94 行指南改动）。

- **下界统一**：`地狱 → 下界`，覆盖下界砖、下界岩、下界疣、下界传送等；并在原版覆写文件中新增 `下界砖 / 下界砖块 / 下界砖栅栏 / 下界砖楼梯 / 下界砖台阶 / 下界岩 / 下界疣` 等强制覆盖条目。
- **熔岩统一**：`岩浆 → 熔岩`，覆盖任务书、流体、锅炉、泵、死亡提示、黏土桶等；`熔岩岩浆 → 绳状熔岩`（Pahoehoe Lava）；熔岩桶、熔岩死亡消息等也已补齐。
- **荧石**：`萤石 → 荧石`，涉及加载提示、更新日志和指南 Markdown。
- **黏液植物**：`粘 → 黏`。
- **中子素**：`中子态素 / 中子 / 中子锭` 等统一为 `中子素`，包括中子素箔、中子素管道、中子素注入、中子素蜂等；随后 `fixes` 修正了部分文本错位。
- 另有 `在线购物-第一阶`、`大型空气过滤器/过滤机` 等任务小修。

## 三、GT 材料 / 机械 / 工具（早期）

13 次提交、321 处词条改动（另 16 行指南改动）。

| 提交 | 译名变化 |
| --- | --- |
| End Steel | `末影钢 → 末地钢` |
| Compressed | `航天 → 压缩`，如压缩钛/铝/钢板、压缩戴斯护甲等 |
| Vibrant Alloy | `脉冲 → 振动` |
| Vibrant Crystal | `充能 → 振动` |
| Complex | `复合体 → 综合体`，如纳米芯片组装综合体 |
| Null 系列 | `废弃 / 枯竭水晶 → 破法`，如破法催化剂 |
| Sandstone | `沙石 → 砂岩` |
| Kinetic Gearbox Rotor (X) | `木/铁/钢/碳/铱/钨钢/充能合金/脉冲合金/哈氏合金/镁铝合金转子 → 动能齿轮箱转子（材料）` |
| Yeta Wrench | `以太 → 耶塔` |
| Dislocator | `错位宝石 → 错位器`，包括抑制器名称 |
| typo fix | `均 → 匀` |
| NAC 说明修正 | 组装矩阵/分流器/能量「比率」等说明按英文原文重排 |

## 四、键名、冲突与杂项（早期）

4 次提交、945 条改动（另 14 行指南改动）；其中 669 条为键名 / 键结构改动，不属于译名替换。

- `IC2 键名`（`74b8b47f`）：移除 `____gtnhoverridenames` 中 521 条 IC2 旧键覆盖，属结构/键名修正，不是译名替换。
- `Crops NH 键名更新`（`f85ed988`）：新增、删除与重命名一批键名（148 条），非译名替换。
- `手动合并 Paratranz 冲突`（`22679e8d`）：一处任务描述修正为「即便是精致组件…」。
- `术语统一`（`f2b5291c`）：除奇术相关外，还将 `尘 → 粉`、`魔力 → 附魔` 等按上下文细化。

---

## 五、奇术术语体系重构（2026-12-18 ~ 12-20）

在早期「奇术 / 奇金」定名的基础上，对 Thaumcraft 及其附属模组的 **Aspect / Vis / Essentia / Aura / Flux / Taint** 等核心术语做了一次成体系的统一，并同步到任务书、指南与跨模组引用。共 12 次提交、1049 处词条改动、262 行指南 Markdown。

### 5.1 核心术语对照

| 原文 | 旧译文 | 新译文 | 简要说明 |
| --- | --- | --- | --- |
| Vis / `vis` / `v` | 魔力、魔导力、灵气（部分）、`vis` / `v` | **Vis**（单字母 **V**） | 魔法能量语境统一保留英文并大写 |
| Centi-vis | 厘魔、Centivis、Centiv | **Centi-Vis** | 含 `Centi-V` / `Centivis` / `厘魔` 等写法 |
| Aspect | 源质（与 Essentia 混用） | **要素** | 与 Essentia（源质）明确区分 |
| Primal Aspect | 基础要素、4 种基本源质、基础 | **元始要素** | `tc.aspect.primal` 等；任务标题 `火/地/混沌 → Ignis/Terra/Perditio` |
| Essentia | 源质（个别误作「要素」） | **源质** | 保持；`INFUSION.1` 等误用处已改回 |
| Aura / Aura Node | 魔灵、气场 | **灵气 / 灵气节点** | Gadomancy 等附属模组；另「灵气塔」 |
| Flux / Flux Flu | 咒流、咒波污染、污染 | **咒波 / 咒波流感** | 含「咒波吞喰」「腐化侵蚀 / 腐化之毒」等效果名 |
| Crusted Taint / Tainted Crust | 陈年污点 / 结痂腐化、腐化泥土 | **结壳腐化 / 腐化结壳** | 中间态「结痂腐化」，最终「结壳腐化」 |
| Mana | 魔力 | **Mana**（部分语境） | 活木 / 梦之木等 Botania 语境保留 Mana |

### 5.2 分提交说明

#### `4bfb8bd7` 统一 Thaumcraft 主文件 Aspect / Vis 译名

- 单文件 60 处：`魔力 → Vis`（10 处）、`源质 → 要素`（7 处，Aspect 语境）、`4种基本源质 → 四种元始要素`、`vis/v → Vis/V`、`terra源质 → Terra Vis`。
- 把 `INFUSION.1` 中误作「要素」的 Essentia 改回「源质」，并修正节点保护、元素斧/元素镐、镜之魔法、节点罐、拱顶石、源质水晶等研究文本（按英文原文重写）。

#### `66eacbe8` Primal Aspect Vis Essentia

- 任务标题：`火 → Ignis`、`地 → Terra`、`混沌 → Perditio`。
- `基础 → 元始`（元始要素）、Aspect 语境的 `源质 → 要素`、`风源质 → Aer 要素`。
- 药水 `thaumarhia`：`奥妙 → 奇术腹泻`。
- 指南：`vis_maintenance.md`（`厘魔 → Centi-Vis`）、`alchemy_essentia.md`（`炼金 → 炼金术`、`风要素 → Aer 要素`）。

#### `a43cd5e6` Gadomancy

- `魔像密经 / 魔像秘经 → 奇械魔法`（任务书与模组语言文件共 3 处）。

#### `a7591678` 统一奇术术语：补全附属模组与指南译名

- 33 个文件、322 处词条 + 8 篇指南 176 行。
- 灵气：`魔灵 / 气场 / 效果 → 灵气`（Gadomancy 灵气核心、灵气法柱、灵气效果等）。
- `源质 → 要素`（Aspect 语境）或 `→ Vis`（Vis 语境）；`魔力 → Vis`。
- `厘魔 / Centivis / Centiv → Centi-Vis`（Automagy、goodgenerator、gregtech 等）。
- 咒波与腐化：`咒波污染 → 腐化侵蚀`、`咒流 → 波流感`、`噬菌体 → 波噬菌体`、`陈年污点 → 结痂腐化`、`灵气之光 → 灵气`。
- 指南同步：`index.md`、`alchemy_essentia.md`、`infusion_crafting.md`、`magic_automation.md`、`thaumcraft_basics.md`、`thaumic_tinkerer.md`、`wands_vis_nodes.md`、`warp_eldritch.md`：`魔力 → Vis`、`厘魔 → Centi-Vis`、`魔力减免 → Vis 减免` 等。

#### `0dcd9f40` polish

- 杖端命名统一：`铁封端的 / 金环箍的 / 铜封端的 / 银凸饰的 / 奇金凸饰的 / 虚空赋相的 / 秘晶凸饰的 / 魔钢缠绕的 / 锦缎缠绕的 / 水晶镶饰的 / 温特姆凸饰的`。
- `元始魔力 → 元始符咒`；`咒流 → 波流感`、`噬菌体 → 吞喰`、`灵气场`。
- `纤毛菇 → Vis 蘑菇`（Automagy）。
- 任务书中「元始魔力」统一为「元始符咒」；`魔力 → 能量`（如 `BONEBOW` 研究页）等按上下文润色。
- 指南：`wands_vis_nodes.md`。

#### `acc85c91` Magic

- 奖杯：`杖芯 → 法杖`（`achievement.wand.desc`、`tile.amazingtrophies.trophy.wand.name`）。
- `tc.wandnocharge`：`魔力不足 → 法杖的能量不足以执行该操作。`
- `tc.research_text.THAUMOMETER`：`魔力感应仪 → 测量魔法`；`ROD_greatwood`：`魔力存储库 → 魔法能量储存库`。
- 指南 `thaumcraft_basics.md`：`法杖 → 魔杖`（25 处，含「魔杖核心」）；`wand_component_substitution_handlers.md`：`长杖 → 手杖`。

#### `fbe07452` work work

- 法杖核心升级：`朴素 → 节俭`、`潜能 → 效能`（任务书与指南同步）。
- `笔与墨 → 抄写工具`（含「前期抄写工具」）、`附魔本 → 装订附魔纸`、`规章 → 律法`、`附魔 → 魔咒`。
- `守卫者铺路石 → 结界裂片`、`旅行者铺路石 → 旅行裂片`。
- `水银花 / 水印花 → 微光叶`（3 处）。
- `精炼蕴魔石 → 混沌精炼`、`跨维细流 → 交汇光束`、`直接配送 → 定向投递`、`我想起来了 → 全面回忆`。
- 新增 staff 研究条目（`ROD_*_staff`）按手杖 / 杖芯补译。

#### `97119973` work work

- `箱子宝宝 / 宝宝 → 旅行箱`、`会走路的行李 → 移动行李箱`。
- `奇术的能量团 → 神秘能源`、`煽风点火 → 风长火势`、`下面该研究怎么飞了！→ 仅次于飞行的选择`、`反思时间 → 自我映像`、`补魔 → 法杖充能`（自动法杖充能）、`纯洁的花朵 → 净化之花`、`催熟作物 → 促进万物生长`。
- 74 条研究文本（148 行）重写润色（炼金、注魔、炼狱熔炉、魔像升级、旅行箱升级等）。

#### `b48d7b1a` / `ab0e16cd` / `9a3a8c43`

- `b48d7b1a`：dreamcraft `derp.research_page.VINTEUM` 温特姆研究页按英文重写（`奇金锭 → 奇金`、`魔法与秩序源质 → Permutatio 与 Ordo 要素`）。
- `ab0e16cd`：Logistics Pipes `item.PipeItemsInvSysConnector`：`物流网络连接器 → 物流库存系统连接器`（名称与 5 条提示按英文重写）。
- `9a3a8c43`：任务书与 7 个模组：`卓越火炬 → 巨型火把`、`魔导 → 奇术度量`、`透视之镜 → 监视器`、`魔力聚变 → 神秘融合`、`解锁特性 → 已解锁`，ThaumicHorizons 补全「已」等缺字。

#### `11b1b989` work

- 165 条词条、16 个文件（另指南 18 行），以 Thaumic Bases（80 条）、Automagy（36 条）、任务书（12 条）为主。
- 魔晶系列：`魔晶 → 魔晶簇`、`复相魔晶 → 复相魔晶簇`，覆盖 Thaumcraft、Automagy、Gadomancy、Crops NH、dreamcraft、任务书与覆写文件。
- `Vis蘑菇 → Vis菇`（含 `毒菇汤 → Vis菇汤`）；Magic Bees `风/火/水/地/秩序/混沌之尘 → 风/火/水/地/秩序/混沌蕴魔尘`。
- 邪术：Thaumic Bases `异域杀手 → 邪术杀手`、`颠覆 → 邪术`、`始源 → 元始`。
- Thaumic Bases 研究文本大面积按英文重写：`奥术营火 → 法师营火`、`奥术火盆 → 庇护火盆`、`节点连接 → 节点链接`，以及左轮枪升级、手镯研究等。
- Automagy 按英文重写：`兽灵之眼 → 灵魂之眼`、`吝物珍珠 → 守财奴珍珠`、`莫卡特斯汞剂 → 交易汞剂`、`魔像绑定铃铛 → 魔像链接铃铛`、`影裂指环 → 末影解离指环`（`影痕指环 → 次等末影解离指环`）。
- 其他：Thaumic Tinkerer `灵布包层 → 灵液编织`、`腐化学 → 腐化技艺`；Thaumcraft `次级削弱/高级削弱 → 次等削弱/高等削弱`；Tainted Magic 核心升级 `抗体 → 腐化技艺`；dreamcraft 灌注种子研究页、任务书元始护甲与腐化风暴说明按英文重写。
- 指南 `thaumcraft_basics.md`：`魔杖 → 法杖`（18 行），回退 `acc85c91` 的改动，回到全仓主用的「法杖」。

### 5.3 指南 Markdown 改动（合计 262 行）

| 文件 | 主要改动 |
| --- | --- |
| `thaumcraft/guidenh/_zh_cn/index.md`、`alchemy_essentia.md`、`infusion_crafting.md`、`magic_automation.md`、`thaumcraft_basics.md`、`thaumic_tinkerer.md`、`wands_vis_nodes.md`、`warp_eldritch.md` | `魔力 → Vis`、`厘魔 → Centi-Vis`、`魔力减免 → Vis 减免`、灵气 / 节点 / 要素等表述统一 |
| `changelog/guidenh/_zh_cn/magic/vis_maintenance.md` | `厘魔 → Centi-Vis` |
| `thaumcraft/guidenh/_zh_cn/aspects_scanning_research.md` | `笔与墨 → 抄写工具` |
| `gregtech/guidenh/_zh_cn/gtnh_basics/multiblocks.md` | `朴素 → 节俭` |
| `changelog/guidenh/_zh_cn/magic/magic_nei/wand_component_substitution_handlers.md` | `长杖 → 手杖` |
| `thaumcraft/guidenh/_zh_cn/thaumcraft_basics.md` | `法杖 → 魔杖`（25 处），后于 `11b1b989` 回退为 `法杖`（18 行） |

### 5.4 备注 / 待确认

- 「法杖 / 魔杖」已回退为以「法杖」为主：指南 `thaumcraft_basics.md` 已改回「法杖」；全仓「法杖」约 1030 处，残留「魔杖」约 75 处，多为 GuideNH 的「区域魔杖」等非奇术语境，暂不批量替换。
- `Thaumcraft[thaumcraft]/lang/zh_CN.lang` 当前「源质」182 处、「要素」108 处：Essentia = 源质、Aspect = 要素，属有意区分。
- 工作区当前无未提交的译名改动（仅文档更新）。

---

## 六、术语与文案统一（2026-12-21）

2 次提交（`dba309f2`、`c1cf12ee`）、683 处词条改动、79 行指南 Markdown；覆盖 48 个文件，以全仓术语替换 + 研究文本按英文重写为主。

### 6.1 核心术语对照

> 「旧译文 / 新译文」为本阶段前后对照；跨阶段最终定名见 `docs/TERMINOLOGY.md`。

| 原文 | 旧译文 | 新译文 | 简要说明 |
| --- | --- | --- | --- |
| Electric Blast Furnace (EBF) | 工业高炉 | **电动高炉** | 全仓约 210 处：GT 语言文件、任务书、指南、NEI 图、提示、沉思 |
| The Crimson Cult / Crimson Cleric / Praetor | 血腥邪徒 / 血腥教徒 / 血腥主教 | **猩红教团 / 猩红教徒·教士 / 猩红禁卫** | 实体、装备、任务书、指南 |
| Crimson Rites / Blade / Cloth / Seamstry | 血腥仪式 / 血腥之刃 / 血腥浸染布匹 / 血腥工艺 | **猩红仪典 / 猩红之刃 / 猩红浸染布匹 / 猩红裁缝术** | |
| Crimson Forgery / Advanced Crimson Forgery | 血腥骑士套装 / 血腥主教套装 | **猩红仿制 / 高级猩红仿制** | 研究条目名 |
| Blood-Soaked Thaumium / Void / Ichorium Block | 血腥奇金块 / 血腥虚空块 / 血腥灵髓块 | **浸血…**（dreamcraft）/ **染血…**（血魔法说明） | 两个来源用词不同，暂未统一 |
| Brain in a Jar / Node in a Jar | 缸中之脑 / 缸中节点 | **罐中之脑 / 罐中节点** | 含「高级罐中节点」 |
| Goggles / Helmet of Revealing | 揭示之护目镜 / 揭示之盔 | **揭示护目镜 / 揭示头盔** | 含扭曲、虚空金属、暗影等变体 |
| Advanced Alchemical Furnace | 荒古炼金炉 | **高级炼金炉** | 荒古石头、荒古锁具等另见下 |
| Crusted Stone | 陈年石头 | **结壳石头** | 发光荒古石头 → 发光结壳石头 |
| Ancient Stone Stairs / Slab / Crusted Opening | 荒古楼梯 / 荒古台阶 / 荒古锁孔 | **荒古石楼梯 / 荒古石台阶 / 结壳开口** | |
| Crusted Taint / Tainted Crust | 结痂腐化 / 腐化泥土 | **结壳腐化 / 腐化结壳** | |
| Purifying Fluid | 净化之水 | **净化流体** | |
| Golem Fetter / Golem Animation Core | 魔像脚镣 / 魔像运转核心 | **魔像束缚器 / 魔像活化核心** | 少数模组文案当时仍残留「运转核心」（12-23 已清零） |
| Eldritch Epiphany / Revelation / Opening the Eye | 邪术揭谛 / 邪术启示录 / 开眼仪式 | **邪术顿悟 / 邪术启示 / 洞开之眼** | |
| Sanity Check | 神智检测仪（研究名） | **神智检定** | 物品名后于 12-23 改为「神智检定仪」 |
| Essentia Crystallization | 源质结晶器（研究名） | **源质结晶** | |
| — | 五阶升级 | **5级升级** | |
| Energy Orb / Eldritch Orb / Eldritch Crab / Shambling Husk | 能珠 / 邪术球 / 邪术爪牙 / 行尸走肉 | **能量法球 / 邪术法球 / 邪术寄蟹 / 蹒跚空壳** | |
| Pech Forager / Golem Fishing Bobber | 岩精强盗 / 魔像垂钓浮子 | **岩精采集者 / 魔像钓鱼浮标** | |
| Taintacle / Taint Tendril / Taint Spore Swarmer / Taint Swarm | 腐化触手怪、腐化触手 / 腐化孢子巢穴、腐化孢子群 | **腐化触手、腐化卷须 / 腐化孢子集群、腐化集群** | |
| Wisp | 小精灵（奇术语境） | **精灵** | 后于 12-22 改为「游灵」；Botania 的 Pixie 仍作「小精灵」 |
| Thaumic Exploration | 奇术探险 | **奇术探索** | 模组成就页签与研究分类 |
| Wand Focus: Equal Trade | 法杖核心：更替 | **法杖核心：等价交换** | 含 Extra Cells「等价交换模式」 |
| Angry Zombie / Furious Zombie | 红眼僵尸 / 红眼僵尸巨人 | **愤怒僵尸 / 狂怒僵尸** | |
| Feather Falling | 摔落保护 | **摔落缓冲** | 新增覆写文件 `____gtnhoverridenames_zhcn/lang/zh_CN.lang` |
| Enchantment | 附魔（WAWLA 描述等） | **魔咒** | 奇术附魔描述同步改写 |
| Shovel | 铲 | **锹** | 全仓约 124 行：后土锹、奇金锹、虚空锹、秘晶锹、灵髓锹、觉醒灵髓锹、净化之锹、避役锹、魔钢锹、源质钢锹、青铜锹等 |
| Thaumium | 奇金锭（材料表述） | **奇金** | 物品名「奇金锭」保留；研究、任务书与指南正文改称「奇金」 |

### 6.2 分提交说明

#### `dba309f2` update（12-21 12:53，48 文件 / 270 词条 / 6 行指南）

- 全仓工具名 `铲 → 锹`，覆盖任务书、WAWLA、Botania、匠魂、Thaumcraft 及 Thaumic Bases / Forbidden Magic / Thaumic Tinkerer 等附属模组与指南。
- 材料表述 `奇金锭 → 奇金`（任务书、dreamcraft、Thaumcraft、EMT、Magic Bees、Railcraft、Tainted Magic、botanichorizons 等）。
- `法杖核心：更替 → 法杖核心：等价交换`；`魔像运转核心 → 魔像活化核心`；`红眼僵尸 → 愤怒僵尸`、`红眼僵尸巨人 → 狂怒僵尸`；`小精灵 → 精灵`；`奇术探险 → 奇术探索`。
- 原版附魔：`摔落保护 → 摔落缓冲`，并新增 `____gtnhoverridenames_zhcn/lang/zh_CN.lang` 强制覆写。
- WAWLA 提示与附魔描述整体重写（`附魔 → 魔咒`，修正「所有者 / 跳跃力度 / 正确工具 / 剩余秒数」等）。
- Thaumcraft：`warp.text` 15 条扭曲事件文本重写；若干研究页按英文重写（奇金杖端、后土锹、魔像、奇金要塞、虚空金属、元始杵等）；Botania 与 Thaumcraft Research Tweaks 教学文本重写。

#### `c1cf12ee` update（12-21 23:55，48 文件 / 413 词条 / 73 行指南）

- `工业高炉 → 电动高炉` 约 210 处：GT / GT++ / BartWorks / Tectech 语言文件、任务书、GTNH 指南、Guide Pack、NEI 自定义图表、定制提示与奖杯。
- Crimson 系列：`血腥 → 猩红`（教团、教徒/教士、骑士、禁卫、仪典、传送门、之刃、浸染布匹、装甲片、裁缝术等），涉及 Thaumcraft、Tainted Magic、Thaumic Machina、Thaumic Bases、Witching Gadgets、dreamcraft、任务书与指南。
- `缸中之脑 / 缸中节点 → 罐中之脑 / 罐中节点`；`揭示之护目镜 / 揭示之盔 → 揭示护目镜 / 揭示头盔`。
- `荒古炼金炉 → 高级炼金炉`；`陈年石头 → 结壳石头`、`结痂腐化 → 结壳腐化`、`腐化泥土 → 腐化结壳`、`荒古楼梯 / 台阶 → 荒古石楼梯 / 荒古石台阶`、`荒古锁孔 → 结壳开口`；`净化之水 → 净化流体`；`魔像脚镣 → 魔像束缚器`。
- `邪术揭谛 → 邪术顿悟`、`邪术启示录 → 邪术启示`、`开眼仪式 → 洞开之眼`、`神智检测仪 → 神智检定`、`源质结晶器 → 源质结晶`。
- 实体定名：`邪术爪牙 → 邪术寄蟹`、`行尸走肉 → 蹒跚空壳`、`能珠 → 能量法球`、`邪术球 → 邪术法球`、`岩精强盗 → 岩精采集者`、`腐化触手怪 → 腐化触手`、`腐化触手 → 腐化卷须`、`腐化孢子巢穴 → 腐化孢子集群`、`腐化孢子群 → 腐化集群`、`魔像垂钓浮子 → 魔像钓鱼浮标`；冠军词缀改为短词（悍勇、铁壁、秘盾等）。
- Thaumcraft 主文件 150 条 + 大量研究页按英文重写（WARP、虚空金属、奇金要塞、元始珍珠、节点稳定器、充能节点、净化浴盐、祛邪肥皂、神智检定、猩红教团、洞开之眼、高级炼金炉、咒波洗涤器等）；Tainted Magic 22 条、dreamcraft 21 条、Automagy 7 条、Thaumic Bases 6 条、Witching Gadgets 7 条等同步。

### 6.3 指南 Markdown 改动（79 行）

| 范围 | 文件 | 主要改动 |
| --- | --- | --- |
| GT 指南 | `gregtech/guidenh/_zh_cn/gtnh_basics/multiblocks.md`、`multiblocks/*.md`、`tierskipping_overcloking_parallels/*.md`、`lang/zh_CN/tooltip/*.md`、`changelog/...` | `工业高炉 → 电动高炉` |
| 奇术指南 | `thaumcraft/guidenh/_zh_cn/warp_eldritch.md`（32 行） | 猩红教团、洞开之眼、邪术顿悟、邪术启示、净化流体、高级炼金炉、邪术寄蟹、揭示护目镜、罐中节点 |
| 奇术指南 | `wands_vis_nodes.md`、`index.md`、`thaumic_tinkerer.md`、`alchemy_essentia.md` | 罐中节点、洞开之眼、揭示护目镜、高级炼金炉 |
| 其他 | `changelog/guidenh/_zh_cn/{ae2,misc,multis,reworks}/*.md`、`thaumcraft_basics.md`、`warp_theory_events_timer.md`、`better_graves.md` | 电动高炉、狂怒僵尸、奇金、锹 |

### 6.4 备注

- 12-22 另有夜间自动同步（`ebfb973d`、`cebe3c80` 与合并提交 `7892cc7d`，改动 `GregTech[gregtech]/lang/zh_CN.lang` 1 处），按口径不计入统计；本章人工译名提交截至 `c1cf12ee`。
- `c1cf12ee` 的「血腥 → 浸血/染血」仅针对血魔法方块（`Bloody Thaumium/Void/Ichorium`）：dreamcraft 用「浸血」，Blood Magic 说明用「染血」，尚未完全统一。
- 残留旧译：`血腥` 26 处（多为血魔法 / Fether 的普通形容词，如血腥叶、血腥抄写工具）；`缸中` 18 处（ThaumicHorizons 的缸中灵魂、治愈之缸等「缸/槽」语境，非罐中之脑/节点）；`运转核心` 5 处（个别附属模组文案）；`小精灵` 6 处（Botania 的 Pixie）。
- 物品「神智检测仪」`item.ItemSanityChecker` 仍保留原名，仅研究名改为「神智检定」。
- 物品「奇金锭」`item.ItemResource.2` 仍保留原名，正文材料表述改用「奇金」。

---

## 七、颜色 / AE2 / 奇术文本重译（2026-12-22）

此前 stash 中保存的一批人工改动，于 12-22 23:52 以 `016d230b` 提交：86 个文件、879 处词条改动、58 行指南 Markdown；另改 `GTNH介绍.txt` 1 行与 `config/InGameInfoXML/InGameInfo_zh_CN.xml` 3 行。以颜色名规范、AE2 材料重译、奇术 / 附属模组重译与研究文本按英文重写为主。

### 7.1 核心术语对照

> 「旧译文 / 新译文」为本阶段前后对照；跨阶段最终定名见 `docs/TERMINOLOGY.md`。

| 原文 | 旧译文 | 新译文 | 简要说明 |
| --- | --- | --- | --- |
| Pink / Magenta / Light Blue / Lime / Light Gray | 粉色 / 品红 / 淡蓝 / 黄绿 / 淡灰 | **粉红色 / 品红色 / 淡蓝色 / 黄绿色 / 淡灰色** | 颜色名统一；仅「粉色 → 粉红色」约 140 处，含染料、玻璃、羊毛、蜂、灯具、箱子 / 罐子封蜡等 |
| Certus Quartz / Certus | 赛特斯石英 / 赛特斯 | **定质石英 / 定质** | 约 66 处，含矿石、水晶、粉、工具、种子、蜂、蜂窝、水槽等 |
| Fluix | 福鲁伊克斯 / Fluix | **流变** | 约 23 处，含水晶、块、粉、珍珠、种子、台阶、蜂、线缆默认色等 |
| `XK-ME…` / `ME-IO Port` | `XK-ME…` / `ME-IO端口` | **`XK ME…` / `ME IO端口`** | AE2 存储元件 / 组件 / 流体与气体存储单元等连字符规范，约 79 处 |
| Wisp | 精灵（Thaumcraft） | **游灵** | 约 27 处：狱火游灵、游灵烟草（堆）、符文黑曜石（游灵）、游灵繁殖、杀戮时刻（游灵）等；Botania `Pixie` 仍作「小精灵」 |
| Thaumic Horizons | 奇术视觉 / 奇术视界 | **奇术疆界** | 模组名、物品组、研究分类、`GTNH介绍.txt`、InGameInfoXML 与指南 |
| Planar Gateway / Pocket Plane / Dimensional Lure | 异界 / 口袋异次元 | **位面 / 口袋位面** | 位面之门、位面钥石、位面漩涡、位面边境、位面理论、位面云、异界之饵 → 维度诱饵 等 |
| Planar Keystone / Keystone | 要石 | **钥石** | 位面钥石、空白位面钥石、要石容器 → 钥石容器 |
| Ethereal / Euclidaisy | 天域 / 仙域 | **空灵** | 空灵花、空灵碎片、空灵使魔、空灵牛、空灵平台、天域之华 → 空灵精粹；天域菊 → 欧氏菊 |
| Everfull Urn / Everburn Urn | 无尽之壶 / 炼狱之壶 | **无尽之瓮 / 永燃之瓮** | Thaumic Exploration、dreamcraft、任务书 |
| Aura Pylon / Capstone | 魔灵法柱 / 魔灵法柱拱顶石 | **灵气塔 / 灵气塔尖顶** | Gadomancy，约 6 处 |
| Golemancy / Golemancy evolved | 魔像术 / 魔像术之进化 | **魔像学 / 魔像学进化** | 含 `傀儡学 → 魔像学` |
| Shovel of the Earthmover / Pickaxe of the Core / Axe of the Stream / Hoe of Growth / Sword of the Zephyr | 后土锹 / 炽心镐 / 奔流斧 / 句芒锄 / 风雷剑 | **撼地之锹 / 熔核之镐 / 奔流之斧 / 丰饶之锄 / 西风之剑** | 工具与武器按英文重译；含电子句芒锄 → 电子丰饶之锄 |
| Crossing the Streams | 交汇光束 | **交汇流光** | |
| Sanity Checker | 神智检测仪 | **神智检定仪** | 物品名一并更改（此前仅研究名改为「神智检定」） |
| Chest / Jar Binding Seal | 罐子封蜡 / 箱子封蜡 | **罐子绑定封蜡 / 箱子绑定封蜡** | 约 39 处，含 16 种颜色变体 |
| Jar of Essentia / Void Jar / Thaumium Reinforced Jar / Ichor Jar | 源质罐子 / 源质虚空罐子 / 奇金源质罐子 / 灵液源质罐子 | **罐装源质 / 虚空罐装源质 / 奇金强化罐子 / 灵液罐子** | 按英文原文区分容器与内容物；另「高级罐中节点 → 高级罐中装罐」 |
| Jar（缸中灵魂 / 缸中经验 / 缸中 %CRITTER） | 缸中灵魂 / 缸中经验 / 缸中 %CRITTER | **罐中灵魂 / 罐中经验 / 罐中%CRITTER** | `Jar` 容器统一「罐」 |
| Phial of Enchanter's Concentrate | 玻璃安瓿（附魔精华液）/ 罐装附魔精华液 | **安瓿（附魔师浓缩液）/ 罐装附魔师浓缩液** | |
| Liquid Death / Aqueous Admixture | 死亡之水 / 水之印泥 | **液态死亡 / 水相混合剂** | 含「桶装死亡之水 → 桶装液态死亡」 |
| Arcane Key | 钥匙 / 铁钥匙 / 金钥匙 | **奥术钥匙 / 铁奥术钥匙 / 金奥术钥匙** | 覆写文件与任务书 |
| Echo / Kirlian / Evanescent / Scholar's / Illumine Lens | 透镜之匣 / 水之共鸣之镜 / 气之魂灵之镜 / 地之遗忘之镜 / 阴阳学究之镜 / 火之辉光之镜 | **透镜盒 / 回声透镜 / 基尔里安透镜 / 倏逝透镜 / 学者透镜 / 明光透镜** | ThaumicHorizons 镜片系列 |
| Soul Sieve / Inspiratron / Teleological Recombinator / Instilled Loyalty / Runic Hide / Portability | 灵魂滤网 / 摄魂之脑 / 因果重组器 / 蛊惑人心 / 符文皮毛 / 便携虚空 | **灵魂筛 / 灵思仪 / 目的论重组器 / 忠诚钢印 / 符文之皮 / 虚空携行** | ThaumicHorizons 等按英文重译 |
| Golem Core: Bodyguard / Vortex Attenuator / Eldritch Labyrinth / End Of Time | 魔像核心：护法 / 漩涡弱化 / 诡异迷宫 / 深渊世界 | **魔像核心：保镖 / 漩涡衰减 / 邪术迷宫 / 终末千年** | 含「传送门：深渊世界 → 传送门：终末千年」 |
| Carminite Builder / Ghastguard / Golem / Boar | 高塔建设者 / 高塔幽灵 / 迷你幽灵 / 高塔铁傀儡 / 寄生虫 | **砷铅铁建造器 / 砷铅铁恶魂守卫 / 砷铅铁恶灵 / 砷铅铁傀儡 / 砷铅铁雏虫** | ThaumicHorizons 高塔系列按英文重译 |
| Infusion（自我注魔系列） | 水银之肢 / 变形之指 / 苏醒之血 / 金刚之躯 / 两栖水肺 / 飞檐走壁 | **水银肢体 / 变形手指 / 觉醒之血 / 钻石之躯 / 两栖呼吸 / 蜘蛛攀附** | 含「动力之拳 → 动能之拳」「扭曲毒瘤 → 扭曲肿瘤」 |

### 7.2 分提交说明

#### `016d230b` update（12-22 23:52，86 文件 / 879 词条 / 58 行指南）

- 颜色名补全「色」字：约 140 处 `粉色 → 粉红色`，以及品红 / 淡蓝 / 黄绿 / 淡灰等，覆盖原版染色方块、Botania、Forestry、Thaumcraft、 dye / 封蜡 / 蜂等。
- AE2 命名：`赛特斯石英 → 定质石英`（约 66 处）、`福鲁伊克斯 / Fluix → 流变`（约 23 处）、`XK-ME… → XK ME…`（约 79 处），同步 `Applied Energistics 2` 语言文件与 `GregTech.lang`。
- Thaumcraft 与附属模组：`Wisp → 游灵`、`ThaumicHorizons → 奇术疆界`、`异界 → 位面`、`要石 → 钥石`、`天域 → 空灵`、`壶 → 瓮`、`魔灵法柱 → 灵气塔`、`魔像术 → 魔像学`、工具与镜片系列、罐装与封蜡系列按英文原文重译。
- 研究页、任务书与成就文案大面积按英文重写：Thaumcraft 主文件、Automagy、Gadomancy、Thaumic Bases、ThaumicHorizons、Thaumic Exploration、dreamcraft、Forbidden Magic、Electro-Magic Tools、betterquesting 等；`InGameInfoXML` 与 `GTNH介绍.txt` 同步。

### 7.3 指南 Markdown 改动（58 行）

| 范围 | 文件 | 主要改动 |
| --- | --- | --- |
| AE2 指南（44 行） | `appliedenergistics2/guidenh/_zh_cn/items_blocks/*.md`、`ae2_mechanics/channels.md`、`tricks_example/*.md` | 定质石英、流变、粉红色、ME IO端口 |
| 奇术指南（11 行） | `thaumcraft/guidenh/_zh_cn/wands_vis_nodes.md`（6 行）、`warp_eldritch.md`（4 行）、`thaumcraft_basics.md`（1 行） | 空灵碎片、空灵精粹、奇术疆界、神智检定仪、撼地之锹、熔核之镐、粉红色、奇术视界 |
| 更新日志（3 行） | `changelog/guidenh/_zh_cn/magic/electric_hoe_infused_seeds.md`、`magic/magic_nei/ethereal_familiar.md`、`misc/color_system.md` | 电子丰饶之锄、空灵使魔、亮粉红色 |

### 7.4 备注

- `016d230b` 是 12-22 凌晨自动同步之后落盘的 stashed 人工改动；`ebfb973d`、`cebe3c80`、`7892cc7d` 仍按口径排除。
- 按「文件 + 键」去重并合并多轮修订后，截至本章共 63 次人工提交、3819 处键的最终值相对初始发生变化（累计统计见文首）；完整「原文 / 旧译文 / 新译文 / 简要说明」对照见 `docs/TERMINOLOGY.md`。

---

## 八、格式修补与文本精修（2026-12-23）

3 次提交（`980ca64c`、`964f3baf`、`882ae89a`）、566 处词条改动、10 行指南 Markdown。以 AE2 `-ME` 连字符修补、Blood Magic「气血 → 鲜血」、Chisel「錾制 → 雕纹」及法杖核心 / 研究文本精修为主。

### 8.1 核心术语对照

| 原文 | 旧译文 | 新译文 | 简要说明 |
| --- | --- | --- | --- |
| `XK-ME…` | `XK-ME…`（AE2 存储元件 / 组件 / 单元） | **`XK ME…`** | `980ca64c` 修补 3 文件 71 处剩余连字符，含物品、流体、源质与气体存储 |
| Blood Orb / Blood Rune / Blood Shard | 气血宝珠 / 气血符文 / 气血碎片 | **鲜血宝珠 / 鲜血符文 / 鲜血碎片** | `964f3baf` 全系列（学徒 / 法师 / 导师 / 贤者 / 卓越 / 恶魔 / 透明 / 邪术 / 阿蒙克等），含符文石、砖块与任务 / 奖杯 |
| Ethereal Glass | 天域玻璃 | **缥缈玻璃** | 含深色、反向等变体 |
| Canister of Liquid Nitrogen / Argon | 灌装液态氮 / 灌装液态氩 | **罐装液态氮 / 罐装液态氩** | 覆写文件与任务书，「灌装 → 罐装」 |
| Injector / Warded Syringe | 针筒发射器 / 奥术针筒 | **注射弩 / 结界注射器** | 含「含血奥术针筒 → 血液注射器」 |
| Jar of Essentia / Advanced Node Jarring | 源质罐子 / 高级罐中装罐 | **结界罐子 / 高级装罐** | ThaumicHorizons 语境；「你需要一个空源质罐子… → 空结界罐子…」 |
| Ore Vein / Raw Ore Cluster | 原矿簇（铁 / 铜 / 锡 / 银 / 铅 / 金 / 朱砂等） | **原生矿簇** | 约 20 处，GT 与任务书 |
| Planar Portal / Vortex Attenuator / Seroconverter / Planar Conduit | 位面之门 / 漩涡衰减设备 / 血液转化器 / 异界传导物质 | **位面传送门 / 漩涡衰减器 / 血清转化器 / 位面介质** | `964f3baf` 研究文本按英文重译；另「眼簇 → 眼球簇」「肉疙瘩 → 血肉团」「炼金栽培 → 炼金水培」 |
| Enchantment: Capitalist / Fiery Core | 魔咒：剥削 / 魔咒：炽心 | **魔咒：资本家 / 魔咒：炽核** | 另「核心之避役 → 熔核避役」 |
| Guardian Panther / Golden Chicken / Ore Boar / Taintfeeder / Medslime | 守卫者美洲豹 / 黄金鸡 / 冶金猪 / 腐化吞噬之猪 / 梅德史莱姆 | **护卫美洲豹 / 金鸡 / 矿豚 / 噬腐豚 / 疗愈史莱姆** | 任务书成就名按英文重译 |
| Chiseled / Carved / Ornate（Chisel） | 錾制 / 精雕柱顶石 / 放射状雕刻 | **雕纹 / 刻纹 / 纹饰 / 华丽 / 径向刻纹** | `882ae89a` 约 120 处：錾制定质石英块 → 雕纹定质石英块、錾制闪长岩 → 华丽闪长岩、`Chiseled Triple Blocka` → 雕纹三色方块 |
| Wand Focus: Warding / Portable Hole | 法杖核心：守护 / 便携式洞穴 | **法杖核心：结界 / 次元洞** | 含「守护方块 → 结界方块」「结界张开 → S.H.I.E.L.D.」「便携式洞穴？… → 次元洞？…」 |
| Aer / Terra / Ignis / Aqua Crystal Cluster | 风 / 地 / 火 / 水之魔晶 | **Aer / Terra / Ignis / Aqua** | 元素魔晶簇直接保留拉丁名 |
| Oblivion Jar / Dimensional Singularity / Arcane Door / Rapier of the Strix | 泯灭之罐 / 奇异维度 / 奥能之扉 / 血鸮西洋剑 | **湮没罐子 / 维度奇点 / 奥术门 / 夜鸮刺剑** | 另「苔死岩砖 → 覆苔死岩砖」「裂死岩砖 → 裂纹死岩砖」「妖魔之叉 → 恶魔学者之叉」 |

### 8.2 分提交说明

#### `980ca64c` -ME 修补（12-23，3 文件 / 71 词条 / 0 行指南）

- 补齐 `016d230b` 之后仍残留的 `XK-ME… → XK ME…`，覆盖 item / fluid / essence / gas 存储元件与组件、单元及任务描述。

#### `964f3baf` 修复格式错误（12-23，26 文件 / 254 词条 / 4 行指南）

- Blood Magic 与 Blood Arsenal：`气血 → 鲜血` 全系列（宝珠、符文、碎片、符文石、砖块、奖杯与任务书）。
- ThaumicHorizons / 覆写：`天域玻璃 → 缥缈玻璃`、`灌装 → 罐装`、`针筒发射器 → 注射弩`、`奥术针筒 → 结界注射器`、`源质罐子 → 结界罐子`、`高级罐中装罐 → 高级装罐`、`位面之门 → 位面传送门`、`漩涡衰减设备 → 漩涡衰减器` 等。
- GT / 任务书：`原矿簇 → 原生矿簇`；成就与魔咒文本按英文重译（如「魔咒：剥削 → 魔咒：资本家」「守卫者美洲豹 → 护卫美洲豹」）。

#### `882ae89a` work（12-23，28 文件 / 241 词条 / 6 行指南）

- Chisel 方块 `錾制 → 雕纹 / 刻纹 / 纹饰 / 华丽`，另「放射状刻纹 / 雕刻 → 径向刻纹」「雕纹柱顶石 → 刻纹柱顶石」「框边活石砖 → 雕纹活石砖」。
- 法杖核心与护盾：`守护 → 结界`（法杖核心：结界、结界方块、S.H.I.E.L.D.）、`便携式洞穴 → 次元洞`、元素魔晶簇保留拉丁名。
- 大量研究页与成就文案按英文原文重写（如「TC熔岩晶体，守卫者玻璃…… → 匠魂的熔岩晶体，结界玻璃……」「这是外号，不是替身 → 要配音，不要字幕」）。

### 8.3 指南 Markdown 改动（10 行）

| 范围 | 文件 | 主要改动 |
| --- | --- | --- |
| 更新日志（4 行） | `changelog/guidenh/_zh_cn/magic/alchemic_calcinator.md`（2 行）、`magic/electric_hoe_infused_seeds.md`（2 行） | 结界罐子、电子丰饶之锄 |
| 奇术指南（6 行） | `thaumcraft/guidenh/_zh_cn/alchemy_essentia.md`、`warp_eldritch.md`、`thaumic_tinkerer.md`（4 行） | 结界罐子、鲜血宝珠、撼地之锹、熔核之镐、錾制相关表述 |

### 8.4 备注

- `964f3baf` 标题为「修复格式错误」，实际包含 Blood Magic 与 Chisel 等大批译名重译，均按人工译名修改计入统计。
- 12-23 的夜间自动同步（`c6c202d1`、`67e37bc1` 与合并提交 `e6adb686`）按口径排除。
- 按「文件 + 键」去重并合并多轮修订后，66 次人工提交共 4275 处键的最终值相对初始发生变化，另有 445 处键被删除、13 处改回原值；完整对照见 `docs/TERMINOLOGY.md`。

---

## 附录 A：后续提交索引（2026-12-18 ~ 12-25）

| 提交 | 日期 | 标题 | 变更词条 | 文件 | 摘要 |
| --- | --- | --- | ---: | ---: | --- |
| `b48d7b1a` | 12-18 | Update zh_CN.lang | 1 | 1 | dreamcraft 温特姆研究页重写 |
| `9a3a8c43` | 12-19 | upfate | 39 | 8 | 任务书与 7 个模组零散修正（巨型火把、奇术度量、监视器等） |
| `ab0e16cd` | 12-19 | Update zh_CN.lang | 6 | 1 | Logistics Pipes 物流库存系统连接器 |
| `66eacbe8` | 12-19 | Primal Aspect Vis Essentia | 37 | 9 | 元始要素、Aer/Ignis/Terra/Perditio、Centi-Vis |
| `a43cd5e6` | 12-19 | Gadomancy | 3 | 2 | 魔像密经 → 奇械魔法 |
| `4bfb8bd7` | 12-19 | 统一 Thaumcraft 主文件 Aspect/Vis 译名 | 60 | 1 | 主文件 Aspect / Vis 统一 |
| `a7591678` | 12-19 | 统一奇术术语：补全附属模组与指南译名 | 322 | 33 | 魔灵/气场 → 灵气，补齐 25 个模组与 8 篇指南 |
| `0dcd9f40` | 12-19 | polish | 143 | 23 | 杖端命名、元始符咒、咒波/灵气表述润色 |
| `acc85c91` | 12-20 | Magic | 35 | 10 | 杖芯 → 法杖、测量魔法、指南法杖 → 魔杖 |
| `fbe07452` | 12-20 | work work | 163 | 18 | 节俭/效能升级、抄写工具、微光叶、结界裂片等 |
| `97119973` | 12-20 | work work | 75 | 2 | 旅行箱、神秘能源、风长火势及主文件 148 行润色 |
| `11b1b989` | 12-20 | work | 165 | 16 | 魔晶簇、Vis菇、蕴魔尘、邪术杀手，Thaumic Bases / Automagy 研究文本重写，指南回退为法杖 |
| `dba309f2` | 12-21 | update | 270 | 48 | 铲 → 锹、奇金锭 → 奇金、等价交换、活化核心、精灵、摔落缓冲、附魔 → 魔咒 |
| `c1cf12ee` | 12-21 | update | 413 | 48 | 电动高炉、猩红教团、罐中系列、揭示护目镜、高级炼金炉、结壳系列、邪术顿悟 / 洞开之眼 |
| `016d230b` | 12-22 | update | 879 | 86 | 定质石英、流变、粉红色、游灵、奇术疆界、位面之门、灵气塔、撼地之锹 |
| `980ca64c` | 12-23 | -ME 修补 | 71 | 3 | AE2 存储元件 / 组件剩余 `XK-ME… → XK ME…` |
| `964f3baf` | 12-23 | 修复格式错误 | 254 | 26 | 气血 → 鲜血、錾制未动，天域玻璃 → 缥缈玻璃、灌装 → 罐装、原矿簇 → 原生矿簇 |
| `882ae89a` | 12-23 | work | 241 | 28 | 錾制 → 雕纹 / 刻纹 / 纹饰、守护 → 结界、便携式洞穴 → 次元洞、大批研究文本重译 |
| `a69a4bd2` | 12-23 | work | 344 | 21 | 覆苔娜迦石、魔咒名、指环与研究标题精修，26 行指南 |
| `9a461b94` | 12-24 | Thaumic Tinkerer | 197 | 6 | 魔咒名（腾跃提升、分散打击、专注打击等）与药水名，12 行指南 |
| `f11541a3` | 12-24 | 指环 | 138 | 4 | Random Boubles「「前缀」+ 装备名」指环系列 |
| `1fbd34a3` | 12-25 | work | 1564 | 85 | 恒钢 / 狗熊钢 / 女王金、青金元、中子素、覆苔娜迦石、鼠标提示与任务正文，85 行指南 |
| `f8562c72` | 12-25 | Draconic Evolution | 11 | 3 | 宇宙中子态素 → 宇宙中子素等 |
| `64acfb66` | 12-25 | HEE | 6 | 2 | HEE 实体 / 文本与指南修正，3 行指南 |

> 同一提交中的 `.lang` 与指南 `.md` 改动合并计入；变更词条按「文件 + 键」去重。

## 附录 B：早期提交索引

### 奇术 / Thaum 体系（17 次，1333 词条 + 367 行指南）

| 提交 | 日期 | 标题 | 词条 |
| --- | --- | --- | ---: |
| `2045602f` | 12-17 | [激进] Thaumonomicon | 68（另 44 行 md） |
| `21534dcd` | 12-17 | [激进] Thaumonomicon | 1（另 22 行 md） |
| `b96f561e` | 12-17 | [激进] Thaumcraft | 44（另 74 行 md） |
| `86352840` | 12-17 | [激进] Thaumaturge | 219（另 2 行 md） |
| `043c2146` | 12-17 | [激进] Thaumaturgy | 70 |
| `cd3d8640` | 12-17 | [激进] Artifice | 4 |
| `17dff560` | 12-17 | [激进] Golemancy | 227（另 14 行 md） |
| `d14bc1f3` | 12-17 | [翻译] 统一Thaum相关译名为奇术/奇术金属 | 406（另 179 行 md） |
| `72d12273` | 12-17 | [翻译] Thaumium 译名精简为「奇金」 | 197（另 12 行 md） |
| `3163df6f` | 12-17 | Update GregTech.lang | 1 |
| `2ba24d1b` | 12-17 | 查缺补漏 | 2 |
| `c1016b48` | 12-17 | [翻译] 修正奇金误替换为“魔法金属”的一处 | 1 |
| `c75131c4` | 12-17 | [翻译] kekztech 研究页 magical metal 按原文作魔法金属 | 1 |
| `670e31b3` | 12-17 | [激进] Thaumometer | 22（另 16 行 md） |
| `ab2f5b58` | 12-17 | Thaumic | 9（另 4 行 md） |
| `b6bf6f9d` | 12-18 | [激进] Thaumostatic | 33 |
| `08bd2fc0` | 12-18 | 奥术 | 28 |

### 原版 / 下界 / 熔岩 / 矿物（14 次，516 词条 + 94 行指南）

| 提交 | 日期 | 标题 | 词条 |
| --- | --- | --- | ---: |
| `bba3478c` | 12-14 | Neutronium | 35（另 6 行 md） |
| `6c0cb30b` | 12-14 | Neutronium | 121（另 16 行 md） |
| `5d1b182c` | 12-14 | Nether Brick | 40（另 2 行 md） |
| `a394ea18` | 12-14 | Netherrack | 81（另 14 行 md） |
| `18d401b8` | 12-14 | Nether Wart | 18 |
| `e3f89c5c` | 12-14 | Nether | 36 |
| `5eabb93e` | 12-14 | Pahoehoe Lava | 6（另 12 行 md） |
| `f959c69d` | 12-14 | Lava Filter | 6（另 6 行 md） |
| `09e6f441` | 12-14 | Lava | 145（另 32 行 md） |
| `9ad7da2d` | 12-14 | Glowstone | 0（另 4 行 md） |
| `6e254508` | 12-14 | Slimeplant | 2 |
| `01912abf` | 12-14 | 原版覆写 | 12 |
| `f60583af` | 12-18 | Update zh_CN.lang | 1（熔岩黏土桶） |
| `ed116a17` | 12-18 | 中子素 | 13（另 2 行 md） |

### GT 材料 / 机械 / 工具（13 次，321 词条 + 16 行指南）

| 提交 | 日期 | 标题 | 词条 |
| --- | --- | --- | ---: |
| `739eb689` | 12-15 | Complex | 73（另 12 行 md） |
| `4c61fcad` | 12-15 | Null 系列 | 16 |
| `74840e57` | 12-16 | Kinetic Gearbox Rotor (X) | 15 |
| `6f8c651c` | 12-16 | Sandstone | 70 |
| `c71bbcca` | 12-16 | Vibrant Alloy | 27（另 2 行 md） |
| `9889375b` | 12-16 | Vibrant Crystal | 6 |
| `f0b8425f` | 12-16 | End Steel | 14 |
| `fdae1069` | 12-16 | Dislocator | 2 |
| `cfc705ff` | 12-16 | Compressed | 66 |
| `f976fd4f` | 12-16 | typo fix | 3 |
| `570430bf` | 12-16 | Yeta Wrench | 6 |
| `9db60fd4` | 12-18 | fixes | 8（另 2 行 md） |
| `958e4dba` | 12-18 | update | 15 |

### 键名 / 冲突 / 杂项（4 次，945 条 + 14 行指南）

| 提交 | 日期 | 标题 | 词条 |
| --- | --- | --- | ---: |
| `74b8b47f` | 12-14 | fix: IC2 键名 | 521（键名清理） |
| `f85ed988` | 12-16 | Crops NH 键名更新 | 148（键重命名/删除） |
| `22679e8d` | 12-17 | 手动合并 Paratranz 冲突 | 2 |
| `f2b5291c` | 12-18 | 术语统一 | 274（另 14 行 md） |

## 维护说明

- 统计净变化时须同时纳入**暂存区 / 工作区未提交改动**（`git diff HEAD`），不能只看 `27a56ec4..HEAD`；夜间同步提交（`[自动化] ...`）一律不计入。
- 新增人工译名提交后，可用 `git log --oneline 6bd0ac12..HEAD` 与 `git show --stat <sha>` 复核并补充本文件。
- 同步把新的**名称变化**按「原文 / 旧译文 / 新译文 / 简要说明」补入 `docs/TERMINOLOGY.md` 对应类别，并补入逐键明细 `docs/TERMINOLOGY-NAMES.csv`；lore / 任务 / 描述等文本只在第八章笼统概述。
- **每次更新译名更改记录时，同步更新蜜蜂相关内容表格** `docs/BEE-SPECIES-COMBS.md` / `.csv`，确保蜂种、蜂窝与基因译名与当前 `.lang` 一致。
- 术语对照可配合 `docs/reference/paratranz-source/` 中的英文原文与本地 CAT（`gtnh-local-cat` 仓库的术语表 `glossary.json`）交叉检查。
