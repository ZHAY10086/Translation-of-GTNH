# 多方块结构名称审校（对照英文原文）

> 审校日期：2026-12-31；范围：`config/txloader/load/gregtech/guidenh/_zh_cn/multiblocks/` 下 84 篇多方块指南（标题与 frontmatter）、`resources/*/lang/zh_CN.lang` 与 `GregTech.lang` 中 236 条 GT 多方块控制器名称及相关成就 / 类型键。
> 英文依据：`docs/reference/paratranz-source/` 中对应 `en_US.lang` 与英文指南原文。
> 本报告只做审校，不改动语言文件或指南；当前工作区未提交的改动（`zyngen.md`、`GregTech[gregtech]`、`GregTech[miscutils]`）按现状纳入核对，未被覆盖。

## 总体结论

- `tc` 之外的多方块名称整体对应良好，绝大多数 GT 控制器与指南标题一致；**明确与原文语义不符约 12 组**，跨文件 / 指南与游戏内译名不一致 6 组，专名意译需确认 9 项，上游英文原文自身写错 2 处。
- 另有 58 篇多方块指南的 `navigation.title` 保留英文（26 篇已译），其中 5 篇是无 H1 的存根文件，页面标题会直接显示英文。
- 以下「建议」仅指出与原文的偏差方向，供取舍，不代表必须改。

## 一、明确与原文不符（语义错 / 漏译 / 增译）

| 位置 | 键 | 原文 | 现译 | 偏差 |
| --- | --- | --- | --- | --- |
| `resources/GregTech[gregtech]/lang/zh_CN.lang:10427-10429`；指南 `electric_air_filter.md:14` | `gt.blockmachines.multimachine.airfilter.01/02/03.name` | Electric Air Filter T1/T2/T3 | 大型空气过滤器T1/T2/T3 | `Electric` 译为「大型」，漏「电动」；同类聊天提示 `GT5U.chat.air_filter.*`（L10755）也作「大型空气过滤器」 |
| `resources/GregTech[gregtech]/lang/zh_CN.lang:10535` | `gt.blockmachines.waterpump.controller.tier.single.name` | Water Pump | 蒸汽水泵 | 增「蒸汽」，原文无 Steam |
| `resources/GregTech[gregtech]/lang/zh_CN.lang:10457`；指南 `hyper_intensity_laser_engraver.md:12` | `gt.blockmachines.multimachine.engraver.name` | Hyper-Intensity Laser Engraver | 高强度激光蚀刻机 | `Hyper-Intensity` 漏「超高 / 极高」程度 |
| `resources/GregTech[gregtech]/lang/zh_CN.lang:10397` | `gt.blockmachines.gtpp.multimachine.flotationcell.name` | Flotation Cell Regulator | 工业浮选机 | 漏 `Regulator`；增「工业」（同组 `gt.recipe.flotationcell` = Flotation Cell） |
| `resources/GregTech[miscutils]/lang/zh_CN.lang:4176` | `gt.blockmachines.gtpp.multimachine.semifluidgenerator.name` | Large Semifluid Burner | 大型半流质发电机 | `Burner`（燃烧器）误作「发电机」，与 `Semifluid Generator Fuels` 的 Generator 混同 |
| `resources/GregTech[gregtech]/lang/zh_CN.lang:10480` | `gt.blockmachines.multimachine.mass_solidifier.name` | Mass Solidifier | 大规模固化器 | `Mass` 指质量 / 物质（用任意模具固化物质），不是「大规模」 |
| `resources/GregTech[tectech]/lang/zh_CN.lang:426` | `gt.blockmachines.multimachine.tm.microwave.name` | Microwave Grinder | 微波发生仪 | `Grinder`（研磨 / 粉碎装置）误作「发生仪」；同组 `.damage` 为每秒伤害，需结合功能定名 |
| `resources/GregTech[miscutils]/lang/zh_CN.lang:4191`；指南 `quantum_force_transformer.md:22` | `gt.blockmachines.quantumforcetransformer.controller.tier.single.name` | Quantum Force Transformer | 量子操纵者 | `Force`、`Transformer` 均未体现 |
| `resources/GregTech[tectech]/lang/zh_CN.lang:472`；指南 `data_bank.md:16` | `gt.blockmachines.multimachine.em.databank.name` | Data Bank | 数据库 | `Bank`（存储库）易与 Database 混淆，原文简称 DB |
| `resources/GregTech[gregtech]/lang/zh_CN.lang:10510` | `gt.blockmachines.multimachine.pcbcoolingtower.name` | Cooling Tower | 水冷塔 | 增「水」，且与 `Coolant Tower` = 冷却塔（`GregTech[goodgenerator]:516`）冲突 |
| `resources/GregTech[gtnhintergalactic]/lang/zh_CN.lang:277-279`、`GTNH-Intergalactic[gtnhintergalactic]/lang/zh_CN.lang:231-233` | `gt.blockmachines.multimachine.project.ig.pump.t1/2/3.name` | Space Pumping Module Mk-I/II/III | 太空钻机模块 Mk-I/II/III | `Pumping`（抽吸 / 泵送）译「钻机」；描述为抽取气态行星气体；与 `Planetary Gas Siphon` 的「钻机」译法一并复核 |
| `resources/GregTech[miscutils]/lang/zh_CN.lang:4188` | `gt.blockmachines.multimachine.adv.vacuumfurnace.name` | Utupu-Tanuri | 真空干燥炉 | 斯瓦希里语原意「真空炉」，增「干燥」；同组专名见第三节 |

**语义简化但尚可接受**（改动较大，建议按需复核）：`Industrial Sledgehammer` → 工业锻造锤、`Industrial Maceration Stack` → 工业粉碎机、`Industrial Cutting Factory` → 工业切割机、`Industrial Wire Factory` → 工业线缆机、`Industrial Extrusion Machine` → 工业压模机、`Industrial Material Press` → 工业辊压机、`Multi Smelter` → 工业熔炉（`resources/GregTech[gregtech]/lang/zh_CN.lang:10415-10419, 10484`）。

## 二、同一原文出现不同译名 / 指南与游戏内名称不一致

| 原文 | 位置 A | 位置 B | 问题 |
| --- | --- | --- | --- |
| Large Scale Auto-Assembler v1.01 | 指南 `large_scale_auto_assembler_v101.md:13`「大规模自动**组装**机v1.01」 | `GregTech[miscutils]/lang/zh_CN.lang:4172`「大规模自动**装配**机v1.01」 | 指南标题与游戏内控制器名称不一致 |
| Molecular Transformer | `GregTech[gregtech]/lang/zh_CN.lang:10423`「**大型**分子重组仪」 | 同文件 `achievement...:8969`、`gt.mbtt.machine_type...:2419`、`gt.recipe...`「分子重组仪」 | 控制器名多「大型」，与成就 / NEI 名称不一致 |
| Matter Junction | `GregTech[tectech]/lang/zh_CN.lang:475`「**物质**流枢纽」 | `GregTech[gregtech]/lang/zh_CN.lang:7437` 成就「**粒子**流枢纽」 | Matter 一词两译 |
| Fusion Reactor | 指南 `fusion_reactor.md:15`「**核**聚变反应堆」；`gt.recipe.fusionreactor` 同 | `gt.mbtt.machine_type.fusion_reactor`（`GregTech[gregtech]:2313`）「聚变反应堆」 | 同结构简称不一致 |
| Space Assembler / Mining / Pumping Module Mk-I~III | `GregTech[gtnhintergalactic]` 译 `Mk-I/II/III`（如 L277） | `GTNH-Intergalactic[gtnhintergalactic]` 译 `MK-I/II/III`（如 L231） | 同一组名称大小写不统一 |
| Ore Washing Plant | `GregTech[gregtech]:10531`、`GregTech[miscutils]:4184`「工业洗矿厂」 | `NEI Custom Diagram:277`「洗矿厂」 | 是否保留「工业」需统一 |

## 三、专名被意译（需确认是否保留原名）

| 原文 | 现译 | 位置 |
| --- | --- | --- |
| Boldarnator | 工业碎石机 | `GregTech[gregtech]/lang/zh_CN.lang:10418`；指南 `boldarnator.md:13` |
| Density^2 | 进阶聚爆压缩机 | `GregTech[gregtech]/lang/zh_CN.lang:10425` |
| Volcanus | 炽焱高炉 | `GregTech[miscutils]/lang/zh_CN.lang:4186` |
| Dangote Distillus | 丹格特蒸馏厂 | `GregTech[miscutils]/lang/zh_CN.lang:4187` |
| Utupu-Tanuri | 真空干燥炉 | `GregTech[miscutils]/lang/zh_CN.lang:4188` |
| Whakawhiti Wera XL | 特大热交换机 | `GregTech[miscutils]/lang/zh_CN.lang:4189` |
| Spinmatron-2737 | 离心中枢-2737 | `GregTech[gregtech]/lang/zh_CN.lang:10525` |
| Zyngen | 聚成合金炉 | `GregTech[miscutils]/lang/zh_CN.lang:4177`；指南 `zyngen.md:12`（本轮工作区改动） |
| Cryogenic Freezer | 凛冰冷冻机 | `GregTech[gregtech]/lang/zh_CN.lang:10426`；指南 `cryogenic_freezer.md:13` |

其中 `Zyngen`「聚成合金炉」与 `Cryogenic Freezer`「凛冰冷冻机」属于本地化命名，若已定稿可不视为错误；`Volcanus` / `Dangote Distillus` / `Whakawhiti Wera XL` 原文里带有由来专名（后者为毛利语「热交换」），意译会丢失彩蛋。

## 四、指南标题 / 元数据问题

1. **上游英文原文自身写错，中文反而正确**（无需改中文）：
   - `nanochip_assembly_complex.md`：英文 `navigation.title: Implosion Compressor`（应为 Nanochip Assembly Complex）；中文「纳米芯片组装综合体」与游戏内 `gt.blockmachines.multimachine.nanochipassemblycomplex.name` 一致。
   - `xl_turbo_steam_turbines.md`：英文 H1 `# XL Turbo Plasma Turbine`（英文 `navigation.title` 为 XL Turbo Steam Turbine）；中文「特大蒸汽涡轮」与 `gt.blockmachines.multimachine.largerturbine.name` 一致。
2. **无 H1 的 5 篇存根文件，`navigation.title` 未翻译**，页面会显示英文：
   - `linear_accelerator.md:7` Linear Accelerator（游戏内：线性加速器）
   - `source_chamber.md:7` Source Chamber（游戏内：束流源室）
   - `synchrotron.md:7` Synchrotron（游戏内：同步加速器）
   - `target_chamber.md:7` Target Chamber（游戏内：束流靶室）
   - `stargate.md:7` Stargate（注：游戏内无对应控制器名，`credits.person.role.stargate` 亦保留 Stargate，可保留不译）
3. **翻译口径不统一**：84 篇中 58 篇 `navigation.title` 保留英文、26 篇已译为中文；因大部分文件另有中文 H1，这主要影响导航元数据，是否统一需先确认 GuideNH 是否展示该字段。
4. **修饰词译法不统一**：`Advanced Coke Oven` → 「高级焦炉」（`advanced_coke_oven.md:13`），而 `Advanced Assembly Line` / `Advanced Concrete Backfiller` / `Advanced Solar Boiler` 均作「进阶……」；`Compact Fusion Reactor` → 「压缩核聚变反应堆」（Compact 通常作「紧凑型」）；`Big Barrel Brewery` → 「大型啤酒酿造室」（增「啤酒」）；`Amazon Warehousing Depot` → 「亚马逊仓库」（Warehousing Depot 略去「仓储站」）。

## 五、有上下文依据、建议保留

- 8 台蒸汽多方块（`Steam Fuser/Separator/Squasher/Presser/Grinder/Blender/Purifier`）译「大型蒸汽……」，用于与单方块蒸汽机器区分；`Steam Hearth` 无对应单方块炉，故译「蒸汽壁炉」——属有意区分。
- `Planetary Gas Siphon` → 「行星气体钻机」：原文 lore `gt.blockmachines.multimachine.ig.siphon.lore3=The name is wrong by definition...`，且 `desc2` 说明使用 Mining Pipes 从气态行星抽取深度，作者自嘲名字不准，中文按功能取「钻机」可以成立。
- `Lapotronic Supercapacitor` → 「青金元超级电容库」：见 `docs/TERMINOLOGY-NAMES.csv` 第 2277 行，属于本分支既定的「兰波顿 → 青金元」定名。
- `Exo-Foundry` → 「异星铸造塔」、`Magnetic Flux Exhibitor` → 「磁通量效应监视器」、`Fluid Shaper` → 「流体塑形机」等属于风格化意译，与原文功能相符。

## 六、建议处理顺序

1. 先修第一节「明确不符」中不影响既定术语的条目：Air Filter、Water Pump、Hyper-Intensity Laser Engraver、Flotation Cell Regulator、Semifluid Burner、Mass Solidifier、Microwave Grinder、Cooling Tower。
2. 统一第二节的 6 组同名异译，尤其是 `Large Scale Auto-Assembler v1.01` 的「组装 / 装配」与 `Molecular Transformer` 的「大型」。
3. 与用户确认第三节专名（是否以功能意译为准）以及第四节 `navigation.title` 是否需要补齐翻译，再决定是否批量处理。
