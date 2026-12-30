# GTNH 全范围蜜蜂相关译文核查报告（结合源码 / 配方 / 来源 / 效果）

> 本报告由原 `docs/REVIEW-BINNIE-EXTRABEES.md` 的范围扩展整合而成，覆盖 Extra Bees、Forestry、Magic Bees、Gendustry、Binnie Core、BeeBetterAtBees 与 `GregTech.lang` 中全部蜜蜂相关条目。

- **核查范围**（共 **2310 条**蜜蜂相关词条）：

| 文件 | 蜜蜂相关词条 | 说明 |
| --- | ---: | --- |
| `resources/Binnie Core[extrabees]/lang/zh_CN.lang` | 482 | 全文件；蜂种、分支、蜂窝、蜜滴、蜂胶、设备、机器、GUI |
| `resources/Forestry[forestry]/lang/zh_CN.lang` | 415 | `for.bees.*`、`for.genus.bees.*`、`item.for.beeCombs.*`、`forestry.allele.*`、`for.gui.beealyzer.*`、`for.circuit.*`、`for.mutation.*`、`for.beemode.*`、`death.bee.*`、蜂箱组与蜂巢、蜂品种 UI 等 |
| `resources/Magic Bees[magicbees]/lang/zh_CN.lang` | 640 | 全文件；蜂种、特效、蜂窝、蜜滴、蜂胶、框架、植物魔法联动、研究 |
| `resources/Gendustry[gendustry]/lang/zh_CN.lang` | 336 | 全文件；基因/蜂箱机器、升级、染色体与等位基因、特效说明 |
| `resources/Binnie Core[binniecore]/lang/zh_CN.lang` | 213 | 蜜蜂相关；`rootBees.*`、蜜蜂等位基因与效果描述、数据库 UI |
| `resources/BeeBetterAtBees[beebetteratbees]/lang/zh_CN.lang` | 2 | 全文件 |
| `GregTech.lang` | 222 | `S:comb.*`（179）、`S:for.bees.species.*`（39）、`item.for.bee*GE.with.*`（4） |

> 边界说明：`Binnie Core[genetics]`、`Binnie Core[botany]`、`Binnie Core[extratrees]` 为跨物种通用基因工程/植物/树木条目，只在被蜜蜂共用时旁证，不逐条展开；`Storage Drawers[storagedrawersforestry]` 为抽屉外观联动，不涉及蜜蜂机制，未纳入。

- **英文对照**：`docs/reference/paratranz-source/resources/<同名>/lang/en_US.lang`；`GregTech.lang` 无独立英文参照，按键名、同键其他模组译名与蜜蜂表 `docs/BEE-SPECIES-COMBS.md` 反查。
- **源码依据**：
  - `GTNewHorizons/Binnie`（master）：`ExtraBeeDefinition` / `ExtraBeeBranchDefinition` / `EnumHoneyComb` / `ItemHoneyComb` / `EnumHoneyDrop` / `ExtraBeesEffect` / `CircuitType` / `LightingComponentModifier` / `HatcheryComponentModifier`
  - `GTNewHorizons/ForestryMC`（master）：`BeeDefinition`、`AlleleEffect*`（`Misanthrope` / `Creeper` 等）、`TileAlvearySwarmer`、`ItemBeeGE`、`GuiBeealyzer`、`BeeGenome`（Nocturnal）
  - `GTNewHorizons/MagicBees`（master）：`BeeSpecies`、`BeeProductHelper`、`BeeGenomeManager`、`AlleleEffectNodeRepair` 等
  - `GTNewHorizons/Gendustry`（master）：染色体/等位基因标签、GeneSample 提示文本来源
  - 游戏内交叉验证：`Gendustry` 的 `GeneSample` tooltip 实为 GTNH 维护的**官方效果摘要**（含「在 GTNH 无作用」的说明），用于反查 `Forestry` / `Binnie` / `Magic Bees` 特效译名。
- **核查口径**：**不能只做语言文件字面比对**。先查蜂种定义、产物与离心/压榨配方、突变来源、特效实现、机器逻辑以及物品是否真正启用，再判断译名；「与英文显示值不同」不等于错译，按产物、效果、纪念对象或署名来源命名的译法应保留。

**核查结论**：**明确错译 28 处**；**有游戏内依据、建议保留 44 条**；**同词异译 / 跨文件术语冲突 24 组**；**措辞、格式与笔误 125 条**；**未启用 / 条件启用 / 残留键 42 条**（Extra Bees 6、Magic Bees 31、Gendustry 5）；另**专名与命名取舍 6 项**已单列。

> 本报告仅汇报问题与建议，不改动任何 `.lang` 文件。

---

## 一、明确错译与语义错误（优先修，均已核对源码）

### 1.1 `Binnie Core[extrabees]`（6 处）

| 行 | 键 | 英文原文 | 现译文 | 源码 / 游戏内依据 | 建议 |
| --- | --- | --- | --- | --- | --- |
| 199 | `extrabees.machine.alveay.lighting.info` | tricks bees into thinking it is **daylight at night time** | 让蜜蜂以为**黑夜还没到** | `LightingComponentModifier.isSelfLighted() = true`，作用是夜间发光模拟白天；译反了时间指向 | 欺骗蜜蜂，让它们以为**仍是白天** |
| 218 | `extrabees.machine.alveay.hatchery.info` | Collect larvae **laid by queen bees inside the alveary** | 收集蜂箱内**蜂后身旁那些躺着的幼虫** | `HatcheryComponentModifier.onUpdate()` 取蜂箱组蜂后的基因组并产出 `LARVAE`，并非拾取「躺在身旁」的幼虫 | 按蜂箱组里蜂后的基因产出幼虫 |
| 228 | `extrabees.circuit.layout.stimulator` | **Electrical Stimulator** | **电子增产器** | 与 213 行同一布局名（`ModuleApiary` 的 `BinnieCircuitLayout(..., "Stimulator")`），可插 LV/HV/Biotic 多种电路，非只「增产」 | 电刺激器 |
| 229 | `extrabees.circuit.layout.stimulator.usage` | **In Electrical Stimulators** | **电子增产器** | usage 应说明插入位置，却重复物品名 | 用于电刺激器 |
| 318 | `extrabees.species.gnawing.name` | **Gnawing** | **痛苦** | `GNAWING` 蜂以 `WOOD` 为花粉源、产 `BARREN` / `SAWDUST` 蜂窝；同文件铜蜂描述 `gnawing on the copper wires` 也表「啃咬」 | 啃噬 |
| 240 | `for.binnie.circuit.stimulator.territory` | **Agitating Stimulus** | **不稳刺激** | 对应 `CircuitType.Territory`：`EnumBeeModifier.TERRITORY` ×1.5（扩大领地）；原译把 Agitating 误作 Agitated | 领地刺激 |

### 1.2 `Forestry[forestry]`（7 处）

| 行 | 键 | 英文原文 | 现译文 | 源码 / 游戏内依据 | 建议 |
| --- | --- | --- | --- | --- | --- |
| 457 | `item.cratedHoneycombs.name` | Crated Honey Comb | 装箱的蜜蜂蜂窝**-** | 尾部多出连字符 `-`，纯格式错误 | 装箱的蜜蜂蜂窝 |
| 1060 | `death.bee.end.player` | …unfriendly sting… | …**不坏好意**的毒刺 | 「不怀好意」错字；`AlleleEffectMisanthrope` 的 `DamageSource("bee.end")` | 不怀好意 |
| 1061 | `death.bee.end` | %1$s was ended by an unfriendly sting. | 同上 | 同上 | 不怀好意 |
| 1180 | `for.chat.command.forestry.bee.save.stats` | Beekeeping statistics for %s on %s: | 玩家%s的养蜂状态**保存为**%s： | 两个 `%s` 分别是「玩家」与「世界 / 日期」，原意是「某人在某处的养蜂统计」，原译把 `on %s` 当成保存目标 | %s 在 %s 的养蜂统计： |
| 213 | `for.gui.escritoire.notes.success.3` | My colleagues will be impressed! | **我的学院**将引以为荣！ | colleagues = 同事 / 同僚，非「学院」 | 我的同僚会刮目相看！ |
| 214 | `for.gui.escritoire.notes.success.4` | I will be the envy of everyone at the society! | 我会招致来自所有**社会人氏**的羡慕嫉妒恨！ | society = 学会 / 协会（养蜂学会），非「社会人氏」 | 学会里所有人都会羡慕我！ |
| 128 | `for.gui.beealyzer.help` | **Supply bee** and provide **honey or honeydew** as a pacifier. | 需要提供**蜂蜜或蜂蜜汁**来抚慰躁动的蜜蜂。 | 漏译「放入蜜蜂」；honeydew 全表译「蜜露」（如 `item.for.beeCombs.*`、蜂表），非「蜂蜜汁」 | 放入蜜蜂，并提供蜂蜜或蜜露作为安抚剂。 |

### 1.3 `Magic Bees[magicbees]`（6 处）

| 行 | 键 | 英文原文 | 现译文 | 源码 / 游戏内依据 | 建议 |
| --- | --- | --- | --- | --- | --- |
| 472 | `magicbees.speciesAMWight` | **Wight** | **重量** | Wight = 幽灵 / 尸妖（Ars Magica 亡灵生物）；`BeeSpecies.AM_WIGHT("AMWight", "vectem", ...)` 产 `CombType.SOUL` 灵魂蜂窝、署名关联魔法亡灵；与 weight「重量」无关 | 尸妖 / 幽灵 |
| 498 | `magicbees.speciesTEBronze` | **Bronzed** | **修补** | `TE_BRONZE` 特产为**青铜粒**（`nuggetBronze` / `Materials.Bronze.getNuggets`），描述是「做成标本保存」的 bronzed 双关；「修补」与产物、词义均无关 | 青铜 |
| 462 | `magicbees.speciesAMPlant` | **Fruticic** | **延年** | 拉丁 `frutex`（灌木）→ fruticic 属名，`AM_PLANT` 产 `AM_POTENT` 蜂窝（植物系）；「延年」无来源 | 灌木 / 丛生 |
| 299 | `magicbees.speciesWindy.description` | …\|Apinomicon | …\|**蜂灵之书** | 全文件 40 余处均作「蜜蜂之书」，仅此条笔误 | 蜜蜂之书 |
| 665 | `tc.research_page.MB_FrameMagic.1` | …three times longer… | 使用寿命是未处理框架的**三倍在**。 | 多出「在」字 | 三倍。 |
| 726 | `magicbees.botania.lexicon.manasteelTools.0` | For best results, combine… | 若要获得最佳效果，**请务将**工具与活木搭配使用。 | 漏字 | 请务必将 |

### 1.4 `Gendustry[gendustry]`（4 处）

| 行 | 键 | 英文原文 | 现译文 | 源码 / 游戏内依据 | 建议 |
| --- | --- | --- | --- | --- | --- |
| 295 | `for.gendustry.errorstate.disabled.description` | **Disabled** | **能量不足** | 下一行 `disabled.help` 写明 "The machine is disabled by it's configuration"（被配置禁用）；「能量不足」是另一状态 | 已禁用 |
| 334 | `item.gendustry.GeneSample.extrabees.effect.ectoplasm.tooltip` | Spawns **randomthings** ectoplasms | 生成**随意作品**的**灵气** | RandomThings 是模组名（仓库译「随意之物」）；Ectoplasm 按术语表为**灵质**；`ExtraBeesEffect.ECTOPLASM` 生成的是灵质方块/网 | 生成随意之物的灵质 |
| 386 | `item.gendustry.GeneSample.magicbees.effectNodeEmpower.tooltip` | Adds random **aspects** to nodes | 为节点添加随机**特性** | Aspect 术语表 = **要素**；同文件 399 行 `effectVisRecharge` 已用「要素」，同类混合 | 为节点添加随机要素 |
| 186 | `gendustry.chromosome.NOCTURNAL` | **Ignores Day/Night** | **夜行性** | 该基因是 `nocturnal=true`，效果为「无视昼夜均可工作」（`Bee.java`：`genome.getNocturnal()`），与「夜行（只在夜间工作）」相反 | 无视昼夜 |

### 1.5 `Binnie Core[binniecore]`（5 处）

| 行 | 键 | 英文原文 | 现译文 | 源码 / 游戏内依据 | 建议 |
| --- | --- | --- | --- | --- | --- |
| 404 | `binniecore.allele.forestry.effectReanimation.desc` | **Reanimates** deceased mobs | **鼓舞**死去的怪物 | reanimate = 使复活；Gendustry 官方摘要：「若存在对应掉落物，生成骷髅、烈焰人以及僵尸」；`AlleleEffectReanimation` 以掉落物复活怪物 | 令死去的怪物复生 |
| 51 | `binniecore.rootBees.chromosome.nocturnal` | **Cathemeral** | **夜行性** | Cathemeral = 昼夜均活动（不区分昼夜）；`BeeGenome` 中 Nocturnal 为布尔值，Binnie 以 Cathemeral 作显示名；译「夜行性」正好反义 | 昼夜活跃 |
| 66 | `binniecore.rootBees.chromosome.nocturnal.short` | Cathemeral | **夜行型** | 同上，且与 51 行同词异译 | 昼夜活跃（与 51 行统一） |
| 189 | `binniecore.beebooleanmodifier.sunlight_stimulated` | **Sunlight Stimulation** | 阳光**模拟** | stimulation = 刺激 / 激励；该布尔修饰由 `CircuitType` / `EnumHiveFrame` 提供（模拟光照以激活蜜蜂），英文是「刺激」不是「模拟」 | 阳光刺激 |
| 18 | `binniecore.rootBees.epitome.5` | **God amoungst Apiarists** | **神佑**养蜂员 | amongst = 在……之中；「神佑」是被神保佑，语义相反 | 养蜂员中的神 / 养蜂之神 |

---

## 二、按产物 / 效果 / 纪念 / 来源命名（与英文值不同，但游戏内有据，建议保留）

### 2.1 蜂种、分支与专名

| 文件:行 | 键 | 英文原文 | 现译文 | 游戏内依据 |
| --- | --- | --- | --- | --- |
| extrabees:275 | `for.genus.bees.metallic` | Rusty | 粉末 | 养蜂数据库「分支 → 概览」标题（`%s 分支`）；`METALLIC` 分支下 Copper/Tin/Iron/Lead 蜂分离心 100% 得对应金属粉 |
| extrabees:285 | `for.genus.bees.refined` | Refined | 原油 | `REFINED` 分支下 FUEL 蜂产 `OIL` 蜂窝（离心得 `EnumPropolis.OIL` 石油） |
| extrabees:323 | `extrabees.species.creeper.name` | Creepy | 苦力怕 | `SPAWN_CREEPER` 特效（`onSpawnMobEffect(..., "Creeper")`），描述 `get a bang out of these bees` 指爆炸；Creepy 是 Creep(er) 双关，且可与 `Hazardous` 蜂区分 |
| extrabees:451 | `extrabees.species.jaded.name` | Jaded | 翡翠 | 纪念 Jadedcat；`JADED(..., "jadeca", ...)`、`.restrictPerson("jadedcat")`、署名 `Jaded, Sengir's Chosen`、特产紫色染色蜂窝；与 Magic Bees `Jade Moon Dial`「翡翠月晷」呼应 |
| magicbees:327 | `magicbees.speciesTCBatty` | Batty | 蝙蝠 | 源码 `AlleleEffectSpawnMob(... "Bat")` 与 `FIREBAT`；项目口径有意与 Thaumcraft `Firebat`「火蝠」区分（见 `docs/TERMINOLOGY.md` 第 186 行）；**已知取舍**，不按英文改 |
| magicbees:569 | `magicbees.effectBatty` | Batty | 蝙蝠 | 同上；注意 Gendustry 官方摘要写「生成蝙蝠和火蝠」，可作补充说明 |
| magicbees:470 | `magicbees.speciesAMVortex` / `magicbees.effectManaDrainer` 581 | Vortex | 漩涡 | GTNH 未装 Ars Magica 时该特效无作用（Gendustry 注）；「漩涡」对应英文值，可保留 |
| magicbees:515 | `magicbees.speciesRSAFluxed` | Fluxed | 通量 | Redstone Arsenal 的 Flux（通量）专属，非 Thaumcraft 咒波；GTNH 未装 RSA 时蜂种不启用，译名仍可保留 |
| forestry:1113 / 1254 / 1291 | `for.bees.species.ended` / `for.genus.bees.end` / `tile.for.beehives.5.name` | Ender / End / Ender Hive | 脉动末影 | 蜂蜜表「Ender → 脉动末影」，与 Forestry `BeeDefinition.ENDED` 及末地生态蜂巢系列命名一致；属既有约定，非错译 |
| forestry:1114–1150 | `for.bees.species.*`（Common 寻常、Cultivated 田野、Agrarian 农耕等） | — | — | 与蜂表 446 条口径一致，整组保留；个别按字面讨论见第四章 |

### 2.2 蜂窝与蜜滴（离心 / 压榨产物核对）

`ItemHoneyComb.addSubtypes()` 与 `EnumHoneyDrop` 证实下表译名均**按实际产物命名**，与英文显示名不是同一维度，建议保留。

| 文件:行 | 键 | 英文原文 | 现译文 | 离心 / 压榨产物（源码） |
| --- | --- | --- | --- | --- |
| extrabees:13 | `extrabees.item.comb.fruit` | Fruity Comb | 果汁蜂窝 | `EnumHoneyDrop.APPLE`（`juice`） |
| extrabees:15 | `extrabees.item.comb.alcohol` | Alcoholic Comb | 蜂蜜酒蜂窝 | `EnumHoneyDrop.ALCOHOL`（`short.mead`） |
| extrabees:17 | `extrabees.item.comb.redstone` | Energetic Comb | 红石蜂窝 | `Items.redstone` 100% |
| extrabees:18 | `extrabees.item.comb.resin` | Amber Comb | 树脂蜂窝 | IC2 `itemHarz` 100% |
| extrabees:28 | `extrabees.item.comb.fungal` | Fungal Comb | 蘑菇蜂窝 | 棕 / 红蘑菇方块 100% / 75% |
| extrabees:29 | `extrabees.item.comb.creosote` | Tar Comb | 杂酚蜂窝 | `EnumPropolis.CREOSOTE` 70% |
| extrabees:31 | `extrabees.item.comb.acidic` | Brimstone Comb | 酸化蜂窝 | `EnumHoneyDrop.ACID` 50% + `dustSulfur` 75% |
| extrabees:68 | `extrabees.item.comb.glowstone` | Glowing Comb | 荧石蜂窝 | `Items.glowstone_dust` 100% |
| extrabees:69 | `extrabees.item.comb.saltpeter` | Unstable Comb | 硝石蜂窝 | `dustSaltpeter` 100% |
| extrabees:70 | `extrabees.item.comb.compost` | Decomposed Comb | 堆肥蜂窝 | Forestry `fertilizerBio` 100% |
| extrabees:71 | `extrabees.item.comb.sawdust` | Dusty Comb | 木屑蜂窝 | `dustSawdust` 100% |
| extrabees:82 | `extrabees.item.honeydrop.apple` | Juicy Drop | 果汁液滴 | 压榨得 `juice` |
| extrabees:86 | `extrabees.item.honeydrop.seed` | Nutdew | 种子油液滴 | 压榨得 `seedoil` |
| magicbees:61 | `comb.furtive` | Furtive Comb | 秘匿蜂窝 | 与术语记录「Furtive → 秘匿」一致 |
| magicbees:62 | `comb.aware` | Memory Comb | 记忆蜂窝 | `BEE_AWARE` 产 `MEMORY` 蜂窝 |
| magicbees:58–59 | `comb.paper` / `comb.soul` | Papery / Soul Comb | 纸质 / 灵魂蜂窝 | `PAPER` / `SOUL` 蜂窝 |
| gendustry:252–268 | `gendustry.honeycomb.*` | X Colored Comb | X色蜂窝 | GTNH 染色蜂窝，颜色名规范 |

### 2.3 蜂种名（材料系）

| 文件:行 | 键 | 英文原文 | 现译文 | 对应产物（源码） |
| --- | --- | --- | --- | --- |
| extrabees:343 | `extrabees.species.titanium.name` | Impregnable | 钛质 | `TITANIUM` → `TitaniumDust` |
| extrabees:347 | `extrabees.species.tungstate.name` | Invincible | 钨质 | `TUNGSTEN` → `TungstenDust` |
| extrabees:351 | `extrabees.species.platinum.name` | Valuable | 铂金 | `PLATINUM` → `PlatinumDust` |
| extrabees:436 | `extrabees.species.green.name` | Natural | 翠绿 | `GREEN` 绿色染色蜂窝 |
| extrabees:457 | `extrabees.species.nickel.name` | Lustered | 含镍 | `NICKEL` → `NickelDust` |
| magicbees:369–371 | `speciesIron` / `speciesGold` | Ferrous / Auric | 灰铁 / 金辉 | 铁 / 金材料蜂 |
| magicbees:373–380 | `speciesCopper` / `Tin` / `Silver` / `Lead` | Cuprum / Stannum / Argentum / Plumbum | 赤铜 / 白锡 / 白银 / 黑铅 | 拉丁金属名意译，与产物一致 |
| magicbees:385 | `speciesCobalt` | Cobalt | 辉钴 | 钴材料蜂 |
| magicbees:382 | `speciesAluminum` | Aluminum | 亮铝 | 与 Extra Bees `extrabees.species.aluminum`「亮铝」一致 |

### 2.4 特效

| 文件:行 | 键 | 英文原文 | 现译文 | 特效实现（源码） |
| --- | --- | --- | --- | --- |
| extrabees:473 | `extrabees.effect.radioactive.name` | Unstable | 放射性 | `ExtraBeesEffect.onRadioactiveEffect()` 对附近生物造成可被养蜂服减免的辐射伤害；改「不稳」会与 `species.unstable`「不稳」混同 |
| forestry:1067–1069 | `forestry.allele.effect.aggressive` / `beatific` / `creeper` | Aggress. / Beatific / Creeper | 举世皆敌 / 皆大欢喜 / 爆炸就是艺术 | `AlleleEffectThrottled` / `AlleleEffectPotion` / `AlleleEffectCreeper`（假苦力怕爆炸、不破坏方块）；梗译风格成组，可保留 |
| forestry:1077 | `forestry.allele.effect.misanthrope` | Ends | 末影 | `AlleleEffectMisanthrope` 造成 `DamageSource("bee.end")` 伤害，取自 `death.bee.end`，非「末影人」；是否改「终结」可议，现译有来源依据 |
| forestry:1073 | `forestry.allele.effect.fertile` | Fertile | 丰饶 | Gendustry 摘要：「为范围内的植物施加随机刻」；译名对应「多产 / 丰饶」 |
| binniecore:386 | `binniecore.allele.forestry.effectMisanthrope.desc` | Aggresively defends its hive | 以攻为守防御蜂巢 | 与 `bee.end` 伤害一致，可保留 |

---

## 三、同词异译与跨文件术语冲突

| 英文 / 术语 | 出现位置与现译 | 冲突点 | 建议 |
| --- | --- | --- | --- |
| `Dye` | extrabees 159–165 行「红色颜料」等 8 条 | 全仓统一「染料」 | 改「红色染料」等 8 条 |
| `Lapis` | extrabees 46「青晶蜂窝」、353「青晶」 | extrabees 145「青金石残片」、`GregTech.lang` `comb.lapis`「青金石蜂窝」 | 统一「青金石」 |
| `Diamond` | extrabees 50「金刚石蜂窝」、364「金刚石」 | extrabees 141「钻石残片」、`GregTech.lang` `comb.diamond`「钻石蜂窝」、magicbees 110 `nugget.diamond`「钻石碎片」 | 统一「钻石」或「金刚石」 |
| `Fragment(s)` | extrabees 141–145、157 行「残片」 | extrabees 157「放射性碎片」、magicbees 110–112「碎片」、gt `comb.thaumium_shard`「奇金碎片蜂窝」 | 统一「碎片」或「残片」 |
| `Ectoplasm` | extrabees 174「灵质网」、467「胶化」；binniecore 385「灵质蛛网状结构」；gendustry 334「灵气」 | 术语表 `Ectoplasma` → **灵质** | 统一「灵质」；gendustry 已列第一章 |
| `Rocky` | extrabees 273 属名「岩石」 | extrabees 326 蜂种「石头」、16 行「石头蜂窝」 | 统一「岩石」或「石头」 |
| `Energetic` | extrabees 292 属名「充能」 | extrabees 421 蜂种「活力十足」、17 行「红石蜂窝」 | 属名/蜂种按上下文；蜂窝「红石」有配方依据保留 |
| `Refined` | extrabees 378 蜂种「精炼」 | extrabees 285 属名「原油」（2.1 保留） | 属名取分支代表产物，非必须改 |
| `Pink Tinted` | extrabees 63「染色蜂窝（粉红）」 | extrabees 104「染色蜜汁（粉）」、gendustry 262「粉红色蜂窝」 | 统一「粉红」 |
| `Corrupted` | extrabees 126「脏血清瓶」、130「脏的模版」 | extrabees 266 `genetics.corrupted`「肮脏的」 | 统一「损坏 / 污染」 |
| `Species` | extrabees 257「%s 品种」、528 `tab.branches.species`「种」；binniecore 306 `mode.species`「种」、311 `species`「品种」 | 同界面「种 / 品种」并存 | 统一「品种」 |
| `Branches` | binniecore 307 `mode.branches`「族」、319 `branch.count`「分支」；extrabees 528 `tab.branches.species`「种」 | 「族 / 分支 / 种」并存 | 统一「分支」、`Species` 统一「品种」 |
| `Breeder` | extrabees 529 `tab.breeder`「杂交路线」 | binniecore 308 `mode.breeder`「变异」 | 统一「育种」或「繁育」 |
| `Production` / `Speed` / `Yield` | extrabees 252「工作速度」；binniecore 46/62/183「效率 / 产物」；gendustry 167 `SPEED`「工作速度」、168 `YIELD`「产量」、109 `Production`「产量改变」；forestry 281–290 `Speed` 基因、`for.gui.beealyzer` | 同一 `Production` 出现「效率 / 产物 / 工作速度」三译，且与 `Speed` 撞名 | `Production` →「产量」，`Speed` →「速度」，`Yield` →「产量」按上下文区分 |
| `Territory` | forestry / gendustry / binniecore chromosome 均「活动范围」；binniecore 180 `beemodifier.territory`「影响范围」、rootTrees/rootFlowers「影响范围」；extrabees 240 `stimulator.territory` 建议「领地刺激」 | 「活动范围 / 影响范围 / 领地」三译 | 基因名统一「活动范围」，修饰/倍率用「范围」，刺激电路用「领地刺激」并在文档注明 |
| `Cathemeral` / `NOCTURNAL` | binniecore 51「夜行性」、66「夜行型」；gendustry 186「夜行性」 | 语义全反（见第一章） | 统一「昼夜活跃」或「无视昼夜」 |
| `Essentia` | gt `S:for.bees.species.essentia`「还魂」；gt `S:comb.essentia`「源质蜂窝」；magicbees 425 `speciesTCEssentia`「源质」、644 `classification.essential`「源质」；extrabees 452 `species.essentia`? | 同一 `Essentia` 蜂种在 GT 译「还魂」、在 Magic Bees 译「源质」，且与术语表 `Essentia=源质` 冲突；蜂蜜表已分列「Essentia (MB) 源质」「Essentia (Thaum) 还魂」 | 建议统一「源质」（备注该蜂产源质 / 特效 Resurrection）；若保留「还魂」须在 `docs/TERMINOLOGY.md` 明确为按特效的例外 |
| `Wispy` / `Thaumcraft` | magicbees 539 `effectWispy`「游灵」；gendustry 400「生成奇术工艺的游灵」 | Thaumcraft 仓库统一「奇术」 | 改「生成奇术的游灵」 |
| `Ignoble` / `Pristine` | forestry 1152「卑贱种」、1153「始祖种」；gendustry 115「卑贱」、116「原始」；magicbees 743–744 `Hibeescus` 文本「卑贱种 / 始祖种」 | gendustry「原始」与「始祖种」不一致 | gendustry 改「原始（Pristine）」→「始祖种」 |
| `Lumius` / `Lux` | magicbees 512 `speciesTELumius`「流明」；magicbees 504 `speciesTELux`「流明」 | 两种不同蜂种同译「流明」（Lumium 合金 vs Lux 光） | `Lux` →「流明」，`Lumius` →「流明合金」或「明光」 |
| `Arcane` | magicbees 279 `speciesArcane`「奥术」、468 `speciesAMArcane`「奥义」、614 `classification.arcane`「奥术」；magicbees 212 `speciesEldritch` 等 | 「奥术 / 奥义」 | AM 系列统一「奥术」 |
| `Aware` | magicbees 308 `speciesAware`「灵觉」、542 `classification.magic` Aware「感知」 | 「灵觉 / 感知」 | 统一「灵觉」 |
| `Hateful` / `Abominable` | magicbees 351 `speciesHateful`「憎恶」、628 `classification.abominable` Abominable「憎恶」 | 两个英文名同译 | 「可憎 / 憎恶」二分，或按分类译「憎恶类」 |
| `Fire` 系 | magicbees 415 `TCFire` Ignis「炽炎」、456 `AMFire` Igneous「焰火」、480 `TEPyro` Pyro「烈焰」、232 `speciesFirey` Firey「烈焰」、66 `comb.fire` Firey Comb「火之蜂窝」、71 `comb.TCfire`「闪耀的火之蜂窝」 | 火系四译并存 | 可保留（不同拉丁/专名），但 `AMFire`「焰火」与 `Firey`「烈焰」建议对齐 |
| `Drop` | extrabees 78「蜂蜜滴」、magicbees 89「蜂蜜滴」、gendustry 270「染色蜂蜜滴」 | magicbees 90–95 各变体为「液滴」；extrabees 82/86「液滴」 | 统一「液滴」（条目名），变体保留「液滴」 |

---

## 四、措辞、格式与笔误

### 4.1 `Binnie Core[extrabees]`（33 条，沿用原报告）

| 行 | 键 | 英文原文 | 现译文 | 建议 |
| --- | --- | --- | --- | --- |
| 78 | `item.honeyDrop.name` | Drop | 蜂蜜滴 | 液滴（与变体统一） |
| 103 | `extrabees.item.honeydrop.pink` | Pink Tinted Honey | 染色蜜汁（粉） | 与 63 行「（粉红）」统一 |
| 123–128 | `extrabees.item.serum.*` | Serum | XX 血清瓶 | 英文无 Bottle，「瓶」为增译，建议「血清」 |
| 130–132 | `extrabees.item.template.*` | Template | XX 模版 | 「模版」→「模板」 |
| 137 | `extrabees.item.database.tooltip` | Flora-in-a-box | 风光尽在盒中 | 意译过度，Flora = 植物群，建议「盒中植物志」 |
| 171–173 | `extrabees.block.*Machine.name` | XX Machine | XX 机器方块 | 「方块」为增译，三处一致即可 |
| 174 | `extrabees.block.ectoplasm.name` | Ectoplasm | 灵质网 | 按术语表「灵质」 |
| 194 | `extrabees.machine.alveay.frame` | Frame Housing | 框架栏 | 任务书作「蜂箱组框架支架」，建议「框架槽 / 框架支架」 |
| 202 | `extrabees.machine.alveay.unlighting.info` | tricks those bees… | 欺骗那些蜜蜂，让他们觉得… | 「他们」→「它们」 |
| 206 | `extrabees.machine.alveay.mutator.info` | uses certain items… | 使用诱变剂来诱导基因突变 | 原文并非「诱变剂」，改「使用特定物品来促进蜜蜂突变」 |
| 211 | `extrabees.machine.alveay.rainShield.info` | prevents… rainfall | 可为蜜蜂遮风挡雨… | 「遮风」为增译 |
| 215 | `extrabees.machine.alveay.stimulator.tooltip` | Forestry Circuits | 林业电路板 | 「电路板」为增译，Circuits = 电路 |
| 217 | `extrabees.machine.alveay.hatchery` | Hatchery | 孵化间 | 任务书作「孵化室」，统一 |
| 221 | `extrabees.machine.alveay.transmission` | Alveary Transmission | 蜂箱组能量接口 | 按英文值宜「蜂箱组传输器」 |
| 234 | `for.binnie.circuit.stimulator.plant` | Biotic Stimulus | 生物刺激 | 源码 `CircuitType.Plant` 提升授粉速度，可保留 |
| 236 | `for.binnie.circuit.stimulator.life` | Gentle Stimulus | 柔和刺激 | Gentle = 温和，建议「温和刺激」 |
| 237 | `for.binnie.circuit.stimulator.nether` | Molten Stimulus | 灼热刺激 | Molten = 熔融，建议「熔融刺激」 |
| 238 | `for.binnie.circuit.stimulator.mutation` | Mutagenic Stimulus | 突变刺激 | 与 207 行「诱变剂」对应，建议「诱变刺激」 |
| 249 | `extrabees.genetics.allele.noeffect` | Effect Cancellation | 无特殊效果 | 建议「效果抵消」 |
| 250 | `extrabees.genetics.allele.noflower` | Non-pollination | 无特定花粉 | 建议「不授粉」 |
| 252 | `extrabees.genetics.allele.production` | %s Production | %s 工作速度 | 建议「%s 产量」 |
| 264 | `extrabees.genetics.allele.tolerantFlyer` | Rainfall | 耐雨飞行性 | 按英文值「耐雨性」；任务书沿用「耐雨飞行性」，可保留 |
| 294–296 | `for.genus.bees.primary/secondary/tertiary` | Primary / Secondary / Tertiary | 一级 / 二级 / 三级染料 | 对应染色蜂分支，可保留 |
| 304 | `extrabees.flowers.dead.name` | Dead Bushes | 枯木 | 建议「枯灌木」 |
| 354–358 | `sodalite / pyrite / bauxite / sphalerite` | Sodalite / Pyrite / Bauxite / Sphalerite | 方钠 / 黄铁 / 铝土 / 闪锌 | 省略「石 / 矿」后缀，建议统一 |
| 377 | `extrabees.species.distilled.name` | Distilled | 分馏 | Distilled = 蒸馏，建议「蒸馏」 |
| 413 | `extrabees.species.sticky.name` | Sticky | 黏液 | 形容词，建议「黏性」 |
| 430 | `extrabees.species.red.name` | Maroon | 朱红 | Maroon = 栗色 / 暗红 |
| 456 | `extrabees.species.hazardous.name` | Hazardous | 冒险 | 该蜂附 `effectCreeper`，Hazardous = 危险，建议「危险」 |
| 480 | `extrabees.effect.festival.name` | Festival | 节日快乐 | 按字面宜「节日」 |
| 495 | `extrabees.gui.database.tab.species.classification` | Classification | 科学分类 | 「科学」为增译 |
| 507 | `extrabees.gui.database.tab.species.genome.effect` | Effect: | 特殊效果 | 漏冒号，应「特殊效果：」 |
| 529 | `extrabees.gui.database.tab.breeder` | Breeder | 杂交路线 | 按字面「育种 / 繁育」 |

### 4.2 `Forestry[forestry]`（新增）

| 行 | 键 | 英文原文 | 现译文 | 说明 / 建议 |
| --- | --- | --- | --- | --- |
| 127 | `for.gui.beealyzer.generations` | %s Generations in Captivity | 第%s代 | 丢失「圈养 / 人工饲养」语义；建议「已圈养 %s 代」 |
| 133 / 607 | `for.gui.beealyzer` / `item.for.beealyzer.name` | Beealyzer | 蜜蜂分析仪 | 与 361 行「分析仪」简写需统一（建议统一「蜜蜂分析仪」） |
| 178–179 | `for.gui.escritoire.*` | Escritoire / Examine Specimens | 写字台 / 检测样本 | Magic Bees 研究文本称「写字台」，一致；可保留 |
| 211 | `for.gui.escritoire.notes.success.1` | EUREKA! | 我发现了！(ง •̀_•́)ง | 颜文字与其他笔记风格不一致，建议删去 |
| 361 | `for.hints.beebiomes.desc` | beealyzer and habitat locator | 分析仪和栖息地定位仪 | 「分析仪」→「蜜蜂分析仪」 |
| 362 | `for.hints.beebreeding.desc` | different species | 不同种群 | species 全表译「品种」，建议「不同品种」 |
| 366 | `for.hints.beejubilance.desc` | produce their specialty | 才能辛勤工作 | 漏译 specialty（特产），且 jubilance = 欢愉度，建议「只有处于欢愉状态的蜜蜂才会产出特产」 |
| 562 | `for.mutation.condition.biome.multiple` | Occurs within biomes like: %s | 该突变会在和%s类似的生物群系中。 | 缺谓语「发生」，建议「会在类似 %s 的生物群系中发生。」 |
| 562–568 | `for.mutation.condition.*` | humidity / temperature | 湿度 / 温度 | 561 行 `biome`、569 行 `resource` 用「生物群系 / 基石」，风格可统一 |
| 1067–1085 | `forestry.allele.effect.*` | Aggress. / Beatific / Ends / Heroic | 举世皆敌 / 皆大欢喜 / 末影 / 英雄 | 前两者为梗译风格，成组保留（2.4） |
| 1088–1090 | `for.beemode.*.desc` | …by 50%%. | …50%%。 | `%%` 为转义保留，正确，不改 |
| 1104–1150 | `for.bees.species.*` | Cultivated | 田野 | 与 Meadows「草原」、Rural「田园」易混；Cultivated = 驯化 / 培育，建议「驯化」或「培育」 |
| 1137 | `for.bees.species.farmerly` | Farmerly | 稼穑 | 「稼穑」偏文言，可与 Agrarian「农耕」统一 |
| 1113 / 1254 | `ended` / `end` | Ender / End | 脉动末影 | 见 2.1，保留 |
| 1160 | `for.chat.command.forestry.bee.give.help` | larvae | 幼蜂 | 1054 / 1095 行作「幼体」，统一「幼体」 |
| 1177–1179 | `for.chat.command.forestry.bee.save.*` | Save Beekeeping Statistics | 保存养蜂状态 | statistics = 统计，建议「保存养蜂统计」；1180 行见第一章 |
| 1266 | `item.for.beePrincessGE.name` | Princess | 未知公主蜂 | `ItemBeeGE` 无 NBT 时直接取该名，英文为 Princess，「未知」为增译，建议「公主蜂」 |
| 1273 | `tile.for.alveary.2.name` | Swarmer | 蜂箱组克隆盒 | `TileAlvearySwarmer` 消耗诱导物、复制公主蜂生成野生分蜂巢（`HiveDescriptionSwarmer`），非「克隆盒」，建议「蜂箱组分蜂器」 |
| 1277 | `tile.for.alveary.6.name` | Alveary Stabiliser | 蜂箱组稳定器 | 可保留 |
| 1286–1294 | `tile.for.beehives.*` | Hive | 蜂巢 | 与 Extra Bees「蜂箱 / 蜂巢」体系需注意：Forestry 野生巢「蜂巢」、建筑「蜂箱」可保留 |
| 1294 | `tile.for.beehives.8.name` | Swarm Hive | 迁居蜂巢 | Swarm = 分蜂群，建议「分蜂蜂巢」 |
| 1320–1323 | `for.multiblock.alveary.error.*` | The Alveary… | 这个大蜂箱… / 蜂箱组 | 同一文件「大蜂箱 / 蜂箱组」混用，统一「蜂箱组」 |
| 1528–1545 | `for.circuit.managed*/manual*` | — | — | 属农场电路，非养蜂直接显示，此处不展开 |
| 1851 | `for.config.beekeeping.flowers.accepted` | Accepted Flowers | 采蜜对象 | 与 Gendustry `FLOWER_PROVIDER`「采蜜对象」一致，可保留；按字面「可接受的花卉」亦可 |
| 1853 | `for.config.beekeeping.flowers.plantable` | Plantable Flowers | 可播种鲜花 | 与 1851 行「采蜜对象」不平行，建议「可种植花卉」 |
| 1852 / 1854 | `.comment` | wildcard metadata | 通配 | 可保留 |
| 1877 | `for.config.gamemode.fuel.ethanol.combustion.comment` | Bulidcraft | Bulidcraft | 原文拼写错误（Buildcraft），译文照抄；可保留或改为 BuildCraft |

### 4.3 `Magic Bees[magicbees]`（新增）

| 行 | 键 | 英文原文 | 现译文 | 说明 / 建议 |
| --- | --- | --- | --- | --- |
| 25 | `item.magicbees:jellyBabies.name` | Handful of Jelly Babies | 胶糖娃娃 | 与 347 行「果冻宝贝糖」不统一，建议「一把果冻宝宝糖」或统一为「胶糖娃娃」 |
| 89–95 | `item.drop.name` / `drop.*` | Drop / Enchanting Drop… | 蜂蜜滴 / 附魔液滴 | 条目名「蜂蜜滴」与变体「液滴」不统一 |
| 91 | `drop.intellect` | Intellect Drop | 智慧液滴 | Gendustry/蜂表作「Intellect 滴 / 智力滴」，建议「智力液滴」 |
| 110–112 | `nugget.diamond/emerald/apatite` | Diamond/Emerald/Apatite Shard | 钻石/绿宝石/磷灰石碎片 | 与 Extra Bees「残片」冲突（第三章） |
| 147 | `resource.crystalAspect` | Crystalized %s Aspect | 晶化%s要素 | Aspect 术语正确；Crystalized 原文拼写，保留 |
| 163 | `tooltip.bloodFrame.desc` | Stirs Bees into a frenzy | 让蜜蜂陷入狂乱 | 与 157 行「癫狂之狂乱框架」风格不统一，可保留 |
| 230–235 | `tile.botania:flower.*` | Beegonia / Hiveacynth / Hibeescus | 食蜂海棠 / 蜂信子 / 蜂木槿 | 谐音译名成组，保留 |
| 239–246 | `research.requires*` | — | — | 「生态群落」与全表「生物群系」混用，建议统一「生物群系」 |
| 268 | `magicbees.speciesUnusual.description` | Junior Apiarist | 初级养蜂人 | 与 Forestry「养蜂员」及本文件「养蜂员」混用，建议「初级养蜂员」 |
| 268 / 369 | `magicbees.speciesUnusual.description` 等 | — | 养蜂员 / 养蜂人 | 统一「养蜂员」 |
| 384 | `magicbees.speciesTCVoid.description` | §k… | §k… | 混淆文本原样保留 |
| 506 | `magicbees.speciesTEWinsome` | Winsome | 迷人 | 可保留 |
| 510 | `magicbees.speciesTESignalus` | Signalus | 信素 | 与 Thermal `Signalum` 信素一致，保留 |
| 512 | `magicbees.speciesTELumius` | Lumius | 流明 | 与 `Lux` 流明冲突（第三章） |
| 569–574 | `magicbees.effectBatty` / `effectWispy` desc 系列 | Randomly spawns… | 随机生成… | 与 Gendustry 摘要的实体名核对：Ghastly 恶魂、Spidery 蜘蛛、Ablaze 烈焰人、Canine 狼、Catty 豹猫 vs「猫咪」 |
| 601–602 | `magicbees.effectCatty` / `.desc` | Catty / Causes cats to gather | 猫咪 / 令猫咪在此聚集 | Minecraft 1.7.10 为 `EntityOcelot` 豹猫（Gendustry：「生成豹猫」），建议统一「豹猫」 |
| 559 | `magicbees.effectNodeRepair` | Magnification | 放大 | 效果是升级节点亮度（Gendustry：fading→pale→normal→bright），「放大」不确，建议「增幅 / 增强」 |
| 207 | `moon.crescentWaxing` | Waxing Crescent | 凸娥眉月 | 与 206 行「蛾眉月」异写，统一「蛾眉月」 |
| 231 / 235 | `tile.botania:flower.*.lore` | We won't bee seeing you… / The puns may sting | 再无相“蜂”之日…… / 有点“蛰”人 | 引号用中文弯引号，可保留 |
| 487 | `magicbees.speciesTEGrounded.description` 署名 | Apinomiconl | 蜜蜂之书l | 原文多出 `l`（Apinomiconl），译文照抄；属英文原文 typo，可保留或删 `l` |
| 622 | `magicbees.botania.lexicon.manasteelTools.0` | Manasteel's… | 魔力钢… / 魔钢… | 同一段内「魔力钢」「魔钢」混用，统一「魔钢」 |

### 4.4 `Gendustry[gendustry]`（新增）

| 行 | 键 | 英文原文 | 现译文 | 说明 / 建议 |
| --- | --- | --- | --- | --- |
| 94–100 | `gendustry.label.template.crafting` / `charges` / `select` / `status` / `control` | — | 半角「.」「:」 | 全文件其余用全角「：」，统一标点 |
| 111 | `gendustry.chromosome.FLOWERING` | Flowering | 授粉速度 | Binnie `rootBees.chromosome.flowering` = Pollination「授粉」；Gendustry 171 应「开花 / 授粉」，建议与 Forestry「授粉」统一 |
| 166 | `gendustry.chromosome.GIRTH` | Girth | 干围 | 与 Binnie `rootTrees.chromosome.girth`「干围」一致，保留 |
| 169–171 | `HEIGHT` / `GROWTH` / `FLOWERING` | Height / Growth / Flowering | 高度 / 成长 / 授粉速度 | 与 Binnie `rootTrees.chromosome.growth`「生长状况」、`height`「高度」一致；建议 `GROWTH`「生长」 |
| 182 | `gendustry.chromosome.PLANT` | Plant | 植物 | Binnie `rootTrees.chromosome.plant`「树木类型」，Gendustry 的 PLANT 是树种的 Plant Type，建议「植物类型」 |
| 196 | `gendustry.chromosome.STEM` | Stem | 血统 | Binnie `rootFlowers.chromosome.stem` = Stem Colour「茎色」；Gendustry STEM 用于花/树，应「茎 / 茎色」 |
| 187 | `gendustry.chromosome.TOLERANT_FLYER` | Tolerant flyer | 耐雨飞行性 | 与 Extra Bees 一致，保留 |
| 225 | `gendustry.req.block` | Requires block: %s | 方块需要: %s | 语序建议「需要方块：%s」 |
| 354 | `item.gendustry.GeneSample.forestry.effectFertile.tooltip` | Add random ticks to plants in range | 为范围内的植物施加随机刻 | 准确；Binnie desc「滋养附近的土地」可参照改写 |
| 119 | `gendustry.label.mod.biome` | Biome Override | 环境模拟 | 与 123 行「模拟」及杂交条件「生物群系」不统一，建议「生物群系覆盖 / 模拟」 |
| 363 | `effectRadioactive.tooltip` | Does damage (slower than unstable)… | 造成伤害（速度比不稳定型慢） | 这里的 unstable 指 Extra Bees `Unstable` 特效，而 Extra Bees 中该特效译「放射性」；建议「比放射性效果慢」，避免与 `species.unstable`「不稳」混淆 |
| 371 | `effectBatty.tooltip` | Spawns bats and firebats | 生成蝙蝠和火蝠 | 与 Magic Bees `effectBatty.desc`「随机生成蝙蝠」不一致（已知取舍），可保留并注明 |
| 379 | `effectDigSpeed.tooltip` | Gives players haste | 给予玩家急迫效果 | Haste 原版译「急迫」，OK |
| 393 | `effectSlowSpeed.tooltip` | Sorry, it won't speed up any machines or itself | 抱歉，它不会使你进入子弹时间 | 原文是「不会加速任何机器或它自己」，「子弹时间」为意译梗，建议直译 |
| 399 | `effectVisRecharge.tooltip` | aspects below full | 未满的要素 | 用「要素」正确，与 386 行「特性」冲突 |
| 400 | `effectWispy.tooltip` | Thaumcraft wisps | 奇术工艺的游灵 | 「奇术工艺」→「奇术」 |
| 230–245 / 253–268 | `gendustry.bees.species.*` / `honeycomb.*` | — | 粉红色 | 与 Extra Bees「（粉红）」统一见第三章 |
| 248 | `gendustry.bees.species.derpious.description` | A curious specimen… | 一个有趣的种类,看起来喜欢传播鲜花和范二. | 半角逗号、句点，「范二」→「犯二 / 犯傻」，建议「一个有趣的物种，似乎热衷于传播鲜花、四处犯傻。」 |

### 4.5 `Binnie Core[binniecore]`（新增）

| 行 | 键 | 英文原文 | 现译文 | 说明 / 建议 |
| --- | --- | --- | --- | --- |
| 13–19 | `rootBees.epitome.*` | Bee Swatter / Amateur Beekeeper / … | 拍击蜜蜂者 / 业余养蜂员 / 见习养蜂员 / 专业养蜂员 / 养蜂大师 / 神佑养蜂员 / 天选养蜂员 | 整体成组；18 行见第一章 |
| 51 / 66 | `chromosome.nocturnal` / `.short` | Cathemeral | 夜行性 / 夜行型 | 见第一章，统一「昼夜活跃」 |
| 46 / 62 | `chromosome.speed` / `.short` | Production | 效率 | 与 Gendustry `SPEED`「工作速度」、Extra Bees「工作速度」冲突；建议「产量」或「效率」与速度区分 |
| 180–185 | `beemodifier.*` | Territory / Mutation / Lifespan / Production / Flowering / Genetic Decay | 影响范围 / 变异 / 寿命 / 产物 / 授粉速度 / 基因衰退 | `Production`「产物」与 46 行「效率」冲突 |
| 306–308 | `gui.database.mode.*` | Species / Branches / Breeder | 种 / 族 / 变异 | 与 Extra Bees 529 行「杂交路线」、Binnie 319 行「分支」冲突 |
| 315 | `gui.database.branch.name` | %s Branch | %s 分支 | 保留 |
| 322 | `gui.database.descriptor` | %s Profile | %s 档案 | 保留 |
| 378 | `allele.extrabees.effect.acid.desc` | Dissolves stone and dirt | 溶解石头和泥土 | 与 Extra Bees `acid` 效果（泥土转沙子）不符；Gendustry 摘要「将泥土转化为沙子」，建议「把泥土化为沙子」 |
| 388 | `allele.forestry.effectFertile.desc` | Stimulates nearby blocks | 滋养附近的土地 | blocks 非土地，Gendustry「为范围内植物施加随机刻」，建议「促进附近植物生长」 |
| 396 | `allele.extrabees.effect.lightning.desc` | Stimulates lightning strikes | 引发闪电 | OK |
| 399 | `allele.forestry.effectMycophilic.desc` | Spreads mushrooms and mycellium | 到处扩散蘑菇和菌丝 | OK |
| 412 | `allele.extrabees.effect.radioactive.desc` | Irradiates approaching players | 释放核辐射 | 与 Extra Bees「放射性」一致；「核」略增译，可保留 |
| 416 | `allele.forestry.effectFestiveEaster.desc` | Does nothing | 什么都不做 | 与 Forestry 1074 行 `festiveEaster` 实际为烟花（Gendustry: fireworks rockets）不符；Binnie desc 与 Gendustry 摘要矛盾，需按 GTNH 实际实现复核后统一 |
| 1 | `binniecore.mod.name` | Binnie Core | Binnie丨核心 | 分隔符「丨」与其他模组一致，保留 |

### 4.6 `GregTech.lang`（新增）

| 行 | 键 | 现译文 | 说明 / 建议 |
| --- | --- | --- | --- |
| 1837 | `S:comb.INVALIDCOMB` | 不可用 蜂窝 | 含空格，GT 配置风格；若要统一中文空格规则可改「不可用蜂窝」（需确认 GT 解析器） |
| 1838 | `S:comb.M-M-M` | M-M-M 蜂窝 | 保留 |
| 1855–1857 | `S:comb.caelestis_*` | 纯色蓝 / 绿 / 红蜂窝 | 与 `for.bees.species.caelestis`「纯色」一致，保留 |
| 1872 / 1917 | `S:comb.diamond` / `S:comb.lapis` | 钻石蜂窝 / 青金石蜂窝 | 与 Extra Bees「金刚石 / 青晶」冲突（第三章） |
| 1888 / 2042 | `S:comb.essentia` / `S:for.bees.species.essentia` | 源质蜂窝 / 还魂 | 同词源冲突（第三章） |
| 1905–1911 | `S:comb.infused_*` | 风 / 水 / 火 / 秩序 / 混沌 / 地注魔蜂窝 | 与 Thaumcraft 要素名一致，保留；注意 `infused_air` 风 vs 其他文件「空气」需一致 |
| 1928 | `S:comb.manasteel` | 魔力钢蜂窝 | Magic Bees 文本「魔钢 / 魔力钢」混用（4.3） |
| 1951 | `S:comb.oil` | 油砂蜂窝 | 与 Extra Bees `OIL`「石油蜂窝」不同词，需注意 |
| 1997 | `S:comb.thauminite` | 奇晶蜂窝 | 与术语记录「Thauminite → 奇晶」一致，保留 |
| 2035 | `S:for.bees.species.caelestis` | 纯色 | 保留 |
| 2045 | `S:for.bees.species.essentia` | 还魂 | 见第三章 |
| 2063 | `S:for.bees.species.prismatic` | 海晶 | 与 `S:comb.prismatic`「海晶」一致；Prismatic 在 GT 材料中通常「棱晶」，需按 GT 本体材料译名核对 |

---

## 五、未启用 / 条件启用 / 残留键

### 5.1 Extra Bees 已注释残留（6 条）

| 语言键 | 源码位置 | 状态 |
| --- | --- | --- |
| `extrabees.item.comb.citrus`（38 行） | `EnumHoneyComb.java` `// CITRUS` | 蜂窝未注册 |
| `extrabees.item.honeydrop.pumpkin`（90 行） | `EnumHoneyDrop.java` `// PUMPKIN` | 蜜滴未注册 |
| `extrabees.species.electrum.name`（350 行） | `ExtraBeeDefinition.java` `// ELECTRUM` | 蜂种未注册 |
| `extrabees.species.invar.name`（458 行） | `ExtraBeeDefinition.java` `// INVAR` | 蜂种未注册 |
| `extrabees.species.bronze.name`（344 行） | `ExtraBeeDefinition.java` `// BRONZE` | 蜂种未注册 |
| `extrabees.species.steel.name`（346 行） | `ExtraBeeDefinition.java` `// STEEL` | 蜂种未注册 |

### 5.2 Magic Bees 条件启用蜂种（GTNH 默认未安装依赖模组时 `setInactive()`）

`BeeSpecies.java` 初始化时按 `isActive()` 判定；GTNH 默认不装 Ars Magica、Thermal Expansion、Redstone Arsenal、Equivalent Exchange 3（Gendustry 摘要亦注明「在 GTNH 无作用」）。这些蜂种在 GTNH 中不会出现，其译名可暂不精修，仅供不装 GTNH 配置或未来联动时参考：

| 依赖模组 | 涉及蜂种（示例键） |
| --- | --- |
| Ars Magica（未装） | `AM_ESSENCE`、`AM_QUINTESSENCE`、`AM_EARTH`、`AM_AIR`、`AM_FIRE`、`AM_WATER`、`AM_LIGHTNING`、`AM_PLANT`、`AM_ICE`、`AM_ARCANE`、`AM_VORTEX`、`AM_WIGHT`（12 种，键 `magicbees.speciesAM*`） |
| Thermal Expansion（未装） | `TE_BLIZZY`、`TE_GELID`、`TE_DANTE`、`TE_PYRO`、`TE_SHOCKING`、`TE_AMPED`、`TE_GROUNDED`、`TE_ROCKING`、`TE_DESTABILIZED`、`TE_COAL`、`TE_LUX`、`TE_WINSOME`、`TE_ENDEARING`、`TE_SIGNALUS`、`TE_LUMIUS`（15 种，键 `magicbees.speciesTE*`） |
| Redstone Arsenal（未装） | `RSA_FLUXED`（`magicbees.speciesRSAFluxed`） |
| Equivalent Exchange 3（未装） | `EE_MINIUM`（`magicbees.speciesEEMinium`） |

> 注：`TE_BRONZE`/`TE_INVAR` 等基础金属蜂在 `ThermalModsHelper` 判定外另以矿辞（`nuggetBronze` / `nuggetInvar`）存在与否启用，GTNH 有模组共享矿辞时仍可能启用，需按实际整合包配置确认。

### 5.3 Magic Bees 残留键

| 行 | 键 | 说明 |
| --- | --- | --- |
| 534–535 | `magicbees.species` / `magicbees.species.description` | 空值键，源码无对应物种（`speciesNONE` 占位残留），可忽略 |

### 5.4 Gendustry 在 GTNH 无实际作用的特效说明（5 条，描述本身已注明，保留）

| 行 | 键 | 说明 |
| --- | --- | --- |
| 369 | `…magicbees.effectAMWisp.tooltip` | 仅在装 Ars Magica 时生效 |
| 384 | `…magicbees.effectManaDrain.tooltip` | 仅在装 Ars Magica 时生效 |
| 395–397 | `…effectTEBasalz` / `effectTEBlitz` / `effectTEBlizzy.tooltip` | 仅在装 Thermal Foundation 时生效 |

---

## 六、专名与命名取舍（保留项说明，避免后续误改）

1. **`Jaded` → 翡翠**（extrabees 451）：纪念 Jadedcat，`JADED` 蜂 `.restrictPerson("jadedcat")`、特产紫色染色蜂窝，与 Magic Bees `Jade Moon Dial`「翡翠月晷」呼应。属专名保留。
2. **`Batty` → 蝙蝠**（magicbees 327/588）：源码 `AlleleEffectSpawnMob` 生成 `FIREBAT`（火蝠）与 `Bat`；`docs/TERMINOLOGY.md` 已明确与 Thaumcraft `Firebat`「火蝠」区分，Magic Bees 统一「蝙蝠」。Gendustry 摘要「生成蝙蝠和火蝠」为补充说明，不构成冲突。
3. **`Creepy` → 苦力怕**（extrabees 323）：`SPAWN_CREEPER` 真生成苦力怕，且与 `Hazardous` 蜂区分。
4. **`Unstable`（extrabees 473）→ 放射性**：效果为辐射伤害，改「不稳」会与 `species.unstable`「不稳」及 Gendustry `effectRadioactive` 摘要中的 "unstable" 产生歧义；保留「放射性」并把 Gendustry 摘要改为「比放射性效果慢」。
5. **`Rusty` → 粉末 / `Refined` → 原油**（extrabees 275/285）：分支标题按代表产物命名，英文按金属状态命名；蜂表与记录已按现译收录，建议维持。
6. **`RU` 操作项**：Magic Bees 蜂种 `AM_WIGHT`「重量」→「尸妖」、`TE_BRONZE`「修补」→「青铜」、`AM_PLANT`「延年」→「灌木」不属专名，已列第一章。

---

## 七、通过项与建议处理顺序

**格式校验全部通过**（6 个 `.lang` 逐行核对）：键序与英文完全对齐、无缺失/多余键、UTF-8 无 BOM、CRLF 一致、占位符 `%s`/`%d`/`%1$s`/`%%` 与原文一致；中英文之间无新增空格（现存空格均为数字 / 占位符与中文之间的既有格式）。`GregTech.lang` 为 GT 配置格式（`S:` 前缀），键名与值逐条核对无缺。

**建议按以下顺序处理**：

1. **第一章 28 处明确错译**：优先改 `Binnie Core[extrabees]` 6 处（`Electrical Stimulator`、`Agitating Stimulus` 会直接影响游戏内识别）与 `Gendustry` `Disabled`「能量不足」、`Magic Bees` `Wight`「重量」/`Bronzed`「修补」、`Binnie Core` `Cathemeral`「夜行性」等语义相反的条目。
2. **第三章跨文件术语统一**：`Dye`、`Lapis`、`Diamond`、`Fragment`、`Ectoplasm`、`Species/Branches/Breeder`、`Production/Speed/Yield`、`Territory`、`Cathemeral/Nocturnal`、`Essentia`（GT 还魂 vs Magic Bees 源质）、`Lumius/Lux` 等 22 组；改完同步 `docs/TERMINOLOGY.md`、`docs/TERMINOLOGY-NAMES.csv` 与 `docs/BEE-SPECIES-COMBS.md` / `.csv`。
3. **第四章措辞与格式**：Extra Bees 33 条 + Forestry 27 条、Magic Bees 21 条、Gendustry 18 条、Binnie Core 14 条、GT 12 条，含漏冒号、错别字（模版、不坏好意、请务将、三倍在、蜂灵之书）、`Unknown` 增译、`Swarmer` 功能译名等。
4. **第六章取舍项**：明确写入记录，避免后续被当作错译回改；`Essentia` 若最终保留「还魂」，须在 `docs/TERMINOLOGY.md` 注明为按特效命名的例外。
5. **第五章**：未启用 / 条件启用键不影响 GTNH 内实际显示，可不动；如需做键表清理，按 `Magic Bees` 条件启用清单先与整合包配置核对再删。
