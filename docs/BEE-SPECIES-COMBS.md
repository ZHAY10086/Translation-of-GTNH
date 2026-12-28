# GTNH 蜜蜂品种、特效、产出蜂窝与蜂窝用途对照表

> 按蜂种逐行展开，所有字段均给出**英文原文 / 中文译文**。译文优先取本仓库 `docs/reference/paratranz-source/`、`resources/` 中的语言文件条目及根目录 `GregTech.lang`；机制数据来自 GTNH 官方 wiki 与模组源码。

> **同步约定**：随 `docs/TERMINOLOGY.md` 译名更改记录同步更新；蜂种 / 蜂窝 / 特效名称以 HEAD `44550f2d` 当前人工译名（不含夜间同步内容）为准，对应逐键来源见 `docs/TERMINOLOGY-NAMES.csv`。

## 数据来源与口径

- **蜂种名、蜂窝名、特效名译文**：本仓库 `resources/*/lang/zh_CN.lang`（与 `docs/reference/paratranz-source/resources/*/lang/en_US.lang` 逐键对应），以及 `GregTech.lang` 中的 `S:for.bees.species.*`（39 条）与 `S:comb.*`（179 条），后者为 GTNH 专属蜂种与蜂窝的本地化条目。
- **产出蜂窝与蜂窝用途**：GTNH 官方 wiki [Bee Species](https://wiki.gtnewhorizons.com/wiki/Bee_Species)（该页标注按 2.5.1 校核）与 [Comb](https://wiki.gtnewhorizons.com/wiki/Comb)。用途列取该蜂种首个产出蜂窝对应的离心/化学反应产出与机器；若某蜂种无蜂窝产出，则填蜂种备注。
- **特效归属**：`GTNewHorizons/ForestryMC`、`Binnie`、`MagicBees` 源码中的 `EnumBeeChromosome.EFFECT` 定义，辅以 GTNH 中文 wiki「林业蜜蜂/基因与性状列表」的默认蜂种映射；特效英文名与说明取自英文 wiki [Bee Breeding Guide](https://wiki.gtnewhorizons.com/wiki/Bee_Breeding_Guide) 的 Appendix: Effects。
- **未收录说明**：仓库语言文件（含 `GregTech.lang`）未收录的蜂种/蜂窝译名标为「（未收录）」；蜂窝用途译文仅翻译仓库已定名或通用材料/机器词，其余保留英文，不作臆造。同名蜂种在不同模组译名不同时，按 wiki 的 `(ExB)` / `(GTNH)` / `(GD)` / `(MB)` / `(Thaum)` 后缀取对应模组译名；GTNH 专属蜂种以 `GregTech.lang` 为准。

**统计**：共 446 个蜂种；已有中文译名 424；已标注特效 130；有产出蜂窝记录 296；蜂窝用途表 238 条；特效术语 74 条。

## 一、蜂种总表

| # | 蜂种（原文） | 蜂种（译文） | 特效（原文） | 特效（译文） | 产出蜂窝（原文） | 产出蜂窝（译文） | 蜂窝用途（原文） | 蜂窝用途（译文） |
| ---: | --- | --- | --- | --- | --- | --- | --- | --- |
| 1 | Abandoned | 遗弃 | Repulsion | 抗拒 | Forgotten Comb (24%) | 遗忘蜂窝 (24%) | Amnesic Wax (50%0, Honey Drop (40%), Propolis (50%) · Centrifuge | Amnesic Wax (50%0, 蜂蜜滴 (40%), 蜂胶 (50%) · 离心机 |
| 2 | Abnormal | 异常 | Gravity | 重力 | Mellow Comb (25%) | 醇厚蜂窝 (25%) | Beeswax (20%), Honeydew (60%), Nether Quartz (30%) · Centrifuge | 蜂蜡 (20%), 蜜露 (60%), 下界石英 (30%) · 离心机 |
| 3 | Absolute | 冰封 | Freezing | 冻结 | Frozen Comb (20%); Glacial Comb (10%) | 冻结蜂窝 (20%); 冰河蜂窝 (10%) | Beeswax (80%), Crystalline Pollen (20%), Honey Drop (70%), Snowball (40%) · Centrifuge | 蜂蜡 (80%), 晶化花粉 (20%), 蜂蜜滴 (70%), 雪球 (40%) · 离心机 |
| 4 | Abyssal | 深渊 | Wither | 凋零 | Shadow Comb (25%) | 暗影蜂窝 (25%) | Honey Drop (50%), Obsidian Dust (75%) · Centrifuge | 蜂蜜滴 (50%), 黑曜石 粉尘 (75%) · 离心机 |
| 5 | aCentauri | 半人马α | — | — | Centauri Comb (25%) | 半人马蜂窝 (25%) | Beeswax (50%), Centauri Bb Stone Dust (30%), Centauri Bb Surface Dust (30%) · Centrifuge | 蜂蜡 (50%), Centauri Bb Stone 粉尘 (30%), Centauri Bb Surface 粉尘 (30%) · 离心机 |
| 6 | Acidic | 酸化 | Acidic | 酸液 | Silky Comb (20%); Brimstone Comb (16%) | 丝滑蜂窝 (20%); 酸化蜂窝 (16%) | Honey Drop, Silky Propolis (80%) · Centrifuge | 蜂蜜滴, 丝滑蜂胶 (80%) · 离心机 |
| 7 | Aer | 流风 | Swiftness | 瞬息 | Glittering Windy Comb (20%) | 闪耀的风之蜂窝 (20%) | Breezy Propolis (80%), Feather (60%), Magic Wax · Centrifuge | 微风蜂胶 (80%), 羽毛 (60%), 魔力蜜蜡 · 离心机 |
| 8 | Agrarian | 农耕 | Fertile | 丰饶 | Wheaten Comb (35%) | 麦香蜂窝 (35%) | Beeswax (20%), Honey Drop (20%), Wheat (80%) · Centrifuge | 蜂蜡 (20%), 蜂蜜滴 (20%), 小麦 (80%) · 离心机 |
| 9 | Air | 风之 | — | — | Infusedair Comb (30%) | 风注魔蜂窝 (30%) | Air Shard · Centrifuge | Air Shard · 离心机 |
| 10 | Alfheim | 亚尔夫海姆 | Dreaming | 梦乡 | Otherworldly Comb (28%) | 异界蜂窝 (28%) | Beeswax (50%), Magic Wax (22%), Honey Drop · Centrifuge | 蜂蜡 (50%), 魔力蜜蜡 (22%), 蜂蜜滴 · 离心机 |
| 11 | Aluminium (GTNH) | 铝 | — | — | Slag Comb (30%); Aluminium Comb (15%); Bauxite Comb (5%) | 碎石蜂窝 (30%); 铝蜂窝 (15%); 铝土蜂窝 (5%) | Beeswax (30%), Black Granite Dust (20%), Red Granite Dust (20%), Stone Dust (50%) · Centrifuge | 蜂蜡 (30%), Black Granite 粉尘 (20%), Red Granite 粉尘 (20%), Stone 粉尘 (50%) · 离心机 |
| 12 | Aluminum (ExB) | 亮铝 | — | — | Honey Comb (10%) | 蜜蜂蜂窝 (10%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 13 | Amber (GTNH) | 琥珀 | — | — | Stringy Comb (30%); Amber Comb (20%) | 纤维蜂窝 (30%); 树脂蜂窝 (20%) | Honey Drop (40%), Propolis · Centrifuge | 蜂蜜滴 (40%), 蜂胶 · 离心机 |
| 14 | Amber (ExB) | 琥橙 | — | — | Honey Comb (75%); Orange Tinted Comb (25%) | 蜜蜂蜂窝 (75%); 染色蜂窝（橙） (25%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 15 | Americium | 镅 | — | — | Americium Comb (7.5%) | 镅蜂窝 (7.5%) | Purified Americium Ore (+Phthalic Acid) · Chem.Reactor | 净化Americium矿 (+Phthalic Acid) · 化学反应釜 |
| 16 | Ancient | 古代 | — | — | Old Comb (30%) | 古旧蜂窝 (30%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 17 | Apatine | 磷屑 | — | — | Honey Comb (10%) | 蜜蜂蜂窝 (10%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 18 | Apatite | 磷灰石 | — | — | Seedy Comb (15%); Apatite Comb (15%) | 种子油蜂窝 (15%); 磷灰石蜂窝 (15%) | Honey Drop (90%), Nutdew · Centrifuge | 蜂蜜滴 (90%), Nutdew · 离心机 |
| 19 | Aqua | 碧水 | Cleansing | 驱散 | Glittering Watery Comb (20%) | 闪耀的水之蜂窝 (20%) | Flowing Propolis (80%), Ink Sac (60%), Magic Wax · Centrifuge | 流动蜂胶 (80%), 墨囊 (60%), 魔力蜜蜡 · 离心机 |
| 20 | Arcane | 奥术 | — | — | Occult Comb (25%) | 秘术蜂窝 (25%) | Magic Wax, Honey Drop (60%) · Centrifuge | 魔力蜜蜡, 蜂蜜滴 (60%) · 离心机 |
| 21 | Arcaneshards | （未收录） | — | — | Mysterious Comb (30%); Arcaneshard Comb (10%) | 神秘蜂窝 (30%); 奥术碎片蜂窝 (10%) | Honey Drop (40%), Pulsating Propolis · Centrifuge | 蜂蜜滴 (40%), Pulsating 蜂胶 · 离心机 |
| 22 | Ardite | 阿迪特 | — | — | Honey Comb (10%) | 蜜蜂蜂窝 (10%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 23 | Argentum | 白银 | — | — | Honey Comb (10%) | 蜜蜂蜂窝 (10%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 24 | Argon | 氩 | — | — | Argon Comb (35%) | 氩蜂窝 (35%) | Argon Gas · Fluid Extractor | Argon Gas · Fluid Extractor |
| 25 | Arid | 干旱 | — | — | Barren Comb (30%) | 贫瘠蜂窝 (30%) | Beeswax, Honey Drop (50%) · Centrifuge | 蜂蜡, 蜂蜜滴 (50%) · 离心机 |
| 26 | Arsenic | 砷 | — | — | Slag Comb (30%); Arsenic Comb (15%) | 碎石蜂窝 (30%); 砷蜂窝 (15%) | Beeswax (30%), Black Granite Dust (20%), Red Granite Dust (20%), Stone Dust (50%) · Centrifuge | 蜂蜡 (30%), Black Granite 粉尘 (20%), Red Granite 粉尘 (20%), Stone 粉尘 (50%) · 离心机 |
| 27 | Ash | 灰烬 | — | — | Seedy Comb (15%); Ash Comb (15%) | 种子油蜂窝 (15%); 灰烬蜂窝 (15%) | Honey Drop (90%), Nutdew · Centrifuge | 蜂蜜滴 (90%), Nutdew · 离心机 |
| 28 | Ashen | 尘灰 | — | — | Honey Comb (75%); Light Gray Tinted Comb (15%) | 蜜蜂蜂窝 (75%); 染色蜂窝（淡灰） (15%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 29 | Astral Silver | 星辰银 | — | — | Silver Comb (20%); Astral Silver Comb (12.5%) | 银蜂窝 (20%); 星辰银蜂窝 (12.5%) | Beeswax (30%), Silver Dust (80%) / Purified Silver Ore (+Hydrochloric Acid) · Centrifuge Chem.Reactor | 蜂蜡 (30%), Silver 粉尘 (80%) / 净化Silver矿 (+Hydrochloric Acid) · 离心机 化学反应釜 |
| 30 | Attuned | 谐律 | — | — | Mundane Comb (15%) | 凡俗蜂窝 (15%) | Magic Wax (10%), Beeswax (90%), Honey Drop (60%) · Centrifuge | 魔力蜜蜡 (10%), 蜂蜡 (90%), 蜂蜜滴 (60%) · 离心机 |
| 31 | Auric | 金辉 | — | — | Honey Comb (10%) | 蜜蜂蜂窝 (10%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 32 | Austere | 苦行 | Creeper | 爆炸就是艺术 | Parched Comb (20%); Powdery Comb (50%) | 炎热蜂窝 (20%); 粉末蜂窝 (50%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 33 | Avenging | 复仇 | Radioact. | 辐射 | Irradiated Comb (40%) | 辐射蜂窝 (40%) | Beeswax, Iridium Metal Residue Dust (0.11%) · Centrifuge | 蜂蜡, Iridium Metal Residue 粉尘 (0.11%) · 离心机 |
| 34 | Aware | 灵觉 | — | — | Memory Comb (18%) | 记忆蜂窝 (18%) | Honeydew (40%), Intellect Drop (10%), Magic Wax (90%) · Centrifuge | 蜜露 (40%), Intellect 滴 (10%), 魔力蜜蜡 (90%) · 离心机 |
| 35 | Azure | 天蓝 | — | — | Honey Comb (75%); Light Blue Tinted Comb (25%) | 蜜蜂蜂窝 (75%); 染色蜂窝（淡蓝） (25%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 36 | Barnarda | 巴纳德 | — | — | Barnarda Comb (35%) | 巴纳德蜂窝 (35%) | Beeswax (50%), Barnarda E Stone Dust (30%), Barnarda F Stone Dust (30%) · Centrifuge | 蜂蜡 (50%), Barnarda E Stone 粉尘 (30%), Barnarda F Stone 粉尘 (30%) · 离心机 |
| 37 | BarnardaC | 巴纳德C | Treetwister | 树苗嬗变 | Barnarda Comb (25%) | 巴纳德蜂窝 (25%) | Beeswax (50%), Barnarda E Stone Dust (30%), Barnarda F Stone Dust (30%) · Centrifuge | 蜂蜡 (50%), Barnarda E Stone 粉尘 (30%), Barnarda F Stone 粉尘 (30%) · 离心机 |
| 38 | BarnardaE | 巴纳德E | — | — | Barnarda Comb (25%) | 巴纳德蜂窝 (25%) | Beeswax (50%), Barnarda E Stone Dust (30%), Barnarda F Stone Dust (30%) · Centrifuge | 蜂蜡 (50%), Barnarda E Stone 粉尘 (30%), Barnarda F Stone 粉尘 (30%) · 离心机 |
| 39 | BarnardaF | 巴纳德F | — | — | Barnarda Comb (25%) | 巴纳德蜂窝 (25%) | Beeswax (50%), Barnarda E Stone Dust (30%), Barnarda F Stone Dust (30%) · Centrifuge | 蜂蜡 (50%), Barnarda E Stone 粉尘 (30%), Barnarda F Stone 粉尘 (30%) · 离心机 |
| 40 | Barren | 荒芜 | — | — | — | — | Barren Comb | Barren Comb |
| 41 | Batty | 蝙蝠 | Batty | 火蝠 | Furtive Comb (10%) | 秘匿蜂窝 (10%) | Beeswax (90%), Honeydew (35%), Propolis (20%) · Centrifuge | 蜂蜡 (90%), 蜜露 (35%), 蜂胶 (20%) · 离心机 |
| 42 | Bedrockium | 基岩 | Gravity | 重力 | Slag Comb (20%); Bedrockium Comb (55%) | 碎石蜂窝 (20%); 基岩蜂窝 (55%) | Beeswax (30%), Black Granite Dust (20%), Red Granite Dust (20%), Stone Dust (50%) · Centrifuge | 蜂蜡 (30%), Black Granite 粉尘 (20%), Red Granite 粉尘 (20%), Stone 粉尘 (50%) · 离心机 |
| 43 | Beefy | 壮牛 | Bovine | 牛群 | Furtive Comb (25%) | 秘匿蜂窝 (25%) | Beeswax (90%), Honeydew (35%), Propolis (20%) · Centrifuge | 蜂蜡 (90%), 蜜露 (35%), 蜂胶 (20%) · 离心机 |
| 44 | Big Bad | 大坏蛋 | Howling | 嚎叫 | Furtive Comb (18%) | 秘匿蜂窝 (18%) | Beeswax (90%), Honeydew (35%), Propolis (20%) · Centrifuge | 蜂蜡 (90%), 蜜露 (35%), 蜂胶 (20%) · 离心机 |
| 45 | Black Plutonium | 黑钚 | — | — | Space Comb; Blackplutonium Comb | 太空蜂窝; 黑钚蜂窝 | Beeswax (50%), Oxygen Drop (15%), Refractory Wax (30%), Coin "The Space Invaders 1" (5%) · Centrifuge | 蜂蜡 (50%), Oxygen 滴 (15%), 耐火蜜蜡 (30%), Coin "The Space Invaders 1" (5%) · 离心机 |
| 46 | Black | （未收录） | — | — | Black Colored Comb (30%) | 黑色蜂窝 (30%) | Black Colored Honey Drop * Black Dye | Black Colored 蜂蜜滴 * Black Dye |
| 47 | Bleached | 素白 | — | — | Honey Comb (75%); White Tinted Comb (25%) | 蜜蜂蜂窝 (75%); 染色蜂窝（白） (25%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 48 | Blooming | 盛开 | Growth | 生长 | Honey Comb (35%) | 蜜蜂蜂窝 (35%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 49 | Blossom | 花开 | — | — | Mundane Comb (20%) | 凡俗蜂窝 (20%) | Magic Wax (10%), Beeswax (90%), Honey Drop (60%) · Centrifuge | 魔力蜜蜡 (10%), 蜂蜡 (90%), 蜂蜜滴 (60%) · 离心机 |
| 50 | Blue | （未收录） | — | — | Blue Colored Comb (30%) | 蓝色蜂窝 (30%) | Blue Colored Honey Drop * Blue Dye | Blue Colored 蜂蜜滴 * Blue Dye |
| 51 | Blutonium | 蓝钚 | Unstable | 放射性 | Barren Comb (20%); Blutonium Comb (1%) | 贫瘠蜂窝 (20%); 蓝钚蜂窝 (1%) | Beeswax, Honey Drop (50%) · Centrifuge | 蜂蜡, 蜂蜜滴 (50%) · 离心机 |
| 52 | Boggy | 泥沼 | Mycophilic | 嗜菇 | Mossy Comb (39%) | 苔藓蜂窝 (39%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 53 | Botanic | 植物 | — | — | Mundane Comb (10%) | 凡俗蜂窝 (10%) | Magic Wax (10%), Beeswax (90%), Honey Drop (60%) · Centrifuge | 魔力蜜蜡 (10%), 蜂蜡 (90%), 蜂蜜滴 (60%) · 离心机 |
| 54 | Bovine | 牛奶 | — | — | Wheaten Comb (30%); Milky Comb (10%) | 麦香蜂窝 (30%); 牛奶蜂窝 (10%) | Beeswax (20%), Honey Drop (20%), Wheat (80%) · Centrifuge | 蜂蜡 (20%), 蜂蜜滴 (20%), 小麦 (80%) · 离心机 |
| 55 | Brainy | 聪慧 | Brainy | 怒尸 | Furtive Comb (10%) | 秘匿蜂窝 (10%) | Beeswax (90%), Honeydew (35%), Propolis (20%) · Centrifuge | 蜂蜡 (90%), 蜜露 (35%), 蜂胶 (20%) · 离心机 |
| 56 | Brown | （未收录） | — | — | Brown Colored Comb (30%) | 棕色蜂窝 (30%) | Brown Colored Honey Drop * Brown Dye | Brown Colored 蜂蜜滴 * Brown Dye |
| 57 | Caelestis | 纯色 | — | — | Caelestisred Comb (60%); Caelestisblue Comb (60%); Caelestitsgreen Comb (60%) | 纯色红蜂窝 (60%); 纯色蓝蜂窝 (60%); 纯色绿蜂窝 (60%) | Lapis Caelestis - Caesicius, Callainus, Caeruleus, Cinereus, Nox, Paphiae Myrti, Viridis, Flavus, Lux Cinereus, Albus, Purpura Amethystinus, Purpura, Rufus, Auranatiacus, Fuscus and Roseus * Lapis Caelesis blocks (all 16 colors) for decoration | Lapis Caelestis - Caesicius, Callainus, Caeruleus, Cinereus, Nox, Paphiae Myrti, Viridis, Flavus, Lux Cinereus, Albus, Purpura Amethystinus, Purpura, Rufus, Auranatiacus, Fuscus and Roseus * Lapis Caelesis blocks (all 16 colors) for decoration |
| 58 | Caffeinated | 咖啡 | — | — | Wheaten Comb (30%); Caffeinated Comb (10%) | 麦香蜂窝 (30%); 咖啡蜂窝 (10%) | Beeswax (20%), Honey Drop (20%), Wheat (80%) · Centrifuge | 蜂蜡 (20%), 蜂蜜滴 (20%), 小麦 (80%) · 离心机 |
| 59 | Callisto | 木卫四 | — | — | Jupiter Comb (25%) | 木星蜂窝 (25%) | Beeswax (50%), Callisto Stone Dust (30%), Io Stone Dust (30%), Europa Ice Dust (30%), Europa Stone Dust (30%), Ganymede Stone Dust (30%), Tiny Pile of Callisto Ice Dust (5%) · Centrifuge | 蜂蜡 (50%), Callisto Stone 粉尘 (30%), Io Stone 粉尘 (30%), Europa Ice 粉尘 (30%), Europa Stone 粉尘 (30%), Ganymede Stone 粉尘 (30%), Tiny Pile of Callisto Ice 粉尘 (5%) · 离心机 |
| 60 | Callisto Ice | 木卫四冰 | — | — | Space Comb (10%); Callistoice Comb (10%) | 太空蜂窝 (10%); 木卫四冰蜂窝 (10%) | Beeswax (50%), Oxygen Drop (15%), Refractory Wax (30%), Coin "The Space Invaders 1" (5%) · Centrifuge | 蜂蜡 (50%), Oxygen 滴 (15%), 耐火蜜蜡 (30%), Coin "The Space Invaders 1" (5%) · 离心机 |
| 61 | Catty | 猫咪 | Catty | Catty | Furtive Comb (25%) | 秘匿蜂窝 (25%) | Beeswax (90%), Honeydew (35%), Propolis (20%) · Centrifuge | 蜂蜡 (90%), 蜜露 (35%), 蜂胶 (20%) · 离心机 |
| 62 | Caustic | 苛性 | Acidic | 酸液 | Silky Comb (25%); Brimstone Comb (3%) | 丝滑蜂窝 (25%); 酸化蜂窝 (3%) | Honey Drop, Silky Propolis (80%) · Centrifuge | 蜂蜜滴, 丝滑蜂胶 (80%) · 离心机 |
| 63 | Celebratory | 普天同庆 | Fireworks | 烟火 | — | — | No produce. Can be useful for running continuous bee effects without having to deal with outputs. | No produce. Can be useful for running continuous bee effects without having to deal with outputs. |
| 64 | Centauri | 半人马 | — | — | Centauri Comb (35%) | 半人马蜂窝 (35%) | Beeswax (50%), Centauri Bb Stone Dust (30%), Centauri Bb Surface Dust (30%) · Centrifuge | 蜂蜡 (50%), Centauri Bb Stone 粉尘 (30%), Centauri Bb Surface 粉尘 (30%) · 离心机 |
| 65 | Ceres | 谷神星 | — | — | Jupiter Comb (25%) | 木星蜂窝 (25%) | Beeswax (50%), Callisto Stone Dust (30%), Io Stone Dust (30%), Europa Ice Dust (30%), Europa Stone Dust (30%), Ganymede Stone Dust (30%), Tiny Pile of Callisto Ice Dust (5%) · Centrifuge | 蜂蜡 (50%), Callisto Stone 粉尘 (30%), Io Stone 粉尘 (30%), Europa Ice 粉尘 (30%), Europa Stone 粉尘 (30%), Ganymede Stone 粉尘 (30%), Tiny Pile of Callisto Ice 粉尘 (5%) · 离心机 |
| 66 | Certus (GTNH) | 定质 | — | — | Stone Comb (30%); Certus Comb (15%) | 石头蜂窝 (30%); 定质石英蜂窝 (15%) | Basalt Dust (50%), Beeswax (50%), Black Granite Dust (50%), Marble Dust (50%), Red Granite Dust (50%), Redrock Dust (50%), Stone Dust (70%) / Purified Soapstone Ore (+Hydrochloric Acid) · Centrifuge Chem.Reactor | Basalt 粉尘 (50%), 蜂蜡 (50%), Black Granite 粉尘 (50%), Marble 粉尘 (50%), Red Granite 粉尘 (50%), Redrock 粉尘 (50%), Stone 粉尘 (70%) / 净化Soapstone矿 (+Hydrochloric Acid) · 离心机 化学反应釜 |
| 67 | Certus (ExB) | 定质 | — | — | Honey Comb (10%) | 蜜蜂蜂窝 (10%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 68 | Chad | Chad | Birthday | 生日快乐 | Milky Comb (55%) | 牛奶蜂窝 (55%) | Honey Drop (90%), Milkdew · Centrifuge | 蜂蜜滴 (90%), Milkdew · 离心机 |
| 69 | Chaos | 混沌 | — | — | Infusedperditio Comb (30%) | 混沌注魔蜂窝 (30%) | Chaos Shard · Centrifuge | Chaos Shard · 离心机 |
| 70 | Chaotic | 混乱 | — | — | Glittering Entropic Comb (20%) | 闪耀的混沌蜂窝 (20%) | Chaotic Propolis (80%), Gunpowder (60%), Magic Wax · Centrifuge | 混沌蜂胶 (80%), 火药 (60%), 魔力蜜蜡 · 离心机 |
| 71 | Charmed | 魔韵 | — | — | Otherworldy Comb (18%) | 异界蜂窝 (18%) | Otherworldly Comb * Magic Wax | Otherworldly Comb * 魔力蜜蜡 |
| 72 | Chrome | 铬 | — | — | Slag Comb (30%); Chromium Comb (15%); Magnesium Comb (5%) | 碎石蜂窝 (30%); 铬蜂窝 (15%); 镁蜂窝 (5%) | Beeswax (30%), Black Granite Dust (20%), Red Granite Dust (20%), Stone Dust (50%) · Centrifuge | 蜂蜡 (30%), Black Granite 粉尘 (20%), Red Granite 粉尘 (20%), Stone 粉尘 (50%) · 离心机 |
| 73 | Clay | 黏土 | — | — | Honey Comb (30%) | 蜜蜂蜂窝 (30%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 74 | Coal | 煤 | Creeper | 爆炸就是艺术 | Lignite Comb (30%); Coal Comb (15%) | 褐煤蜂窝 (30%); 煤蜂窝 (15%) | Beeswax, Lignite Coal / Purified Lignite Coal Ore (+Hydrochloric Acid) · Centrifuge Chem.Reactor | 蜂蜡, Lignite Coal / Purified Lignite Coal Ore (+Hydrochloric Acid) · 离心机 化学反应釜 |
| 75 | Cobalt | 辉钴 | — | — | Honey Comb (10%) | 蜜蜂蜂窝 (10%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 76 | Common | 寻常 | — | — | Honey Comb (35%) | 蜜蜂蜂窝 (35%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 77 | Conductive Iron | 导电铁 | — | — | Parched Comb (30%); Conductiveiron Comb (15%) | 炎热蜂窝 (30%); 导电铁蜂窝 (15%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 78 | Coolant | 冷却液 | — | — | Frozen Comb (30%); Coolant Comb (15%) | 冻结蜂窝 (30%); 冷却液蜂窝 (15%) | Beeswax (80%), Crystalline Pollen (20%), Honey Drop (70%), Snowball (40%) · Centrifuge | 蜂蜡 (80%), 晶化花粉 (20%), 蜂蜜滴 (70%), 雪球 (40%) · 离心机 |
| 79 | Copper | 铜 | — | — | Slag Comb (30%); Copper Comb (15%); Gold Comb (5%) | 碎石蜂窝 (30%); 铜蜂窝 (15%); 金蜂窝 (5%) | Beeswax (30%), Black Granite Dust (20%), Red Granite Dust (20%), Stone Dust (50%) · Centrifuge | 蜂蜡 (30%), Black Granite 粉尘 (20%), Red Granite 粉尘 (20%), Stone 粉尘 (50%) · 离心机 |
| 80 | Corroded | 铜绿 | — | — | Rocky Comb (20%); Copper Comb (6%) | 石头蜂窝 (20%); 铜蜂窝 (6%) | Beeswax (50%), Honey Drop (25%) · Centrifuge | 蜂蜡 (50%), 蜂蜜滴 (25%) · 离心机 |
| 81 | Corrosive | 腐蚀 | Acidic | 酸液 | Silky Comb (20%) | 丝滑蜂窝 (20%) | Honey Drop, Silky Propolis (80%) · Centrifuge | 蜂蜜滴, 丝滑蜂胶 (80%) · 离心机 |
| 82 | Cosmic Neutronium | 宇宙中子素 | — | — | Cosmicneutronium Comb (37.5%) | 宇宙中子素蜂窝 (37.5%) | Dimensionally Transcendent Residue, Molten Cosmic Neutronium · DTPF | Dimensionally Transcendent Residue, Molten Cosmic Neutronium · 维度超越等离子熔炉 |
| 83 | Creepy | 苦力怕 | Creepers | 生成苦力怕 | Barren Comb (30%); Powdery Comb (8%) | 贫瘠蜂窝 (30%); 粉末蜂窝 (8%) | Beeswax, Honey Drop (50%) · Centrifuge | 蜂蜡, 蜂蜜滴 (50%) · 离心机 |
| 84 | Crumbling | 崩解 | Crumbling | 粉碎 | Transmuting Comb (30%); Cocoa Comb (15%); Powdery Comb (10%); Parched Comb (10%) | 嬗变蜂窝 (30%); 可可蜂窝 (15%); 粉末蜂窝 (10%); 炎热蜂窝 (10%) | Beeswax (80%), Magic Wax (80%), Unstable Propolis (15%) · Centrifuge | 蜂蜡 (80%), 魔力蜜蜡 (80%), 不稳蜂胶 (15%) · 离心机 |
| 85 | Cryolite | 冰晶石 | — | — | Slag Comb (30%); Cryolite Comb (15%); Silver Comb (5%) | 碎石蜂窝 (30%); 冰晶石蜂窝 (15%); 银蜂窝 (5%) | Beeswax (30%), Black Granite Dust (20%), Red Granite Dust (20%), Stone Dust (50%) · Centrifuge | 蜂蜡 (30%), Black Granite 粉尘 (20%), Red Granite 粉尘 (20%), Stone 粉尘 (50%) · 离心机 |
| 86 | Cryotheum | 极寒之凛冰 | Snow | 落雪 | Blizz Comb (15%); Cryotheum Comb (20%) | 暴雪蜂窝 (15%); 凛冰蜂窝 (20%) | Blizz Dust, Refractory Wax (50%) · Centrifuge | Blizz 粉尘, 耐火蜜蜡 (50%) · 离心机 |
| 87 | Cultivated | 田野 | — | — | Honey Comb (40%) | 蜜蜂蜂窝 (40%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 88 | Cuprum | 赤铜 | — | — | Honey Comb (10%) | 蜜蜂蜂窝 (10%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 89 | Cyan | （未收录） | — | — | Cyan Colored Comb (30%) | 青色蜂窝 (30%) | Cyan Colored Honey Drop * Cyan Dye | Cyan Colored 蜂蜜滴 * Cyan Dye |
| 90 | Cyanite | 蓝晶 | Unstable | 放射性 | Barren Comb (20%); Cyanite Comb (1%) | 贫瘠蜂窝 (20%); 蓝晶蜂窝 (1%) | Beeswax, Honey Drop (50%) · Centrifuge | 蜂蜡, 蜂蜜滴 (50%) · 离心机 |
| 91 | D-O-B | 魔晶 | — | — | D-o-b Comb (75%) | 魔晶蜂窝 (75%) | Rarest Metal Residue Dust (0.1%), Carbon Dust (0.4%), Stone Dust (7%) (0.6%) chance each: Aluminium Dust, Certus Quartz, Chrome Dust, Coal Dust, Conductive Iron Ingot, Copper Dust, Diamond Dust, Emerald Dust, Gold Dust, Green Sapphire Dust, Iridium Metal Residue Dust, Iron Dust, Lapis Dust, Lead Dust, Manganese Dust, Naquadah Dust, Nickel Dust, Olivine Dust, Platinum Metallic Powder Dust x2, Red Alloy Dust, Redstone Alloy Ingot, Ruby Dust, Sapphire Dust, Silver Dust, Steel Dust, Redstone Dust, Thaumium Dust, Tin Dust, Titanium Dust, Tungsten Dust, Uranium 235 Dust, Zinc Dust (1%) chance each: Air Shard, Balanced Shard, Earth Shard, Energetic Alloy Ingot, Entropy Shard, Fire Shard, Fluix Dust, Order Shard, Plantball, Water Shard (5%) chance each: Lignite Coal, Oil Drop, Sticky Resin · Centrifuge | Rarest Metal Residue 粉尘 (0.1%), Carbon 粉尘 (0.4%), Stone 粉尘 (7%) (0.6%) chance each: Aluminium 粉尘, Certus Quartz, Chrome 粉尘, Coal 粉尘, Conductive Iron Ingot, Copper 粉尘, Diamond 粉尘, Emerald 粉尘, Gold 粉尘, Green Sapphire 粉尘, Iridium Metal Residue 粉尘, Iron 粉尘, Lapis 粉尘, Lead 粉尘, Manganese 粉尘, Naquadah 粉尘, Nickel 粉尘, Olivine 粉尘, Platinum Metallic Powder 粉尘 x2, Red Alloy 粉尘, 红石 Alloy Ingot, Ruby 粉尘, Sapphire 粉尘, Silver 粉尘, Steel 粉尘, 红石 粉尘, Thaumium 粉尘, Tin 粉尘, Titanium 粉尘, Tungsten 粉尘, Uranium 235 粉尘, Zinc 粉尘 (1%) chance each: Air Shard, Balanced Shard, Earth Shard, Energetic Alloy Ingot, Entropy Shard, Fire Shard, Fluix 粉尘, Order Shard, Plantball, Water Shard (5%) chance each: Lignite Coal, Oil 滴, 黏性树脂 · 离心机 |
| 92 | Damp | 潮湿 | Slowness | 缓慢 | Mossy Comb (30%) | 苔藓蜂窝 (30%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 93 | Dark Steel | 玄钢 | — | — | Parched Comb (30%); Darksteel Comb (15%) | 炎热蜂窝 (30%); 玄钢蜂窝 (15%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 94 | Darkened | 黑暗 | Darkness | 黑暗 | Shadow Comb (10%) | 暗影蜂窝 (10%) | Honey Drop (50%), Obsidian Dust (75%) · Centrifuge | 蜂蜜滴 (50%), 黑曜石 粉尘 (75%) · 离心机 |
| 95 | Decaying | 衰败 | Zombies | 生成僵尸 | Barren Comb (10%); Rotten Comb (10%) | 贫瘠蜂窝 (10%); 腐肉蜂窝 (10%) | Beeswax, Honey Drop (50%) · Centrifuge | 蜂蜡, 蜂蜜滴 (50%) · 离心机 |
| 96 | Decomposing | 分解 | — | — | Barren Comb (30%); Decomposed Comb (8%) | 贫瘠蜂窝 (30%); 堆肥蜂窝 (8%) | Beeswax, Honey Drop (50%) · Centrifuge | 蜂蜡, 蜂蜜滴 (50%) · 离心机 |
| 97 | Deimos | 火卫二 | — | — | Mars Comb (25%) | 火星蜂窝 (25%) | Beeswax (50%), Mars Stone Dust (30%) · Centrifuge | 蜂蜡 (50%), Mars Stone 粉尘 (30%) · 离心机 |
| 98 | Demonic | 恶魔 | Flammable | 燃烧 | Simmering Comb (45%) | 激化蜂窝 (45%) | Phosphor x2 (70%), Refractory Wax · Centrifuge | Phosphor x2 (70%), 耐火蜜蜡 · 离心机 |
| 99 | Derpious | （未收录） | — | — | Stringy Comb (15%) | 纤维蜂窝 (15%) | Honey Drop (40%), Propolis · Centrifuge | 蜂蜜滴 (40%), 蜂胶 · 离心机 |
| 100 | Desh | 戴斯 | — | — | Space Comb (6%); Desh Comb (10%) | 太空蜂窝 (6%); 戴斯蜂窝 (10%) | Beeswax (50%), Oxygen Drop (15%), Refractory Wax (30%), Coin "The Space Invaders 1" (5%) · Centrifuge | 蜂蜡 (50%), Oxygen 滴 (15%), 耐火蜜蜡 (30%), Coin "The Space Invaders 1" (5%) · 离心机 |
| 101 | Desolate | 荒凉 | Hunger | 饥饿 | Barren Comb (30%) | 贫瘠蜂窝 (30%) | Beeswax, Honey Drop (50%) · Centrifuge | 蜂蜡, 蜂蜜滴 (50%) · 离心机 |
| 102 | Diamandi | 碎钻 | — | — | Honey Comb (10%) | 蜜蜂蜂窝 (10%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 103 | Diamond (GTNH) | 钻石 | — | — | Stone Comb (30%); Diamond Comb (15%) | 石头蜂窝 (30%); 金刚石蜂窝 (15%) | Basalt Dust (50%), Beeswax (50%), Black Granite Dust (50%), Marble Dust (50%), Red Granite Dust (50%), Redrock Dust (50%), Stone Dust (70%) / Purified Soapstone Ore (+Hydrochloric Acid) · Centrifuge Chem.Reactor | Basalt 粉尘 (50%), 蜂蜡 (50%), Black Granite 粉尘 (50%), Marble 粉尘 (50%), Red Granite 粉尘 (50%), Redrock 粉尘 (50%), Stone 粉尘 (70%) / 净化Soapstone矿 (+Hydrochloric Acid) · 离心机 化学反应釜 |
| 104 | Diamond (ExB) | 金刚石 | — | — | Rocky Comb (20%); Diamond Comb (1%) | 石头蜂窝 (20%); 金刚石蜂窝 (1%) | Beeswax (50%), Honey Drop (25%) · Centrifuge | 蜂蜡 (50%), 蜂蜜滴 (25%) · 离心机 |
| 105 | Diligent | 勤奋 | — | — | Stringy Comb (20%) | 纤维蜂窝 (20%) | Honey Drop (40%), Propolis · Centrifuge | 蜂蜜滴 (40%), 蜂胶 · 离心机 |
| 106 | Distilled | 分馏 | — | — | Old Comb (10%) | 古旧蜂窝 (10%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 107 | Doctoral | 博士 | Time Warp | 时光扭曲 | Temporal Comb (24%) | 时间蜂窝 (24%) | Honeydew (60%) Magic Wax, Phased Pollen (5.5%) · Centrifuge | 蜜露 (60%) 魔力蜜蜡, Phased Pollen (5.5%) · 离心机 |
| 108 | Draconic | 恶龙 | Aggress. | 举世皆敌 | — | — | * Draconic Chunk ** Dragon Egg (Component) | * Draconic Chunk ** Dragon Egg (Component) |
| 109 | Dragon Essence | 龙之精华 | Beatific | 皆大欢喜 | Mysterious Comb (30%); Dragonessence Comb (10%) | 神秘蜂窝 (30%); 龙之精华蜂窝 (10%) | Honey Drop (40%), Pulsating Propolis · Centrifuge | 蜂蜜滴 (40%), Pulsating 蜂胶 · 离心机 |
| 110 | Dragonblood | 龙血 | — | — | Mysterious Comb (30%); Dragon Blood Comb (10%) | 神秘蜂窝 (30%); 龙血蜂窝 (10%) | Honey Drop (40%), Pulsating Propolis · Centrifuge | 蜂蜜滴 (40%), Pulsating 蜂胶 · 离心机 |
| 111 | Drake | 龙 | Drunkard | 沉醉 | Draconium Comb (30%); Awakeneddraconium Comb (20%) | 龙素蜂窝 (30%); 觉醒龙素蜂窝 (20%) | Purified Draconium Ore (+Phthalic Acid) · Chem.Reactor | 净化Draconium矿 (+Phthalic Acid) · 化学反应釜 |
| 112 | Dreaming | 梦境 | Time Warp | 时光扭曲 | Watery Comb (16%); Soul Comb (33%) | 水之蜂窝 (16%); 灵魂蜂窝 (33%) | Inc Sac (60%), Magic Wax · Centrifuge | Inc Sac (60%), 魔力蜜蜡 · 离心机 |
| 113 | Earth | 地之 | — | — | Infusedterra Comb (30%) | 地注魔蜂窝 (30%) | Earth Shard · Centrifuge | Earth Shard · 离心机 |
| 114 | Earthen | 厚土 | — | — | Earthy Comb (25%) | 地之蜂窝 (25%) | Clay (60%), Magic Wax · Centrifuge | 黏土 (60%), 魔力蜜蜡 · 离心机 |
| 115 | Ebony | 乌黑 | — | — | Honey Comb (75%); Black Tinted Comb (25%) | 蜜蜂蜂窝 (75%); 染色蜂窝（黑） (25%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 116 | Ecstatic | 狂喜 | Power | 能量 | Energetic Comb (20%); Static Comb (8%) | 红石蜂窝 (20%); 静电蜂窝 (8%) | Beeswax (80%), Honey Drop (50%), Redstone Dust · Centrifuge | 蜂蜡 (80%), 蜂蜜滴 (50%), 红石 粉尘 · 离心机 |
| 117 | Ectoplasma | 灵质 | — | — | Mysterious Comb (30%); Ectoplasma Comb (10%) | 神秘蜂窝 (30%); 灵质蜂窝 (10%) | Honey Drop (40%), Pulsating Propolis · Centrifuge | 蜂蜜滴 (40%), Pulsating 蜂胶 · 离心机 |
| 118 | Edenic | 伊甸 | Explorer | 探索 | Silky Comb (20%) | 丝滑蜂窝 (20%) | Honey Drop, Silky Propolis (80%) · Centrifuge | 蜂蜜滴, 丝滑蜂胶 (80%) · 离心机 |
| 119 | Elastic | 橡胶 | — | — | Amber Comb (10%); Latex Comb (5%) | 树脂蜂窝 (10%); 橡胶蜂窝 (5%) | Purified Amber Ore (+Hydrochloric Acid) · Chem.Reactor | 净化Amber矿 (+Hydrochloric Acid) · 化学反应釜 |
| 120 | Eldritch | 怪异 | — | — | Mundane Comb (15%) | 凡俗蜂窝 (15%) | Magic Wax (10%), Beeswax (90%), Honey Drop (60%) · Centrifuge | 魔力蜜蜡 (10%), 蜂蜡 (90%), 蜂蜜滴 (60%) · 离心机 |
| 121 | Electrical Steel | 磁钢 | — | — | Parched Comb (30%); Electricalsteel Comb (15%) | 炎热蜂窝 (30%); 磁钢蜂窝 (15%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 122 | Electrotine | 蓝石 | — | — | Slag Comb (30%); Electrotine Comb (15%); Redstone Comb (5%) | 碎石蜂窝 (30%); 蓝石蜂窝 (15%); 红石蜂窝 (5%) | Beeswax (30%), Black Granite Dust (20%), Red Granite Dust (20%), Stone Dust (50%) · Centrifuge | 蜂蜡 (30%), Black Granite 粉尘 (20%), Red Granite 粉尘 (20%), Stone 粉尘 (50%) · 离心机 |
| 123 | Embittered | 激怒 | Aggress. | 举世皆敌 | Simmering Comb (25%) | 激化蜂窝 (25%) | Phosphor x2 (70%), Refractory Wax · Centrifuge | Phosphor x2 (70%), 耐火蜜蜡 · 离心机 |
| 124 | Emerald (GTNH) | 绿宝石矿 | — | — | Stone Comb (30%); Emerald Comb (15%); Aluminium Comb (5%) | 石头蜂窝 (30%); 绿宝石蜂窝 (15%); 铝蜂窝 (5%) | Basalt Dust (50%), Beeswax (50%), Black Granite Dust (50%), Marble Dust (50%), Red Granite Dust (50%), Redrock Dust (50%), Stone Dust (70%) / Purified Soapstone Ore (+Hydrochloric Acid) · Centrifuge Chem.Reactor | Basalt 粉尘 (50%), 蜂蜡 (50%), Black Granite 粉尘 (50%), Marble 粉尘 (50%), Red Granite 粉尘 (50%), Redrock 粉尘 (50%), Stone 粉尘 (70%) / 净化Soapstone矿 (+Hydrochloric Acid) · 离心机 化学反应釜 |
| 125 | Emerald (ExB) | 绿宝石 | — | — | Rocky Comb (20%); Emerald Comb (4%) | 石头蜂窝 (20%); 绿宝石蜂窝 (4%) | Beeswax (50%), Honey Drop (25%) · Centrifuge | 蜂蜡 (50%), 蜂蜜滴 (25%) · 离心机 |
| 126 | Empowering | 赋能 | Empowering | 强充能 | Memory Comb (14%) | 记忆蜂窝 (14%) | Honeydew (40%), Intellect Drop (10%), Magic Wax (90%) · Centrifuge | 蜜露 (40%), Intellect 滴 (10%), 魔力蜜蜡 (90%) · 离心机 |
| 127 | Enceladus | 土卫二 | — | — | Saturn Comb (25%) | 土星蜂窝 (25%) | Beeswax (50%), Enceladus Stone Dust (30%), Titan Stone Dust (30%) · Centrifuge | 蜂蜡 (50%), Enceladus Stone 粉尘 (30%), Titan Stone 粉尘 (30%) · 离心机 |
| 128 | Enchanted | 附魔 | — | — | Otherworldy Comb (20%) | 异界蜂窝 (20%) | ~ | ~ |
| 129 | End Dust | 末地粉 | — | — | Mysterious Comb (30%); Enddust Comb (10%) | 神秘蜂窝 (30%); 末地粉蜂窝 (10%) | Honey Drop (40%), Pulsating Propolis · Centrifuge | 蜂蜜滴 (40%), Pulsating 蜂胶 · 离心机 |
| 130 | Ender | 脉动末影 | — | — | Myserious Comb (30%) | （未收录） | Purchasable with Beekeeper coins in the Quest Book (post-End), trade with a Apiarist Villager, scoop End Hives. | Purchasable with Beekeeper coins in the Quest Book (post-End), trade with a Apiarist Villager, scoop End Hives. |
| 131 | Ender Shard | 末影碎片 | — | — | Endshard Comb (30%) | 末影碎片蜂窝 (30%) | Ender Shard · Centrifuge | Ender Shard · 离心机 |
| 132 | Enderium | 末影合金 | — | — | Slag Comb (30%); Enderium Comb (15%); Chromium Comb (5%) | 碎石蜂窝 (30%); 末影合金蜂窝 (15%); 铬蜂窝 (5%) | Beeswax (30%), Black Granite Dust (20%), Red Granite Dust (20%), Stone Dust (50%) · Centrifuge | 蜂蜡 (30%), Black Granite 粉尘 (20%), Red Granite 粉尘 (20%), Stone 粉尘 (50%) · 离心机 |
| 133 | Enderman Head | 末影人头 | Teleport | 传送 | Mysterious Comb (30%); Enderman Comb (10%) | 神秘蜂窝 (30%); 末影人蜂窝 (10%) | Honey Drop (40%), Pulsating Propolis · Centrifuge | 蜂蜜滴 (40%), Pulsating 蜂胶 · 离心机 |
| 134 | Endium | 末地金属 | — | — | Mysterious Comb (30%); Endium Comb (10%) | 神秘蜂窝 (30%); 末地金属蜂窝 (10%) | Honey Drop (40%), Pulsating Propolis · Centrifuge | 蜂蜜滴 (40%), Pulsating 蜂胶 · 离心机 |
| 135 | Energetic | 活力十足 | Lightning | 雷击 | Energetic Comb (12%) | 红石蜂窝 (12%) | Beeswax (80%), Honey Drop (50%), Redstone Dust · Centrifuge | 蜂蜡 (80%), 蜂蜜滴 (50%), 红石 粉尘 · 离心机 |
| 136 | Energetic Alloy | 充能合金 | — | — | Parched Comb (30%); Energeticalloy Comb (15%) | 炎热蜂窝 (30%); 充能合金蜂窝 (15%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 137 | Energy | 能量 | Flammable | 燃烧 | Energetic Comb (30%); Energy Comb (15%) | 红石蜂窝 (30%); 充能蜂窝 (15%) | Beeswax (80%), Honey Drop (50%), Redstone Dust · Centrifuge | 蜂蜡 (80%), 蜂蜜滴 (50%), 红石 粉尘 · 离心机 |
| 138 | Esmeraldi | 翠屑 | — | — | Honey Comb (10%) | 蜜蜂蜂窝 (10%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 139 | Esoteric | 玄奥 | — | — | Occult Comb (18%) | 秘术蜂窝 (18%) | Magic Wax, Honey Drop (60%) · Centrifuge | 魔力蜜蜡, 蜂蜜滴 (60%) · 离心机 |
| 140 | Essentia (MB) | 源质 | Resurrection | 重生 | — | — | *Wither Skeleton Skull | *Wither Skeleton Skull |
| 141 | Essentia (Thaum) | 还魂 | Resurrection | 重生 | — | — | Can create essentia with the Apimancer's Drainer | Can create essentia with the Apimancer's Drainer |
| 142 | Ethereal | 以太 | — | — | Otherworldly Comb (10%); Occult Comb (10%) | 异界蜂窝 (10%); 秘术蜂窝 (10%) | Beeswax (50%), Magic Wax (22%), Honey Drop · Centrifuge | 蜂蜡 (50%), 魔力蜜蜡 (22%), 蜂蜜滴 · 离心机 |
| 143 | Europa | 木卫二 | — | — | Jupiter Comb (25%) | 木星蜂窝 (25%) | Beeswax (50%), Callisto Stone Dust (30%), Io Stone Dust (30%), Europa Ice Dust (30%), Europa Stone Dust (30%), Ganymede Stone Dust (30%), Tiny Pile of Callisto Ice Dust (5%) · Centrifuge | 蜂蜡 (50%), Callisto Stone 粉尘 (30%), Io Stone 粉尘 (30%), Europa Ice 粉尘 (30%), Europa Stone 粉尘 (30%), Ganymede Stone 粉尘 (30%), Tiny Pile of Callisto Ice 粉尘 (5%) · 离心机 |
| 144 | Europium | 铕 | — | — | Europium Comb (7.5%) | 铕蜂窝 (7.5%) | ~ | ~ |
| 145 | Excited | 激动 | Lightning | 雷击 | Energetic Comb (10%) | 红石蜂窝 (10%) | Beeswax (80%), Honey Drop (50%), Redstone Dust · Centrifuge | 蜂蜡 (80%), 蜂蜜滴 (50%), 红石 粉尘 · 离心机 |
| 146 | Exotic | 异国 | Poison | 剧毒 | Silky Comb (30%) | 丝滑蜂窝 (30%) | Honey Drop, Silky Propolis (80%) · Centrifuge | 蜂蜜滴, 丝滑蜂胶 (80%) · 离心机 |
| 147 | Explosive | 炸药 | Snow | 落雪 | — | — | * Industrial TNT | * Industrial TNT |
| 148 | Farmed | 农庄 | — | — | Wheaten Comb (30%); Seedy Comb (10%) | 麦香蜂窝 (30%); 种子油蜂窝 (10%) | Beeswax (20%), Honey Drop (20%), Wheat (80%) · Centrifuge | 蜂蜡 (20%), 蜂蜜滴 (20%), 小麦 (80%) · 离心机 |
| 149 | Farmerly | 稼穑 | — | — | Wheaten Comb (27%) | 麦香蜂窝 (27%) | Beeswax (20%), Honey Drop (20%), Wheat (80%) · Centrifuge | 蜂蜡 (20%), 蜂蜜滴 (20%), 小麦 (80%) · 离心机 |
| 150 | Fermented | 发酵 | Drunkard | 沉醉 | Wheaten Comb (30%); Alcoholic Comb (10%) | 麦香蜂窝 (30%); 蜂蜜酒蜂窝 (10%) | Beeswax (20%), Honey Drop (20%), Wheat (80%) · Centrifuge | 蜂蜡 (20%), 蜂蜜滴 (20%), 小麦 (80%) · 离心机 |
| 151 | Ferrous | 灰铁 | — | — | Honey Comb (10%) | 蜜蜂蜂窝 (10%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 152 | Fertilizer | 肥料 | — | — | Seedy Comb (15%) | 种子油蜂窝 (15%) | Honey Drop (90%), Nutdew · Centrifuge | 蜂蜜滴 (90%), Nutdew · 离心机 |
| 153 | Fiendish | 残忍 | Aggress. | 举世皆敌 | Simmering Comb (55%) | 激化蜂窝 (55%) | Phosphor x2 (70%), Refractory Wax · Centrifuge | Phosphor x2 (70%), 耐火蜜蜡 · 离心机 |
| 154 | Fire | 火之 | — | — | Infusedignis Comb (30%) | 火注魔蜂窝 (30%) | Fire Shard · Centrifuge | Fire Shard · 离心机 |
| 155 | Fire Essence | 火焰精华 | — | — | Mysterious Comb (30%); Fireessence Comb (10%) | 神秘蜂窝 (30%); 火焰精华蜂窝 (10%) | Honey Drop (40%), Pulsating Propolis · Centrifuge | 蜂蜜滴 (40%), Pulsating 蜂胶 · 离心机 |
| 156 | Firestone | 火石 | — | — | Stone Comb (30%); Firestone Comb (15%) | 石头蜂窝 (30%); 火石蜂窝 (15%) | Basalt Dust (50%), Beeswax (50%), Black Granite Dust (50%), Marble Dust (50%), Red Granite Dust (50%), Redrock Dust (50%), Stone Dust (70%) / Purified Soapstone Ore (+Hydrochloric Acid) · Centrifuge Chem.Reactor | Basalt 粉尘 (50%), 蜂蜡 (50%), Black Granite 粉尘 (50%), Marble 粉尘 (50%), Red Granite 粉尘 (50%), Redrock 粉尘 (50%), Stone 粉尘 (70%) / 净化Soapstone矿 (+Hydrochloric Acid) · 离心机 化学反应釜 |
| 157 | Firey | 烈焰 | — | — | Firey Comb (25%) | 火之蜂窝 (25%) | Blaze Powder (60%) | 烈焰粉 (60%) |
| 158 | Floral | 花海 | — | — | Mundane Comb (25%); Transmuting Comb (5%) | 凡俗蜂窝 (25%); 嬗变蜂窝 (5%) | Magic Wax (10%), Beeswax (90%), Honey Drop (60%) · Centrifuge | 魔力蜜蜡 (10%), 蜂蜡 (90%), 蜂蜜滴 (60%) · 离心机 |
| 159 | Fluix (GTNH) | 流变 | — | — | Stone Comb (30%); Fluix Comb (15%) | 石头蜂窝 (30%); 流变蜂窝 (15%) | Basalt Dust (50%), Beeswax (50%), Black Granite Dust (50%), Marble Dust (50%), Red Granite Dust (50%), Redrock Dust (50%), Stone Dust (70%) / Purified Soapstone Ore (+Hydrochloric Acid) · Centrifuge Chem.Reactor | Basalt 粉尘 (50%), 蜂蜡 (50%), Black Granite 粉尘 (50%), Marble 粉尘 (50%), Red Granite 粉尘 (50%), Redrock 粉尘 (50%), Stone 粉尘 (70%) / 净化Soapstone矿 (+Hydrochloric Acid) · 离心机 化学反应釜 |
| 160 | Fluix (ExB) | 流变 | — | — | Honey Comb (10%) | 蜜蜂蜂窝 (10%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 161 | Fluorine | 氟 | — | — | Fluorine Comb (45%); Oxygen Comb (20%) | 氟蜂窝 (45%); 氧蜂窝 (20%) | Fluorine Gas · Fluid Extractor | Fluorine Gas · Fluid Extractor |
| 162 | Flux | 咒波 | Tainting | 腐化 | Memory Comb (18%) | 记忆蜂窝 (18%) | Honeydew (40%), Intellect Drop (10%), Magic Wax (90%) · Centrifuge | 蜜露 (40%), Intellect 滴 (10%), 魔力蜜蜡 (90%) · 离心机 |
| 163 | Force | 力量 | — | — | Stone Comb (30%); Salt Comb (15%); Force Comb (10%) | 石头蜂窝 (30%); 盐蜂窝 (15%); 力量蜂窝 (10%) | Basalt Dust (50%), Beeswax (50%), Black Granite Dust (50%), Marble Dust (50%), Red Granite Dust (50%), Redrock Dust (50%), Stone Dust (70%) / Purified Soapstone Ore (+Hydrochloric Acid) · Centrifuge Chem.Reactor | Basalt 粉尘 (50%), 蜂蜡 (50%), Black Granite 粉尘 (50%), Marble 粉尘 (50%), Red Granite 粉尘 (50%), Redrock 粉尘 (50%), Stone 粉尘 (70%) / 净化Soapstone矿 (+Hydrochloric Acid) · 离心机 化学反应釜 |
| 164 | Forest | 森林 | — | — | Honey Comb (30%) | 蜜蜂蜂窝 (30%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 165 | Forlorn | 孤寂 | Repulsion | 抗拒 | Forgotten Comb (30%) | 遗忘蜂窝 (30%) | Amnesic Wax (50%0, Honey Drop (40%), Propolis (50%) · Centrifuge | Amnesic Wax (50%0, 蜂蜜滴 (40%), 蜂胶 (50%) · 离心机 |
| 166 | Fossilized | （未收录） | — | — | Old Comb (20%); Fossilized Comb (8%) | 古旧蜂窝 (20%); （未收录） | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 167 | Frigid | 冻结 | Freezing | 冻结 | Frozen Comb (25%) | 冻结蜂窝 (25%) | Beeswax (80%), Crystalline Pollen (20%), Honey Drop (70%), Snowball (40%) · Centrifuge | 蜂蜡 (80%), 晶化花粉 (20%), 蜂蜜滴 (70%), 雪球 (40%) · 离心机 |
| 168 | Frugal | 节俭 | — | — | Parched Comb (30%) | 炎热蜂窝 (30%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 169 | Fruity | 水果 | Ripening | 成熟 | Honey Comb (30%); Fruity Comb (20%) | 蜜蜂蜂窝 (30%); 果汁蜂窝 (20%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 170 | Fuchsia | 芍红 | — | — | Honey Comb (75%); Magneta Tinted Comb (25%) | 蜜蜂蜂窝 (75%); （未收录） | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 171 | Fungal | 菌类 | Mushroom | 蘑菇 | Mossy Comb (30%); Fungal Comb (15%) | 苔藓蜂窝 (30%); 蘑菇蜂窝 (15%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 172 | Furious | 愤怒 | Meteor | 流星 | Simmering Comb (25%) | 激化蜂窝 (25%) | Phosphor x2 (70%), Refractory Wax · Centrifuge | Phosphor x2 (70%), 耐火蜜蜡 · 离心机 |
| 173 | Galvanized | 镀锌 | — | — | Rocky Comb (20%); Zinc Comb (5%) | 石头蜂窝 (20%); 锌蜂窝 (5%) | Beeswax (50%), Honey Drop (25%) · Centrifuge | 蜂蜡 (50%), 蜂蜜滴 (25%) · 离心机 |
| 174 | Ganymed | （未收录） | — | — | Jupiter Comb (25%) | 木星蜂窝 (25%) | Beeswax (50%), Callisto Stone Dust (30%), Io Stone Dust (30%), Europa Ice Dust (30%), Europa Stone Dust (30%), Ganymede Stone Dust (30%), Tiny Pile of Callisto Ice Dust (5%) · Centrifuge | 蜂蜡 (50%), Callisto Stone 粉尘 (30%), Io Stone 粉尘 (30%), Europa Ice 粉尘 (30%), Europa Stone 粉尘 (30%), Ganymede Stone 粉尘 (30%), Tiny Pile of Callisto Ice 粉尘 (5%) · 离心机 |
| 175 | Ghastly | 恶魂 | Ghastly | 幽魂 | Furtive Comb (8%) | 秘匿蜂窝 (8%) | Beeswax (90%), Honeydew (35%), Propolis (20%) · Centrifuge | 蜂蜡 (90%), 蜜露 (35%), 蜂胶 (20%) · 离心机 |
| 176 | Glacial | 冰河 | — | — | Frozen Comb (30%) | 冻结蜂窝 (30%) | Beeswax (80%), Crystalline Pollen (20%), Honey Drop (70%), Snowball (40%) · Centrifuge | 蜂蜡 (80%), 晶化花粉 (20%), 蜂蜜滴 (70%), 雪球 (40%) · 离心机 |
| 177 | Glittering | 金闪 | — | — | Rocky Comb (20%); Golden Comb (2%) | 石头蜂窝 (20%); 金质蜂窝 (2%) | Beeswax (50%), Honey Drop (25%) · Centrifuge | 蜂蜡 (50%), 蜂蜜滴 (25%) · 离心机 |
| 178 | Glowering | 怒视 | Aggress. | 举世皆敌 | Glowing Comb (15%) | 荧石蜂窝 (15%) | Glowstone Dust, Honey Drop (25%) · Centrifuge | Glowstone 粉尘, 蜂蜜滴 (25%) · 离心机 |
| 179 | Glowstone | 荧石 | — | — | — | — | Does not make any combs. Better option than Glowering or Demonic, not as good as Sunnarium but available earlier. | Does not make any combs. Better option than Glowering or Demonic, not as good as Sunnarium but available earlier. |
| 180 | Glutinous | 胶质 | Ectoplasm | 胶化 | Silky Comb (25%) | 丝滑蜂窝 (25%) | Honey Drop, Silky Propolis (80%) · Centrifuge | 蜂蜜滴, 丝滑蜂胶 (80%) · 离心机 |
| 181 | Gnawing | 痛苦 | — | — | Barren Comb (25%); Dusty Comb (25%) | 贫瘠蜂窝 (25%); 木屑蜂窝 (25%) | Beeswax, Honey Drop (50%) · Centrifuge | 蜂蜡, 蜂蜜滴 (50%) · 离心机 |
| 182 | Gold | 金 | — | — | Slag Comb (30%); Gold Comb (15%); Nickel Comb (5%) | 碎石蜂窝 (30%); 金蜂窝 (15%); 镍蜂窝 (5%) | Beeswax (30%), Black Granite Dust (20%), Red Granite Dust (20%), Stone Dust (50%) · Centrifuge | 蜂蜡 (30%), Black Granite 粉尘 (20%), Red Granite 粉尘 (20%), Stone 粉尘 (50%) · 离心机 |
| 183 | Gray | （未收录） | — | — | Gray Colored Comb (30%) | 灰色蜂窝 (30%) | Gray Colored Honey Drop * Gray Dye | Gray Colored 蜂蜜滴 * Gray Dye |
| 184 | Green | （未收录） | — | — | Green Colored Comb (30%) | 绿色蜂窝 (30%) | Green Colored Honey Drop * Green Dye | Green Colored 蜂蜜滴 * Green Dye |
| 185 | Growing | 生长 | — | — | Honey Comb (35%) | 蜜蜂蜂窝 (35%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 186 | Hateful | 憎恶 | Aggress. | 举世皆敌 | Molten Comb (18%) | 熔融蜂窝 (18%) | Honey Drop (8.7%), Refractory Wax (86%) · Centrifuge | 蜂蜜滴 (8.7%), 耐火蜜蜡 (86%) · 离心机 |
| 187 | Haume | （未收录） | — | — | Haumea Comb (25%) | 妊神星蜂窝 (25%) | Beeswax (50%), Haumea Stone Dust (30%) · Centrifuge | 蜂蜡 (50%), Haumea Stone 粉尘 (30%) · 离心机 |
| 188 | Hazardous | 冒险 | Creeper | 爆炸就是艺术 | Unstable Comb (12%) | 硝石蜂窝 (12%) | Honey Drop (25%), Saltpeter Dust · Centrifuge | 蜂蜜滴 (25%), Saltpeter 粉尘 · 离心机 |
| 189 | Helium | 氦 | — | — | Helium Comb (35%) | 氦蜂窝 (35%) | Helium Gas · Fluid Extractor | Helium Gas · Fluid Extractor |
| 190 | Hermitic | 遁世 | Repulsion | 抗拒 | Mellow Comb (20%) | 醇厚蜂窝 (20%) | Beeswax (20%), Honeydew (60%), Nether Quartz (30%) · Centrifuge | 蜂蜡 (20%), 蜜露 (60%), 下界石英 (30%) · 离心机 |
| 191 | Heroic | 英雄 | Heroic | 英雄 | Cocoa Comb | 可可蜂窝 | Beeswax, Cocoa Beans (40%) · Centrifuge | 蜂蜡, 可可豆 (40%) · 离心机 |
| 192 | Hydra | 九头蛇 | — | — | Salismundus Comb (6%); Hydra Comb (10%) | 世界盐蜂窝 (6%); 九头蛇蜂窝 (10%) | Salis Mundus, Magic Wax (50%) · Centrifuge | Salis Mundus, 魔力蜜蜡 (50%) · 离心机 |
| 193 | Hydrogen | 氢 | — | — | Hydrogen Comb (45%); Nitrogen Comb (20%) | 氢蜂窝 (45%); 氮蜂窝 (20%) | Hygrogen Gas · Fluid Extractor | Hygrogen Gas · Fluid Extractor |
| 194 | Icy | 严寒 | Freezing | 冻结 | Frozen Comb (20%) | 冻结蜂窝 (20%) | Beeswax (80%), Crystalline Pollen (20%), Honey Drop (70%), Snowball (40%) · Centrifuge | 蜂蜡 (80%), 晶化花粉 (20%), 蜂蜜滴 (70%), 雪球 (40%) · 离心机 |
| 195 | Ignis | 炽炎 | Flammable | 燃烧 | Glittering Firey Comb (20%) | 闪耀的火之蜂窝 (20%) | Fire Infused Dust, Blaze Powder (60%), Burning Propolis (80%) * Ignis Crystal Powder ** Fire Shard | Fire Infused 粉尘, 烈焰粉 (60%), 燃烧蜂胶 (80%) * Ignis Crystal Powder ** Fire Shard |
| 196 | Imperial | 帝皇 | Beatific | 皆大欢喜 | Dripping Comb (20%) | 淌蜜蜂窝 (20%) | Honey Drop (40%), Honeydew · Centrifuge | 蜂蜜滴 (40%), 蜜露 · 离心机 |
| 197 | Indigo | 靛紫 | — | — | Honey Comb (75%); Purple Tinted Comb (25%) | 蜜蜂蜂窝 (75%); 染色蜂窝（紫） (25%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 198 | Indium | 铟 | — | — | Indium Comb (5%) | 铟蜂窝 (5%) | Purified Indium Ore (+Phthalic Acid) · Chem.Reactor | 净化Indium矿 (+Phthalic Acid) · 化学反应釜 |
| 199 | Industrious | 敬业 | — | — | Stringy Comb (20%) | 纤维蜂窝 (20%) | Honey Drop (40%), Propolis · Centrifuge | 蜂蜜滴 (40%), 蜂胶 · 离心机 |
| 200 | Infectious | 传染 | Poison | 剧毒 | Silky Comb (25%) | 丝滑蜂窝 (25%) | Honey Drop, Silky Propolis (80%) · Centrifuge | 蜂蜜滴, 丝滑蜂胶 (80%) · 离心机 |
| 201 | Infernal | 地狱 | Aggress. | 举世皆敌 | Molten Comb (12%) | 熔融蜂窝 (12%) | Honey Drop (8.7%), Refractory Wax (86%) · Centrifuge | 蜂蜜滴 (8.7%), 耐火蜜蜡 (86%) · 离心机 |
| 202 | Infinity | 无尽 | — | — | — | — | DTPF | 维度超越等离子熔炉 |
| 203 | Infinity Catalyst | 无尽催化剂 | Darkness | 黑暗 | Infinitycatalyst Comb | 无尽催化剂蜂窝 | Beeswax (50%), Infinity Catalyst Dust (25%), Neutronium Dust (20%) · Centrifuge | 蜂蜡 (50%), Infinity Catalyst 粉尘 (25%), Neutronium 粉尘 (20%) · 离心机 |
| 204 | Infused Gold | 注魔金 | — | — | Gold Comb (20%); Infusedgold Comb (30%) | 金蜂窝 (20%); 注魔金蜂窝 (30%) | Purified Gold Ore (+Hydrochloric Acid) · Chem.Reactor | 净化Gold矿 (+Hydrochloric Acid) · 化学反应釜 |
| 205 | Invisible | 隐形 | Invsbl. | 隐形 | Mundane Comb (35%) | 凡俗蜂窝 (35%) | Magic Wax (10%), Beeswax (90%), Honey Drop (60%) · Centrifuge | 魔力蜜蜡 (10%), 蜂蜡 (90%), 蜂蜜滴 (60%) · 离心机 |
| 206 | Io | 木卫一 | — | — | — | — | — | — |
| 207 | Iridium | 铱 | — | — | Slag Comb (30%); Iridium Comb (30%); Osmium Comb (5%); Palladium Comb (30%) | 碎石蜂窝 (30%); 铱蜂窝 (30%); 锇蜂窝 (5%); 钯蜂窝 (30%) | Beeswax (30%), Black Granite Dust (20%), Red Granite Dust (20%), Stone Dust (50%) · Centrifuge | 蜂蜡 (30%), Black Granite 粉尘 (20%), Red Granite 粉尘 (20%), Stone 粉尘 (50%) · 离心机 |
| 208 | Iron | 铁 | — | — | Slag Comb (30%); Iron Comb (15%); Tin Comb (5%) | 碎石蜂窝 (30%); 铁蜂窝 (15%); 锡蜂窝 (5%) | Beeswax (30%), Black Granite Dust (20%), Red Granite Dust (20%), Stone Dust (50%) · Centrifuge | 蜂蜡 (30%), Black Granite 粉尘 (20%), Red Granite 粉尘 (20%), Stone 粉尘 (50%) · 离心机 |
| 209 | Jaded | 翡翠 | Beatific | 皆大欢喜 | — | — | — | — |
| 210 | Jaegermeister | 野格 | — | — | — | — | — | — |
| 211 | Jupiter | 木星 | — | — | Jupiter Comb (35%) | 木星蜂窝 (35%) | Beeswax (50%), Callisto Stone Dust (30%), Io Stone Dust (30%), Europa Ice Dust (30%), Europa Stone Dust (30%), Ganymede Stone Dust (30%), Tiny Pile of Callisto Ice Dust (5%) · Centrifuge | 蜂蜡 (50%), Callisto Stone 粉尘 (30%), Io Stone 粉尘 (30%), Europa Ice 粉尘 (30%), Europa Stone 粉尘 (30%), Ganymede Stone 粉尘 (30%), Tiny Pile of Callisto Ice 粉尘 (5%) · 离心机 |
| 212 | Kevlar | 凯芙拉 | Snow | 落雪 | Kevlar Comb (7.5%) | 凯芙拉蜂窝 (7.5%) | Polyurethane Resin, Liquid Crystal Kevlar, Molten Kevlar · QFT | Polyurethane Resin, Liquid Crystal Kevlar, Molten Kevlar · 量子力场变换器 |
| 213 | Krypton | 氪 | — | — | Krypton Comb (35%) | 氪蜂窝 (35%) | Krypton Gas · Fluid Extractor | Krypton Gas · Fluid Extractor |
| 214 | Lapis (GTNH) | 青金石 | — | — | Stone Comb (30%); Lapis Comb (15%) | 石头蜂窝 (30%); 青晶蜂窝 (15%) | Basalt Dust (50%), Beeswax (50%), Black Granite Dust (50%), Marble Dust (50%), Red Granite Dust (50%), Redrock Dust (50%), Stone Dust (70%) / Purified Soapstone Ore (+Hydrochloric Acid) · Centrifuge Chem.Reactor | Basalt 粉尘 (50%), 蜂蜡 (50%), Black Granite 粉尘 (50%), Marble 粉尘 (50%), Red Granite 粉尘 (50%), Redrock 粉尘 (50%), Stone 粉尘 (70%) / 净化Soapstone矿 (+Hydrochloric Acid) · 离心机 化学反应釜 |
| 215 | Lapis (ExB) | 青晶 | — | — | Rocky Comb (20%); Lapis Comb (5%) | 石头蜂窝 (20%); 青晶蜂窝 (5%) | Beeswax (50%), Honey Drop (25%) · Centrifuge | 蜂蜡 (50%), 蜂蜜滴 (25%) · 离心机 |
| 216 | Lapotron | 青金元 | — | — | Lapis Comb (20%); Energy Comb (15%); Lapotron Comb (10%) | 青晶蜂窝 (20%); 充能蜂窝 (15%); 青金元蜂窝 (10%) | Purified Lapis Ore (+Hydrochloric Acid) · Chem.Reactor | 净化Lapis矿 (+Hydrochloric Acid) · 化学反应釜 |
| 217 | Lavender | 薰粉 | — | — | — | — | — | — |
| 218 | Lead | 铅 | — | — | Slag Comb (30%); Lead Comb (15%); Sulfur Comb (5%) | 碎石蜂窝 (30%); 铅蜂窝 (15%); 硫蜂窝 (5%) | Beeswax (30%), Black Granite Dust (20%), Red Granite Dust (20%), Stone Dust (50%) · Centrifuge | 蜂蜡 (30%), Black Granite 粉尘 (20%), Red Granite 粉尘 (20%), Stone 粉尘 (50%) · 离心机 |
| 219 | Leaden | 铅质 | — | — | — | — | Lead Grains (Lead) | Lead Grains (Lead) |
| 220 | Ledox | 深铅 | — | — | Space Comb (10%); Ledox Comb (10%) | 太空蜂窝 (10%); 深铅蜂窝 (10%) | Beeswax (50%), Oxygen Drop (15%), Refractory Wax (30%), Coin "The Space Invaders 1" (5%) · Centrifuge | 蜂蜡 (50%), Oxygen 滴 (15%), 耐火蜜蜡 (30%), Coin "The Space Invaders 1" (5%) · 离心机 |
| 221 | Leporine | 野兔 | Festive | 节日 | — | — | Limited availability to around Easter. | Limited availability to around Easter. |
| 222 | Lich | 巫妖 | — | — | Salismundus Comb (4%); Lich Comb (10%) | 世界盐蜂窝 (4%); 巫妖蜂窝 (10%) | Salis Mundus, Magic Wax (50%) · Centrifuge | Salis Mundus, 魔力蜜蜡 (50%) · 离心机 |
| 223 | Light Blue | （未收录） | — | — | Light Blue Colored Comb (30%) | 淡蓝色蜂窝 (30%) | Light Blue Colored Honey Drop * Light Blue Dye | Light Blue Colored 蜂蜜滴 * Light Blue Dye |
| 224 | Light Gray | （未收录） | — | — | Light Gray Colored Comb (30%) | 淡灰色蜂窝 (30%) | Light Gray Colored Honey Drop * Light Gray Dye | Light Gray Colored 蜂蜜滴 * Light Gray Dye |
| 225 | Lime (GD) | 柳黄 | — | — | Lime Colored Comb (30%) | 黄绿色蜂窝 (30%) | Lime Colored Honey Drop * Lime Dye | Lime Colored 蜂蜜滴 * Lime Dye |
| 226 | Lime (ExB) | 柳黄 | — | — | — | — | — | — |
| 227 | Lithium | 锂 | — | — | Slag Comb (30%); Lithium Comb (15%); Salt Comb (5%) | 碎石蜂窝 (30%); 锂蜂窝 (15%); 盐蜂窝 (5%) | Beeswax (30%), Black Granite Dust (20%), Red Granite Dust (20%), Stone Dust (50%) · Centrifuge | 蜂蜡 (30%), Black Granite 粉尘 (20%), Red Granite 粉尘 (20%), Stone 粉尘 (50%) · 离心机 |
| 228 | Lordly | 领主 | Time Warp | 时光扭曲 | Temporal Comb (19%) | 时间蜂窝 (19%) | Honeydew (60%) Magic Wax, Phased Pollen (5.5%) · Centrifuge | 蜜露 (60%) 魔力蜜蜡, Phased Pollen (5.5%) · 离心机 |
| 229 | Lustered | 含镍 | — | — | — | — | Nickel Grains (Nickel) | Nickel Grains (Nickel) |
| 230 | Lutetium | 镥 | — | — | Lutetium Comb (15%) | 镥蜂窝 (15%) | Purified Lutetium Ore (+Phthalic Acid) · Chem.Reactor | 净化Lutetium矿 (+Phthalic Acid) · 化学反应釜 |
| 231 | Machinist | 机械师 | Machine Booster | 机器助推器 | Machinist Comb (20%) | 机械师蜂窝 (20%) | Royal Jelly (10%) Pollen Cluster (10%) Honey Drop (20%) Nutdew, Beeswax, Lump of Electronics (5%) | Royal Jelly (10%) Pollen Cluster (10%) 蜂蜜滴 (20%) Nutdew, 蜂蜡, Lump of Electronics (5%) |
| 232 | Magenta | （未收录） | — | — | Magenta Colored Comb (30%) | 品红色蜂窝 (30%) | Magenta Colored Honey Drop * Magenta Dye | Magenta Colored 蜂蜜滴 * Magenta Dye |
| 233 | Majestic | 庄严 | — | — | Dripping Comb (30%) | 淌蜜蜂窝 (30%) | Honey Drop (40%), Honeydew · Centrifuge | 蜂蜜滴 (40%), 蜜露 · 离心机 |
| 234 | MakeMake | 鸟神星 | — | — | Makemake Comb (35%) | 鸟神星蜂窝 (35%) | Beeswax (50%), MakeMake Stone Dust (30%) · Centrifuge | 蜂蜡 (50%), MakeMake Stone 粉尘 (30%) · 离心机 |
| 235 | Malicious | 恶意 | Poison | 剧毒 | — | — | — | — |
| 236 | Manganese | 锰 | — | — | Slag Comb (30%); Manganese Comb (15%); Iron Comb (5%) | 碎石蜂窝 (30%); 锰蜂窝 (15%); 铁蜂窝 (5%) | Beeswax (30%), Black Granite Dust (20%), Red Granite Dust (20%), Stone Dust (50%) · Centrifuge | 蜂蜡 (30%), Black Granite 粉尘 (20%), Red Granite 粉尘 (20%), Stone 粉尘 (50%) · 离心机 |
| 237 | Manyullyn | 玛玉灵 | — | — | — | — | — | — |
| 238 | Maroon | 朱红 | — | — | — | — | — | — |
| 239 | Mars | 火星 | — | — | Mars Comb (35%) | 火星蜂窝 (35%) | Beeswax (50%), Mars Stone Dust (30%) · Centrifuge | 蜂蜡 (50%), Mars Stone 粉尘 (30%) · 离心机 |
| 240 | Marshy | 沼泽 | — | — | — | — | Purchasable with Beekeeper coins in the Quest Book, scoop Marshy Hives. | Purchasable with Beekeeper coins in the Quest Book, scoop Marshy Hives. |
| 241 | Meadows | 草原 | — | — | — | — | Purchasable with Beekeeper coins in the Quest Book, scoop Meadows Hives, chests/apiaries in villages. | Purchasable with Beekeeper coins in the Quest Book, scoop Meadows Hives, chests/apiaries in villages. |
| 242 | Mercury | 水星 | — | — | — | — | Mercury Core Dust, Mercury Stone Dust, Ilmenite, Tungstate, Draconium, Titanium, Jade, Diamond, Helium, Vanadium, Helium-3 | Mercury Core 粉尘, Mercury Stone 粉尘, Ilmenite, Tungstate, Draconium, Titanium, Jade, Diamond, Helium, Vanadium, Helium-3 |
| 243 | Merry | 欢乐 | Snow | 落雪 | — | — | Limited availability to around Christmas. | Limited availability to around Christmas. |
| 244 | Meteoric Iron | 陨铁 | — | — | Space Comb (4%); Meteoriciron Comb (5%) | 太空蜂窝 (4%); 陨铁蜂窝 (5%) | Beeswax (50%), Oxygen Drop (15%), Refractory Wax (30%), Coin "The Space Invaders 1" (5%) · Centrifuge | 蜂蜡 (50%), Oxygen 滴 (15%), 耐火蜜蜡 (30%), Coin "The Space Invaders 1" (5%) · 离心机 |
| 245 | Mica | 云母 | — | — | — | — | — | — |
| 246 | Miranda | 天卫五 | — | — | — | — | — | — |
| 247 | Miry | 泥泞 | — | — | — | — | — | — |
| 248 | Mithril | 秘银 | — | — | — | — | PtMP | PtMP |
| 249 | Modest | 温和 | — | — | — | — | Purchasable with Beekeeper coins in the Quest Book, scoop Modest Hives, chests/apiaries in villages. | Purchasable with Beekeeper coins in the Quest Book, scoop Modest Hives, chests/apiaries in villages. |
| 250 | Monastic | 僧侣 | — | — | — | — | Purchasable from the Quest Book or Apiarist Villagers. | Purchasable from the Quest Book or Apiarist Villagers. |
| 251 | Moon | 月球 | — | — | Moon Comb (35%) | 月球蜂窝 (35%) | Beeswax (50%), Moon Stone Dust (30%) · Centrifuge | 蜂蜡 (50%), Moon Stone 粉尘 (30%) · 离心机 |
| 252 | Mutable | 善变 | — | — | — | — | — | — |
| 253 | Mysterious | 奥秘 | — | — | Occult Comb | 秘术蜂窝 | Magic Wax, Honey Drop (60%) · Centrifuge | 魔力蜜蜡, 蜂蜜滴 (60%) · 离心机 |
| 254 | Mysterious Crystal | 神秘水晶 | — | — | Space Comb (42%); Mysteriouscrystal Comb (30%) | 太空蜂窝 (42%); 神秘水晶蜂窝 (30%) | Beeswax (50%), Oxygen Drop (15%), Refractory Wax (30%), Coin "The Space Invaders 1" (5%) · Centrifuge | 蜂蜡 (50%), Oxygen 滴 (15%), 耐火蜜蜡 (30%), Coin "The Space Invaders 1" (5%) · 离心机 |
| 255 | Mystical (MB) | 玄秘 | — | — | Mundane Comb | 凡俗蜂窝 | Magic Wax (10%), Beeswax (90%), Honey Drop (60%) · Centrifuge | 魔力蜜蜡 (10%), 蜂蜡 (90%), 蜂蜜滴 (60%) · 离心机 |
| 256 | Mystical (ExB) | 神秘 | — | — | — | — | — | — |
| 257 | Mytryl | 深空秘银 | — | — | — | — | — | — |
| 258 | Naga | 娜迦 | — | — | Salismundus Comb (2%); Naga Comb (10%) | 世界盐蜂窝 (2%); 娜迦蜂窝 (10%) | Salis Mundus, Magic Wax (50%) · Centrifuge | Salis Mundus, 魔力蜜蜡 (50%) · 离心机 |
| 259 | Nameless | 无名 | — | — | — | — | Amnesiac Wax (50%) * Magic Frame (Component) | 遗忘蜜蜡 (50%) * Magic Frame (Component) |
| 260 | Naquadah | 硅岩 | — | — | Slag Comb (30%); Naquadah Comb (15%) | 碎石蜂窝 (30%); 硅岩蜂窝 (15%) | Beeswax (30%), Black Granite Dust (20%), Red Granite Dust (20%), Stone Dust (50%) · Centrifuge | 蜂蜡 (30%), Black Granite 粉尘 (20%), Red Granite 粉尘 (20%), Stone 粉尘 (50%) · 离心机 |
| 261 | Naquadria | 超能硅岩 | — | — | Slag Comb (30%); Naquadah Comb (20%); Naquadria Comb (15%) | 碎石蜂窝 (30%); 硅岩蜂窝 (20%); 超能硅岩蜂窝 (15%) | Beeswax (30%), Black Granite Dust (20%), Red Granite Dust (20%), Stone Dust (50%) · Centrifuge | 蜂蜡 (30%), Black Granite 粉尘 (20%), Red Granite 粉尘 (20%), Stone 粉尘 (50%) · 离心机 |
| 262 | Natural | 翠绿 | — | — | — | — | — | — |
| 263 | Neighsayer | 嘶马 | Neighsayer | 嘶叫 | — | — | — | — |
| 264 | Neodymium | 钕 | — | — | Rare Earth Comb (15%); Neodymium Comb (15%) | 稀土蜂窝 (15%); 钕蜂窝 (15%) | Beeswax (30%), Rare Earth · Centrifuge | 蜂蜡 (30%), Rare Earth · 离心机 |
| 265 | Neon | 氖 | — | — | — | — | — | — |
| 266 | Neptune | 海王星 | — | — | Neptun Comb | 海王星蜂窝 | Beeswax (50%), Proteus Stone Dust (30%), Triton Stone Dust (30%) · Centrifuge | 蜂蜡 (50%), Proteus Stone 粉尘 (30%), Triton Stone 粉尘 (30%) · 离心机 |
| 267 | Nether Shard | 下界碎片 | — | — | Nether Shard Comb (30%) | 下界碎片蜂窝 (30%) | Nether Shard · Centrifuge | Nether Shard · 离心机 |
| 268 | Netherite | 下界合金 | Creeper | 爆炸就是艺术 | — | — | — | — |
| 269 | Neutronium | 中子素 | — | — | — | — | — | — |
| 270 | Nexus | 枢纽 | Recharging | 再充能 | — | — | — | — |
| 271 | Nickel | 镍 | — | — | — | — | PtMP | PtMP |
| 272 | Nickel | 镍 | — | — | — | — | — | — |
| 273 | Nitrogen | 氮 | — | — | Nitrogen Comb (45%); Fluorine Comb (20%) | 氮蜂窝 (45%); 氟蜂窝 (20%) | Nitrogen Gas · Fluid Extractor | Nitrogen Gas · Fluid Extractor |
| 274 | Noble | 高尚 | — | — | — | — | — | — |
| 275 | Nuclear | 核能 | Unstable | 放射性 | — | — | — | — |
| 276 | Oberon | 天卫四 | — | — | Uranus Comb (25%) | 天王星蜂窝 (25%) | Beeswax (50%), Miranda Stone Dust (30%), Oberon Stone Dust (30%) · Centrifuge | 蜂蜡 (50%), Miranda Stone 粉尘 (30%), Oberon Stone 粉尘 (30%) · 离心机 |
| 277 | Oblivion | 湮没 | Aggress. | 举世皆敌 | — | — | Amnesiac Wax (50%). Purchasable with Beekeeper coins in the Quest Book (post-End), scoop Oblivion Hives. * Magic Frame (Component) | 遗忘蜜蜡 (50%). Purchasable with Beekeeper coins in the Quest Book (post-End), scoop Oblivion Hives. * Magic Frame (Component) |
| 278 | Ocean | 海洋 | Water | 蓄水 | — | — | Purchasable with Beekeeper coins in the Quest Book, Quest reward for breeding Imperial Bees. Not obtainable via natural mutation due to an absence of Ocean biomes. | Purchasable with Beekeeper coins in the Quest Book, Quest reward for breeding Imperial Bees. Not obtainable via natural mutation due to an absence of Ocean biomes. |
| 279 | Oil | 石油 | — | — | Honey Comb; Oil Comb (75%) | 蜜蜂蜂窝; 油砂蜂窝 (75%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 280 | Oily | 含油 | — | — | — | — | Oily Propolis (Oil) | Oily 蜂胶 (Oil) |
| 281 | Olivine | 橄榄石 | — | — | Stone Comb (30%); Olivine Comb (15%); Magnesium Comb (5%) | 石头蜂窝 (30%); 橄榄石蜂窝 (15%); 镁蜂窝 (5%) | Basalt Dust (50%), Beeswax (50%), Black Granite Dust (50%), Marble Dust (50%), Red Granite Dust (50%), Redrock Dust (50%), Stone Dust (70%) / Purified Soapstone Ore (+Hydrochloric Acid) · Centrifuge Chem.Reactor | Basalt 粉尘 (50%), 蜂蜡 (50%), Black Granite 粉尘 (50%), Marble 粉尘 (50%), Red Granite 粉尘 (50%), Redrock 粉尘 (50%), Stone 粉尘 (70%) / 净化Soapstone矿 (+Hydrochloric Acid) · 离心机 化学反应釜 |
| 282 | Orange | （未收录） | — | — | Orange Colored Comb (30%) | 橙色蜂窝 (30%) | Orange Colored Honey Drop * Orange Dye | Orange Colored 蜂蜜滴 * Orange Dye |
| 283 | Order | 秩序 | — | — | Infusedordo Comb (30%) | 秩序注魔蜂窝 (30%) | Order Shard · Centrifuge | Order Shard · 离心机 |
| 284 | Ordered | 守序 | — | — | — | — | — | — |
| 285 | Oriharukon | 奥利哈钢 | — | — | Space Comb; Oriharukon Comb (10%) | 太空蜂窝; 奥利哈钢蜂窝 (10%) | Beeswax (50%), Oxygen Drop (15%), Refractory Wax (30%), Coin "The Space Invaders 1" (5%) · Centrifuge | 蜂蜡 (50%), Oxygen 滴 (15%), 耐火蜜蜡 (30%), Coin "The Space Invaders 1" (5%) · 离心机 |
| 286 | Osmium | 锇 | — | — | Slag Comb (30%); Osmium Comb (30%); Iridium Comb (5%) | 碎石蜂窝 (30%); 锇蜂窝 (30%); 铱蜂窝 (5%) | Beeswax (30%), Black Granite Dust (20%), Red Granite Dust (20%), Stone Dust (50%) · Centrifuge | 蜂蜡 (30%), Black Granite 粉尘 (20%), Red Granite 粉尘 (20%), Stone 粉尘 (50%) · 离心机 |
| 287 | Oxygen | 氧 | — | — | Oxygen Comb (45%); Hydrogen Comb (20%) | 氧蜂窝 (45%); 氢蜂窝 (20%) | Oxygen Gas · Fluid Extractor | Oxygen Gas · Fluid Extractor |
| 288 | Peat | 泥炭 | — | — | — | — | — | — |
| 289 | Phantasmal | 幻影 | Resurrection | 重生 | — | — | — | — |
| 290 | Phobos | 火卫一 | — | — | — | — | — | — |
| 291 | Phosphorous | （未收录） | — | — | — | — | — | — |
| 292 | Pink | （未收录） | — | — | Pink Colored Comb (30%) | 粉红色蜂窝 (30%) | Pink Colored Honey Drop * Pink Dye | Pink Colored 蜂蜜滴 * Pink Dye |
| 293 | Platinum (GTNH) | 铂 | — | — | Platinum Comb (30%); Slag Comb; Iridium Comb (2%) | 铂蜂窝 (30%); 碎石蜂窝; 铱蜂窝 (2%) | Platinum Nugget, Platinum Concentrate (+Hydrofluoric Acid) / Molten Platinum (QFT) · Chem.Reactor QFT | Platinum Nugget, Platinum Concentrate (+Hydrofluoric Acid) / Molten Platinum (量子力场变换器) · 化学反应釜 量子力场变换器 |
| 294 | Plumbum | 黑铅 | — | — | — | — | — | — |
| 295 | Pluto | 冥王星 | — | — | Pluto Comb | 冥王星蜂窝 | Beeswax (50%), Pluto Ice Dust (30%), Pluto Stone Dust (30%) · Centrifuge | 蜂蜡 (50%), Pluto Ice 粉尘 (30%), Pluto Stone 粉尘 (30%) · 离心机 |
| 296 | Plutonium | 钚 | — | — | Slag Comb (30%); Lead Comb (15%); Plutonium Comb (15%) | 碎石蜂窝 (30%); 铅蜂窝 (15%); 钚蜂窝 (15%) | Beeswax (30%), Black Granite Dust (20%), Red Granite Dust (20%), Stone Dust (50%) · Centrifuge | 蜂蜡 (30%), Black Granite 粉尘 (20%), Red Granite 粉尘 (20%), Stone 粉尘 (50%) · 离心机 |
| 297 | Porcine | 肥猪 | Porcine | Porcine | — | — | — | — |
| 298 | Poultry | 家禽 | Plucky | Plucky | — | — | — | — |
| 299 | Prehistoric | 史前 | — | — | — | — | — | — |
| 300 | Primeval | 原始 | — | — | — | — | — | — |
| 301 | Prismatic | 海晶 | Time Warp | 时光扭曲 | Prismatic Comb (10%) | 海晶蜂窝 (10%) | — | — |
| 302 | Proteus | 海卫八 | — | — | — | — | — | — |
| 303 | Prussian | 绀蓝 | — | — | — | — | — | — |
| 304 | Pulsating Iron | 脉冲铁 | — | — | Parched Comb (30%); Pulsatingiron Comb (15%) | 炎热蜂窝 (30%); 脉冲铁蜂窝 (15%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 305 | Pupil | 学徒 | — | — | — | — | Paper | Paper |
| 306 | Pure | 纯净 | Purifying | 净化 | — | — | Soulful Wax | 灵魂蜜蜡 |
| 307 | Purple | （未收录） | — | — | — | — | — | — |
| 308 | Pyrotheum | 烈焰之炽焱 | Flammable | 燃烧 | Energy Comb (20%); Pyrotheum Comb (15%) | 充能蜂窝 (20%); 炽焱蜂窝 (15%) | Energium Dust (50%), Hot Coolant Drop (20%), Refractory Wax (50%) · Centrifuge | Energium 粉尘 (50%), Hot Coolant 滴 (20%), 耐火蜜蜡 (50%) · 离心机 |
| 309 | Quantium | 量子 | — | — | — | — | — | — |
| 310 | Quantum | 微光量子 | None | 无 | — | — | Nether Quartz, Certus Quartz | 下界石英, Certus Quartz |
| 311 | Quicksilver | 水银 | — | — | Stringy Comb (30%); Quicksilver Comb (20%) | 纤维蜂窝 (30%); 水银蜂窝 (20%) | Honey Drop (40%), Propolis · Centrifuge | 蜂蜜滴 (40%), 蜂胶 · 离心机 |
| 312 | Rare earth | 稀土 | — | — | Rare Earth Comb (20%); Refined Rare Earth Comb (5%) | 稀土蜂窝 (20%); 精炼稀土蜂窝 (5%) | Beeswax (30%), Rare Earth · Centrifuge | 蜂蜡 (30%), Rare Earth · 离心机 |
| 313 | Ravening | 饕餮 | Ravening | 掠夺 | — | — | — | — |
| 314 | Red | （未收录） | — | — | Red Colored Comb (30%) | 红色蜂窝 (30%) | Red Colored Honey Drop * Red Dye | Red Colored 蜂蜜滴 * Red Dye |
| 315 | Red Alloy | 红色合金 | — | — | Parched Comb (30%); Redalloy Comb (15%) | 炎热蜂窝 (30%); 红色合金蜂窝 (15%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 316 | Red Garnet | 红石榴石 | — | — | Stone Comb (30%); Redgarnet Comb (15%); Pyrope Comb (5%) | 石头蜂窝 (30%); 红石榴石蜂窝 (15%); 镁铝榴石蜂窝 (5%) | Basalt Dust (50%), Beeswax (50%), Black Granite Dust (50%), Marble Dust (50%), Red Granite Dust (50%), Redrock Dust (50%), Stone Dust (70%) / Purified Soapstone Ore (+Hydrochloric Acid) · Centrifuge Chem.Reactor | Basalt 粉尘 (50%), 蜂蜡 (50%), Black Granite 粉尘 (50%), Marble 粉尘 (50%), Red Granite 粉尘 (50%), Redrock 粉尘 (50%), Stone 粉尘 (70%) / 净化Soapstone矿 (+Hydrochloric Acid) · 离心机 化学反应釜 |
| 317 | Redstone | 红石 | — | — | Stone Comb (30%); Redstone Comb (15%); Rareearth Comb (15%) | 石头蜂窝 (30%); 红石蜂窝 (15%); 稀土蜂窝 (15%) | Basalt Dust (50%), Beeswax (50%), Black Granite Dust (50%), Marble Dust (50%), Red Granite Dust (50%), Redrock Dust (50%), Stone Dust (70%) / Purified Soapstone Ore (+Hydrochloric Acid) · Centrifuge Chem.Reactor | Basalt 粉尘 (50%), 蜂蜡 (50%), Black Granite 粉尘 (50%), Marble 粉尘 (50%), Red Granite 粉尘 (50%), Redrock 粉尘 (50%), Stone 粉尘 (70%) / 净化Soapstone矿 (+Hydrochloric Acid) · 离心机 化学反应釜 |
| 318 | Redstone Alloy | 红石合金 | — | — | Parched Comb (30%); Redstonealloy Comb (15%) | 炎热蜂窝 (30%); 红石合金蜂窝 (15%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 319 | Refined | 精炼 | — | — | Oily Comb (10%); Petroleum Comb (4%) | 含油蜂窝 (10%); 燃油蜂窝 (4%) | Honey Drop (75%), Oily Propolis (60%) · Centrifuge | 蜂蜜滴 (75%), Oily 蜂胶 (60%) · 离心机 |
| 320 | Rejuvenating | 复苏 | Recharging | 再充能 | — | — | — | — |
| 321 | Relic | 遗迹 | — | — | — | — | — | — |
| 322 | Resilient | 弹性 | — | — | — | — | — | — |
| 323 | Resinous | 树脂 | — | — | — | — | — | — |
| 324 | Ripening | 成熟 | — | — | — | — | — | — |
| 325 | River | 河流 | Water | 蓄水 | — | — | — | — |
| 326 | Robust | 坚毅 | — | — | — | — | — | — |
| 327 | Rocky | 石头 | — | — | — | — | Purchasable with Beekeeper coins in the Quest Book, scoop Rock Hives. | Purchasable with Beekeeper coins in the Quest Book, scoop Rock Hives. |
| 328 | Rooted | 生根 | — | — | — | — | — | — |
| 329 | Ruby (GTNH) | 红宝石矿 | — | — | Stone Comb (30%); Ruby Comb (15%); Redgarnet Comb (5%) | 石头蜂窝 (30%); 红宝石蜂窝 (15%); 红石榴石蜂窝 (5%) | Basalt Dust (50%), Beeswax (50%), Black Granite Dust (50%), Marble Dust (50%), Red Granite Dust (50%), Redrock Dust (50%), Stone Dust (70%) / Purified Soapstone Ore (+Hydrochloric Acid) · Centrifuge Chem.Reactor | Basalt 粉尘 (50%), 蜂蜡 (50%), Black Granite 粉尘 (50%), Marble 粉尘 (50%), Red Granite 粉尘 (50%), Redrock 粉尘 (50%), Stone 粉尘 (70%) / 净化Soapstone矿 (+Hydrochloric Acid) · 离心机 化学反应釜 |
| 330 | Ruby (ExB) | 红宝石 | — | — | Ruby Comb | 红宝石蜂窝 | Purified Ruby Ore (+Hydrochloric Acid) · Chem.Reactor | 净化Ruby矿 (+Hydrochloric Acid) · 化学反应釜 |
| 331 | Rune | 符文 | — | — | — | — | — | — |
| 332 | Rural | 田园 | — | — | — | — | — | — |
| 333 | Rusty | 铁锈 | — | — | — | — | Iron Grains (Iron) | Iron Grains (Iron) |
| 334 | Saffron | 藏黄 | — | — | — | — | — | — |
| 335 | Salis Mundus | 世界盐 | — | — | Stringy Comb (30%); Salismundus Comb (20%) | 纤维蜂窝 (30%); 世界盐蜂窝 (20%) | Honey Drop (40%), Propolis · Centrifuge | 蜂蜜滴 (40%), 蜂胶 · 离心机 |
| 336 | Salt | 盐 | — | — | Slag Comb (30%); Salt Comb (35%); Lithium Comb (5%) | 碎石蜂窝 (30%); 盐蜂窝 (35%); 锂蜂窝 (5%) | Beeswax (30%), Black Granite Dust (20%), Red Granite Dust (20%), Stone Dust (50%) · Centrifuge | 蜂蜡 (30%), Black Granite 粉尘 (20%), Red Granite 粉尘 (20%), Stone 粉尘 (50%) · 离心机 |
| 337 | Sandwich | 三明治 | Fertile | 丰饶 | — | — | Nutdew (Seed Oil) | Nutdew (Seed Oil) |
| 338 | Sapphire (GTNH) | 蓝宝石矿 | — | — | Stone Comb (30%); Sapphire Comb (15%) | 石头蜂窝 (30%); 蓝宝石蜂窝 (15%) | Basalt Dust (50%), Beeswax (50%), Black Granite Dust (50%), Marble Dust (50%), Red Granite Dust (50%), Redrock Dust (50%), Stone Dust (70%) / Purified Soapstone Ore (+Hydrochloric Acid) · Centrifuge Chem.Reactor | Basalt 粉尘 (50%), 蜂蜡 (50%), Black Granite 粉尘 (50%), Marble 粉尘 (50%), Red Granite 粉尘 (50%), Redrock 粉尘 (50%), Stone 粉尘 (70%) / 净化Soapstone矿 (+Hydrochloric Acid) · 离心机 化学反应釜 |
| 339 | Sapphire (ExB) | 蓝宝石 | — | — | Rocky Comb (20%); Sapphire Comb (3%) | 石头蜂窝 (20%); 蓝宝石蜂窝 (3%) | Beeswax (50%), Honey Drop (25%) · Centrifuge | 蜂蜡 (50%), 蜂蜜滴 (25%) · 离心机 |
| 340 | Saturn | 土星 | — | — | Saturn Comb (35%) | 土星蜂窝 (35%) | Beeswax (50%), Enceladus Stone Dust (30%), Titan Stone Dust (30%) · Centrifuge | 蜂蜡 (50%), Enceladus Stone 粉尘 (30%), Titan Stone 粉尘 (30%) · 离心机 |
| 341 | Savant | 专家 | — | — | — | — | Paper | Paper |
| 342 | Scholarly | 学者 | — | — | — | — | Paper | Paper |
| 343 | Scummy | （未收录） | — | — | — | — | — | — |
| 344 | Seaweed | 海藻 | Mycophilic | 嗜菇 | — | — | — | — |
| 345 | Secluded | 归隐 | — | — | — | — | — | — |
| 346 | Sepia | 墨棕 | — | — | — | — | — | — |
| 347 | Shadow Metal | 暗影金属 | — | — | Glittering Entropic Comb (20%); Shadow Metal Comb (12.5%) | 闪耀的混沌蜂窝 (20%); 暗影金属蜂窝 (12.5%) | Chaotic Propolis (80%), Gunpowder (60%), Magic Wax · Centrifuge | 混沌蜂胶 (80%), 火药 (60%), 魔力蜜蜡 · 离心机 |
| 348 | Shadowed | 阴影 | Darkness | 黑暗 | Shadow Comb | 暗影蜂窝 | Honey Drop (50%), Obsidian Dust (75%) · Centrifuge | 蜂蜜滴 (50%), 黑曜石 粉尘 (75%) · 离心机 |
| 349 | Sheepish | 绵羊 | Wooly | 羊毛 | — | — | — | — |
| 350 | Shining | 银辉 | — | — | — | — | Silver Grains (Silver) | Silver Grains (Silver) |
| 351 | Silicon | 硅晶 | — | — | — | — | — | — |
| 352 | Silver | 银 | — | — | Slag Comb (30%); Silver Comb (15%); Sulfur Comb (5%) | 碎石蜂窝 (30%); 银蜂窝 (15%); 硫蜂窝 (5%) | Beeswax (30%), Black Granite Dust (20%), Red Granite Dust (20%), Stone Dust (50%) · Centrifuge | 蜂蜡 (30%), Black Granite 粉尘 (20%), Red Granite 粉尘 (20%), Stone 粉尘 (50%) · 离心机 |
| 353 | Silverfish | 蠹虫 | — | — | — | — | — | — |
| 354 | Sinister | 邪恶 | Aggress. | 举世皆敌 | — | — | — | — |
| 355 | Skeletal | 骷髅 | Skeletons | 生成骷髅 | — | — | — | — |
| 356 | Skulking | 潜隐 | — | — | — | — | — | — |
| 357 | Skystone | 陨石 | Flammable | 燃烧 | — | — | — | — |
| 358 | Slate | 岩灰 | — | — | — | — | — | — |
| 359 | Slimeball | 黏液球 | — | — | — | — | Sticky Resin, Plantball | 黏性树脂, Plantball |
| 360 | Smouldering | 阴燃 | Ablaze | 火光 | — | — | — | — |
| 361 | Snowqueen | 冰雪女王 | — | — | Salismundus Comb (15%); Snowqueen Comb (10%) | 世界盐蜂窝 (15%); 冰雪女王蜂窝 (10%) | Salis Mundus, Magic Wax (50%) · Centrifuge | Salis Mundus, 魔力蜜蜡 (50%) · 离心机 |
| 362 | Sodden | 泥淖 | Slowness | 缓慢 | — | — | — | — |
| 363 | Solum | 壤土 | Mining | 挖掘加速 | — | — | — | — |
| 364 | Somnolent | 嗜睡 | Time Warp | 时光扭曲 | — | — | Soulful Wax | 灵魂蜜蜡 |
| 365 | Sorcerous | 巫术 | — | — | Mundane Comb | 凡俗蜂窝 | Magic Wax (10%), Beeswax (90%), Honey Drop (60%) · Centrifuge | 魔力蜜蜡 (10%), 蜂蜡 (90%), 蜂蜜滴 (60%) · 离心机 |
| 366 | Soul | 灵魂 | — | — | — | — | Soulful Wax | 灵魂蜜蜡 |
| 367 | Space | 宇宙 | — | — | Space Comb (2%) | 太空蜂窝 (2%) | Beeswax (50%), Oxygen Drop (15%), Refractory Wax (30%), Coin "The Space Invaders 1" (5%) · Centrifuge | 蜂蜡 (50%), Oxygen 滴 (15%), 耐火蜜蜡 (30%), Coin "The Space Invaders 1" (5%) · 离心机 |
| 368 | Spatial | 空间 | Gravity | 重力 | — | — | — | — |
| 369 | Spectral | 幽灵 | Reanimation | 复苏 | — | — | — | — |
| 370 | Spidery | 蛛形 | Spidery | 蜘蛛 | — | — | — | — |
| 371 | Spirit | 精神 | — | — | — | — | Soulful Wax | 灵魂蜜蜡 |
| 372 | Spiteful | 恶毒 | Aggress. | 举世皆敌 | — | — | — | — |
| 373 | Stained | 墨污 | Water | 蓄水 | — | — | — | — |
| 374 | Stainless Steel | 不锈钢 | — | — | Slag Comb (30%); Steel Comb (10%); Stainlesssteel Comb (15%); Chromium Comb (5%) | 碎石蜂窝 (30%); 钢蜂窝 (10%); 不锈钢蜂窝 (15%); 铬蜂窝 (5%) | Beeswax (30%), Black Granite Dust (20%), Red Granite Dust (20%), Stone Dust (50%) · Centrifuge | 蜂蜡 (30%), Black Granite 粉尘 (20%), Red Granite 粉尘 (20%), Stone 粉尘 (50%) · 离心机 |
| 375 | Stannum | 白锡 | — | — | — | — | — | — |
| 376 | Stardust | 星尘 | — | — | Myserious Comb (30%); Stardust Comb (10%) | （未收录）; 星尘蜂窝 (10%) | Stardust Propolis (15%), Stardust (50% of 15%), Ender goo Drop (10%). * Stardust, Ender Goo, Ender Pearl, Endereye Dust, Endium, Tungstate | Stardust 蜂胶 (15%), Stardust (50% of 15%), Ender goo 滴 (10%). * Stardust, Ender Goo, Ender Pearl, Endereye 粉尘, Endium, Tungstate |
| 377 | Steadfast | 坚定 | — | — | — | — | Purchasable with Beekeeper coins in the Quest Book, found as Stronghold table loot, rare % drop from scooping Infernal / Oblivion / Deep Hives. | Purchasable with Beekeeper coins in the Quest Book, found as Stronghold table loot, rare % drop from scooping Infernal / Oblivion / Deep Hives. |
| 378 | Steel | 钢铁 | — | — | — | — | — | — |
| 379 | Sticky | 黏液 | Ectoplasm | 胶化 | — | — | — | — |
| 380 | Sticky Resin | 黏性树脂 | — | — | — | — | Sticky Resin, Plantball | 黏性树脂, Plantball |
| 381 | Sugary | 含糖 | — | — | — | — | — | — |
| 382 | Sulfur | 硫 | — | — | Sulfur Comb (70%); Firestone Comb (15%) | 硫蜂窝 (70%); 火石蜂窝 (15%) | Beeswax (30%), Sulfur Dust / Purified Sulfur Ore (+Hydrochloric Acid) · Centrifuge Chem.Reactor | 蜂蜡 (30%), Sulfur 粉尘 / 净化Sulfur矿 (+Hydrochloric Acid) · 离心机 化学反应釜 |
| 383 | Sunnarium | 阳光化合物 | — | — | — | — | — | — |
| 384 | Supernatural | 超自然 | — | — | Otherworldy Comb (25%) | 异界蜂窝 (25%) | * Liquid DNA | * Liquid DNA |
| 385 | Sweetened | 甜美 | — | — | — | — | — | — |
| 386 | Tainted | 腐化 | — | — | Stringy Comb (30%); Tainted Comb (20%) | 纤维蜂窝 (30%); 腐化蜂窝 (20%) | Honey Drop (40%), Propolis · Centrifuge | 蜂蜜滴 (40%), 蜂胶 · 离心机 |
| 387 | Tarnished | 锡灰 | — | — | — | — | Tin Grains (Tin) | Tin Grains (Tin) |
| 388 | Tarry | 柏油 | — | — | — | — | Creosote Propolis (Creosote) | Creosote 蜂胶 (Creosote) |
| 389 | TCeti | 鲸鱼座T星 | — | — | — | — | Tceti E Stone Dust, Lapis, Apatite, Bedrockium, Draconium, Infinity Catalyst, Trinium | Tceti E Stone 粉尘, Lapis, Apatite, Bedrockium, Draconium, Infinity Catalyst, Trinium |
| 390 | TCetiE | 鲸鱼座T星E | — | — | — | — | — | — |
| 391 | Tea | 茶 | — | — | — | — | — | — |
| 392 | Thaumic Shards | 奇术碎片 | — | — | Thaumiumdust Comb (30%); Thaumiumshard Comb (20%) | 奇金粉蜂窝 (30%); 奇金碎片蜂窝 (20%) | Magic Wax (50%), Thaumium Dust · Centrifuge | 魔力蜜蜡 (50%), Thaumium 粉尘 · 离心机 |
| 393 | Thauminite | 奇晶 | — | — | Glittering Ordered Comb (20%); Thauminite Comb (12.5%) | 闪耀的秩序蜂窝 (20%); 奇晶蜂窝 (12.5%) | Magic Wax, Ordered Propolis (80%), Redstone (60%) · Centrifuge | 魔力蜜蜡, 秩序蜂胶 (80%), 红石 (60%) · 离心机 |
| 394 | Thaumium Dust | 奇金粉 | — | — | Stringy Comb (30%); Thaumiumdust Comb (20%) | 纤维蜂窝 (30%); 奇金粉蜂窝 (20%) | Honey Drop (40%), Propolis · Centrifuge | 蜂蜜滴 (40%), 蜂胶 · 离心机 |
| 395 | Thorium | 钍 | — | — | Thorium Comb (75%) | 钍蜂窝 (75%) | Purified Thorium Ore (+Phthalic Acid) · Chem.Reactor | 净化Thorium矿 (+Phthalic Acid) · 化学反应釜 |
| 396 | Thriving | 兴旺 | — | — | — | — | — | — |
| 397 | Timely | 守时 | Time Warp | 时光扭曲 | — | — | — | — |
| 398 | Tin | 锡 | — | — | Slag Comb (30%); Tin Comb (15%); Zinc Comb (5%) | 碎石蜂窝 (30%); 锡蜂窝 (15%); 锌蜂窝 (5%) | Beeswax (30%), Black Granite Dust (20%), Red Granite Dust (20%), Stone Dust (50%) · Centrifuge | 蜂蜡 (30%), Black Granite 粉尘 (20%), Red Granite 粉尘 (20%), Stone 粉尘 (50%) · 离心机 |
| 399 | Tipsy | 微醺 | Drunkard | 沉醉 | — | — | Limited availability to around New Years. | Limited availability to around New Years. |
| 400 | Titan | 土卫六 | — | — | — | — | — | — |
| 401 | Titanium | 钛 | — | — | Slag Comb (30%); Titanium Comb (15%); Almandine Comb (5%) | 碎石蜂窝 (30%); 钛蜂窝 (15%); 铁铝榴石蜂窝 (5%) | Beeswax (30%), Black Granite Dust (20%), Red Granite Dust (20%), Stone Dust (50%) · Centrifuge | 蜂蜡 (30%), Black Granite 粉尘 (20%), Red Granite 粉尘 (20%), Stone 粉尘 (50%) · 离心机 |
| 402 | Tolerant | 忍耐 | — | — | — | — | — | — |
| 403 | Transmuting | 嬗变 | Transmuting | 变幻 | — | — | — | — |
| 404 | Tricky | 捣蛋 | — | — | — | — | Limited availability to around Halloween. | Limited availability to around Halloween. |
| 405 | Trinium | 三元金属 | — | — | Trinium Comb (75%); Quantium Comb (10%) | 三元金属蜂窝 (75%); 量子蜂窝 (10%) | Purified Trinium Ore (+Phthalic Acid) · Chem.Reactor | 净化Trinium矿 (+Phthalic Acid) · 化学反应釜 |
| 406 | Triton | 海卫一 | — | — | — | — | — | — |
| 407 | Tropical | 热带 | Poison | 剧毒 | — | — | Purchasable with Beekeeper coins in the Quest Book, scoop Tropical Hives. | Purchasable with Beekeeper coins in the Quest Book, scoop Tropical Hives. |
| 408 | Tungsten | 钨 | — | — | Slag Comb (30%); Tungsten Comb (15%); Molybdenum Comb (5%) | 碎石蜂窝 (30%); 钨蜂窝 (15%); 钼蜂窝 (5%) | Beeswax (30%), Black Granite Dust (20%), Red Granite Dust (20%), Stone Dust (50%) · Centrifuge | 蜂蜡 (30%), Black Granite 粉尘 (20%), Red Granite 粉尘 (20%), Stone 粉尘 (50%) · 离心机 |
| 409 | Turquoise | 碧青 | — | — | — | — | — | — |
| 410 | Unknown Liquid | 不明液体 | — | — | — | — | — | — |
| 411 | Unstable (GTNH) | 不稳定金属 | Unstable | 放射性 | Unstable Comb (20%); Divided Comb (12.5%) | 硝石蜂窝 (20%); 分割蜂窝 (12.5%) | Honey Drop (25%), Saltpeter Dust · Centrifuge | 蜂蜜滴 (25%), Saltpeter 粉尘 · 离心机 |
| 412 | Unstable (ExB) | 不稳 | Unstable | 放射性 | Barren Comb | 贫瘠蜂窝 | Beeswax, Honey Drop (50%) · Centrifuge | 蜂蜡, 蜂蜜滴 (50%) · 离心机 |
| 413 | Unusual | 非凡 | — | — | Mundane Comb | 凡俗蜂窝 | Magic Wax (10%), Beeswax (90%), Honey Drop (60%) · Centrifuge | 魔力蜜蜡 (10%), 蜂蜡 (90%), 蜂蜜滴 (60%) · 离心机 |
| 414 | Unweary | 不倦 | — | — | — | — | — | — |
| 415 | Ur Ghast | 暮色恶魂 | — | — | Salismundus Comb; Urghast Comb | 世界盐蜂窝; 暮色恶魂蜂窝 | Salis Mundus, Magic Wax (50%) · Centrifuge | Salis Mundus, 魔力蜜蜡 (50%) · 离心机 |
| 416 | Uranium | 铀 | — | — | Slag Comb (30%); Uranium Comb (15%) | 碎石蜂窝 (30%); 铀蜂窝 (15%) | Beeswax (30%), Black Granite Dust (20%), Red Granite Dust (20%), Stone Dust (50%) · Centrifuge | 蜂蜡 (30%), Black Granite 粉尘 (20%), Red Granite 粉尘 (20%), Stone 粉尘 (50%) · 离心机 |
| 417 | Uranus | 天王星 | — | — | Uranus Comb (35%) | 天王星蜂窝 (35%) | Beeswax (50%), Miranda Stone Dust (30%), Oberon Stone Dust (30%) · Centrifuge | 蜂蜡 (50%), Miranda Stone 粉尘 (30%), Oberon Stone 粉尘 (30%) · 离心机 |
| 418 | Valiant | 勇者 | — | — | — | — | Random % drop from scooping Forestry hives. | Random % drop from scooping Forestry hives. |
| 419 | Valuable | 铂金 | — | — | Rocky Comb (20%); Platinum Comb (1%) | 石头蜂窝 (20%); 铂蜂窝 (1%) | Beeswax (50%), Honey Drop (25%) · Centrifuge | 蜂蜡 (50%), 蜂蜜滴 (25%) · 离心机 |
| 420 | Vazbee | Vazbee | — | — | — | — | Soulful Wax | 灵魂蜜蜡 |
| 421 | Vega | 织女一 | — | — | — | — | Vega B Stone Dust, Uranium 235, Plutonium 241, Europium, Neutronium, NqOM, Awakened Draconium | Vega B Stone 粉尘, Uranium 235, Plutonium 241, Europium, Neutronium, NqOM, Awakened Draconium |
| 422 | VegaB | 织女一B | — | — | — | — | — | — |
| 423 | Vengeful | 报仇 | Radioact. | 辐射 | — | — | — | — |
| 424 | Venus | 金星 | — | — | — | — | Venus Stone Dust, Carbon, Quantium, Mytryl, Amethyst, Mithril, Draconium, CO2 | Venus Stone 粉尘, Carbon, Quantium, Mytryl, Amethyst, Mithril, Draconium, CO2 |
| 425 | Vibrant Alloy | 振动合金 | — | — | Parched Comb (30%); Vibrantalloy Comb (15%) | 炎热蜂窝 (30%); 振动合金蜂窝 (15%) | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| 426 | Vindictive | 记恨 | Radioact. | 辐射 | — | — | — | — |
| 427 | Virulent | 剧毒 | — | — | — | — | — | — |
| 428 | Vis | Vis | — | — | — | — | — | — |
| 429 | Viscous | 黏性 | Ectoplasm | 胶化 | — | — | — | — |
| 430 | Void | 虚空 | — | — | — | — | — | — |
| 431 | Volcanic | 火山 | Meteor | 流星 | — | — | — | — |
| 432 | Walrus | 海象 | — | — | — | — | — | — |
| 433 | Water (GTNH) | 水之 | Water | 蓄水 | Infused Aqua Comb (30%) | 水注魔蜂窝 (30%) | Water Shard · Centrifuge | Water Shard · 离心机 |
| 434 | Water (ExB) | 水生 | Water | 蓄水 | — | — | Purchasable with Beekeeper coins in the Quest Book. | Purchasable with Beekeeper coins in the Quest Book. |
| 435 | Watery | 水润 | — | — | — | — | — | — |
| 436 | White | （未收录） | — | — | White Colored Comb (30%) | 白色蜂窝 (30%) | White Colored Honey Drop * White Dye | White Colored 蜂蜜滴 * White Dye |
| 437 | Windy | 疾风 | — | — | — | — | — | — |
| 438 | Wintry | 凛冬 | Freezing | 冻结 | — | — | Purchasable with Beekeeper coins in the Quest Book, scoop Wintry Hives. | Purchasable with Beekeeper coins in the Quest Book, scoop Wintry Hives. |
| 439 | Wispy | 游灵 | Wispy | 精灵 | — | — | — | — |
| 440 | Wither | 凋灵 | — | — | Sparkling Comb (12.5%) | （未收录） | Draconic Dust x2 (10%), Tiny Pile of Nether Star Dust (10%), Magic Wax (50%) / Purified Nether Star Ore (+Phthalic Acid) · Chem.Reactor | Draconic 粉尘 x2 (10%), Tiny Pile of Nether Star 粉尘 (10%), 魔力蜜蜡 (50%) / Purified Nether Star Ore (+Phthalic Acid) · 化学反应釜 |
| 441 | Withering | 凋零 | Withering | 凋零(魔法蜜蜂) | — | — | — | — |
| 442 | Xenon | 氙 | — | — | — | — | — | — |
| 443 | Yellorium | 黄铀 | Unstable | 放射性 | Barren Comb (20%); Yellorium Comb (2%) | 贫瘠蜂窝 (20%); 黄铀蜂窝 (2%) | Beeswax, Honey Drop (50%) · Centrifuge | 蜂蜡, 蜂蜜滴 (50%) · 离心机 |
| 444 | Yellow | （未收录） | — | — | Yellow Colored Comb (30%) | 黄色蜂窝 (30%) | Yellow Colored Honey Drop * Yellow Dye | Yellow Colored 蜂蜜滴 * Yellow Dye |
| 445 | Yellow Garnet | 黄石榴石 | — | — | Stone Comb (30%); Yellowgarnet Comb (15%); Grossular Comb (5%) | 石头蜂窝 (30%); 黄石榴石蜂窝 (15%); 钙铝榴石蜂窝 (5%) | Basalt Dust (50%), Beeswax (50%), Black Granite Dust (50%), Marble Dust (50%), Red Granite Dust (50%), Redrock Dust (50%), Stone Dust (70%) / Purified Soapstone Ore (+Hydrochloric Acid) · Centrifuge Chem.Reactor | Basalt 粉尘 (50%), 蜂蜡 (50%), Black Granite 粉尘 (50%), Marble 粉尘 (50%), Red Granite 粉尘 (50%), Redrock 粉尘 (50%), Stone 粉尘 (70%) / 净化Soapstone矿 (+Hydrochloric Acid) · 离心机 化学反应釜 |
| 446 | Zinc | 锌 | — | — | Slag Comb (30%); Zinc Comb (15%); Gallium Comb (5%) | 碎石蜂窝 (30%); 锌蜂窝 (15%); 镓蜂窝 (5%) | Beeswax (30%), Black Granite Dust (20%), Red Granite Dust (20%), Stone Dust (50%) · Centrifuge | 蜂蜡 (30%), Black Granite 粉尘 (20%), Red Granite 粉尘 (20%), Stone 粉尘 (50%) · 离心机 |

## 二、蜂窝用途总表

| 蜂窝（原文） | 蜂窝（译文） | 处理等级 | 对应蜂种（原文） | 离心产出与机器（原文） | 离心产出与机器（译文） |
| --- | --- | --- | --- | --- | --- |
| Alcoholic Comb | 蜂蜜酒蜂窝 | LV | Fermented | Honey Drop (90%), Tipsy Drop · Centrifuge | 蜂蜜滴 (90%), Tipsy 滴 · 离心机 |
| Almandine Comb | 铁铝榴石蜂窝 | LV | Titanium | Purified Almandine Ore (+Hydrochloric Acid) · Chem.Reactor | 净化Almandine矿 (+Hydrochloric Acid) · 化学反应釜 |
| Aluminium Comb | 铝蜂窝 | LV | Aluminium, Emerald | Purified Aluminium Ore (+Hydrochloric Acid) · Chem. Reactor | 净化Aluminium矿 (+Hydrochloric Acid) · 化学反应釜 |
| Amber Comb | 树脂蜂窝 | LV | Amber | Purified Amber Ore (+Hydrochloric Acid) · Chem.Reactor | 净化Amber矿 (+Hydrochloric Acid) · 化学反应釜 |
| Americium Comb | 镅蜂窝 | LuV | Americium | Purified Americium Ore (+Phthalic Acid) · Chem.Reactor | 净化Americium矿 (+Phthalic Acid) · 化学反应釜 |
| Apatite Comb | 磷灰石蜂窝 | LV | Apatite | Purified Apatite Ore (+Hydrochloric Acid) · Chem.Reactor | 净化Apatite矿 (+Hydrochloric Acid) · 化学反应釜 |
| Arcaneshard Comb | 奥术碎片蜂窝 | EV | Arcaneshards | Arcaneshard Propolis (10%), Ender goo Drop (15%), Magic Wax (25%) · Centrifuge | Arcaneshard 蜂胶 (10%), Ender goo 滴 (15%), 魔力蜜蜡 (25%) · 离心机 |
| Argon Comb | 氩蜂窝 | MV | Argon | Argon Gas · Fluid Extractor | Argon Gas · Fluid Extractor |
| Arsenic Comb | 砷蜂窝 | LV | Arsenic | Purified Arsenic Ore (+Hydrochloric Acid) · Chem.Reactor | 净化Arsenic矿 (+Hydrochloric Acid) · 化学反应釜 |
| Ash Comb | 灰烬蜂窝 | LV | Ash | Ashes (50%), Beeswax (50%), Dark Ashes (50%) · Centrifuge | Ashes (50%), 蜂蜡 (50%), Dark Ashes (50%) · 离心机 |
| Astralsilver Comb | 星辰银蜂窝 | HV | Astral Silver | Astral Silver Dust (20%), Silver Dust (10%), Magic Wax (50%) · Centrifuge | Astral Silver 粉尘 (20%), Silver 粉尘 (10%), 魔力蜜蜡 (50%) · 离心机 |
| Awakeneddraconium Comb | 觉醒龙素蜂窝 | ZPM | Drake | Purified Awakened Draconium Ore (+Phthalic Acid) · Chem.Reactor | Purified Awakened Draconium Ore (+Phthalic Acid) · 化学反应釜 |
| Barnarda Comb | 巴纳德蜂窝 | ZPM | Barnarda, BarnardaC, BarnadraE, BarnardaF | Beeswax (50%), Barnarda E Stone Dust (30%), Barnarda F Stone Dust (30%) · Centrifuge | 蜂蜡 (50%), Barnarda E Stone 粉尘 (30%), Barnarda F Stone 粉尘 (30%) · 离心机 |
| Barren Comb | 贫瘠蜂窝 | LV | Arid, Barren, Blutonium, Creepy, Cyanite, Desolate, Decaying, Decomposing, Gnawing, Nuclear, Skeletal, Unstable, Yellorium | Beeswax, Honey Drop (50%) · Centrifuge | 蜂蜡, 蜂蜜滴 (50%) · 离心机 |
| Bauxite Comb | 铝土蜂窝 | LV | Aluminium | Purified Bauxite Ore (+Hydrochloric Acid) · Chem.Reactor | 净化Bauxite矿 (+Hydrochloric Acid) · 化学反应釜 |
| Bedrockium Comb | 基岩蜂窝 | EV | Bedrockium | Bedrockium Dust (50%), Refractory Wax (50%) / Purified Bedrockium Ore (+Phthalic Acid) · Chem.Reactor | Bedrockium 粉尘 (50%), 耐火蜜蜡 (50%) / 净化Bedrockium矿 (+Phthalic Acid) · 化学反应釜 |
| Blackplutonium Comb | 黑钚蜂窝 | LuV | Black Plutonium | Purified Black Plutonium Ore (+Phthalic Acid) · Chem.Reactor | Purified Black Plutonium Ore (+Phthalic Acid) · 化学反应釜 |
| Blaze Comb | 烈焰蜂窝 | LV | Volcanic | Beeswax (75%), Blaze Powder · Centrifuge | 蜂蜡 (75%), 烈焰粉 · 离心机 |
| Blizz Comb | 暴雪蜂窝 | MV | Cryotheum | Blizz Dust, Refractory Wax (50%) · Centrifuge | Blizz 粉尘, 耐火蜜蜡 (50%) · 离心机 |
| Blutonium Comb | 蓝钚蜂窝 | LV | Blutonium | Beeswax (50%), Honey Drop (25%), Blutonium Grains (25%) · Centrifuge | 蜂蜡 (50%), 蜂蜜滴 (25%), Blutonium Grains (25%) · 离心机 |
| Bone Comb | 骨头蜂窝 | LV | Skeletal | Beeswax (20%), Honey Drop (20%), Bone Meal (80%) · Centrifuge | 蜂蜡 (20%), 蜂蜜滴 (20%), 骨粉 (80%) · 离心机 |
| Brimstone Comb | 酸化蜂窝 | LV | Acidic, Caustic | Beeswax (80%), Acidic Drop (50%), Sulfur Dust (75%) · Centrifuge | 蜂蜡 (80%), Acidic 滴 (50%), Sulfur 粉尘 (75%) · 离心机 |
| Caelestis{color} Comb | 纯色{color}蜂窝（红/蓝/绿） | LV | Caelestis | blue - Lapis Caelestis Caesicius (Light Blue), Callainus (Cyan), Caeruleus (Blue), Cinereus (Grey), Nox (Black) green - Lapis Caelestis Paphiae Myrti (Dark Green), Viridis (Green), Flavus (Yellow), Lux Cinereus (Light Grey), Albus (White) red - Purpura Amethystinus (Magenta), Purpura (Purple), Rufus (Red), Auranatiacus (Orange), Fuscus (Brown), Roseus (Pink) · Centrifuge | blue - Lapis Caelestis Caesicius (Light Blue), Callainus (Cyan), Caeruleus (Blue), Cinereus (Grey), Nox (Black) green - Lapis Caelestis Paphiae Myrti (Dark Green), Viridis (Green), Flavus (Yellow), Lux Cinereus (Light Grey), Albus (White) red - Purpura Amethystinus (Magenta), Purpura (Purple), Rufus (Red), Auranatiacus (Orange), Fuscus (Brown), Roseus (Pink) · 离心机 |
| Caffeinated Comb | 咖啡蜂窝 | LV | Caffeinated | Beeswax (90%), Honey Drop (75%), Coffee Powder (75%) · Centrifuge | 蜂蜡 (90%), 蜂蜜滴 (75%), Coffee Powder (75%) · 离心机 |
| Callistoice Comb | 木卫四冰蜂窝 | IV | Callisto Ice | Purified Callisto Ice Ore (+Phthalic Acid) · Chem.Reactor | Purified Callisto Ice Ore (+Phthalic Acid) · 化学反应釜 |
| Caustic Comb | 腐蚀蜂窝 | LV | Scummy | Caustic Drop (+30% chance of 2nd) · Centrifuge | Caustic 滴 (+30% chance of 2nd) · 离心机 |
| Centauri Comb | 半人马蜂窝 | ZPM | aCentauri, Centauri | Beeswax (50%), Centauri Bb Stone Dust (30%), Centauri Bb Surface Dust (30%) · Centrifuge | 蜂蜡 (50%), Centauri Bb Stone 粉尘 (30%), Centauri Bb Surface 粉尘 (30%) · 离心机 |
| Certus Comb | 定质石英蜂窝 | LV | Certus | Purified Certus Quartz Ore (+Hydrochloric Acid) · Chem.Reactor | Purified Certus Quartz Ore (+Hydrochloric Acid) · 化学反应釜 |
| Chromium Comb | 铬蜂窝 | HV | Chrome, Enderium, Stainless Steel | Purified Chrome Ore (+Hydrofluoric Acid) · Chem.Reactor | 净化Chrome矿 (+Hydrofluoric Acid) · 化学反应釜 |
| Clay Comb | 黏土蜂窝 | LV | River | Beeswax (25%), Clay (80%), Honey Drop (80%) · Centrifuge | 蜂蜡 (25%), 黏土 (80%), 蜂蜜滴 (80%) · 离心机 |
| Coal Comb | 煤蜂窝 | LV | Coal | Beeswax (50%), Coal (5%) / Purified Coal Ore (+Hydrochloric Acid) · Centrifuge Chem.Reactor | 蜂蜡 (50%), Coal (5%) / 净化Coal矿 (+Hydrochloric Acid) · 离心机 化学反应釜 |
| Cocoa Comb | 可可蜂窝 | LV | Crumbling, Heroic, Steadfast, Valiant | Beeswax, Cocoa Beans (40%) · Centrifuge | 蜂蜡, 可可豆 (40%) · 离心机 |
| Colored Comb | 染色蜂窝 | LV | Black, Blue, Brown, Cyan, Gray, Green, Light Blue, Light Grey, Lime, Magenta, Orange, Pink, Purple, Red, White, Yellow | Beeswax (50%), Honey Drop (30%), {color} Colored Honey Drop · Centrifuge | 蜂蜡 (50%), 蜂蜜滴 (30%), {color} Colored 蜂蜜滴 · 离心机 |
| Conductiveiron Comb | 导电铁蜂窝 | MV | Conductive Iron | Conductive Iron Dust (90%), Refractory Wax (50%) · Centrifuge | Conductive Iron 粉尘 (90%), 耐火蜜蜡 (50%) · 离心机 |
| Coolant Comb | 冷却液蜂窝 | HV | Coolant | Beeswax, Coolant Drop · Centrifuge | 蜂蜡, Coolant 滴 · 离心机 |
| Copper Comb | 铜蜂窝 | LV | Copper | Beeswax (30%), Copper Dust (70%) / Purified Copper Ore (+Hydrochloric Acid) · Centrifuge Chem.Reactor | 蜂蜡 (30%), Copper 粉尘 (70%) / 净化Copper矿 (+Hydrochloric Acid) · 离心机 化学反应釜 |
| Cosmicneutronium Comb | 宇宙中子素蜂窝 | UEV | Cosmic Neutronium | Dimensionally Transcendent Residue, Molten Cosmic Neutronium · DTPF | Dimensionally Transcendent Residue, Molten Cosmic Neutronium · 维度超越等离子熔炉 |
| Cryolite Comb | 冰晶石蜂窝 | LV | Cryolite | Beeswax (30%), Cryolite Dust (80%) / Purified Cryolite Ore (+Hydrochloric Acid) · Centrifuge Chem.Reactor | 蜂蜡 (30%), Cryolite 粉尘 (80%) / 净化Cryolite矿 (+Hydrochloric Acid) · 离心机 化学反应釜 |
| Cryotheum Comb | 凛冰蜂窝 | LV HV | Cryotheum | Cryotheum Dust, Refractory Wax (50%) / Gelid Cryotheum · Centrifuge Fluid Extractor | Cryotheum 粉尘, 耐火蜜蜡 (50%) / Gelid Cryotheum · 离心机 Fluid Extractor |
| Cyanite Comb | 蓝晶蜂窝 | LV | Cyanite | Beeswax (50%), Honey Drop (25%), Cyanite Grains (25%) · Centrifuge | 蜂蜡 (50%), 蜂蜜滴 (25%), Cyanite Grains (25%) · 离心机 |
| Damp Comb | 潮湿蜂窝 | LV | Ocean, River, Stained, Water | Honey Drop (90%), Watery Propolis · Centrifuge | 蜂蜜滴 (90%), Watery 蜂胶 · 离心机 |
| Darksteel Comb | 玄钢蜂窝 | MV | Dark Steel | Dark Steel Dust, Refractory Wax (50%) · Centrifuge | Dark Steel 粉尘, 耐火蜜蜡 (50%) · 离心机 |
| Decomposed Comb | 堆肥蜂窝 | LV | Decomposing | Compost, Honey Drop (25%) · Centrifuge | Compost, 蜂蜜滴 (25%) · 离心机 |
| Desh Comb | 戴斯蜂窝 | EV | Desh | Purified Desh Ore (+Phthalic Acid) · Chem.Reactor | 净化Desh矿 (+Phthalic Acid) · 化学反应釜 |
| Diamond Comb | 金刚石蜂窝 | LV | Diamond | Purified Diamond Ore (+Hydrochloric Acid) · Chem.Reactor | 净化Diamond矿 (+Hydrochloric Acid) · 化学反应釜 |
| Divided Comb | 分割蜂窝 | HV | Unstable | Semi-stable Nugget (20%), Tiny Pile of Iron Dust (10%), Tiny Pile of Diamond Dust (5%), Magic Wax (50%) / Purified Diamond Ore (+Hydrofluoric Acid) · Centrifuge Chem.Reactor | Semi-stable Nugget (20%), Tiny Pile of Iron 粉尘 (10%), Tiny Pile of Diamond 粉尘 (5%), 魔力蜜蜡 (50%) / 净化Diamond矿 (+Hydrofluoric Acid) · 离心机 化学反应釜 |
| D-o-b Comb | 魔晶蜂窝 | LV | D-O-B | Rarest Metal Residue Dust (0.1%), Carbon Dust (0.4%), Stone Dust (7%) (0.6%) chance each: Aluminium Dust, Certus Quartz, Chrome Dust, Coal Dust, Conductive Iron Ingot, Copper Dust, Diamond Dust, Emerald Dust, Gold Dust, Green Sapphire Dust, Iridium Metal Residue Dust, Iron Dust, Lapis Dust, Lead Dust, Manganese Dust, Naquadah Dust, Nickel Dust, Olivine Dust, Platinum Metallic Powder Dust x2, Red Alloy Dust, Redstone Alloy Ingot, Ruby Dust, Sapphire Dust, Silver Dust, Steel Dust, Redstone Dust, Thaumium Dust, Tin Dust, Titanium Dust, Tungsten Dust, Uranium 235 Dust, Zinc Dust (1%) chance each: Air Shard, Balanced Shard, Earth Shard, Energetic Alloy Ingot, Entropy Shard, Fire Shard, Fluix Dust, Order Shard, Plantball, Water Shard (5%) chance each: Lignite Coal, Oil Drop, Sticky Resin · Centrifuge | Rarest Metal Residue 粉尘 (0.1%), Carbon 粉尘 (0.4%), Stone 粉尘 (7%) (0.6%) chance each: Aluminium 粉尘, Certus Quartz, Chrome 粉尘, Coal 粉尘, Conductive Iron Ingot, Copper 粉尘, Diamond 粉尘, Emerald 粉尘, Gold 粉尘, Green Sapphire 粉尘, Iridium Metal Residue 粉尘, Iron 粉尘, Lapis 粉尘, Lead 粉尘, Manganese 粉尘, Naquadah 粉尘, Nickel 粉尘, Olivine 粉尘, Platinum Metallic Powder 粉尘 x2, Red Alloy 粉尘, 红石 Alloy Ingot, Ruby 粉尘, Sapphire 粉尘, Silver 粉尘, Steel 粉尘, 红石 粉尘, Thaumium 粉尘, Tin 粉尘, Titanium 粉尘, Tungsten 粉尘, Uranium 235 粉尘, Zinc 粉尘 (1%) chance each: Air Shard, Balanced Shard, Earth Shard, Energetic Alloy Ingot, Entropy Shard, Fire Shard, Fluix 粉尘, Order Shard, Plantball, Water Shard (5%) chance each: Lignite Coal, Oil 滴, 黏性树脂 · 离心机 |
| Draconium Comb | 龙素蜂窝 | IV | Drake | Purified Draconium Ore (+Phthalic Acid) · Chem.Reactor | 净化Draconium矿 (+Phthalic Acid) · 化学反应釜 |
| Dragon Blood Comb | 龙血蜂窝 | UEV | Dragon Blood | Dragon Blood Drop (5%), Dragon Blood Propolis (15%), Refractory Wax (30%) · ExxonMobil Chemical Plant | Dragon Blood 滴 (5%), Dragon Blood 蜂胶 (15%), 耐火蜜蜡 (30%) · ExxonMobil Chemical Plant |
| Dragonessence Comb | 龙之精华蜂窝 | IV | Dragon Essence | Dragonessence Propolis (7.5%), Ender goo Drop (20%), Magic Wax (30%) · Centrifuge | Dragonessence 蜂胶 (7.5%), Ender goo 滴 (20%), 魔力蜜蜡 (30%) · 离心机 |
| Dripping Comb | 淌蜜蜂窝 | LV | Imperial, Noble, Majestic, Mystical | Honey Drop (40%), Honeydew · Centrifuge | 蜂蜜滴 (40%), 蜜露 · 离心机 |
| Dusty Comb | 木屑蜂窝 | LV | Gnawing | Honey Drop (25%) · Centrifuge | 蜂蜜滴 (25%) · 离心机 |
| Earthy Comb | 地之蜂窝 | LV | Earthy, Skystone | Clay (60%), Magic Wax · Centrifuge | 黏土 (60%), 魔力蜜蜡 · 离心机 |
| Ectoplasma Comb | 灵质蜂窝 | EV | Ectoplasma | Ectoplasma Propolis (10%), Ender goo Drop (15%), Magic Wax (25%) · Centrifuge | Ectoplasma 蜂胶 (10%), Ender goo 滴 (15%), 魔力蜜蜡 (25%) · 离心机 |
| Electricalsteel Comb | 磁钢蜂窝 | LV | Electrical Steel | Electrical Steel Dust, Refractory Wax (50%) · Centrifuge | Electrical Steel 粉尘, 耐火蜜蜡 (50%) · 离心机 |
| Electrotine Comb | 蓝石蜂窝 | MV | Electrotine | Purified Electrotine Ore (+Phosphoric Acid) · Chem.Reactor | 净化Electrotine矿 (+Phosphoric Acid) · 化学反应釜 |
| Emerald Comb | 绿宝石蜂窝 | LV | Emerald | Purified Emerald Ore (+Hydrochloric Acid) · Chem.Reactor | 净化Emerald矿 (+Hydrochloric Acid) · 化学反应釜 |
| Enddust Comb | 末地粉蜂窝 | HV | End Dust | End Stone x4, End Propolis (15%), Ender goo Drop (10%), Magic Wax (20%) · Centrifuge | End Stone x4, End 蜂胶 (15%), Ender goo 滴 (10%), 魔力蜜蜡 (20%) · 离心机 |
| Enderium Comb | 末影合金蜂窝 | HV | Enderium | Tiny Pile of Enderium Dust (50%), Small Pile of Enderium Base Dust (30%), Refractory Wax (50%) · Centrifuge | Tiny Pile of Enderium 粉尘 (50%), Small Pile of Enderium Base 粉尘 (30%), 耐火蜜蜡 (50%) · 离心机 |
| Endermanhead Comb | 末影人头蜂窝 | IV | Endermanhead | Ender goo Drop (20%), Enderman Propolis (7.5%), Magic Wax (30%) · Centrifuge | Ender goo 滴 (20%), Enderman 蜂胶 (7.5%), 魔力蜜蜡 (30%) · 离心机 |
| Endium Comb | 末地金属蜂窝 | HV | Endium | Purified Endium Ore (+Hydrofluoric Acid) · Chem.Reactor | 净化Endium矿 (+Hydrofluoric Acid) · 化学反应釜 |
| Endshard Comb | 末影碎片蜂窝 | HV | Endshard | Ender Shard · Centrifuge | Ender Shard · 离心机 |
| Energetic Comb | 红石蜂窝 | LV | Ecstatic, Energetic, Excited | Beeswax (80%), Honey Drop (50%), Redstone Dust · Centrifuge | 蜂蜡 (80%), 蜂蜜滴 (50%), 红石 粉尘 · 离心机 |
| Energeticalloy Comb | 充能合金蜂窝 | HV | Energetic Alloy | Energetic Alloy Dust (80%), Refractory Wax (50%) · Centrifuge | Energetic Alloy 粉尘 (80%), 耐火蜜蜡 (50%) · 离心机 |
| Energy Comb | 充能蜂窝 | HV | Energy, Lapotron, Pyrotheum | Energium Dust (50%), Hot Coolant Drop (20%), Refractory Wax (50%) · Centrifuge | Energium 粉尘 (50%), Hot Coolant 滴 (20%), 耐火蜜蜡 (50%) · 离心机 |
| Fiery Comb | 火之蜂窝 | LV | Fiery | Blaze Powder (60%), Magic Wax · Centrifuge | 烈焰粉 (60%), 魔力蜜蜡 · 离心机 |
| Fireessence Comb | 火焰精华蜂窝 | IV | Fireessence | Ender goo Drop (20%), Fireessence Propolis (7.5%), Magic Wax (30%) · Centrifuge | Ender goo 滴 (20%), Fireessence 蜂胶 (7.5%), 魔力蜜蜡 (30%) · 离心机 |
| Firestone Comb | 火石蜂窝 | LV | Firestone, Sulfur | Purified Firestone Ore (+Hydrochloric Acid) · Chem.Reactor | 净化Firestone矿 (+Hydrochloric Acid) · 化学反应釜 |
| Fluix Comb | 流变蜂窝 | LV | Fluix | Beeswax (30%), Fluix Dust (25%) · Centrifuge | 蜂蜡 (30%), Fluix 粉尘 (25%) · 离心机 |
| Fluorine Comb | 氟蜂窝 | MV | Fluorine, Nitrogen | Fluorine Gas · Fluid Extractor | Fluorine Gas · Fluid Extractor |
| Force Comb | 力量蜂窝 | EV | Force | Beeswax (50%), Force Drop (10%), Force Propolis (30%) · ExxonMobil Chemical Plant | 蜂蜡 (50%), Force 滴 (10%), Force 蜂胶 (30%) · ExxonMobil Chemical Plant |
| Forgotten Comb | 遗忘蜂窝 | LV | Abandoned, Forlorn, Nameless, Oblivion | Amnesic Wax (50%0, Honey Drop (40%), Propolis (50%) · Centrifuge | Amnesic Wax (50%0, 蜂蜜滴 (40%), 蜂胶 (50%) · 离心机 |
| Fossilised Comb | 煤炭蜂窝 | LV | Fossilised, Tarry | Beeswax (80%), Honey Drop (75%), Coal Grains · Centrifuge | 蜂蜡 (80%), 蜂蜜滴 (75%), Coal Grains · 离心机 |
| Frozen Comb | 冻结蜂窝 | LV | Absolute, Coolant, Frigid, Glacial, Icy, Merry, Tipsy, Wintry | Beeswax (80%), Crystalline Pollen (20%), Honey Drop (70%), Snowball (40%) · Centrifuge | 蜂蜡 (80%), 晶化花粉 (20%), 蜂蜜滴 (70%), 雪球 (40%) · 离心机 |
| Fruity Comb | 果汁蜂窝 | LV | Fruity, Ripening | Honey Drop (90%), Juicy Drop · Centrifuge | 蜂蜜滴 (90%), Juicy 滴 · 离心机 |
| Fungal Comb | 蘑菇蜂窝 | LV | Fungal | Beeswax (90%), Mushroom (block, 1+ 75% chance 2nd) · Centrifuge | 蜂蜡 (90%), Mushroom (block, 1+ 75% chance 2nd) · 离心机 |
| Furtive Comb | 秘匿蜂窝 | LV | Batty, Beefy, Big Bad, Brainy, Catty, Ghastly, Neighsayer, Porcine, Poultry, Sheepish, Skulking, Smouldering, Spidery | Beeswax (90%), Honeydew (35%), Propolis (20%) · Centrifuge | 蜂蜡 (90%), 蜜露 (35%), 蜂胶 (20%) · 离心机 |
| Gallium Comb | 镓蜂窝 | LV | Zinc | Purified Gallium Ore (+Hydrochloric Acid) · Chem.Reactor | 净化Gallium矿 (+Hydrochloric Acid) · 化学反应釜 |
| Glacial Comb | 冰河蜂窝 | LV | Absolute | Honey Drop (75%), Kelvin Drop (80%) · Centrifuge | 蜂蜜滴 (75%), Kelvin 滴 (80%) · 离心机 |
| Glittering Earthy Comb | 闪耀的地之蜂窝 | LV | Solum | Clay (60%), Magic Wax, Stony Propolis (80%) · Centrifuge | 黏土 (60%), 魔力蜜蜡, 石质蜂胶 (80%) · 离心机 |
| Glittering Entropic Comb | 闪耀的混沌蜂窝 | LV | Chaotic, Shadow Metal | Chaotic Propolis (80%), Gunpowder (60%), Magic Wax · Centrifuge | 混沌蜂胶 (80%), 火药 (60%), 魔力蜜蜡 · 离心机 |
| Glittering Fiery Comb | 闪耀的火之蜂窝 | LV | Ignis | / Blaze Powder (60%), Burning Propolis (80%), Magic Wax · Centrifuge | / 烈焰粉 (60%), 燃烧蜂胶 (80%), 魔力蜜蜡 · 离心机 |
| Glittering Ordered Comb | 闪耀的秩序蜂窝 | LV | Ordered, Thauminite | Magic Wax, Ordered Propolis (80%), Redstone (60%) · Centrifuge | 魔力蜜蜡, 秩序蜂胶 (80%), 红石 (60%) · 离心机 |
| Glittering Watery Comb | 闪耀的水之蜂窝 | LV | Aqua | Flowing Propolis (80%), Ink Sac (60%), Magic Wax · Centrifuge | 流动蜂胶 (80%), 墨囊 (60%), 魔力蜜蜡 · 离心机 |
| Glittering Windy Comb | 闪耀的风之蜂窝 | LV | Aer | Breezy Propolis (80%), Feather (60%), Magic Wax · Centrifuge | 微风蜂胶 (80%), 羽毛 (60%), 魔力蜜蜡 · 离心机 |
| Glowing Comb | 荧石蜂窝 | LV | Glowering | Glowstone Dust, Honey Drop (25%) · Centrifuge | Glowstone 粉尘, 蜂蜜滴 (25%) · 离心机 |
| Gold Comb | 金蜂窝 | LV | Copper, Gold, Infused Gold | Purified Gold Ore (+Hydrochloric Acid) · Chem.Reactor | 净化Gold矿 (+Hydrochloric Acid) · 化学反应釜 |
| Golden Comb | 金质蜂窝 | LV | Glittering | Beeswax (50%), Honey Drop (25%), Gold Grains · Centrifuge | 蜂蜡 (50%), 蜂蜜滴 (25%), Gold Grains · 离心机 |
| Grossular Comb | 钙铝榴石蜂窝 | LV | Yellow Garnet | Purified Grossular Ore (+Hydrochloric Acid) · Chem.Reactor | 净化Grossular矿 (+Hydrochloric Acid) · 化学反应釜 |
| Haumea Comb | 妊神星蜂窝 | LuV | Haume | Beeswax (50%), Haumea Stone Dust (30%) · Centrifuge | 蜂蜡 (50%), Haumea Stone 粉尘 (30%) · 离心机 |
| Helium Comb | 氦蜂窝 | HV | Helium | Helium Gas · Fluid Extractor | Helium Gas · Fluid Extractor |
| Honey Comb | 蜜蜂蜂窝 | LV | Aluminum, Amber, Apatine, Ardite, Argentum, Ashen, Auric, Azure, Bleached, Blooming, Certus, Clay, Cobalt, Common, Cultivated, Cuprum, Diamandi, Ebony, Esmermaldi, Ferrous, Fluix, Forest, Fruity, Fuchsia, Growing, Indigo, Jaded, Lavender, Lime, Manyullyn, Maroon, Meadows, Natural, Oil, Peat, Plumbum, Prussian, Ripening, Saffron, Sepia, Silicon, Slate, Stannum, Stickyresin, Sugary, Sweetened, Thriving, Tricky, Turquoise, Void | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| Hydra Comb | 九头蛇蜂窝 | HV | Hydra | Beeswax (30%), Fiery Blood Drop (33%), Hydra Blood Drop (8%), Breezy Propolis (5%) · Centrifuge | 蜂蜡 (30%), Fiery Blood 滴 (33%), Hydra Blood 滴 (8%), 微风蜂胶 (5%) · 离心机 |
| Hydrogen Comb | 氢蜂窝 | MV | Hydrogen, Oxygen | Hygrogen Gas · Fluid Extractor | Hygrogen Gas · Fluid Extractor |
| Indium Comb | 铟蜂窝 | ZPM | Indium | Purified Indium Ore (+Phthalic Acid) · Chem.Reactor | 净化Indium矿 (+Phthalic Acid) · 化学反应釜 |
| Infinity Comb | 无尽蜂窝 | UEV | Infinity | Dimensionally Transcendent Residue, Molten Infinity · DTPF | Dimensionally Transcendent Residue, Molten Infinity · 维度超越等离子熔炉 |
| Infinitycatalyst Comb | 无尽催化剂蜂窝 | ZPM | Infinity Catalyst | Beeswax (50%), Infinity Catalyst Dust (25%), Neutronium Dust (20%) · Centrifuge | 蜂蜡 (50%), Infinity Catalyst 粉尘 (25%), Neutronium 粉尘 (20%) · 离心机 |
| Infusedair Comb | 风注魔蜂窝 | LV | Air | Air Shard · Centrifuge | Air Shard · 离心机 |
| Infusedaqua Comb | 水注魔蜂窝 | LV | Water | Water Shard · Centrifuge | Water Shard · 离心机 |
| Infusedgold Comb | 注魔金蜂窝 | IV | Infused Gold | Beeswax (10%), Infused Gold Dust (20%), Gold Dust (10%) / Purified Infused Gold (+Phthalic Acid) · Chem.Reactor | 蜂蜡 (10%), Infused Gold 粉尘 (20%), Gold 粉尘 (10%) / Purified Infused Gold (+Phthalic Acid) · 化学反应釜 |
| Infusedignis Comb | 火注魔蜂窝 | LV | Fire | Fire Shard · Centrifuge | Fire Shard · 离心机 |
| Infusedordo Comb | 秩序注魔蜂窝 | LV | Order | Order Shard · Centrifuge | Order Shard · 离心机 |
| Infusedperditio Comb | 混沌注魔蜂窝 | LV | Chaos | Chaos Shard · Centrifuge | Chaos Shard · 离心机 |
| Infusedterra Comb | 地注魔蜂窝 | LV | Earth | Earth Shard · Centrifuge | Earth Shard · 离心机 |
| Iridium Comb | 铱蜂窝 | IV UEV | Iridium, Osmium, Platinum | Iridium Nugget, Acidic Iridium Solution (+Phthalic Acid) / Molten Iridium (QFT) · Chem.Reactor QFT | Iridium Nugget, Acidic Iridium Solution (+Phthalic Acid) / Molten Iridium (量子力场变换器) · 化学反应釜 量子力场变换器 |
| Iron Comb | 铁蜂窝 | LV | Iron, Manganese, Steel | Beeswax (30%), Iron Dust (30%) / Purified Iron Ore (+Hydrochloric Acid) · Centrifuge Chem.Reactor | 蜂蜡 (30%), Iron 粉尘 (30%) / 净化Iron矿 (+Hydrochloric Acid) · 离心机 化学反应釜 |
| Irradiated Comb | 辐射蜂窝 | IV | Avenging, Vengeful, Vindictive | Beeswax, Iridium Metal Residue Dust (0.11%) · Centrifuge | 蜂蜡, Iridium Metal Residue 粉尘 (0.11%) · 离心机 |
| Jupiter Comb | 木星蜂窝 | HV | Callisto, Ceres, Europa, Ganymed, Io, Jupiter | Beeswax (50%), Callisto Stone Dust (30%), Io Stone Dust (30%), Europa Ice Dust (30%), Europa Stone Dust (30%), Ganymede Stone Dust (30%), Tiny Pile of Callisto Ice Dust (5%) · Centrifuge | 蜂蜡 (50%), Callisto Stone 粉尘 (30%), Io Stone 粉尘 (30%), Europa Ice 粉尘 (30%), Europa Stone 粉尘 (30%), Ganymede Stone 粉尘 (30%), Tiny Pile of Callisto Ice 粉尘 (5%) · 离心机 |
| Kevlar Comb | 凯芙拉蜂窝 | UIV | Kevlar | Polyurethane Resin, Liquid Crystal Kevlar, Molten Kevlar · QFT | Polyurethane Resin, Liquid Crystal Kevlar, Molten Kevlar · 量子力场变换器 |
| Krypton Comb | 氪蜂窝 | IV | Krypton | Krypton Gas · Fluid Extractor | Krypton Gas · Fluid Extractor |
| Lapis Comb | 青晶蜂窝 | LV | Lapis, Lapotron | Purified Lapis Ore (+Hydrochloric Acid) · Chem.Reactor | 净化Lapis矿 (+Hydrochloric Acid) · 化学反应釜 |
| Lapotron Comb | 青金元蜂窝 | HV | Lapotron | Amnesic Wax (40%), Lapis Coolant Drop (20%), Lapotron Dust · Centrifuge | Amnesic Wax (40%), Lapis Coolant 滴 (20%), Lapotron 粉尘 · 离心机 |
| Latex Comb | 橡胶蜂窝 | LV | Elastic | Beeswax (85%), Honey Drop (50%), Rubber Bar · Centrifuge | 蜂蜡 (85%), 蜂蜜滴 (50%), Rubber Bar · 离心机 |
| Lead Comb | 铅蜂窝 | LV | Lead, Plutonium | Beeswax (30%), Lead Dust (45%) / Purified Lead Ore (+Hydrochloric Acid) · Centrifuge Chem.Reactor | 蜂蜡 (30%), Lead 粉尘 (45%) / 净化Lead矿 (+Hydrochloric Acid) · 离心机 化学反应釜 |
| Leaden Comb | 铅质蜂窝 | LV | Leaden | Beeswax (50%), Honey Drop (25%), Lead Grains · Centrifuge | 蜂蜡 (50%), 蜂蜜滴 (25%), Lead Grains · 离心机 |
| Ledox Comb | 深铅蜂窝 | EV | Ledox | Purified Ledox Ore (+Phthalic Acid) · Chem.Reactor | 净化Ledox矿 (+Phthalic Acid) · 化学反应釜 |
| Lich Comb | 巫妖蜂窝 | HV | Lich | Beeswax (30%), Lich Bone Chip (33%), Lich Bone Fragment (8%), Ordered Propolis (5%) · Centrifuge | 蜂蜡 (30%), Lich Bone Chip (33%), Lich Bone Fragment (8%), 秩序蜂胶 (5%) · 离心机 |
| Lignite Comb | 褐煤蜂窝 | LV | Coal, Peat | Beeswax, Lignite Coal / Purified Lignite Coal Ore (+Hydrochloric Acid) · Centrifuge Chem.Reactor | 蜂蜡, Lignite Coal / Purified Lignite Coal Ore (+Hydrochloric Acid) · 离心机 化学反应釜 |
| Lithium Comb | 锂蜂窝 | MV | Lithium, Salt | Purified Lithium Ore (+Phosphoric Acid) · Chem.Reactor | 净化Lithium矿 (+Phosphoric Acid) · 化学反应釜 |
| Lutetium Comb | 镥蜂窝 | IV | Lutetium | Purified Lutetium Ore (+Phthalic Acid) · Chem.Reactor | 净化Lutetium矿 (+Phthalic Acid) · 化学反应釜 |
| Magnesium Comb | 镁蜂窝 | LV | Chrome, Olivine | Purified Magnesium Ore (+Hydrochloric Acid) · Chem.Reactor | 净化Magnesium矿 (+Hydrochloric Acid) · 化学反应釜 |
| Makemake Comb | 鸟神星蜂窝 | LuV | MakeMake | Beeswax (50%), MakeMake Stone Dust (30%) · Centrifuge | 蜂蜡 (50%), MakeMake Stone 粉尘 (30%) · 离心机 |
| Manganese Comb | 锰蜂窝 | LV | Manganese | Purified Manganese Ore (+Hydrochloric Acid) · Chem.Reactor | 净化Manganese矿 (+Hydrochloric Acid) · 化学反应釜 |
| Mars Comb | 火星蜂窝 | HV | Deimos, Mars, Phobos | Beeswax (50%), Mars Stone Dust (30%) · Centrifuge | 蜂蜡 (50%), Mars Stone 粉尘 (30%) · 离心机 |
| Mellow Comb | 醇厚蜂窝 | LV | Abnormal, Hermetic, Monastic, Quantum, Secluded, Spatial | Beeswax (20%), Honeydew (60%), Nether Quartz (30%) · Centrifuge | 蜂蜡 (20%), 蜜露 (60%), 下界石英 (30%) · 离心机 |
| Memory Comb | 记忆蜂窝 | LV | Aware, Empowering, Flux, Nexus, Pure, Ravening, Rejuvenating, Soul, Spirit, Vis | Honeydew (40%), Intellect Drop (10%), Magic Wax (90%) · Centrifuge | 蜜露 (40%), Intellect 滴 (10%), 魔力蜜蜡 (90%) · 离心机 |
| Mercury Comb | 水星蜂窝 | EV | Mercury | Beeswax (50%), Mercury Core Dust (30%), Mercury Stone Dust (30%) · Centrifuge | 蜂蜡 (50%), Mercury Core 粉尘 (30%), Mercury Stone 粉尘 (30%) · 离心机 |
| Meteoriciron Comb | 陨铁蜂窝 | HV | Meteoric Iron | Purified Meteoric Iron Ore (+Hydrofluoric Acid) · Chem.Reactor | Purified Meteoric Iron Ore (+Hydrofluoric Acid) · 化学反应釜 |
| Mica Comb | 云母蜂窝 | HV | Mica | Beeswax (75%), Mica Dust x2 · Centrifuge | 蜂蜡 (75%), Mica 粉尘 x2 · 离心机 |
| Milky Comb | 牛奶蜂窝 | LV | Bovine, Chad | Honey Drop (90%), Milkdew · Centrifuge | 蜂蜜滴 (90%), Milkdew · 离心机 |
| Mithril Comb | 秘银蜂窝 | HV | Mithril | Purified Mithril Ore (+Hydrofluoric Acid) · Chem.Reactor | 净化Mithril矿 (+Hydrofluoric Acid) · 化学反应釜 |
| Molybdenum Comb | 钼蜂窝 | LV | Tungsten | Purified Molybdenum Ore (+Hydrochloric Acid) · Chem.Reactor | 净化Molybdenum矿 (+Hydrochloric Acid) · 化学反应釜 |
| Molten Comb | 熔融蜂窝 | LV | Hateful, Infernal, Smouldering, Spiteful | Honey Drop (8.7%), Refractory Wax (86%) · Centrifuge | 蜂蜜滴 (8.7%), 耐火蜜蜡 (86%) · 离心机 |
| Moon Comb | 月球蜂窝 | MV | Moon | Beeswax (50%), Moon Stone Dust (30%) · Centrifuge | 蜂蜡 (50%), Moon Stone 粉尘 (30%) · 离心机 |
| Mossy Comb | 苔藓蜂窝 | LV | Boggy, Damp, Fungal Marshy, Miry, Slimeball, Sodden | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| Mucous Comb | 黏液蜂窝 | LV | Sticky | Beeswax, Honey Drop (75%), Slimeball (75%) · Centrifuge | 蜂蜡, 蜂蜜滴 (75%), Slimeball (75%) · 离心机 |
| Mundane Comb | 凡俗蜂窝 | LV | Attuned, Blossom, Botanic, Eldritch, Floral, Invisible, Mystical, Rooted, Sorcerous, Unusual | Magic Wax (10%), Beeswax (90%), Honey Drop (60%) · Centrifuge | 魔力蜜蜡 (10%), 蜂蜡 (90%), 蜂蜜滴 (60%) · 离心机 |
| Mytryl Comb | 深空秘银蜂窝 | IV | Mytryl | Purified Mytryl Ore (+Phthalic Acid) · Chem.Reactor | 净化Mytryl矿 (+Phthalic Acid) · 化学反应釜 |
| Mysterious Comb | 神秘蜂窝 | LV | Arcaneshards, Dragon Blood, Dragon Essence, Ectoplasma, End Dust, Ender, Endermanhead, Endium, Fireessence, Phantasmal, Rune, Silverfish, Spectral, Stardust | Honey Drop (40%), Pulsating Propolis · Centrifuge | 蜂蜜滴 (40%), Pulsating 蜂胶 · 离心机 |
| Mysteriouscrystal Comb | 神秘水晶蜂窝 | LuV | Mysterious Crystal | Beeswax (50%), Mysterious Crystal Dust (10%) / Purified Mysterious Crystal Ore (+Phthalic Acid) · Chem.Reactor | 蜂蜡 (50%), Mysterious Crystal 粉尘 (10%) / Purified Mysterious Crystal Ore (+Phthalic Acid) · 化学反应釜 |
| Naga Comb | 娜迦蜂窝 | MV | Naga | Beeswax (30%), Naga Scale Chip (33%), Naga Scale Fragment (8%), Stony Propolis (5%) · Centrifuge | 蜂蜡 (30%), Naga Scale Chip (33%), Naga Scale Fragment (8%), 石质蜂胶 (5%) · 离心机 |
| Neptun Comb | 海王星蜂窝 | IV | Neptune, Proteus, Triton | Beeswax (50%), Proteus Stone Dust (30%), Triton Stone Dust (30%) · Centrifuge | 蜂蜡 (50%), Proteus Stone 粉尘 (30%), Triton Stone 粉尘 (30%) · 离心机 |
| Naquadah Comb | 硅岩蜂窝 | IV | Naquadah, Naquadria | Purified Naquadah Ore (+Phthalic Acid) · Chem.Reactor | 净化Naquadah矿 (+Phthalic Acid) · 化学反应釜 |
| Naquadria Comb | 超能硅岩蜂窝 | LuV | Naquadria | Purified Naquadria Ore (+Phthalic Acid) · Chem.Reactor | 净化Naquadria矿 (+Phthalic Acid) · 化学反应釜 |
| Neon Comb | 氖蜂窝 | IV | Neon | Neon Gas · Fluid Extractor | Neon Gas · Fluid Extractor |
| Nethershard Comb | 下界碎片蜂窝 | HV | Nethershard | Nether Shard · Centrifuge | Nether Shard · 离心机 |
| Neutronium Comb | 中子素蜂窝 | UHV | Neutronium | Neutronium Nugget, Molten Neutronium (+Phthalic Acid) · Chem.Reactor | Neutronium Nugget, Molten Neutronium (+Phthalic Acid) · 化学反应釜 |
| Nickel Comb | 镍蜂窝 | LV | Gold, Nickel | Purified Nickel Ore (+Hydrochloric Acid) · Chem.Reactor | 净化Nickel矿 (+Hydrochloric Acid) · 化学反应釜 |
| Nitrogen Comb | 氮蜂窝 | MV | Hydrogen, Nitrogen | Nitrogen Gas · Fluid Extractor | Nitrogen Gas · Fluid Extractor |
| Occult Comb | 秘术蜂窝 | LV | Arcane, Esoteric, Ethereal, Mysterious | Magic Wax, Honey Drop (60%) · Centrifuge | 魔力蜜蜡, 蜂蜜滴 (60%) · 离心机 |
| Oil Comb | 油砂蜂窝 | LV | Oil | Beeswax (50%), Oil Drop, Oil Berry x6 / Purified Oilsands Ore (+Hydrochloric Acid) · Centrifuge Chem.Reactor | 蜂蜡 (50%), Oil 滴, Oil Berry x6 / 净化Oilsands矿 (+Hydrochloric Acid) · 离心机 化学反应釜 |
| Oily Comb | 含油蜂窝 | LV | Oily, Refined | Honey Drop (75%), Oily Propolis (60%) · Centrifuge | 蜂蜜滴 (75%), Oily 蜂胶 (60%) · 离心机 |
| Old Comb | 古旧蜂窝 | LV | Ancient, Distilled, Fossilized, Prehistoric, Oily, Primeval, Relic, Resinous | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| Olivine Comb | 橄榄石蜂窝 | LV | Olivine | Purified Olivine Ore (+Hydrochloric Acid) · Chem.Reactor | 净化Olivine矿 (+Hydrochloric Acid) · 化学反应釜 |
| Oriharukon Comb | 奥利哈钢蜂窝 | IV | Oriharukon | Purified Oriharukon Ore (+Phthalic Acid) · Chem.Reactor | 净化Oriharukon矿 (+Phthalic Acid) · 化学反应釜 |
| Osmium Comb | 锇蜂窝 | IV UEV | Iridium, Osmium | Osmium Nugget, Acidic Osmium Solution (+Phthalic Acid) / Liquid Osmium (QFT) · Chem.Reactor QFT | Osmium Nugget, Acidic Osmium Solution (+Phthalic Acid) / Liquid Osmium (量子力场变换器) · 化学反应釜 量子力场变换器 |
| Otherworldly Comb | 异界蜂窝 | LV | Alfheim, Charmed, Enchanted, Ethereal, Supernatural | Beeswax (50%), Magic Wax (22%), Honey Drop · Centrifuge | 蜂蜡 (50%), 魔力蜜蜡 (22%), 蜂蜜滴 · 离心机 |
| Oxygen Comb | 氧蜂窝 | MV | Fluorine, Oxygen | Oxygen Gas · Fluid Extractor | Oxygen Gas · Fluid Extractor |
| Palladium Comb | 钯蜂窝 | IV UEV | Iridium | Purified Palladium Ore (+Phthalic Acid) / Molten Palladium (QFT) · Chem.Reactor QFT | 净化Palladium矿 (+Phthalic Acid) / Molten Palladium (量子力场变换器) · 化学反应釜 量子力场变换器 |
| Papery Comb | 纸质蜂窝 | LV | Pupil, Savant, Scholarly | Beeswax (80%), Magic Wax (20%), Paper (5.7%) · Centrifuge | 蜂蜡 (80%), 魔力蜜蜡 (20%), Paper (5.7%) · 离心机 |
| Parched Comb | 炎热蜂窝 | LV | Austere, Conductive Iron, Crumbling, Dark Steel, Electrical Steel, Energetic Alloy, Frugal, Modest, Mutable, Pulsating Iron, Red Alloy, Redstone Alloy, Transmuting, Vibrant Alloy | Beeswax, Honey Drop (90%) · Centrifuge | 蜂蜡, 蜂蜜滴 (90%) · 离心机 |
| Petroleum Comb | 燃油蜂窝 | LV | Refined | Honey Drop (50%), Petroleum Propolis (60%) · Centrifuge | 蜂蜜滴 (50%), Petroleum 蜂胶 (60%) · 离心机 |
| Phosphorus Comb | 磷蜂窝 | HV | Phosphorus | Beeswax, Phosphorus Dust, Tricalcium Phosphate x2 · Centrifuge | 蜂蜡, Phosphorus 粉尘, Tricalcium Phosphate x2 · 离心机 |
| Platinum Comb | 铂蜂窝 | HV UEV | Mithril, Nickel, Platinum | Platinum Nugget, Platinum Concentrate (+Hydrofluoric Acid) / Molten Platinum (QFT) · Chem.Reactor QFT | Platinum Nugget, Platinum Concentrate (+Hydrofluoric Acid) / Molten Platinum (量子力场变换器) · 化学反应釜 量子力场变换器 |
| Pluto Comb | 冥王星蜂窝 | LuV | Pluto | Beeswax (50%), Pluto Ice Dust (30%), Pluto Stone Dust (30%) · Centrifuge | 蜂蜡 (50%), Pluto Ice 粉尘 (30%), Pluto Stone 粉尘 (30%) · 离心机 |
| Plutonium Comb | 钚蜂窝 | EV | Plutonium | Purified Plutonium 239 Ore (+Phthalic Acid) · Chem.Reactor | Purified Plutonium 239 Ore (+Phthalic Acid) · 化学反应釜 |
| Powdery Comb | 粉末蜂窝 | LV | Austere, Creepy, Crumbling | Beeswax (20%), Honey Drop (20%), Gunpowder (90%) · Centrifuge | 蜂蜡 (20%), 蜂蜜滴 (20%), 火药 (90%) · 离心机 |
| Pulsatingiron Comb | 脉冲铁蜂窝 | HV | Pulsating Iron | Pulsating Iron Dust (80%), Refractory Wax (50%) · Centrifuge | Pulsating Iron 粉尘 (80%), 耐火蜜蜡 (50%) · 离心机 |
| Pyrope Comb | 镁铝榴石蜂窝 | LV | Red Garnet | Purified Pyrope Ore (+Hydrochloric Acid) · Chem.Reactor | 净化Pyrope矿 (+Hydrochloric Acid) · 化学反应釜 |
| Pyrotheum Comb | 炽焱蜂窝 | HV | Pyrotheum | Beeswax (30%), Blaze Powder (25%), Pyrotheum Dust (20%) · Centrifuge | 蜂蜡 (30%), 烈焰粉 (25%), Pyrotheum 粉尘 (20%) · 离心机 |
| Quantium Comb | 量子蜂窝 | IV | Quantium, Trinium | Purified Quantium Ore (+Phthalic Acid) · Chem.Reactor | 净化Quantium矿 (+Phthalic Acid) · 化学反应釜 |
| Quicksilver Comb | 水银蜂窝 | LV | Quicksilver | Quicksilver Drop, Magic Wax (50%) / Purified Cinnabar Ore (+Hydrochloric Acid) · Centrifuge Chem.Reactor | Quicksilver 滴, 魔力蜜蜡 (50%) / 净化Cinnabar矿 (+Hydrochloric Acid) · 离心机 化学反应釜 |
| Rareearth Comb | 稀土蜂窝 | LV | Redstone | Beeswax (30%), Rare Earth · Centrifuge | 蜂蜡 (30%), Rare Earth · 离心机 |
| Redalloy Comb | 红色合金蜂窝 | LV | Red Alloy | Red Alloy Dust, Refractory Wax (50%) · Centrifuge | Red Alloy 粉尘, 耐火蜜蜡 (50%) · 离心机 |
| Redgarnet Comb | 红石榴石蜂窝 | LV | Red Garnet, Ruby | Purified Red Garnet Ore (+Hydrochloric Acid) · Chem.Reactor | Purified Red Garnet Ore (+Hydrochloric Acid) · 化学反应釜 |
| Redstone Comb | 红石蜂窝 | LV | Electrotine, Redstone | Purified Redstone Ore (+Hydrochloric Acid) · Chem.Reactor | 净化红石矿 (+Hydrochloric Acid) · 化学反应釜 |
| Redstonealloy Comb | 红石合金蜂窝 | LV | Redstone Alloy | Redstone Alloy Dust, Refractory Wax (50%) · Centrifuge | 红石 Alloy 粉尘, 耐火蜜蜡 (50%) · 离心机 |
| Rocky Comb | 石头蜂窝 | LV | Corroded, Diamond, Emerald, Galvanized, Glittering, Lapis, Leaden, Lustered, Resilient, Robust, Rocky, Ruby, Rusty, Sapphire, Shining, Tarnished, Tolerant, Valuable | Beeswax (50%), Honey Drop (25%) · Centrifuge | 蜂蜡 (50%), 蜂蜜滴 (25%) · 离心机 |
| Rotten Comb | 腐肉蜂窝 | LV | Decaying | Beeswax (20%), Honey Drop (20%), Rotten Flesh (80%) · Centrifuge | 蜂蜡 (20%), 蜂蜜滴 (20%), Rotten Flesh (80%) · 离心机 |
| Ruby Comb | 红宝石蜂窝 | LV | Ruby | Purified Ruby Ore (+Hydrochloric Acid) · Chem.Reactor | 净化Ruby矿 (+Hydrochloric Acid) · 化学反应釜 |
| Rune{1/2} Comb | 1类符文蜂窝 / 2类符文蜂窝 | IV | Rune | Magic Wax (25%, both) Rune1 - Rune of Power, Agility, Vigor, Defense and Magic Fragments (5% each) Rune2 - Rune of Void Fragment (2.5%) · Centrifuge | 魔力蜜蜡 (25%, both) Rune1 - Rune of Power, Agility, Vigor, Defense and Magic Fragments (5% each) Rune2 - Rune of Void Fragment (2.5%) · 离心机 |
| Salismundus Comb | 世界盐蜂窝 | MV | Hydra, Lich, Naga, Salis Mundus, Snowqueen, Ur Ghast | Salis Mundus, Magic Wax (50%) · Centrifuge | Salis Mundus, 魔力蜜蜡 (50%) · 离心机 |
| Salt Comb | 盐蜂窝 | MV | Force, Lithium, Salt | Beeswax (50%), Salt x6, Rock Salt x6, Saltpeter x6 (25%) · Centrifuge | 蜂蜡 (50%), Salt x6, Rock Salt x6, Saltpeter x6 (25%) · 离心机 |
| Sapphire Comb | 蓝宝石蜂窝 | LV | Sapphire | Purified Sapphire Ore (+Hydrochloric Acid) · Chem.Reactor | 净化Sapphire矿 (+Hydrochloric Acid) · 化学反应釜 |
| Saturn Comb | 土星蜂窝 | IV | Enceladus, Titan, Saturn | Beeswax (50%), Enceladus Stone Dust (30%), Titan Stone Dust (30%) · Centrifuge | 蜂蜡 (50%), Enceladus Stone 粉尘 (30%), Titan Stone 粉尘 (30%) · 离心机 |
| Seaweed Comb | 藻类蜂窝 | UV | Seaweed | Beeswax (50%), T Ceti E Seaweed · Centrifuge | 蜂蜡 (50%), T Ceti E Seaweed · 离心机 |
| Seedy Comb | 种子油蜂窝 | LV | Apatite, Ash, Farmed, Fertilizer, Sandwich | Honey Drop (90%), Nutdew · Centrifuge | 蜂蜜滴 (90%), Nutdew · 离心机 |
| Shadow Comb | 暗影蜂窝 | LV | Abyssal, Darkened, Shadowed | Honey Drop (50%), Obsidian Dust (75%) · Centrifuge | 蜂蜜滴 (50%), 黑曜石 粉尘 (75%) · 离心机 |
| Shadowmetal Comb | 暗影金属蜂窝 | HV | Shadow Metal | Shadow Metal Dust (20%), Shadow Steel Dust (10%), Magic Wax (50%) / Purified Shadow Metal Ore (+Hydrofluoric Acid) · Centrifuge Chem.Reactor | Shadow Metal 粉尘 (20%), Shadow Steel 粉尘 (10%), 魔力蜜蜡 (50%) / Purified Shadow Metal Ore (+Hydrofluoric Acid) · 离心机 化学反应釜 |
| Shimmering Comb | 微光蜂窝 | LV | Quantum | Enderpearl Dust (25%), Honey Drop (25%) · Centrifuge | Enderpearl 粉尘 (25%), 蜂蜜滴 (25%) · 离心机 |
| Silky Comb | 丝滑蜂窝 | LV | Acidic, Caustic, Corrosive, Edenic, Exotic, Glutinous, Infectious, Leporine, Malicious, Sticky, Transmuting, Tropical, Virulent, Viscous, Wispy | Honey Drop, Silky Propolis (80%) · Centrifuge | 蜂蜜滴, 丝滑蜂胶 (80%) · 离心机 |
| Silver Comb | 银蜂窝 | LV | Astral Silver, Cryolite, Silver | Beeswax (30%), Silver Dust (80%) / Purified Silver Ore (+Hydrochloric Acid) · Centrifuge Chem.Reactor | 蜂蜡 (30%), Silver 粉尘 (80%) / 净化Silver矿 (+Hydrochloric Acid) · 离心机 化学反应釜 |
| Silverfish Comb | 蠹虫蜂窝 | EV | Silverfish | Ender goo Drop (20%), Magic Wax (25%), Silverfish Propolis (10%), Spawn Silverfish (mob egg, 15%) · Centrifuge | Ender goo 滴 (20%), 魔力蜜蜡 (25%), Silverfish 蜂胶 (10%), Spawn Silverfish (mob egg, 15%) · 离心机 |
| Simmering Comb | 激化蜂窝 | LV | Demonic, Embittered, Fiendish, Furious, Sinister, Transmuting, Volcanic | Phosphor x2 (70%), Refractory Wax · Centrifuge | Phosphor x2 (70%), 耐火蜜蜡 · 离心机 |
| Slag Comb | 碎石蜂窝 | LV | Aluminium, Arsenic, Bedrockium, Chrome, Copper, Cryolite, Electrotine, Enderium, Gold, Iridium, Iron, Lead, Lithium, Manganese, Naquadah, Naquadria, Nickel, Osmium, Platinum, Plutonium, Salt, Silver, Stainless Steel, Steel, Tin, Titanium, Tungsten, Uranium, Zinc | Beeswax (30%), Black Granite Dust (20%), Red Granite Dust (20%), Stone Dust (50%) · Centrifuge | 蜂蜡 (30%), Black Granite 粉尘 (20%), Red Granite 粉尘 (20%), Stone 粉尘 (50%) · 离心机 |
| Snowqueen Comb | 冰雪女王蜂窝 | EV | Snow Queen | Beeswax (30%), Snow Queen Blood Drop (33%), Snowqueen blood Drop (8%), Flowing Propolis (5%) · Centrifuge | 蜂蜡 (30%), Snow Queen Blood 滴 (33%), Snowqueen blood 滴 (8%), 流动蜂胶 (5%) · 离心机 |
| Soul Comb | 灵魂蜂窝 | LV | Dreaming, Pure, Somnolent, Soul, Spirit, Vazbee | Honeydew (26%), Soulful Wax (90%) · Centrifuge | 蜜露 (26%), 灵魂蜜蜡 (90%) · 离心机 |
| Space Comb | 太空蜂窝 | HV | Black Plutonium, Callisto Ice, Desh, Ledox, Meteoric Iron, Mysterious Crystal, Mytryl, Oriharukon, Quantium, Space | Beeswax (50%), Oxygen Drop (15%), Refractory Wax (30%), Coin "The Space Invaders 1" (5%) · Centrifuge | 蜂蜡 (50%), Oxygen 滴 (15%), 耐火蜜蜡 (30%), Coin "The Space Invaders 1" (5%) · 离心机 |
| Sparkling Comb | （未收录） | EV | Wither | Draconic Dust x2 (10%), Tiny Pile of Nether Star Dust (10%), Magic Wax (50%) / Purified Nether Star Ore (+Phthalic Acid) · Chem.Reactor | Draconic 粉尘 x2 (10%), Tiny Pile of Nether Star 粉尘 (10%), 魔力蜜蜡 (50%) / Purified Nether Star Ore (+Phthalic Acid) · 化学反应釜 |
| Stainlesssteel Comb | 不锈钢蜂窝 | HV | Stainless Steel | Stainless Steel Dust (50%), Refractory Wax (50%) · Centrifuge | Stainless Steel 粉尘 (50%), 耐火蜜蜡 (50%) · 离心机 |
| Stardust Comb | 星尘蜂窝 | HV | Stardust | Ender good Drop (10%), Magic Wax (20%), Stardust Propolis (15%) · Centrifuge | Ender good 滴 (10%), 魔力蜜蜡 (20%), Stardust 蜂胶 (15%) · 离心机 |
| Static Comb | 静电蜂窝 | LV | Ecstatic | Beeswax (80%), Energy Drop, Redstone Dust (75%) · Centrifuge | 蜂蜡 (80%), Energy 滴, 红石 粉尘 (75%) · 离心机 |
| Steel Comb | 钢蜂窝 | LV | Stainless Steel, Steel | Beeswax (30%), Steel Dust (40%) · Centrifuge | 蜂蜡 (30%), Steel 粉尘 (40%) · 离心机 |
| Stickyresin Comb | 黏性树脂蜂窝 | LV | Slimeball, Stickyresin | Beeswax (50%), Plantball (15%), Stickyresin (50%) · Centrifuge | 蜂蜡 (50%), Plantball (15%), Stickyresin (50%) · 离心机 |
| Stringy Comb | 纤维蜂窝 | LV | Amber, Derpious, Diligent, Industrious, Quicksilver, Salis Mundus, Tainted, Thaumium Dust, Unweary | Honey Drop (40%), Propolis · Centrifuge | 蜂蜜滴 (40%), 蜂胶 · 离心机 |
| Stone Comb | 石头蜂窝 | LV | Certus, Diamond, Emerald, Firestone, Fluix, Force, Lapis, Olivine, Red Garnet, Redstone, Ruby, Sapphire, Yellow Garnet | Basalt Dust (50%), Beeswax (50%), Black Granite Dust (50%), Marble Dust (50%), Red Granite Dust (50%), Redrock Dust (50%), Stone Dust (70%) / Purified Soapstone Ore (+Hydrochloric Acid) · Centrifuge Chem.Reactor | Basalt 粉尘 (50%), 蜂蜡 (50%), Black Granite 粉尘 (50%), Marble 粉尘 (50%), Red Granite 粉尘 (50%), Redrock 粉尘 (50%), Stone 粉尘 (70%) / 净化Soapstone矿 (+Hydrochloric Acid) · 离心机 化学反应釜 |
| Sulfur Comb | 硫蜂窝 | LV | Lead, Silver, Sulfur | Beeswax (30%), Sulfur Dust / Purified Sulfur Ore (+Hydrochloric Acid) · Centrifuge Chem.Reactor | 蜂蜡 (30%), Sulfur 粉尘 / 净化Sulfur矿 (+Hydrochloric Acid) · 离心机 化学反应釜 |
| Tainted Comb | 腐化蜂窝 | LV | Tainted | Tainted Goo (15%), Taint Tendril (15%), Fibrous Taint (15%), Tainted Grass (15%), Tainted Plant (15%), Magic Wax (50%) · Centrifuge | Tainted Goo (15%), Taint Tendril (15%), Fibrous Taint (15%), Tainted Grass (15%), Tainted Plant (15%), 魔力蜜蜡 (50%) · 离心机 |
| Tar Comb | 杂酚蜂窝 | LV | Tarry | Creosote Propolis (70%), Honey Drop (50%) · Centrifuge | Creosote 蜂胶 (70%), 蜂蜜滴 (50%) · 离心机 |
| Tceti Comb | 鲸鱼座T星蜂窝 | ZPM | TCeti, TCetiE | Beeswax (50%), Tceti E Stone Dust (30%) · Centrifuge | 蜂蜡 (50%), Tceti E Stone 粉尘 (30%) · 离心机 |
| Temporal Comb | 时间蜂窝 | LV | Doctoral, Lordly, Nexus, Ravening, Timely | Honeydew (60%) Magic Wax, Phased Pollen (5.5%) · Centrifuge | 蜜露 (60%) 魔力蜜蜡, Phased Pollen (5.5%) · 离心机 |
| Thauminite Comb | 奇晶蜂窝 | HV | Thauminite | Thauminite Nugget (20%), Tiny Pile of Thaumium Dust (10%), Magic Wax (50%) · Centrifuge | Thauminite Nugget (20%), Tiny Pile of Thaumium 粉尘 (10%), 魔力蜜蜡 (50%) · 离心机 |
| Thaumiumdust Comb | 奇金粉蜂窝 | MV | Thaumium Dust, Thaumic Shards | Magic Wax (50%), Thaumium Dust · Centrifuge | 魔力蜜蜡 (50%), Thaumium 粉尘 · 离心机 |
| Thaumiumshard Comb | 奇金碎片蜂窝 | LV | Thaumic Shards | Breezy Propolis (20%), Burning Propolis (20%), Chaotic Propolis (20%), Flowing Propolis (20%), Ordered Propolis (20%), Stony Propolis (20%), Magic Wax (50%) · Centrifuge | 微风蜂胶 (20%), 燃烧蜂胶 (20%), 混沌蜂胶 (20%), 流动蜂胶 (20%), 秩序蜂胶 (20%), 石质蜂胶 (20%), 魔力蜜蜡 (50%) · 离心机 |
| Thorium Comb | 钍蜂窝 | EV | Thorium | Purified Thorium Ore (+Phthalic Acid) · Chem.Reactor | 净化Thorium矿 (+Phthalic Acid) · 化学反应釜 |
| Tin Comb | 锡蜂窝 | LV | Iron, Tin | Beeswax (30%), Tin Dust (60%) / Purified Tin Ore (+Hydrochloric Acid) · Centrifuge Chem.Reactor | 蜂蜡 (30%), Tin 粉尘 (60%) / 净化Tin矿 (+Hydrochloric Acid) · 离心机 化学反应釜 |
| Tinted Comb | 染色蜂窝（按颜色） | LV | Amber, Ashen, Azure, Bleached, Ebony, Fuchsia, Indigo, Jaded, Lavender, Lime, Maroon, Natural, Prussian, Saffron, Sepia, Slate, Turqouise | Beeswax (80%), Honey Drop (80%), {color} Tinted Honey · Centrifuge | 蜂蜡 (80%), 蜂蜜滴 (80%), {color} Tinted 蜂蜜 · 离心机 |
| Titanium Comb | 钛蜂窝 | EV | Titanium | Purified Titanium Ore (+Phthalic Acid) · Chem.Reactor | 净化Titanium矿 (+Phthalic Acid) · 化学反应釜 |
| Transmuting Comb | 嬗变蜂窝 | LV | Blossom, Botanic, Crumbling, Floral, Mutable, Transmuting, Vazbee | Beeswax (80%), Magic Wax (80%), Unstable Propolis (15%) · Centrifuge | 蜂蜡 (80%), 魔力蜜蜡 (80%), 不稳蜂胶 (15%) · 离心机 |
| Trinium Comb | 三元金属蜂窝 | ZPM | Trinium | Purified Trinium Ore (+Phthalic Acid) · Chem.Reactor | 净化Trinium矿 (+Phthalic Acid) · 化学反应釜 |
| Tungsten Comb | 钨蜂窝 | IV | Tungsten | Purified Tungsten Ore (+Phthalic Acid) · Chem.Reactor | 净化Tungsten矿 (+Phthalic Acid) · 化学反应釜 |
| Unknownwater Comb | 不明液体蜂窝 | ZPM | Unknownwater | Unknown Liquid · Fluid Extractor | Unknown Liquid · Fluid Extractor |
| Unstable Comb | 硝石蜂窝 | LV | Hazardous, Unstable | Honey Drop (25%), Saltpeter Dust · Centrifuge | 蜂蜜滴 (25%), Saltpeter 粉尘 · 离心机 |
| Uranium Comb | 铀蜂窝 | EV | Uranium | Purified Uranium 238 Ore (+Phthalic Acid) · Chem.Reactor | Purified Uranium 238 Ore (+Phthalic Acid) · 化学反应釜 |
| Uranus Comb | 天王星蜂窝 | IV | Miranda, Oberon, Uranus | Beeswax (50%), Miranda Stone Dust (30%), Oberon Stone Dust (30%) · Centrifuge | 蜂蜡 (50%), Miranda Stone 粉尘 (30%), Oberon Stone 粉尘 (30%) · 离心机 |
| Urghast Comb | 暮色恶魂蜂窝 | EV | Ur Ghast | Beeswax (30%), Carminite Chip (33%), Carminite Fragment (8%), Burning Propolis (5%) · Centrifuge | 蜂蜡 (30%), Carminite Chip (33%), Carminite Fragment (8%), 燃烧蜂胶 (5%) · 离心机 |
| Venus Comb | 金星蜂窝 | EV | Venus | Beeswax (50%), Venus Stone Dust (30%) · Centrifuge | 蜂蜡 (50%), Venus Stone 粉尘 (30%) · 离心机 |
| Vega Comb | 织女一蜂窝 | ZPM | Vega, VegaB | Beeswax (50%), VegaB Stone Dust (30%) · Centrifuge | 蜂蜡 (50%), VegaB Stone 粉尘 (30%) · 离心机 |
| Venomous Comb | 剧毒蜂窝 | LV | Venomous | Beeswax (80%), Venomous Drop (80%) · Centrifuge | 蜂蜡 (80%), Venomous 滴 (80%) · 离心机 |
| Vibrantalloy Comb | 振动合金蜂窝 | HV | Vibrant Alloy | Vibrant Alloy Dust (70%), Refractory Wax (50%) · Centrifuge | Vibrant Alloy 粉尘 (70%), 耐火蜜蜡 (50%) · 离心机 |
| Walrus Comb | 海象蜂窝 | LV | Walrus | Walrus (item) · Centrifuge | Walrus (item) · 离心机 |
| Watery Comb | 水之蜂窝 | LV | Dreaming, Somnolent, Watery | Inc Sac (60%), Magic Wax · Centrifuge | Inc Sac (60%), 魔力蜜蜡 · 离心机 |
| Wheaten Comb | 麦香蜂窝 | LV | Agrarian, Bovine, Caffeinated, Farmed, Farmerly, Fermented, Monastic, Rural | Beeswax (20%), Honey Drop (20%), Wheat (80%) · Centrifuge | 蜂蜡 (20%), 蜂蜜滴 (20%), 小麦 (80%) · 离心机 |
| Windy Comb | 风之蜂窝 | LV | Windy | Feather (60%), Magic Wax · Centrifuge | 羽毛 (60%), 魔力蜜蜡 · 离心机 |
| Xenon Comb | 氙蜂窝 | IV | Xenon | Xenon Gas · Fluid Extractor | Xenon Gas · Fluid Extractor |
| Yellorium Comb | 黄铀蜂窝 | LV | Yellorium | Beeswax (50%), Honey Drop (25%), Yellorium Grains (25%) · Centrifuge | 蜂蜡 (50%), 蜂蜜滴 (25%), Yellorium Grains (25%) · 离心机 |
| Yellowgarnet Comb | 黄石榴石蜂窝 | LV | Yellow Garnet | Purified Yellow Garnet Ore (+Hydrochloric Acid) · Chem.Reactor | Purified Yellow Garnet Ore (+Hydrochloric Acid) · 化学反应釜 |
| Zinc Comb | 锌蜂窝 | LV | Tin, Zinc | Purified Zinc Ore (+Hydrochloric Acid) · Chem.Reactor | 净化Zinc矿 (+Hydrochloric Acid) · 化学反应釜 |

## 三、特效术语对照

| 特效（原文） | 特效（译文） | 所属模组 | 效果说明（原文） |
| --- | --- | --- | --- |
| Acidic | 酸液 | ExtraBees | Turns dirt blocks into sand |
| Birthday | 生日快乐 | ExtraBees | Spawns firework rockets, color dependent on bee color.  This is a bug, they are supposed to always be yellow but add red, green, and blue on certain dev's birthdays. |
| Darkness | 黑暗 | ExtraBees | Gives players Blindness |
| Ripening | 成熟 | ExtraBees | Bonemeals forestry/extratrees tree "fruits" |
| Mushroom | 蘑菇 | ExtraBees | Bonemeals vanilla mushrooms |
| Growth | 生长 | ExtraBees | Bonemeals saplings |
| Ectoplasm | 胶化 | ExtraBees | Spawns randomthings ectoplasms |
| Fireworks | 烟火 | ExtraBees | Spawns firework rockets, color dependent on bee color |
| Gravity | 重力 | ExtraBees | Gives players Jump Boost |
| Hunger | 饥饿 | ExtraBees | Sets player's saturation and hunger to zero. |
| Lightning | 雷击 | ExtraBees | Spawns semi-real lightning strikes.  These can damage entities and start fires, but not activate lightning generators |
| Meteor | 流星 | ExtraBees | Spawns Fire Charges downwards |
| Power | 能量 | ExtraBees | Add 5 RF to RF receivers |
| Unstable | 放射性 | ExtraBees | Deals damage very quickly |
| Slowness | 缓慢 | ExtraBees | Gives players Slowness |
| Creepers | 生成苦力怕 | ExtraBees | Spawns creepers in low light.  Not to be confused with Creeper, a separate effect |
| Skeletons | 生成骷髅 | ExtraBees | Spawns skeletons in low light |
| Zombies | 生成僵尸 | ExtraBees | Spawns zombies and angry zombies in low light |
| Teleport | 传送 | ExtraBees | Randomly teleport mobs/players a short distance |
| Water | 蓄水 | Forestry | Adds 100mb of water to a nearby tank at random, very slow intervals. |
| Wither | 凋零 | ExtraBees | Applies Wither FX, possibly a bug? |
| Aggress. | 举世皆敌 | Forestry | Deals damage (slowest damaging trait) |
| Beatific | 皆大欢喜 | Forestry | Gives players Regeneration |
| Creeper | 爆炸就是艺术 | Forestry | Causes fake creeper explosions centered on players.  These don't damage blocks but do deal a lot of damage that bypasses normal armor. Not to be confused with Creepers, a separate effect |
| Drunkard | 沉醉 | Forestry | Gives players Nausea |
| Explorer | 探索 | Forestry | Gives players xp |
| Fertile | 丰饶 | Forestry | Add random ticks to plants in range |
| Festive | 节日 | ExtraBees | Spawns firework rockets with no shape, color, or trail set |
| Freezing | 冻结 | Forestry | Turns water into ice |
| Heroic | 英雄 | Forestry | Attacks monsters |
| Flammable | 燃烧 | Forestry | Sets players on fire |
| Poison | 剧毒 | Forestry | Gives players Poison |
| Ends | 末影 | Forestry | Deals large amounts of damage |
| Mycophilic | 嗜菇 | Forestry | Converts grass and sky-exposed dirt to mycelium, force grows vanilla mushrooms (directly invokes big mushroom gen, skips bonemeal), and converts cows to mooshrooms |
| None | 无 | Forestry | Does nothing |
| Radioact. | 辐射 | Forestry | Deals damage (slower than unstable) and breaks blocks anywhere in the Queen's territory except the central block, nor vanilla forestry bee housing blocks.  Notably will break extrabees/magic bees bee housing blocks. |
| Reanimation | 复苏 | Forestry | Spawns Skeletons, Blazes, or Zombies from their drops if present |
| Repulsion | 抗拒 | Forestry | Adds an AI task to mobs to avoid players |
| Resurrection | 重生 | Forestry | Spawns Creepers, Endermen, Spiders, Cave Spiders, Ghasts, or Ender Dragons from their drops if present |
| Snow | 落雪 | Forestry | Creates cosmetic snowfall |
| Treetwister | 树苗嬗变 | Gregtech | Under certain conditions, transmutes saplings into Barnarda C saplings |
| Spiritual | 魂灵 | Magic Bees | Does nothing in GTNH (spawns Ars Magica Wisps or Hecates if Ars Magica is installed) |
| Ablaze | 火光 | Magic Bees | Spawns Blazes |
| Batty | 火蝠 | Magic Bees | Spawns firebats and bats |
| Bovine | 牛群 | Magic Bees | Spawns Cows |
| Brainy | 怒尸 | Magic Bees | Spawns Angry Zombies |
| Howling | 嚎叫 | Magic Bees | Spawns wolves |
| Catty | Catty | Magic Bees | Spawns Ocelots |
| Plucky | Plucky | Magic Bees | Spawns Chickens |
| Crumbling | 粉碎 | Magic Bees | Converts stone -> cobblestone -> moss stone, stone bricks -> cracked stone bricks -> mossy stone bricks, gravel -> sand, and cobblestone walls -> mossy cobblestone walls |
| Cleansing | 驱散 | Magic Bees | Cures players of potion effects |
| Mining | 挖掘加速 | Magic Bees | Gives players Haste |
| Dreaming | 梦乡 | Magic Bees | Converts stone -> Livingrock, wood logs -> Livingwood, and Livingwood -> Dreamwood |
| Ghastly | 幽魂 | Magic Bees | Spawns Ghasts |
| Neighsayer | 嘶叫 | Magic Bees | Spawns Horses |
| Invsbl. | 隐形 | Magic Bees | Gives players Invisibility |
| Mana Drain | Mana Drain（GTNH 无效果） | Magic Bees | No effect in GTNH (spawns mana creepers/mana vortices if Ars Magica is installed) |
| Swiftness | 瞬息 | Magic Bees | Gives players Speed |
| Empowering | 强充能 | Magic Bees | Adds random aspects to nodes, including jarred nodes |
| Purifying | 净化 | Magic Bees | Converts some non-normal/pure nodes to normal, and some normal nodes to pure, including jarred nodes |
| Ravening | 掠夺 | Magic Bees | Converts some non-normal/hungry nodes to normal, and some normal nodes to hungry, including jarred nodes |
| Magnification | 放大 | Magic Bees | Upgrades nodes fading -> pale -> normal -> bright, including jarred nodes |
| Tainting | 腐化 | Magic Bees | Converts some non-normal/tainted nodes to normal, and some normal nodes to tainted, including jarred nodes |
| Porcine | Porcine | Magic Bees | Spawns Pigs |
| Wooly | 羊毛 | Magic Bees | Spawns Sheep (color is not set so they are probably all white) |
| Time Warp | 时光扭曲 | Magic Bees | Gives players Slowness |
| Spidery | 蜘蛛 | Magic Bees | Spawns Spiders (no cave spiders) |
| Basalzy | Basalzy（GTNH 无效果） | Magic Bees | Does nothing in GTNH (spawns Basalzes if Thermal Foundation is installed) |
| Blitzy | Blitzy（GTNH 无效果） | Magic Bees | Does nothing in GTNH (spawns Blitzes if Thermal Foundation is installed) |
| Blizzy | Blizzy（GTNH 无效果） | Magic Bees | Does nothing in GTNH (spawns Blizzes if Thermal Foundation is installed) |
| Transmuting | 变幻 | Magic Bees | Changes sand -> sandstone in deserts or stone/cobblestone -> abyssal/quarried stone in places it would naturally spawn |
| Recharging | 再充能 | Magic Bees | Recharges regular (non-energized) nodes with aspects below full |
| Wispy | 精灵 | Magic Bees | Spawns thaumcraft wisps with a uniformly random essentia type from 1-47 inclusive |
| Withering | 凋零(魔法蜜蜂) | Magic Bees | Gives players Wither |
