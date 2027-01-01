# GT 材料名（`英文 - 中文`）与英文原文对照审校

> **口径澄清**：上轮所说的 `$ingot` 指 **`Tumbaga - 铜金合金` 这类「材料名本体」的英中对照**，不是「锭」字、也不只是整条 `XXX Ingot` 的译文。因此本轮改为以 `gtpp.material.*` 材料定义表（341 条）为主体，逐条核对英文材料名与中文材料名是否语义对应，并交叉核对 `GregTech.lang`、`resources/GregTech[miscutils]/lang/zh_CN.lang` 各形态物品/方块，以及 GT5-Unofficial 源码中的材料成分。
> 英文原文依据 `docs/reference/paratranz-source/`；工作区已有的未提交改动（如 `Black Metal` 黑物质 → 黑金属、`Ender IO` 粉和锭）已纳入比对。**本次只做核对，未改动任何 `.lang` 或指南文件。**

## 概览

- `gtpp.material.*` 材料定义表：**341 条**（`GregTech[gregtech]`），全量对照见附录 A
- 全库 `<材料> Ingot` 名称条目：**290 条 / 201 个去重材料名**，其中 **102 个**可直接对应 `gtpp.material.*` 材料表；非 GT 材料见第五节
- 材料名与英文原文明确不符或同材料异译：**8 项**；措辞/化学定名存疑：**4 项**
- 非 GT 材料的 `XXX Ingot`：明确不符 **2 项**、定名/措辞说明 **4 项**

## 一、材料名与英文原文明确不符（8 项）

| 英文材料名 - 现译 | 建议 | 依据与涉及范围 |
| --- | --- | --- |
| `Lithium Tetrafluoroberyllate (LFTB)` - 四氟铍酸锂（LTFB） | 四氟铍酸锂（LFTB） | 英文括号缩写为 `LFTB`，中文误拼为 `LTFB`；`gtpp.material.LithiumTetrafluoroberyllateLFTB` |
| `HG-1223` - Hg-1223 | HG-1223 | `GregTech.lang` `S:Material.hg1223=HG-1223`、`miscutils` 全库 16 处均作 `HG-1223`，仅材料表首字小写 |
| `Silicon` - 硅晶 | 硅 | 英文无「晶」；`GregTech.lang` `S:Material.silicon=生硅`，同一材料在两处分别作「硅晶」「生硅」；同表 `Silicon Carbide=碳化硅`、`SiliconDioxide=二氧化硅` |
| `Fluorcaphite` - 氟碳铈矿 | 氟磷钙铈矿（或保留音译「氟钙磷矿」） | GT5-Unofficial `MaterialsOres.java:199` 成分注释 `(Ca,Sr,Ce,Na)5(PO4)3F`，为氟磷矿、不含碳酸根；「氟碳铈矿」对应 Bastnäsite `(Ce,La)(CO3)F`。`miscutils` 的矿石/粉碎矿/离心矿/粉共 10+ 条随之误译 |
| `Lithium Hydroperoxide` - 过氧化氢锂 | 氢过氧化锂 | 化学式 LiOOH，与 `Lithium Peroxide=过氧化锂` 需区分；`miscutils` 3 条粉作「过氧化氢锂粉」，全库一致，属化学命名规范问题 |
| `Eglin Steel Base Compound` - 埃格林钢粗胚 | 埃格林钢基础化合物 | `Compound` 为「化合物」非「粗胚」；`GregTech.lang`、材料表、`item.itemCellEglinSteelBaseCompound.name` 作「粗胚」，而 `miscutils` L973–975 三条粉作「基础化合物」，同材料两译 |
| `Greenockite` - 硫镉 | 硫镉矿 | `GregTech.lang`、材料表作「硫镉」，`miscutils` L3430–3439 八条矿石/粉作「硫镉矿」；CdS 规范名为硫镉矿 |
| `Demicheleite (Br)` - 溴硫铋矿（Br） | 溴硫铋（Br） | 材料表/`GregTech.lang` 作「溴硫铋矿（Br）」，`miscutils` L2440–2447、L2971–2972 九条矿石/粉作「溴硫铋（Br）」，同材料两译 |

## 二、同材料异译汇总（材料表 / `GregTech.lang` vs 物品形态）

| 英文材料名 | 材料表 / `GregTech.lang` | 物品形态译名 | 位置 |
| --- | --- | --- | --- |
| `HG-1223` | Hg-1223 | HG-1223 | `GregTech[gregtech]` L1522 vs `GregTech[miscutils]` L361、L1180–1186、L3376 |
| `Silicon` | 硅晶 / 生硅 | 两处互不一致；GT 运行时的 `%s Ingot` 模板取材料表值 | `GregTech[gregtech]` `gtpp.material.Silicon`、`GregTech.lang` L1471 |
| `Eglin Steel Base Compound` | 埃格林钢粗胚 | 埃格林钢基础化合物 | `GregTech[miscutils]` L359 vs L973–975 |
| `Greenockite` | 硫镉 | 硫镉矿 | `GregTech[miscutils]` L3430–3439 |
| `Demicheleite (Br)` | 溴硫铋矿（Br） | 溴硫铋（Br） | `GregTech[miscutils]` L2440–2447、L2971–2972 |
| `Black Metal` | 黑金属（工作区已修正） | 黑金属（工作区已修正） | `GregTech.lang` L182、`GregTech[gregtech]` L1444、`GregTech[miscutils]` 20 处；改前为「黑物质」 |

## 三、措辞 / 化学定名存疑（4 项，不判硬错）

| 英文材料名 - 现译 | 说明 |
| --- | --- |
| `Talonite` - 铬钴磷酸盐合金 | GT5-Unofficial `MaterialsAlloy.java:281` 成分 Co40 Cr30 P20 Mo10：磷以元素形式存在，且含钼，译「磷酸盐」并漏钼；建议「铬钴钼磷合金」。整套 16 形态一致，改动面较大 |
| `Lafossaite` - 铊盐 | `MaterialsOres.java:357` 成分 Tl(Cl,Br)，「铊盐」过泛，建议「氯溴化铊矿」 |
| `Yttriaite` - 钇矿 | Y2O3，建议「氧化钇矿」以区别于原生钇矿 |
| `Perroudite` - 溴硫银汞 | `MaterialsOres.java:489` 成分 Hg5Ag4S5(I,Br)2Cl2，漏碘、氯且缺「矿」 |

## 四、核对通过的重点类别

- **`Tumbaga - 铜金合金`**：Tumbaga 为铜金合金的西语专名，意译与成分相符；同材料 `Tumbaga Mix=铜金混合物` 及粉/粒/板/双重板/螺栓/杆/环/螺丝/转子/齿轮/单元/块/框架/复合镐/复合铲共 20+ 条译名完全统一，属正确案例。
- **`Stellite - 铬钴锰钛合金`**：虽与现实中司太立合金（Co-Cr-W）不同，但 GT5-Unofficial `MaterialsAlloy.java:266` 配方为 Co35 Cr35 Mn20 Ti10，译名与游戏内成分一致，**不是错译**。
- **矿物名与源码成分吻合**：`Alburnite=硫碲金锗矿`（Au/Ge/Te/S）、`Honeaite=碲化金铊`（Au-Tl-Te）、`Miessiite=钯碲硒矿`（Pd11Te2Se2）、`Kashinite=硫铑铱矿`（(Ir,Rh)2S3）、`Irarsite=硫砷铱`（IrAsS）、`Lautarite=碘钙石`、`Zirconolite=钛锆酸钙` 等。
- **既有游戏内定名**：`Naquadah=硅岩`、`Naquadria=超能硅岩`、`Arcanite=奥金`、`Koboldite=妖金`、`Runite=虚恩`、`Thaumium=奇金`、`Quantum=量子合金`、`Staballoy=贫铀合金`、`Grisium=灰钛合金`、`Trinium=三元金属`、`Infused Air/Water/Fire/Earth/Order/Entropy=风/水/火/地/秩序/混沌魔晶` 等，整套形态统一，不判错。
- **化学元素与化合物**：72 个化学元素、常见酸碱盐与氟化物/碳化物/合金（如 `Eglin Steel=埃格林钢`、`Hastelloy-*=哈斯特洛依合金-*`、`Inconel-*=镍铬基合金-*`、`Maraging Steel *=马氏体时效钢*`）均与英文对应。

## 五、非 GT 材料表中的 `<材料> Ingot` 材料名

| 文件 | 行 | 键 | 英文原文 | 现译 | 问题与建议 |
| --- | ---: | --- | --- | --- | --- |
| `resources/ProjectRed Core[projectred]/lang/zh_CN.lang` | 14 | `item.projectred.core.part.red_ingot.name` | Red Alloy Ingot | 红石合金锭 | `Red Alloy` 直译「红色合金」；同模组 L534 `Red Alloy Wire` 作「红色合金丝」，同材料两译。但同模组 `Electrotine Alloy=蓝石合金` 与之成对，属既有配色定名，如改需两套统一 |
| `resources/The Twilight Forest[twilightforest]/lang/zh_CN.lang` | 435 | `item.fieryIngot.name` | Fiery Ingot | 炽热的铁锭 | `Fiery` 不含 Iron，凭空增「铁」；同组 `Fiery Nugget`→「炽热的铁粒」同样增「铁」，`Fiery Plate` 又作「炽热的胸甲」，组内部不统一。建议「炽热锭」并同步同组形态 |
| `resources/Botania[botania]/lang/zh_CN.lang` | 1516 | `item.botania:elementium.name` | Elementium Ingot | 源质钢锭 | 译「源质钢」与本仓库 `Essentia=源质` 撞词；属 Botania 整套既有定名，AGENTS.md 提示 Botania 联动语境不要顺手改 |
| `config/txloader/forceload/betterquesting/lang/zh_CN.lang` | 4314 | `betterquesting.quest.Jk9jZtb6SXSLNX9SND_J0A.name` | Haha, Spinny Ingot | 哈哈，超时空金属锭转转转 | 按任务实际目标 `Transcendent Metal` 意译，非材料名误译 |
| `resources/GregTech[miscutils]/lang/zh_CN.lang` | 3031 | `item.itemIngotDragonblood.name` | Dragon Metal Ingot | 龙血锭 | 英文 `Dragon Metal` 与 `gtpp.material.Dragonblood=龙血` 为同一材料（键名即 Dragonblood），不算错译；英文侧存在两个名称 |
| `resources/Chisel[chisel]/lang/zh_CN.lang` | 1385 | `tile.iron.2.desc` | Small Iron Ingots | 小块铁锭 | `Small` 译「小块」属描述性措辞，材料名 `Iron=铁` 正确 |

## 附录 A：`gtpp.material.*` 全量 341 条对照（`英文 - 中文`）

> ⚠ = 第一节明确不符；❓ = 第三节存疑。行号以 `resources/GregTech[gregtech]/lang/zh_CN.lang` 为准。

| # | 行 | 英文材料名 - 中文材料名 | 标记 |
| ---: | ---: | --- | --- |
| 1 | 1413 | `Abyssal Alloy` - 深渊合金 |  |
| 2 | 1414 | `Acetic Anhydride` - 乙酸酐 |  |
| 3 | 1415 | `Advanced Nitinol` - 高级镍钛诺 |  |
| 4 | 1416 | `Agardite (Cd)` - 钇砷铜矿（Cd） |  |
| 5 | 1417 | `Agardite (La)` - 钇砷铜矿（La） |  |
| 6 | 1418 | `Agardite (Nd)` - 钇砷铜矿（Nd） |  |
| 7 | 1419 | `Agardite (Y)` - 钇砷铜矿（Y） |  |
| 8 | 1420 | `Alburnite` - 硫碲金锗矿 |  |
| 9 | 1421 | `Almandine` - 铁铝榴石 |  |
| 10 | 1422 | `Alumina` - 氧化铝 |  |
| 11 | 1423 | `Aluminium` - 铝 |  |
| 12 | 1424 | `Americium` - 镅 |  |
| 13 | 1425 | `Ammonia` - 氨 |  |
| 14 | 1426 | `Ammonium` - 铵 |  |
| 15 | 1428 | `Ammonium Bifluoride` - 氟化氢铵 |  |
| 16 | 1427 | `Ammonium Nitrate` - 硝酸铵 |  |
| 17 | 1429 | `Ammonium Tetrafluoroberyllate` - 氟铍酸铵 |  |
| 18 | 1430 | `Ancient Granite` - 古花岗岩 |  |
| 19 | 1431 | `Antimony` - 锑 |  |
| 20 | 1432 | `Arcanite` - 奥金 |  |
| 21 | 1433 | `Arceus Alloy 2B` - 阿尔宙斯合金2B |  |
| 22 | 1434 | `Argon` - 氩 |  |
| 23 | 1435 | `Arsenic` - 砷 |  |
| 24 | 1436 | `Astral Titanium` - 星体钛 |  |
| 25 | 1437 | `Babbit Alloy` - 巴氏合金 |  |
| 26 | 1438 | `Barite (Ra)` - 重晶石（Ra） |  |
| 27 | 1439 | `Barium` - 钡 |  |
| 28 | 1440 | `Beryllium` - 铍 |  |
| 29 | 1441 | `Beryllium Fluoride` - 氟化铍 |  |
| 30 | 1442 | `Beryllium Hydroxide` - 氢氧化铍 |  |
| 31 | 1443 | `Bismuth` - 铋 |  |
| 32 | 1444 | `Black Metal` - 黑金属 |  |
| 33 | 1445 | `BlackSteel` - 黑钢 |  |
| 34 | 1446 | `Black Titanium` - 黑钛 |  |
| 35 | 1447 | `Blood Steel` - 血钢 |  |
| 36 | 1448 | `Boron` - 硼 |  |
| 37 | 1449 | `Botmium` - 博特姆合金 |  |
| 38 | 1450 | `Brine` - 卤水 |  |
| 39 | 1451 | `Bromine` - 溴 |  |
| 40 | 1452 | `Bronze` - 青铜 |  |
| 41 | 1453 | `Burnt Reactor Fuel I` - 枯竭反应堆燃料 I |  |
| 42 | 1454 | `Burnt Reactor Fuel II` - 枯竭反应堆燃料 II |  |
| 43 | 1455 | `Cadmium` - 镉 |  |
| 44 | 1456 | `Caesium` - 铯 |  |
| 45 | 1457 | `Calcium` - 钙 |  |
| 46 | 1458 | `Calcium Carbonate` - 碳酸钙 |  |
| 47 | 1459 | `Calcium Sulfate (Gypsum)` - 硫酸钙（石膏） |  |
| 48 | 1460 | `Californium` - 锎 |  |
| 49 | 1461 | `Carbon` - 碳 |  |
| 50 | 1462 | `Carbon Dioxide` - 二氧化碳 |  |
| 51 | 1463 | `Carbon Monoxide` - 一氧化碳 |  |
| 52 | 1735 | `CastIron` - 铸铁 |  |
| 53 | 1464 | `Celestial Tungsten` - 天体钨 |  |
| 54 | 1465 | `Cerite` - 铈硅石 |  |
| 55 | 1466 | `Cerium` - 铈 |  |
| 56 | 1467 | `Chalcopyrite` - 黄铜矿 |  |
| 57 | 1468 | `Chlorine` - 氯 |  |
| 58 | 1469 | `Chloroacetic Acid` - 一氯乙酸 |  |
| 59 | 1470 | `Chloroacetic Mixture` - 氯乙酸混合物 |  |
| 60 | 1471 | `Chromatic Glass` - 彩色玻璃 |  |
| 61 | 1472 | `Chrome` - 铬 |  |
| 62 | 1473 | `Cinobite A243` - 西诺柏A243 |  |
| 63 | 1474 | `Clay` - 黏土 |  |
| 64 | 1475 | `Cobalt` - 钴 |  |
| 65 | 1476 | `Comancheite` - 溴汞石 |  |
| 66 | 1477 | `Cooked ZrCl4` - 焙烧过的氯化锆 |  |
| 67 | 1478 | `Copper` - 铜 |  |
| 68 | 1479 | `Copper(II) Sulfate` - 硫酸铜（II） |  |
| 69 | 1480 | `Copper(II) Sulfate Pentahydrate` - 五水合硫酸铜（II） |  |
| 70 | 1481 | `Crocoite` - 赤铅矿 |  |
| 71 | 1482 | `Cryolite (F)` - 冰晶石（F） |  |
| 72 | 1483 | `Curium` - 锔 |  |
| 73 | 1484 | `Cyanoacetic Acid` - 氰乙酸 |  |
| 74 | 1485 | `Cyanoacrylate Polymer` - 氰基丙烯酸酯聚合物 |  |
| 75 | 1486 | `Decayed Radium-226` - 衰变镭-226 |  |
| 76 | 1487 | `Demicheleite (Br)` - 溴硫铋矿（Br） | ⚠ |
| 77 | 1488 | `Dichloroacetic Acid` - 二氯乙酸 |  |
| 78 | 1489 | `Dragonblood` - 龙血 |  |
| 79 | 1490 | `Dried Earth` - 干土 |  |
| 80 | 1491 | `Dysprosium` - 镝 |  |
| 81 | 1492 | `Eglin Steel` - 埃格林钢 |  |
| 82 | 1493 | `Eglin Steel Base Compound` - 埃格林钢粗胚 | ⚠ |
| 83 | 1494 | `EnderPearl` - 末影珍珠 |  |
| 84 | 1495 | `Energy Crystal` - 能量水晶 |  |
| 85 | 1496 | `Erbium` - 铒 |  |
| 86 | 1497 | `Ethyl Cyanoacetate` - 氰乙酸乙酯 |  |
| 87 | 1498 | `Ethyl Cyanoacrylate (Super Glue)` - 氰基丙烯酸乙酯（502胶水） |  |
| 88 | 1499 | `Europium` - 铕 |  |
| 89 | 1500 | `Fermium` - 镄 |  |
| 90 | 1501 | `Florencite` - 磷铝铈矿 |  |
| 91 | 1502 | `Fluorcaphite` - 氟碳铈矿 | ⚠ |
| 92 | 1503 | `Fluorinated Uranium Hexafluoride (F-UF6)` - 氟化六氟化铀（F-UF6） |  |
| 93 | 1504 | `Fluorine` - 氟 |  |
| 94 | 1505 | `Fluorine Sparged TB Salt` - 氟涤枯竭钍铍熔盐 |  |
| 95 | 1506 | `Fluorine Sparged T Salt` - 氟涤枯竭钍熔盐 |  |
| 96 | 1507 | `Fluorite (F)` - 氟石（F） |  |
| 97 | 1508 | `Force` - 力量 |  |
| 98 | 1509 | `Formaldehyde Catalyst` - 甲醛催化剂 |  |
| 99 | 1510 | `Gadolinite (Ce)` - 硅铍钇矿（Ce） |  |
| 100 | 1511 | `Gadolinite (Y)` - 硅铍钇矿（Y） |  |
| 101 | 1512 | `Gadolinium` - 钆 |  |
| 102 | 1513 | `Galena` - 方铅矿 |  |
| 103 | 1514 | `Gallium` - 镓 |  |
| 104 | 1515 | `Geikielite` - 镁钛矿 |  |
| 105 | 1516 | `Germanium` - 锗 |  |
| 106 | 1517 | `Glowstone` - 荧石 |  |
| 107 | 1518 | `Gold` - 金 |  |
| 108 | 1519 | `Greenockite` - 硫镉 | ⚠ |
| 109 | 1520 | `Grisium` - 灰钛合金 |  |
| 110 | 1521 | `Grossular` - 钙铝榴石 |  |
| 111 | 1522 | `HG-1223` - Hg-1223 | ⚠ |
| 112 | 1523 | `HS188-A` - HS188-A |  |
| 113 | 1524 | `Hafnium` - 铪 |  |
| 114 | 1525 | `Hastelloy-C276` - 哈斯特洛依合金-C276 |  |
| 115 | 1526 | `Hastelloy-N` - 哈斯特洛依合金-N |  |
| 116 | 1527 | `Hastelloy-W` - 哈斯特洛依合金-W |  |
| 117 | 1528 | `Hastelloy-X` - 哈斯特洛依合金-X |  |
| 118 | 1529 | `HeLiCoPtEr` - HeLiCoPtEr |  |
| 119 | 1530 | `Helium` - 氦 |  |
| 120 | 1531 | `Helium Sparged U Salt` - 氦涤枯竭铀熔盐 |  |
| 121 | 1532 | `Hibonite` - 黑铝钙石 |  |
| 122 | 1533 | `Holmium` - 钬 |  |
| 123 | 1534 | `Honeaite` - 碲化金铊 |  |
| 124 | 1535 | `Hydrated Lime` - 氢氧化钙 |  |
| 125 | 1536 | `Hydrogen` - 氢 |  |
| 126 | 1537 | `Hydrogen Chloride` - 氯化氢 |  |
| 127 | 1538 | `Hydrogen Chloride Mix` - 氯化氢混合物 |  |
| 128 | 1539 | `Hydrogen Cyanide` - 氢氰酸 |  |
| 129 | 1540 | `Hydroxide` - 氢氧化物 |  |
| 130 | 1541 | `Hypogen` - 海珀珍 |  |
| 131 | 1542 | `Incoloy-020` - 耐热铬铁合金-020 |  |
| 132 | 1543 | `Incoloy-DS` - 耐热铬铁合金-DS |  |
| 133 | 1544 | `Incoloy-MA956` - 耐热铬铁合金-MA956 |  |
| 134 | 1545 | `Inconel-625` - 镍铬基合金-625 |  |
| 135 | 1546 | `Inconel-690` - 镍铬基合金-690 |  |
| 136 | 1547 | `Inconel-792` - 镍铬基合金-792 |  |
| 137 | 1548 | `Indalloy 140` - 铋铅合金140 |  |
| 138 | 1549 | `Indium` - 铟 |  |
| 139 | 1550 | `Infused Air` - 风之魔晶 |  |
| 140 | 1551 | `Infused Earth` - 地之魔晶 |  |
| 141 | 1552 | `Infused Entropy` - 混沌魔晶 |  |
| 142 | 1553 | `Infused Fire` - 火之魔晶 |  |
| 143 | 1554 | `Infused Order` - 秩序魔晶 |  |
| 144 | 1555 | `Infused Water` - 水之魔晶 |  |
| 145 | 1556 | `Invar` - 殷钢 |  |
| 146 | 1557 | `Iodine` - 碘 |  |
| 147 | 1558 | `Irarsite` - 硫砷铱 |  |
| 148 | 1559 | `Iridium` - 铱 |  |
| 149 | 1560 | `Iron` - 铁 |  |
| 150 | 1561 | `Kanthal` - 坎塔尔合金 |  |
| 151 | 1562 | `Kashinite` - 硫铑铱矿 |  |
| 152 | 1563 | `Koboldite` - 妖金 |  |
| 153 | 1564 | `Krypton` - 氪 |  |
| 154 | 1565 | `LFTR Fuel 1` - 液态氟钍反应堆燃料1 |  |
| 155 | 1566 | `LFTR Fuel 2` - 液态氟钍反应堆燃料2 |  |
| 156 | 1567 | `LFTR Fuel 3` - 液态氟钍反应堆燃料3 |  |
| 157 | 1568 | `LFTR Fuel Base` - 液态氟钍反应堆基燃料 |  |
| 158 | 1569 | `Lafium Compound` - 路菲恩化合物 |  |
| 159 | 1570 | `Lafossaite` - 铊盐 | ❓ |
| 160 | 1571 | `Lanthanite (Ce)` - 镧石（Ce） |  |
| 161 | 1572 | `Lanthanite (La)` - 镧石（La） |  |
| 162 | 1573 | `Lanthanite (Nd)` - 镧石（Nd） |  |
| 163 | 1574 | `Lanthanum` - 镧 |  |
| 164 | 1575 | `Laurenium` - 劳伦姆合金 |  |
| 165 | 1576 | `Lautarite` - 碘钙石 |  |
| 166 | 1577 | `Lead` - 铅 |  |
| 167 | 1578 | `Lepersonnite` - 莱普生石 |  |
| 168 | 1579 | `Li2CO3 + CaO2H2 Compound` - 碳酸锂+氢氧化钙复合物 |  |
| 169 | 1580 | `Lithium` - 锂 |  |
| 170 | 1586 | `Lithium 7` - 锂-7 |  |
| 171 | 1581 | `Lithium Carbonate` - 碳酸锂 |  |
| 172 | 1587 | `Lithium Fluoride` - 氟化锂 |  |
| 173 | 1582 | `Lithium Hydroperoxide` - 过氧化氢锂 | ⚠ |
| 174 | 1583 | `Lithium Hydroxide` - 氢氧化锂 |  |
| 175 | 1584 | `Lithium Peroxide` - 过氧化锂 |  |
| 176 | 1585 | `Lithium Tetrafluoroberyllate Fuel Compound` - Li2BeF4燃料复合物 |  |
| 177 | 1588 | `Lithium Tetrafluoroberyllate (LFTB)` - 四氟铍酸锂（LTFB） | ⚠ |
| 178 | 1589 | `Lutetium` - 镥 |  |
| 179 | 1590 | `Magic` - 魔力 |  |
| 180 | 1591 | `Magnesium` - 镁 |  |
| 181 | 1592 | `Manganese` - 锰 |  |
| 182 | 1593 | `Maraging Steel 250` - 马氏体时效钢250 |  |
| 183 | 1594 | `Maraging Steel 300` - 马氏体时效钢300 |  |
| 184 | 1595 | `Maraging Steel 350` - 马氏体时效钢350 |  |
| 185 | 1596 | `MeatRaw` - 生肉 |  |
| 186 | 1597 | `Mercury` - 汞 |  |
| 187 | 1598 | `Miessiite` - 钯碲硒矿 |  |
| 188 | 1599 | `Molybdenum` - 钼 |  |
| 189 | 1600 | `Monazite` - 独居石 |  |
| 190 | 1601 | `Mutated Living Solder` - 突变活性焊料 |  |
| 191 | 1602 | `Naquadah` - 硅岩 |  |
| 192 | 1603 | `NaquadahEnriched` - 富集硅岩 |  |
| 193 | 1604 | `Naquadria` - 超能硅岩 |  |
| 194 | 1605 | `Neodymium` - 钕 |  |
| 195 | 1606 | `Neon` - 氖 |  |
| 196 | 1607 | `Neptunium` - 镎 |  |
| 197 | 1608 | `Neptunium Hexafluoride` - 六氟化镎 |  |
| 198 | 1609 | `NetherQuartz` - 下界石英 |  |
| 199 | 1610 | `Nichrome` - 镍铬合金 |  |
| 200 | 1611 | `Nichromite` - 镍铬矿 |  |
| 201 | 1612 | `Nickel` - 镍 |  |
| 202 | 1613 | `Niobium` - 铌 |  |
| 203 | 1614 | `Niobium Carbide` - 碳化铌 |  |
| 204 | 1615 | `Nitinol 60` - 镍钛诺60 |  |
| 205 | 1616 | `Nitrogen` - 氮 |  |
| 206 | 1617 | `Octiron` - 八角铁 |  |
| 207 | 1618 | `Organic Fertilizer` - 生物肥料 |  |
| 208 | 1619 | `Osmiridium` - 铱锇合金 |  |
| 209 | 1620 | `Osmium` - 锇 |  |
| 210 | 1621 | `Oxygen` - 氧 |  |
| 211 | 1622 | `Palladium` - 钯 |  |
| 212 | 1623 | `Pentlandite` - 镍黄铁矿 |  |
| 213 | 1624 | `Perroudite` - 溴硫银汞 | ❓ |
| 214 | 1625 | `Phosphorus Uranium Hexafluoride (P-UF6)` - 磷化六氟化铀（P-UF6） |  |
| 215 | 1626 | `Phosphorus` - 磷 |  |
| 216 | 1627 | `Phthalic Anhydride` - 邻苯二甲酸酐 |  |
| 217 | 1628 | `Pikyonium 64B` - 皮卡优合金64B |  |
| 218 | 1629 | `Plastic` - 塑料 |  |
| 219 | 1630 | `Platinum` - 铂 |  |
| 220 | 1631 | `Plutonium-238` - 钚-238 |  |
| 221 | 1632 | `Plutonium241` - 钚-241 |  |
| 222 | 1633 | `Polonium` - 钋 |  |
| 223 | 1634 | `Polycrase` - 锗铀钇矿 |  |
| 224 | 1635 | `Polytetrafluoroethylene` - 聚四氟乙烯 |  |
| 225 | 1636 | `Potassium` - 钾 |  |
| 226 | 1637 | `Potassium Nitrate` - 硝酸钾 |  |
| 227 | 1638 | `Potin` - 铅青铜 |  |
| 228 | 1639 | `Praseodymium` - 镨 |  |
| 229 | 1640 | `Promethium` - 钷 |  |
| 230 | 1641 | `Protactinium` - 镤 |  |
| 231 | 1642 | `Pyrope` - 镁铝榴石 |  |
| 232 | 1643 | `Quantum` - 量子合金 |  |
| 233 | 1644 | `Radioactive Mineral Mix` - 放射性矿物混合物 |  |
| 234 | 1645 | `Radium` - 镭 |  |
| 235 | 1646 | `Radon` - 氡 |  |
| 236 | 1647 | `Rare Earth (I)` - 稀土（I） |  |
| 237 | 1648 | `Rare Earth (II)` - 稀土（II） |  |
| 238 | 1649 | `Rare Earth (III)` - 稀土（III） |  |
| 239 | 1650 | `Redstone` - 红石 |  |
| 240 | 1651 | `Rhenium` - 铼 |  |
| 241 | 1652 | `Rhodium` - 铑 |  |
| 242 | 1653 | `Rhugnor` - 鲁格诺 |  |
| 243 | 1654 | `Rubidium` - 铷 |  |
| 244 | 1655 | `Runite` - 虚恩 |  |
| 245 | 1656 | `Ruthenium` - 钌 |  |
| 246 | 1657 | `Salt Water` - 盐水 |  |
| 247 | 1658 | `Samarium` - 钐 |  |
| 248 | 1659 | `Samarskite (Y)` - 铌钇矿（Y） |  |
| 249 | 1660 | `Samarskite (Yb)` - 铌钇矿（Yb） |  |
| 250 | 1661 | `Scandium` - 钪 |  |
| 251 | 1662 | `Selenious Acid` - 亚硒酸 |  |
| 252 | 1663 | `Selenium` - 硒 |  |
| 253 | 1664 | `Selenium Dioxide` - 二氧化硒 |  |
| 254 | 1665 | `Selenium Hexafluoride` - 六氟化硒 |  |
| 255 | 1666 | `Silicon` - 硅晶 | ⚠ |
| 256 | 1667 | `Silicon Carbide` - 碳化硅 |  |
| 257 | 1668 | `SiliconDioxide` - 二氧化硅 |  |
| 258 | 1669 | `Silver` - 银 |  |
| 259 | 1670 | `Sodium` - 钠 |  |
| 260 | 1671 | `Sodium Chloride` - 氯化钠 |  |
| 261 | 1672 | `Sodium Cyanide` - 氰化钠 |  |
| 262 | 1673 | `Sodium Fluoride` - 氟化钠 |  |
| 263 | 1674 | `Sodium Nitrate` - 硝酸钠 |  |
| 264 | 1675 | `Solar Salt (Cold)` - 太阳能盐（冷） |  |
| 265 | 1676 | `Solar Salt (Hot)` - 太阳能盐（热） |  |
| 266 | 1677 | `Solid Acid Catalyst Mixture` - 固体酸催化剂混合物 |  |
| 267 | 1678 | `SoulSand` - 灵魂沙 |  |
| 268 | 1679 | `Spessartine` - 锰铝榴石 |  |
| 269 | 1680 | `Sphalerite` - 闪锌矿 |  |
| 270 | 1681 | `Staballoy` - 贫铀合金 |  |
| 271 | 1682 | `Stable Molten Salt Base` - 稳定熔盐基 |  |
| 272 | 1683 | `StainlessSteel` - 不锈钢 |  |
| 273 | 1684 | `Steel` - 钢 |  |
| 274 | 1685 | `Stellite` - 铬钴锰钛合金 |  |
| 275 | 1686 | `Stone` - 石头 |  |
| 276 | 1687 | `Strontium` - 锶 |  |
| 277 | 1688 | `Strontium Hydroxide` - 氢氧化锶 |  |
| 278 | 1689 | `Strontium Oxide` - 氧化锶 |  |
| 279 | 1690 | `Sulfur` - 硫 |  |
| 280 | 1691 | `Talonite` - 铬钴磷酸盐合金 | ❓ |
| 281 | 1692 | `Tantalloy-60` - 钽钨合金-60 |  |
| 282 | 1693 | `Tantalloy-61` - 钽钨合金-61 |  |
| 283 | 1694 | `Tantalum` - 钽 |  |
| 284 | 1695 | `Tantalum Carbide` - 碳化钽 |  |
| 285 | 1696 | `Technetium` - 锝 |  |
| 286 | 1697 | `Technetium Hexafluoride` - 六氟化锝 |  |
| 287 | 1698 | `Tellurium` - 碲 |  |
| 288 | 1699 | `Terbium` - 铽 |  |
| 289 | 1700 | `Thallium` - 铊 |  |
| 290 | 1701 | `Thaumium` - 奇金 |  |
| 291 | 1702 | `Thorium` - 钍 |  |
| 292 | 1703 | `Thorium 232` - 钍-232 |  |
| 293 | 1704 | `Thorium-Beryllium Depleted Molten Salt (TB Salt)` - 枯竭钍铍熔盐 |  |
| 294 | 1705 | `Thorium Depleted Molten Salt (T Salt)` - 枯竭钍熔盐 |  |
| 295 | 1706 | `Thorium Hexafluoride` - 六氟化钍 |  |
| 296 | 1707 | `Thorium Tetrafluoride` - 四氟化钍 |  |
| 297 | 1708 | `Thulium` - 铥 |  |
| 298 | 1709 | `Tin` - 锡 |  |
| 299 | 1710 | `Titanite` - 榍石 |  |
| 300 | 1711 | `Titanium` - 钛 |  |
| 301 | 1712 | `Titansteel` - 泰坦精钢 |  |
| 302 | 1713 | `Trichloroacetic Acid` - 三氯乙酸 |  |
| 303 | 1714 | `Trinium` - 三元金属 |  |
| 304 | 1715 | `Trinium Naquadah Alloy` - 三元硅岩合金 |  |
| 305 | 1716 | `Trinium Naquadah Carbonite` - 掺碳三元硅岩合金 |  |
| 306 | 1717 | `Trinium Titanium Alloy` - 三元钛合金 |  |
| 307 | 1718 | `Tumbaga` - 铜金合金 |  |
| 308 | 1719 | `Tumbaga Mix` - 铜金混合物 |  |
| 309 | 1720 | `Tungsten` - 钨 |  |
| 310 | 1721 | `Tungsten Carbide` - 碳化钨 |  |
| 311 | 1722 | `TungstenSteel` - 钨钢 |  |
| 312 | 1723 | `Tungsten Titanium Carbide` - 碳化钨钛合金 |  |
| 313 | 1724 | `Uranium` - 铀 |  |
| 314 | 1725 | `Uranium 232` - 铀-232 |  |
| 315 | 1726 | `Uranium 233` - 铀-233 |  |
| 316 | 1727 | `Uranium235` - 铀-235 |  |
| 317 | 1728 | `Uranium Depleted Molten Salt (U Salt)` - 枯竭铀熔盐 |  |
| 318 | 1729 | `Uranium Hexafluoride` - 六氟化铀 |  |
| 319 | 1730 | `Uranium Tetrafluoride` - 四氟化铀 |  |
| 320 | 1731 | `Vanadium` - 钒 |  |
| 321 | 1732 | `Water` - 水 |  |
| 322 | 1733 | `Watertight Steel` - 防水钢 |  |
| 323 | 1734 | `Wood's Glass` - 伍德玻璃 |  |
| 324 | 1736 | `Xenon` - 氙 |  |
| 325 | 1737 | `Xenotime` - 磷钇矿 |  |
| 326 | 1738 | `Ytterbium` - 镱 |  |
| 327 | 1739 | `Yttriaite` - 钇矿 | ❓ |
| 328 | 1740 | `Yttrialite` - 硅钍钇矿 |  |
| 329 | 1741 | `Yttrium` - 钇 |  |
| 330 | 1742 | `Yttrocerite` - 铈钇矿 |  |
| 331 | 1743 | `Zeron-100` - 塞龙-100 |  |
| 332 | 1744 | `Zimbabweite` - 钛铌铅钠石 |  |
| 333 | 1745 | `Zinc` - 锌 |  |
| 334 | 1746 | `Zircon` - 锆石 |  |
| 335 | 1747 | `Zirconium` - 锆 |  |
| 336 | 1748 | `Zirconium Carbide` - 碳化锆 |  |
| 337 | 1749 | `Zirconium Tetrafluoride` - 四氟化锆 |  |
| 338 | 1750 | `Zirconolite` - 钛锆酸钙 |  |
| 339 | 1751 | `Zircophyllite` - 锆星叶石 |  |
| 340 | 1752 | `Zirkelite` - 钛锆钍矿 |  |
| 341 | 1753 | `ZrCl4` - 氯化锆 |  |

## 附录 B：与材料名无关的「锭」字 / 前后缀问题（上一版索引，非本次主体）

- `Powders & Ingots`→「粉和锭」（工作区已由「粉和粒」修正）、`Ingot Storage`→「金属块」、`Unstable Ingot Block`→「不稳定金属方块」、`Unstable Ingot Singularity`→「不稳定金属奇点」；
- `Titansteel Ingot` / `Hot Titansteel Ingot` 漏「锭」，`Hot Tungsten Titanium Carbide Ingot` 漏「热」，`Tungsten Titanium Carbide Dust` 误作「锭」，`Runite Nugget` 误作「虚恩锭」；
- `Obsidian Brick` / `Fancy Obsidian Brick` 凭空多「锭」，`ic2.itemIngot.name` 漏收录；
- 描述 / 任务类 8 处漏「锭」或断句错乱（`betterquesting` L1591、L4480、L7678、L9324；`Botania` L3422；`Extra Utilities` L344；`Witchery` L1439；`Blood Arsenal` L124）。
