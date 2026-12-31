# 官方翻译库最新原文与当前原文参照变更表

## 来源与口径

| 项目 | 路径 | 说明 |
| --- | --- | --- |
| 官方最新原文 | `docs/reference/official-source-20261229/` | `GTNewHorizons/GTNH-Translations` master HEAD `373954b`（2026-12-28 09:39 UTC）的 `daily-history/`，共 886 个文件 |
| 当前原文参照 | `docs/reference/paratranz-source/` | ParaTranz 项目 4964 英文原文，拉取于 2026-12-18，共 968 个唯一路径（969 个文件条目） |
| 最新 ParaTranz 快照 | `docs/reference/paratranz-source-20261229/` | 2026-12-29 重新拉取，969 个文件；与 12-18 参照实质无变化（见附录） |

路径对齐规则：官方库 `en_US` / `_en_us` 映射为 ParaTranz 的 `zh_CN` / `_zh_cn`，根目录 `GregTech.lang` 对齐 `GregTech_US.lang`。对比前统一换行符（CRLF/LF）并去除末尾空行，纯换行符差异不计入变更。「当前中文」取自本仓对应 `zh_CN.lang` / `GregTech.lang`。

## 一、总览

| 指标 | 数量 |
| --- | ---: |
| 双方共有文件 | 868 |
| 内容完全一致 | 805 |
| 内容有差异 | 63（.lang 37、.md 26） |
| 仅官方库收录 | 18 |
| 仅当前参照收录 | 100 |
| 键值 / 文本差异条目 | 1459（语言文件 1372、指南 87） |

| 语言文件变更类型 | 数量 |
| --- | ---: |
| 官方仅删除 | 539 |
| 官方新增键 | 670 |
| 原文修改 | 163 |
| 参照有 / 官方无 | 41 |
| 官方新增 / 参照无 | 46 |

## 二、内容有差异的文件

| 文件（对齐路径） | 类型 | 差异条目数 |
| --- | --- | ---: |
| `GregTech_US.lang` | .lang | 249 |
| `config/txloader/forceload/betterquesting/lang/en_US.lang` | .lang | 11 |
| `resources/Angelica[angelica]/lang/en_US.lang` | .lang | 39 |
| `resources/Angelica[notfine]/lang/en_US.lang` | .lang | 2 |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | .lang | 54 |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | .lang | 43 |
| `resources/Better Loading Screen GTNH[betterloadingscreen]/lang/en_US.lang` | .lang | 2 |
| `resources/BetterQuesting[betterquesting]/lang/en_US.lang` | .lang | 2 |
| `resources/Binnie Core[binniecore]/lang/en_US.lang` | .lang | 1 |
| `resources/Et Futurum Requiem[etfuturum]/lang/en_US.lang` | .lang | 5 |
| `resources/Fether[fether]/lang/en_US.lang` | .lang | 43 |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/ae2_mechanics/autocrafting.md` | .md | 10 |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/items_blocks/crafting_cpu.md` | .md | 2 |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/items_blocks/energy_acceptor.md` | .md | 2 |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/items_blocks/inscriber.md` | .md | 2 |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/items_blocks/interface.md` | .md | 2 |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/items_blocks/network_tool.md` | .md | 2 |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tips_and_tricks.md` | .md | 2 |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tricks_example/bucket_emptier.md` | .md | 2 |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tricks_example/bucket_filler.md` | .md | 2 |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tricks_example/furnace_automation.md` | .md | 4 |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tricks_example/pipe_subnet.md` | .md | 2 |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tricks_example/processor_automation.md` | .md | 2 |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tricks_example/recursive_crafting_setup.md` | .md | 2 |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tricks_example/regulated_cobble_gen.md` | .md | 2 |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tricks_example/throw_in_water_automation.md` | .md | 2 |
| `resources/GTNH Guide Pack[changelog]/guidenh/_zh_cn/reworks/coke_oven.md` | .md | 9 |
| `resources/GTNH Guide Pack[changelog]/guidenh/_zh_cn/reworks/industrial_arc_furnace.md` | .md | 2 |
| `resources/GTNH Guide Pack[changelog]/lang/en_US.lang` | .lang | 1 |
| `resources/GTNH Guide Pack[gregtech]/guidenh/_zh_cn/multiblocks/coke_oven.md` | .md | 10 |
| `resources/GTNH Lib[gtnhlib]/lang/en_US.lang` | .lang | 4 |
| `resources/GT_ New Horizons[dreamcraft]/lang/en_US.lang` | .lang | 1 |
| `resources/GregTech[bartworks]/lang/en_US.lang` | .lang | 29 |
| `resources/GregTech[detravscannermod]/lang/en_US.lang` | .lang | 3 |
| `resources/GregTech[goodgenerator]/lang/en_US.lang` | .lang | 23 |
| `resources/GregTech[gregtech]/lang/en_US.lang` | .lang | 402 |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/antimatter-generator.md` | .md | 1 |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/bec/storage.md` | .md | 2 |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/black-hole-compressor.md` | .md | 1 |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/extreme-combustion-engine.md` | .md | 3 |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/large-combustion-engine.md` | .md | 3 |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/so-fuel-cell-mk1.md` | .md | 7 |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/so-fuel-cell-mk2.md` | .md | 7 |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/xl-plasma-turbine.md` | .md | 2 |
| `resources/GregTech[gtneioreplugin]/lang/en_US.lang` | .lang | 3 |
| `resources/GregTech[gtnhintergalactic]/lang/en_US.lang` | .lang | 27 |
| `resources/GregTech[gtnhlanth]/lang/en_US.lang` | .lang | 1 |
| `resources/GregTech[kekztech]/lang/en_US.lang` | .lang | 10 |
| `resources/GregTech[kubatech]/lang/en_US.lang` | .lang | 18 |
| `resources/GregTech[miscutils]/lang/en_US.lang` | .lang | 46 |
| `resources/GregTech[tectech]/lang/en_US.lang` | .lang | 37 |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | .lang | 285 |
| `resources/HydroEnergy[hydroenergy]/lang/en_US.lang` | .lang | 6 |
| `resources/Inventory Bogo Sorter[bogosorter]/lang/en_US.lang` | .lang | 0 |
| `resources/Magic Bees[magicbees]/lang/en_US.lang` | .lang | 3 |
| `resources/Matter Manipulator[matter-manipulator]/lang/en_US.lang` | .lang | 1 |
| `resources/NotEnoughItems[nei]/lang/en_US.lang` | .lang | 8 |
| `resources/Nuclear Control 2[nuclearcontrol]/lang/en_US.lang` | .lang | 2 |
| `resources/ServerUtilities[serverutilities]/lang/en_US.lang` | .lang | 1 |
| `resources/TaskNH[tasknh]/lang/en_US.lang` | .lang | 1 |
| `resources/The Twilight Forest[twilightforest]/lang/en_US.lang` | .lang | 4 |
| `resources/WarpTheory[warptheory]/lang/en_US.lang` | .lang | 1 |
| `resources/Witchery++[witcheryextras]/lang/en_US.lang` | .lang | 4 |

## 三、语言文件键值变更明细

> 「当前参照」为 12-18 的英文原文，「官方最新」为 12-28 官方库英文原文；「当前中文」供判断已有译文是否需要同步修订。长文本（如任务描述）在本表截断至 240 字符，完整内容见 CSV。

| 文件 | 键 | 类型 | 当前参照（旧英文） | 官方最新（新英文） | 当前中文 |
| --- | --- | --- | --- | --- | --- |
| `GregTech_US.lang` | `S:MU-metaitem.01.32142.tooltip` | 官方仅删除 | §cDEPRECATED, Removal In Next Major Update |  | §c已弃用，将在下次大更新中移除 |
| `GregTech_US.lang` | `S:MU-metaitem.01.32143.tooltip` | 官方仅删除 | §cDEPRECATED, Removal In Next Major Update |  | §c已弃用，将在下次大更新中移除 |
| `GregTech_US.lang` | `S:MU-metaitem.01.32144.tooltip` | 官方仅删除 | §cDEPRECATED, Removal In Next Major Update |  | §c已弃用，将在下次大更新中移除 |
| `GregTech_US.lang` | `S:MU-metaitem.01.32145.tooltip` | 官方仅删除 | §cDEPRECATED, Removal In Next Major Update |  | §c已弃用，将在下次大更新中移除 |
| `GregTech_US.lang` | `S:MU-metaitem.01.32146.tooltip` | 官方仅删除 | §cDEPRECATED, Removal In Next Major Update |  | §c已弃用，将在下次大更新中移除 |
| `GregTech_US.lang` | `S:MU-metaitem.01.32147.tooltip` | 官方仅删除 | §cDEPRECATED, Removal In Next Major Update |  | §c已弃用，将在下次大更新中移除 |
| `GregTech_US.lang` | `S:MU-metaitem.01.32148.tooltip` | 官方仅删除 | §cDEPRECATED, Removal In Next Major Update |  | §c已弃用，将在下次大更新中移除 |
| `GregTech_US.lang` | `S:MU-metaitem.01.32149.tooltip` | 官方仅删除 | §cDEPRECATED, Removal In Next Major Update |  | §c已弃用，将在下次大更新中移除 |
| `GregTech_US.lang` | `S:MU-metaitem.01.32150.tooltip` | 官方仅删除 | §cDEPRECATED, Removal In Next Major Update |  | §c已弃用，将在下次大更新中移除 |
| `GregTech_US.lang` | `S:Material.aquaregia.ChemicalFormula` | 官方新增键 |  | 3(HCl):(HNO₃) | —— |
| `GregTech_US.lang` | `S:Material.collisionresidue` | 官方新增键 |  | Collision Residue | —— |
| `GregTech_US.lang` | `S:Material.europiumsulfide` | 官方仅删除 | Europium Sulfide |  | 硫化铕 |
| `GregTech_US.lang` | `S:Material.europiumsulfide.ChemicalFormula` | 官方仅删除 | EuS |  | EuS |
| `GregTech_US.lang` | `S:Material.orichalcum` | 官方仅删除 | Orichalcum |  | 山铜 |
| `GregTech_US.lang` | `S:Material.orikalkicreagent` | 官方新增键 |  | Orikalkic Reagent | —— |
| `GregTech_US.lang` | `S:Material.orikalkum` | 官方新增键 |  | Orikalkum | —— |
| `GregTech_US.lang` | `S:fluid.barnadafisarboriatorisfluid` | 官方仅删除 | Barnadafis Arboriatoris Fluid |  | 巴纳德乔木培养液 |
| `GregTech_US.lang` | `S:fluid.binnibacteriafluid` | 官方仅删除 | Binni Bacteria Fluid |  | 双杆菌液体 |
| `GregTech_US.lang` | `S:fluid.tcetieisfucusserratusfluid` | 官方仅删除 | TCetiEis Fucus Serratus Fluid |  | 鲸鱼座T星E藻培养液 |
| `GregTech_US.lang` | `S:gt.blockmachines.algaefarm.controller.tier.single.tooltip` | 官方仅删除 | Machine Type: §eAlgae Pond§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nGrows Algae!\nProvide compost to boost production by one tier\nDoes not require power or ma…（完整见 CSV） |  | 机器类型：§e藻类农场§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n藻类养殖！\n提供堆肥可提高一阶产量\n无需能量也无需维护\n所有机械方块等级必须相同，此等级决定了机器的速度\n为输入仓装满水，用以填充结构。\n§7§m-----------------------------------------\n按住 §l【LSHIFT】§r§7 以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.algaefarm.controller.tier.single.tooltip_secondary` | 官方仅删除 | §fDimensions: §69§7x§69§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front bottom center\n   §675+ §fMachine Casing §b(Tiered)\n   §664 §fSterile Farm Casing\n§f   Input Bus: §7Any Casing\n§f   Output Bus: §7Any…（完整见 CSV） |  | §f尺寸：§69§7x§69§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：  §7正面底中\n§6   75+ §f机械方块§b（相同等级）\n§6   64 §f无菌农场机械方块\n§f   输入总线：§7任意机械方块\n§f   输出总线：§7任意机械方块\n§f   输入仓：  §7任意机械方块\n§bcasing§7子信道决定§b机械方块等级\n§7§m------------------------------…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.amazonprime.controller.tier.single.tooltip` | 官方仅删除 | Machine Type: §ePackager, Unpackager, AWD§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nThis Multiblock is used for EXTREME packaging requirements\n§616§7 Parallels…（完整见 CSV） |  | 机器类型： §e打包机，解包机，AWD§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n此多方块结构专为超大规模打包需求而设计\n并行：每§f电压§7增加§616§7\n速度：§a600%§7\n功率系数：§b75%§7\n可使用螺丝刀配置为“解包机”模式\n设计图（粉末）需放入输入总线\n若直接放入控制器，则所有总线共享此设计图\n1x、2x、3x 及其他设计图需放入控制器的GUI槽位\n§7每秒产生§540§7点污染\n§…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.amazonprime.controller.tier.single.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front center\n   §610+ §fSupply Depot Casing\n§f   Input Bus: §7Any Casing\n§f   Output Bus: §7Any Casing\n§f   Energy Hatch: §7Any Casing\n§f…（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：  §7正面中央\n§6   10+ §f仓库机械方块\n§f   输入总线：§7任意机械方块\n§f   输出总线：§7任意机械方块\n§f   能源仓：  §7任意机械方块\n§f   维护仓：  §7任意机械方块\n§f   消声仓：  §7任意机械方块\n§7§m------------------------------\n§f使用多方块…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.cyclotron.tier.single.tooltip` | 官方仅删除 | Machine Type: §eParticle Accelerator§r\nSuper Magnetic Speed Shooter\n§7§m-----------------------------------------\nParticles are accelerated over 186 revolutions to 80% light speed\nCan produce a continuous beam current of 2.2 mA at 590 M…（完整见 CSV） |  | 机器类型：§e粒子加速器§r\n超高速磁力枪\n§7§m-----------------------------------------\n粒子经过186圈回旋后加速至80%光速\n可产生590 MeV下2.2 mA的连续束流\n粒子束流可从等时性回旋加速器中引出\n§7§m-----------------------------------------\n结构与核聚变反应堆相似\n不同于聚变反应堆，任意外围机械方块都可替换为仓室/总线\n回旋加速器外围机械方块围绕回旋加…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.cyclotron.tier.single.tooltip_secondary` | 官方仅删除 |    §640+ §fCyclotron Machine Casing\n   §632+ §fCyclotron Coil\n§f   Input Bus: §7Any Casing\n§f   Output Bus: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Energy Hatch: §7Any Casing\n§f   Maintenance …（完整见 CSV） |  |    §640+ §f回旋加速器外围机械方块\n   §632+ §f回旋加速器线圈\n§f   输入总线：§7任意机械方块\n§f   输出总线：§7任意机械方块\n§f   输入仓：  §7任意机械方块\n§f   输出仓：  §7任意机械方块\n§f   能源仓：  §7任意机械方块\n§f   维护仓：  §7任意机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.debug.tt.genny.tooltip` | 官方仅删除 | Power from nothing\n§bChange it to Laser mode with a screwdriver.\n§9Infinite Producer/Consumer\n§9Since i wanted one... |  | 凭空而生的能量\n§b使用螺丝刀切换为激光模式\n§9无限能源的生产/消耗设备\n§9因为我就想要一个... |
| `GregTech_US.lang` | `S:gt.blockmachines.debug.tt.pollutor.tooltip` | 官方仅删除 | Shit genny broke!\n§9Infinite Producer/Consumer\n§9Since i wanted one? |  | 艹，发电机坏了！\n§9一个无限的污染生产/消耗设备\n§9因为我想要一个? |
| `GregTech_US.lang` | `S:gt.blockmachines.electricimplosioncompressor.tooltip` | 官方仅删除 | Machine Type: §eImplosion Compressor, EIC§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nExplosions are fun!\nUses electricity instead of Explosives\n§6Parallels§7 a…（完整见 CSV） |  | 机器类型：§e聚爆压缩机，EIC§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n爆炸就是艺术！\n用电代替爆炸物\n§6并行§7取决于§f防护方块§7等级\n§f中子素§7：§61§7并行\n§c无尽§7：§64§7并行\n§8超时空金属§7：§616§7并行\n§d时空§7：§664§7并行\n§3宇宙素§7：§6256§7并行\n§a支持多安仓和激光仓！\n§7§m----------------------------…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.electricimplosioncompressor.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§69§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Front center, 3rd layer\n   §68+ §fSolid Steel Machine Casing\n   Casings can be replaced with Explosion Hazard Signs\n   §fTransformer-Winding Block: §…（完整见 CSV） |  | §f尺寸：§63§7x§69§7x§63§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：§7第三层，正面中央\n   §6 8+ §f坚固钢机械方块\n   爆炸危险警示方块可替换机械方块\n   §f变压器绕组块：§72,3,7,8层外围\n   §f镍锌铁氧体块：§72,3,7,8层中央\n   §f防护方块：§74,5,6层\n§f   维护仓：§7任意坚固钢机械方块\n§f   输入总线：§7任意坚固钢机械方块\n§f   输入仓：§7任…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.frf.tooltip` | 官方仅删除 | Machine Type: §eNaquadah Fuel Refinery, NFR§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nProduces naquadah fuels\nNeeds field restriction coils to control the fata…（完整见 CSV） |  | 机器类型：§e硅岩燃料精炼厂，NFR§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n用于生产硅岩燃料\n需要力场约束线圈方块以控制致命辐射\n使用高阶线圈以解锁更多可用燃料以及更多无损超频次数\n§a支持多安仓和激光仓！\n只要有足够的能量，即可无视等级运行任意配方\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.frf.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§615§7x§615§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Middle of the 3rd layer\n   §6114 §fNaquadah Fuel Refinery Casing\n   §632 §fField Restriction Coil §b(Tiered)\n   §68 §fField Restriction Glass\n§f  …（完整见 CSV） |  | §f尺寸：§63§7x§615§7x§615§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：  §7第三层中部\n   §6114 §f硅岩燃料精炼机械方块\n   §632 §f力场约束线圈§b（相同等级）\n   §68 §f力场约束玻璃\n§f   维护仓：§7任意力场约束玻璃相邻机械方块\n§f   输入总线：§7任意力场约束玻璃相邻机械方块\n§f   输入仓：§7任意力场约束玻璃相邻机械方块\n§f   输出仓：§7任意力场约束玻璃相…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.gtplusplus.thermal.boiler.tooltip` | 官方仅删除 | Machine Type: §eHeat Exchanger§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nUses the heat from §chot fluids§7 to evaporate water into §rsteam\nFilters raw material…（完整见 CSV） |  | 机器类型：§e热交换器§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n利用§c高温流体§7的热量将水蒸发为§r蒸汽\n从§c熔岩§7和§c绳状熔岩§7中过滤原材料\n控制器槽位需要放入熔岩滤网才能生成副产物\n缺水10秒后会发生爆炸\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.gtplusplus.thermal.boiler.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front center\n   §610+ §fThermal Containment Casing\n§f   Input Bus: §7Any Casing\n§f   Output Bus: §7Any Casing\n§f   Input Hatch: §7Any Casi…（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：§7正面中央\n   §610+ §f热抑制机械方块\n§f   输入总线：§7任意机械方块\n§f   输出总线：§7任意机械方块\n§f   输入仓：  §7任意机械方块\n§f   输出仓：  §7任意机械方块\n§f   维护仓：  §7任意机械方块\n§f   消声仓：  §7任意机械方块\n§7§m-------------------…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.gtpp.multimachine.flotationcell.tooltip` | 官方仅删除 | Machine Type: §eFlotation Cell, FCR§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nProcess that milled ore!\nYou can only ever process one type of material per contr…（完整见 CSV） |  | 机器类型：§e浮选机，FCR§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n用于处理研磨过的矿石！\n每个控制器一次只能处理一种材料\n§b超频时不会损失效率\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.gtpp.multimachine.flotationcell.tooltip_secondary` | 官方仅删除 | §fDimensions: §67§7x§67§7x§69§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Top center\n   §668+ §fInconel Reinforced Casing\n   §652+ §fFlotation Casing\n§f   Input Bus: §7Bottom Casing\n§f   Input Hatch: §7Bottom Cas…（完整见 CSV） |  | §f尺寸：§67§7x§67§7x§69§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：  §7顶部中央\n   §668+ §f强化镍铬基合金机械方块\n   §652+ §f浮选机机械方块\n§f   输入总线： §7底层机械方块\n§f   输入仓： §7底层机械方块\n§f   输出仓： §7底层机械方块\n§f   能源仓： §7底层机械方块\n§f   维护仓： §7底层机械方块\n§7§m----------------…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.hatch.bec.tooltip` | 官方仅删除 | §7Machine Type: §eBEC Hatch |  | §7机器类型：§e玻-爱凝聚态物质仓 |
| `GregTech_US.lang` | `S:gt.blockmachines.hatch.capacitor.tier.03.tooltip` | 官方仅删除 | For Tesla Tower\n§bStores 'nergy! (for a while) |  | 用于特斯拉电塔\n§b存储能量！（短暂） |
| `GregTech_US.lang` | `S:gt.blockmachines.hatch.condensate-detector.tooltip` | 官方仅删除 | §7Machine Type: §eBEC Hatch\n§7Checks the condensate amounts stored in a §6Bose-Einstein Condensate Containment Field\n§7Emits a redstone signal if the set condition is true\n§7Condition is configurable in the UI\n§7Leaving the condensate f…（完整见 CSV） |  | §7机器类型：§e玻-爱凝聚态物质仓室\n§7检测§6玻色-爱因斯坦凝聚态物质约束场§7内存储的凝聚态物质数量\n§7若设置的条件满足则输出红石信号\n§7可在UI中配置检测条件\n§7凝聚态物质过滤器留空时，将统计所有已储存的凝聚态物质 |
| `GregTech_US.lang` | `S:gt.blockmachines.hatch.datain.tier.07.tooltip` | 官方仅删除 | Quantum Data Input for Multiblocks\nHigh speed fiber optics connector.\n§bMust be painted to work |  | 多方块机器的算力输入端\n高速光纤接口\n§b启用前必须涂色 |
| `GregTech_US.lang` | `S:gt.blockmachines.hatch.dataout.tier.07.tooltip` | 官方仅删除 | Quantum Data Output for Multiblocks\nHigh speed fiber optics connector.\n§bMust be painted to work |  | 多方块机器的算力输出端\n高速光纤接口\n§b启用前必须涂色 |
| `GregTech_US.lang` | `S:gt.blockmachines.hatch.dataoutass.tier.07.tooltip` | 官方仅删除 | ItemStack Data Output for Multiblocks\nHigh speed fiber optics connector.\n§bMust be painted to work |  | 多方块机器的配方数据输出端\n高速光纤接口\n§b启用前必须涂色 |
| `GregTech_US.lang` | `S:gt.blockmachines.hatch.holder.tier.09.tooltip` | 官方仅删除 | For Research Station\n§bAdvanced Holding Mechanism! |  | 研究站的组件\n§b进阶固定装置！ |
| `GregTech_US.lang` | `S:gt.blockmachines.hatch.io-node-controller.tooltip` | 官方仅删除 | §7Machine Type: §eBEC Hatch\n§7§6Pause Control\n§7Temporarily pauses a §6Bose-Einstein Condensate Teleportation Node§6§7 when the hatch receives a redstone signal\n§7Nodes can be paused immediately, or upon entering the next step\n§7Paused …（完整见 CSV） |  | §7机器类型：§e玻-爱凝聚态物质仓室\n§7§6暂停控制\n§7收到红石信号时暂停§6玻色-爱因斯坦凝聚态物质传送节点§6§7\n§7节点可立即暂停，或在进入下一步骤时暂停\n§7暂停的节点不会消耗凝聚态物质也不会因污染物而失败，但仍消耗能量\n§7节点也可在配方开始后进行处理前立即进入待机状态\n§7§m-----------------------------------------\n§7§6并行数控制\n§7控制§6玻色-爱因斯坦凝聚态物质传送节点§6§7处理配方时…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.hatch.line-of-sight-connector.tooltip` | 官方仅删除 | §7Machine Type: §eBEC Hatch\n§7Connects the §6Observation Array§7 to §6Teleportation Nodes§7 (IO Nodes)\n§7Connectors must face each other and be no farther than §a128§7 blocks apart\n§7Opaque blocks prevent connections |  | §7机器类型：§e玻-爱凝聚态物质仓室\n§7将§6观测阵列§7连接到§6传送节点§7（IO节点）\n§7连接仓必须面向对方，且距离不超过§a128§7个方块\n§7不透明方块会阻断连接 |
| `GregTech_US.lang` | `S:gt.blockmachines.hatch.nanite-detector.tooltip` | 官方仅删除 | §7Machine Type: §eBEC Hatch\n§7Checks the nanite tier requested by a §6Bose-Einstein Condensate Teleportation Node\n§7Emits a redstone signal if the set condition is true\n§7Condition is configurable in the UI\n§7§6Analog mode§7 ignores the…（完整见 CSV） |  | §7机器类型：§e玻-爱凝聚态物质仓室\n§7检测§6玻色-爱因斯坦凝聚态物质传输节点§6§7所请求的纳米蜂群等级\n§7当设定的条件满足时输出红石信号\n§7可在UI中配置检测条件\n§7§6模拟模式§7下将忽略阈值，并输出模拟红石信号 |
| `GregTech_US.lang` | `S:gt.blockmachines.hatch.rack.tier.08.tooltip` | 官方仅删除 | 4 Slot Rack\n§bHolds Computer Components |  | 4个格子的机箱\n§b用以放置电脑元件 |
| `GregTech_US.lang` | `S:gt.blockmachines.hatch.steam.input.debug.tooltip` | 官方仅删除 | Debug Fluid Input for Steam Multiblocks\nReplenishes itself every 30 seconds\nCapacity: §f200,000,000L\n§oWho needs this much §e§oSteam§r§o??? |  | 蒸汽多方块结构的Debug流体输入\n每30秒自动补充\n容量：§f200,000,000L\n§o谁需要这么多§e§o蒸汽§r§o？？？ |
| `GregTech_US.lang` | `S:gt.blockmachines.he_dam.name` | 官方仅删除 | Hydro Dam |  | 水库 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_dam.tooltip` | 官方仅删除 | Machine Type: §eHydro Dam§r\nInput is pressurized water from Hydro Pumps\nOutput is pressurized water for Hydro Turbines\nRequires an Input and Output Hatch on the front!\n§7§m-----------------------------------------\nHold §l[LSHIFT]§r§7 t…（完整见 CSV） |  | 机器类型：§e水库§r  \n从水泵输入加压水\n向水轮机输出加压水\n需要在正面安装一个输入仓和一个输出仓！ \n§7§m-----------------------------------------  \n按住§l[LSHIFT]§r§7以显示结构指导  |
| `GregTech_US.lang` | `S:gt.blockmachines.he_dam.tooltip_secondary` | 官方仅删除 | §fDimensions: §65§7x§65§7x§65§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front Center\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n   Fill the rest with Light Concrete\n   No Maintenance Hatch r…（完整见 CSV） |  | §f尺寸：§65§7x§65§7x§65§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：§7正面中央\n   §f输入仓：§7任意机械方块\n   §f输出仓：§7任意机械方块\n   其余方块为浅色混凝土\n   无需维护仓！\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_ev.name` | 官方仅删除 | Extreme Voltage Hydro Pump |  | 超高压水泵 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_ev.tooltip` | 官方仅删除 | Machine Type: §eHydro Pump§r\nConsumes EU to pressurize water\nOutput is pressurized water for Hydro Dams\nRequires a Energy, Input, Output and Maintenance Hatch anywhere!\nRequires 2048mB Water per Tick\nEfficiency: 88%\nUse Redstone to au…（完整见 CSV） |  | 机器类型：§e水泵§r\n消耗EU，为水加压\n为水库输出加压水\n需要在任意位置安装能源仓、输入仓、输出仓和维护仓各一！\n每tick需要2048mB水\n效率： 88%\n使用红石进行自动化！\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_ev.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front Center\n§f   Energy Hatch: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Maintenance Hatch: §7Any …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：§7正面中央\n§f   能源仓：§7任意机械方块\n§f   输入仓：§7任意机械方块\n§f   输出仓：§7任意机械方块\n§f   维护仓：§7任意机械方块\n   其余方块为加强钛机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_hv.name` | 官方仅删除 | High Voltage Hydro Pump |  | 高压水泵 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_hv.tooltip` | 官方仅删除 | Machine Type: §eHydro Pump§r\nConsumes EU to pressurize water\nOutput is pressurized water for Hydro Dams\nRequires a Energy, Input, Output and Maintenance Hatch anywhere!\nRequires 512mB Water per Tick\nEfficiency: 91%\nUse Redstone to aut…（完整见 CSV） |  | 机器类型：§e水泵§r\n消耗EU，为水加压\n为水库输出加压水\n需要在任意位置安装能源仓、输入仓、输出仓和维护仓各一！\n每tick需要512mB水\n效率： 91%\n使用红石进行自动化！\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_hv.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front Center\n§f   Energy Hatch: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Maintenance Hatch: §7Any …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：§7正面中央\n§f   能源仓：§7任意机械方块\n§f   输入仓：§7任意机械方块\n§f   输出仓：§7任意机械方块\n§f   维护仓：§7任意机械方块\n   其余方块为洁净不锈钢机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_iv.name` | 官方仅删除 | Insane Voltage Hydro Pump |  | 强导压水泵 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_iv.tooltip` | 官方仅删除 | Machine Type: §eHydro Pump§r\nConsumes EU to pressurize water\nOutput is pressurized water for Hydro Dams\nRequires a Energy, Input, Output and Maintenance Hatch anywhere!\nRequires 8192mB Water per Tick\nEfficiency: 85%\nUse Redstone to au…（完整见 CSV） |  | 机器类型：§e水泵§r\n消耗EU，为水加压\n为水库输出加压水\n需要在任意位置安装能源仓、输入仓、输出仓和维护仓各一！\n每tick需要8192mB水\n效率： 85%\n使用红石进行自动化！\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_iv.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front Center\n§f   Energy Hatch: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Maintenance Hatch: §7Any …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：§7正面中央\n§f   能源仓：§7任意机械方块\n§f   输入仓：§7任意机械方块\n§f   输出仓：§7任意机械方块\n§f   维护仓：§7任意机械方块\n   其余方块为强化钨钢机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_luv.name` | 官方仅删除 | Ludicrous Voltage Hydro Pump |  | 剧差压水泵 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_luv.tooltip` | 官方仅删除 | Machine Type: §eHydro Pump§r\nConsumes EU to pressurize water\nOutput is pressurized water for Hydro Dams\nRequires a Energy, Input, Output and Maintenance Hatch anywhere!\nRequires 32768mB Water per Tick\nEfficiency: 82%\nUse Redstone to a…（完整见 CSV） |  | 机器类型：§e水泵§r\n消耗EU，为水加压\n为水库输出加压水\n需要在任意位置安装能源仓、输入仓、输出仓和维护仓各一！\n每tick需要32768mB水\n效率： 82%\n使用红石进行自动化！\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_luv.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front Center\n§f   Energy Hatch: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Maintenance Hatch: §7Any …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：§7正面中央\n§f   能源仓：§7任意机械方块\n§f   输入仓：§7任意机械方块\n§f   输出仓：§7任意机械方块\n§f   维护仓：§7任意机械方块\n   其余方块为强化镀铑钯机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_lv.name` | 官方仅删除 | Low Voltage Hydro Pump |  | 低压水泵 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_lv.tooltip` | 官方仅删除 | Machine Type: §eHydro Pump§r\nConsumes EU to pressurize water\nOutput is pressurized water for Hydro Dams\nRequires a Energy, Input, Output and Maintenance Hatch anywhere!\nRequires 32mB Water per Tick\nEfficiency: 97%\nUse Redstone to auto…（完整见 CSV） |  | 机器类型：§e水泵§r\n消耗EU，为水加压\n为水库输出加压水\n需要在任意位置安装能源仓、输入仓、输出仓和维护仓各一！\n每tick需要32mB水\n效率： 97%\n使用红石进行自动化！\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_lv.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front Center\n§f   Energy Hatch: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Maintenance Hatch: §7Any …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：§7正面中央\n§f   能源仓：§7任意机械方块\n§f   输入仓：§7任意机械方块\n§f   输出仓：§7任意机械方块\n§f   维护仓：§7任意机械方块\n   其余方块为坚固钢机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_max.name` | 官方仅删除 | Maximum Voltage Hydro Pump |  | 终压水泵 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_max.tooltip` | 官方仅删除 | Machine Type: §eHydro Pump§r\nConsumes EU to pressurize water\nOutput is pressurized water for Hydro Dams\nRequires a Energy, Input, Output and Maintenance Hatch anywhere!\nRequires 2147483647mB Water per Tick\nEfficiency: 58%\nUse Redstone…（完整见 CSV） |  | 机器类型：§e水泵§r\n消耗EU，为水加压\n为水库输出加压水\n需要在任意位置安装能源仓、输入仓、输出仓和维护仓各一！\n每tick需要2147483647mB水\n效率： 58%\n使用红石进行自动化！\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_max.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front Center\n§f   Energy Hatch: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Maintenance Hatch: §7Any …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：§7正面中央\n§f   能源仓：§7任意机械方块\n§f   输入仓：§7任意机械方块\n§f   输出仓：§7任意机械方块\n§f   维护仓：§7任意机械方块\n   其余方块为坚固钢机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_mv.name` | 官方仅删除 | Medium Voltage Hydro Pump |  | 中压水泵 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_mv.tooltip` | 官方仅删除 | Machine Type: §eHydro Pump§r\nConsumes EU to pressurize water\nOutput is pressurized water for Hydro Dams\nRequires a Energy, Input, Output and Maintenance Hatch anywhere!\nRequires 128mB Water per Tick\nEfficiency: 94%\nUse Redstone to aut…（完整见 CSV） |  | 机器类型：§e水泵§r\n消耗EU，为水加压\n为水库输出加压水\n需要在任意位置安装能源仓、输入仓、输出仓和维护仓各一！\n每tick需要128mB水\n效率： 94%\n使用红石进行自动化！\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_mv.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front Center\n§f   Energy Hatch: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Maintenance Hatch: §7Any …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：§7正面中央\n§f   能源仓：§7任意机械方块\n§f   输入仓：§7任意机械方块\n§f   输出仓：§7任意机械方块\n§f   维护仓：§7任意机械方块\n   其余方块为防冻机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_uev.name` | 官方仅删除 | Extremely Ultimate Voltage Hydro Pump |  | 超极限压水泵 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_uev.tooltip` | 官方仅删除 | Machine Type: §eHydro Pump§r\nConsumes EU to pressurize water\nOutput is pressurized water for Hydro Dams\nRequires a Energy, Input, Output and Maintenance Hatch anywhere!\nRequires 8388608mB Water per Tick\nEfficiency: 70%\nUse Redstone to…（完整见 CSV） |  | 机器类型：§e水泵§r\n消耗EU，为水加压\n为水库输出加压水\n需要在任意位置安装能源仓、输入仓、输出仓和维护仓各一！\n每tick需要8388608mB水\n效率： 70%\n使用红石进行自动化！\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_uev.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front Center\n§f   Energy Hatch: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Maintenance Hatch: §7Any …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：§7正面中央\n§f   能源仓：§7任意机械方块\n§f   输入仓：§7任意机械方块\n§f   输出仓：§7任意机械方块\n§f   维护仓：§7任意机械方块\n   其余方块为坚固钢机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_uhv.name` | 官方仅删除 | Highly Ultimate Voltage Hydro Pump |  | 极高压水泵 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_uhv.tooltip` | 官方仅删除 | Machine Type: §eHydro Pump§r\nConsumes EU to pressurize water\nOutput is pressurized water for Hydro Dams\nRequires a Energy, Input, Output and Maintenance Hatch anywhere!\nRequires 2097152mB Water per Tick\nEfficiency: 73%\nUse Redstone to…（完整见 CSV） |  | 机器类型：§e水泵§r\n消耗EU，为水加压\n为水库输出加压水\n需要在任意位置安装能源仓、输入仓、输出仓和维护仓各一！\n每tick需要2097152mB水\n效率： 73%\n使用红石进行自动化！\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_uhv.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front Center\n§f   Energy Hatch: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Maintenance Hatch: §7Any …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：§7正面中央\n§f   能源仓：§7任意机械方块\n§f   输入仓：§7任意机械方块\n§f   输出仓：§7任意机械方块\n§f   维护仓：§7任意机械方块\n   其余方块为中子素采矿机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_uiv.name` | 官方仅删除 | Insanely Ultimate Voltage Hydro Pump |  | 极强导压水泵 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_uiv.tooltip` | 官方仅删除 | Machine Type: §eHydro Pump§r\nConsumes EU to pressurize water\nOutput is pressurized water for Hydro Dams\nRequires a Energy, Input, Output and Maintenance Hatch anywhere!\nRequires 33554432mB Water per Tick\nEfficiency: 67%\nUse Redstone t…（完整见 CSV） |  | 机器类型：§e水泵§r\n消耗EU，为水加压\n为水库输出加压水\n需要在任意位置安装能源仓、输入仓、输出仓和维护仓各一！\n每tick需要33554432mB水\n效率： 67%\n使用红石进行自动化！\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_uiv.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front Center\n§f   Energy Hatch: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Maintenance Hatch: §7Any …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：§7正面中央\n§f   能源仓：§7任意机械方块\n§f   输入仓：§7任意机械方块\n§f   输出仓：§7任意机械方块\n§f   维护仓：§7任意机械方块\n   其余方块为黑钚采矿机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_umv.name` | 官方仅删除 | Mega Ultimate Voltage Hydro Pump |  | 极剧差压水泵 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_umv.tooltip` | 官方仅删除 | Machine Type: §eHydro Pump§r\nConsumes EU to pressurize water\nOutput is pressurized water for Hydro Dams\nRequires a Energy, Input, Output and Maintenance Hatch anywhere!\nRequires 134217728mB Water per Tick\nEfficiency: 64%\nUse Redstone …（完整见 CSV） |  | 机器类型：§e水泵§r\n消耗EU，为水加压\n为水库输出加压水\n需要在任意位置安装能源仓、输入仓、输出仓和维护仓各一！\n每tick需要134217728mB水\n效率： 64%\n使用红石进行自动化！\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_umv.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front Center\n§f   Energy Hatch: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Maintenance Hatch: §7Any …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：§7正面中央\n§f   能源仓：§7任意机械方块\n§f   输入仓：§7任意机械方块\n§f   输出仓：§7任意机械方块\n§f   维护仓：§7任意机械方块\n   其余方块为坚固钢机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_uv.name` | 官方仅删除 | Ultimate Voltage Hydro Pump |  | 极限压水泵 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_uv.tooltip` | 官方仅删除 | Machine Type: §eHydro Pump§r\nConsumes EU to pressurize water\nOutput is pressurized water for Hydro Dams\nRequires a Energy, Input, Output and Maintenance Hatch anywhere!\nRequires 524288mB Water per Tick\nEfficiency: 76%\nUse Redstone to …（完整见 CSV） |  | 机器类型：§e水泵§r\n消耗EU，为水加压\n为水库输出加压水\n需要在任意位置安装能源仓、输入仓、输出仓和维护仓各一！\n每tick需要524288mB水\n效率： 76%\n使用红石进行自动化！\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_uv.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front Center\n§f   Energy Hatch: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Maintenance Hatch: §7Any …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：§7正面中央\n§f   能源仓：§7任意机械方块\n§f   输入仓：§7任意机械方块\n§f   输出仓：§7任意机械方块\n§f   维护仓：§7任意机械方块\n   其余方块为铱锇合金采矿机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_uxv.name` | 官方仅删除 | Extended Mega Ultimate Voltage Hydro Pump |  | 极上拓压水泵 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_uxv.tooltip` | 官方仅删除 | Machine Type: §eHydro Pump§r\nConsumes EU to pressurize water\nOutput is pressurized water for Hydro Dams\nRequires a Energy, Input, Output and Maintenance Hatch anywhere!\nRequires 536870912mB Water per Tick\nEfficiency: 61%\nUse Redstone …（完整见 CSV） |  | 机器类型：§e水泵§r\n消耗EU，为水加压\n为水库输出加压水\n需要在任意位置安装能源仓、输入仓、输出仓和维护仓各一！\n每tick需要536870912mB水\n效率： 61%\n使用红石进行自动化！\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_uxv.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front Center\n§f   Energy Hatch: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Maintenance Hatch: §7Any …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：§7正面中央\n§f   能源仓：§7任意机械方块\n§f   输入仓：§7任意机械方块\n§f   输出仓：§7任意机械方块\n§f   维护仓：§7任意机械方块\n   其余方块为坚固钢机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_zpm.name` | 官方仅删除 | ZPM Voltage Hydro Pump |  | 零点压水泵 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_zpm.tooltip` | 官方仅删除 | Machine Type: §eHydro Pump§r\nConsumes EU to pressurize water\nOutput is pressurized water for Hydro Dams\nRequires a Energy, Input, Output and Maintenance Hatch anywhere!\nRequires 131072mB Water per Tick\nEfficiency: 79%\nUse Redstone to …（完整见 CSV） |  | 机器类型：§e水泵§r\n消耗EU，为水加压\n为水库输出加压水\n需要在任意位置安装能源仓、输入仓、输出仓和维护仓各一！\n每tick需要131072mB水\n效率： 79%\n使用红石进行自动化！\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_pump_zpm.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front Center\n§f   Energy Hatch: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Maintenance Hatch: §7Any …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：§7正面中央\n§f   能源仓：§7任意机械方块\n§f   输入仓：§7任意机械方块\n§f   输出仓：§7任意机械方块\n§f   维护仓：§7任意机械方块\n   其余方块为强化镀铱机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_ev.name` | 官方仅删除 | Extreme Voltage Hydro Turbine |  | 超高压水轮机 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_ev.tooltip` | 官方仅删除 | Machine Type: §eHydro Turbine§r\nConsumes pressurized water to produce EU\nInput is pressurized water from Hydro Dams\nRequires a Dynamo, Input, Output and Maintenance Hatch anywhere!\nProduces up to 2048mB Water per Tick\nEfficiency: 88%\n…（完整见 CSV） |  | 机器类型：§e水轮机§r\n消耗加压水产生EU\n从水库输入加压水\n需要在任意位置安装动力仓、输入仓、输出仓和维护仓各一！\n每tick最多产生2048mB水\n效率：88%\n使用红石进行自动化！\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_ev.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Front Center\n§f   Dynamo Hatch: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Maintenance Hatch: §7Any Casing\n  …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：§7正面中央\n§f   能源仓：§7任意机械方块\n§f   输入仓：§7任意机械方块\n§f   输出仓：§7任意机械方块\n§f   维护仓：§7任意机械方块\n   其余方块为加强钛机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！  |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_hv.name` | 官方仅删除 | High Voltage Hydro Turbine |  | 高压水轮机 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_hv.tooltip` | 官方仅删除 | Machine Type: §eHydro Turbine§r\nConsumes pressurized water to produce EU\nInput is pressurized water from Hydro Dams\nRequires a Dynamo, Input, Output and Maintenance Hatch anywhere!\nProduces up to 512mB Water per Tick\nEfficiency: 91%\nU…（完整见 CSV） |  | 机器类型：§e水轮机§r\n消耗加压水产生EU\n从水库输入加压水\n需要在任意位置安装动力仓、输入仓、输出仓和维护仓各一！\n每tick最多产生512mB水\n效率：91%\n使用红石进行自动化！\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_hv.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Front Center\n§f   Dynamo Hatch: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Maintenance Hatch: §7Any Casing\n  …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：§7正面中央\n§f   能源仓：§7任意机械方块\n§f   输入仓：§7任意机械方块\n§f   输出仓：§7任意机械方块\n§f   维护仓：§7任意机械方块\n   其余方块为洁净不锈钢机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_iv.name` | 官方仅删除 | Insane Voltage Hydro Turbine |  | 强导压水轮机 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_iv.tooltip` | 官方仅删除 | Machine Type: §eHydro Turbine§r\nConsumes pressurized water to produce EU\nInput is pressurized water from Hydro Dams\nRequires a Dynamo, Input, Output and Maintenance Hatch anywhere!\nProduces up to 8192mB Water per Tick\nEfficiency: 85%\n…（完整见 CSV） |  | 机器类型：§e水轮机§r\n消耗加压水产生EU\n从水库输入加压水\n需要在任意位置安装动力仓、输入仓、输出仓和维护仓各一！\n每tick最多产生8192mB水\n效率：85%\n使用红石进行自动化！\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_iv.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Front Center\n§f   Dynamo Hatch: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Maintenance Hatch: §7Any Casing\n  …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：§7正面中央\n§f   能源仓：§7任意机械方块\n§f   输入仓：§7任意机械方块\n§f   输出仓：§7任意机械方块\n§f   维护仓：§7任意机械方块\n   其余方块为强化钨钢机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_luv.name` | 官方仅删除 | Ludicrous Voltage Hydro Turbine |  | 剧差压水轮机 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_luv.tooltip` | 官方仅删除 | Machine Type: §eHydro Turbine§r\nConsumes pressurized water to produce EU\nInput is pressurized water from Hydro Dams\nRequires a Dynamo, Input, Output and Maintenance Hatch anywhere!\nProduces up to 32768mB Water per Tick\nEfficiency: 82%\…（完整见 CSV） |  | 机器类型：§e水轮机§r\n消耗加压水产生EU\n从水库输入加压水\n需要在任意位置安装动力仓、输入仓、输出仓和维护仓各一！\n每tick最多产生32768mB水\n效率：82%\n使用红石进行自动化！\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_luv.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Front Center\n§f   Dynamo Hatch: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Maintenance Hatch: §7Any Casing\n  …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：§7正面中央\n§f   能源仓：§7任意机械方块\n§f   输入仓：§7任意机械方块\n§f   输出仓：§7任意机械方块\n§f   维护仓：§7任意机械方块\n   其余方块为强化镀铑钯机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_lv.name` | 官方仅删除 | Low Voltage Hydro Turbine |  | 低压水轮机 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_lv.tooltip` | 官方仅删除 | Machine Type: §eHydro Turbine§r\nConsumes pressurized water to produce EU\nInput is pressurized water from Hydro Dams\nRequires a Dynamo, Input, Output and Maintenance Hatch anywhere!\nProduces up to 32mB Water per Tick\nEfficiency: 97%\nUs…（完整见 CSV） |  | 机器类型：§e水轮机§r\n消耗加压水产生EU\n从水库输入加压水\n需要在任意位置安装动力仓、输入仓、输出仓和维护仓各一！\n每tick最多产生32mB水\n效率：97%\n使用红石进行自动化！\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_lv.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Front Center\n§f   Dynamo Hatch: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Maintenance Hatch: §7Any Casing\n  …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：§7正面中央\n§f   能源仓：§7任意机械方块\n§f   输入仓：§7任意机械方块\n§f   输出仓：§7任意机械方块\n§f   维护仓：§7任意机械方块\n   其余方块为坚固钢机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_max.name` | 官方仅删除 | Maximum Voltage Hydro Turbine |  | 终压水轮机 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_max.tooltip` | 官方仅删除 | Machine Type: §eHydro Turbine§r\nConsumes pressurized water to produce EU\nInput is pressurized water from Hydro Dams\nRequires a Dynamo, Input, Output and Maintenance Hatch anywhere!\nProduces up to 2147483647mB Water per Tick\nEfficiency:…（完整见 CSV） |  | 机器类型：§e水轮机§r\n消耗加压水产生EU\n从水库输入加压水\n需要在任意位置安装动力仓、输入仓、输出仓和维护仓各一！\n每tick最多产生2147483647mB水\n效率：58%\n使用红石进行自动化！\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_max.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Front Center\n§f   Dynamo Hatch: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Maintenance Hatch: §7Any Casing\n  …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：§7正面中央\n§f   能源仓：§7任意机械方块\n§f   输入仓：§7任意机械方块\n§f   输出仓：§7任意机械方块\n§f   维护仓：§7任意机械方块\n   其余方块为坚固钢机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_mv.name` | 官方仅删除 | Medium Voltage Hydro Turbine |  | 中压水轮机 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_mv.tooltip` | 官方仅删除 | Machine Type: §eHydro Turbine§r\nConsumes pressurized water to produce EU\nInput is pressurized water from Hydro Dams\nRequires a Dynamo, Input, Output and Maintenance Hatch anywhere!\nProduces up to 128mB Water per Tick\nEfficiency: 94%\nU…（完整见 CSV） |  | 机器类型：§e水轮机§r\n消耗加压水产生EU\n从水库输入加压水\n需要在任意位置安装动力仓、输入仓、输出仓和维护仓各一！\n每tick最多产生128mB水\n效率：94%\n使用红石进行自动化！\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_mv.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Front Center\n§f   Dynamo Hatch: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Maintenance Hatch: §7Any Casing\n  …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：§7正面中央\n§f   能源仓：§7任意机械方块\n§f   输入仓：§7任意机械方块\n§f   输出仓：§7任意机械方块\n§f   维护仓：§7任意机械方块\n   其余方块为防冻机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_uev.name` | 官方仅删除 | Extremely Ultimate Voltage Hydro Turbine |  | 超极限压水轮机 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_uev.tooltip` | 官方仅删除 | Machine Type: §eHydro Turbine§r\nConsumes pressurized water to produce EU\nInput is pressurized water from Hydro Dams\nRequires a Dynamo, Input, Output and Maintenance Hatch anywhere!\nProduces up to 8388608mB Water per Tick\nEfficiency: 70…（完整见 CSV） |  | 机器类型：§e水轮机§r\n消耗加压水产生EU\n从水库输入加压水\n需要在任意位置安装动力仓、输入仓、输出仓和维护仓各一！\n每tick最多产生8388608mB水\n效率：70%\n使用红石进行自动化！\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_uev.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Front Center\n§f   Dynamo Hatch: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Maintenance Hatch: §7Any Casing\n  …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：§7正面中央\n§f   能源仓：§7任意机械方块\n§f   输入仓：§7任意机械方块\n§f   输出仓：§7任意机械方块\n§f   维护仓：§7任意机械方块\n   其余方块为坚固钢机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_uhv.name` | 官方仅删除 | Highly Ultimate Voltage Hydro Turbine |  | 极高压水轮机 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_uhv.tooltip` | 官方仅删除 | Machine Type: §eHydro Turbine§r\nConsumes pressurized water to produce EU\nInput is pressurized water from Hydro Dams\nRequires a Dynamo, Input, Output and Maintenance Hatch anywhere!\nProduces up to 2097152mB Water per Tick\nEfficiency: 73…（完整见 CSV） |  | 机器类型：§e水轮机§r\n消耗加压水产生EU\n从水库输入加压水\n需要在任意位置安装动力仓、输入仓、输出仓和维护仓各一！\n每tick最多产生2097152mB水\n效率：73%\n使用红石进行自动化！\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_uhv.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Front Center\n§f   Dynamo Hatch: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Maintenance Hatch: §7Any Casing\n  …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：§7正面中央\n§f   能源仓：§7任意机械方块\n§f   输入仓：§7任意机械方块\n§f   输出仓：§7任意机械方块\n§f   维护仓：§7任意机械方块\n   其余方块为中子素采矿机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_uiv.name` | 官方仅删除 | Insanely Ultimate Voltage Hydro Turbine |  | 极强导压水轮机 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_uiv.tooltip` | 官方仅删除 | Machine Type: §eHydro Turbine§r\nConsumes pressurized water to produce EU\nInput is pressurized water from Hydro Dams\nRequires a Dynamo, Input, Output and Maintenance Hatch anywhere!\nProduces up to 33554432mB Water per Tick\nEfficiency: 6…（完整见 CSV） |  | 机器类型：§e水轮机§r\n消耗加压水产生EU\n从水库输入加压水\n需要在任意位置安装动力仓、输入仓、输出仓和维护仓各一！\n每tick最多产生33554432mB水\n效率：67%\n使用红石进行自动化！\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_uiv.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Front Center\n§f   Dynamo Hatch: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Maintenance Hatch: §7Any Casing\n  …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：§7正面中央\n§f   能源仓：§7任意机械方块\n§f   输入仓：§7任意机械方块\n§f   输出仓：§7任意机械方块\n§f   维护仓：§7任意机械方块\n   其余方块为黑钚采矿机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_umv.name` | 官方仅删除 | Mega Ultimate Voltage Hydro Turbine |  | 极剧差压水轮机 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_umv.tooltip` | 官方仅删除 | Machine Type: §eHydro Turbine§r\nConsumes pressurized water to produce EU\nInput is pressurized water from Hydro Dams\nRequires a Dynamo, Input, Output and Maintenance Hatch anywhere!\nProduces up to 134217728mB Water per Tick\nEfficiency: …（完整见 CSV） |  | 机器类型：§e水轮机§r\n消耗加压水产生EU\n从水库输入加压水\n需要在任意位置安装动力仓、输入仓、输出仓和维护仓各一！\n每tick最多产生134217728mB水\n效率：64%\n使用红石进行自动化！\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_umv.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Front Center\n§f   Dynamo Hatch: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Maintenance Hatch: §7Any Casing\n  …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：§7正面中央\n§f   能源仓：§7任意机械方块\n§f   输入仓：§7任意机械方块\n§f   输出仓：§7任意机械方块\n§f   维护仓：§7任意机械方块\n   其余方块为坚固钢机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_uv.name` | 官方仅删除 | Ultimate Voltage Hydro Turbine |  | 极限压水轮机 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_uv.tooltip` | 官方仅删除 | Machine Type: §eHydro Turbine§r\nConsumes pressurized water to produce EU\nInput is pressurized water from Hydro Dams\nRequires a Dynamo, Input, Output and Maintenance Hatch anywhere!\nProduces up to 524288mB Water per Tick\nEfficiency: 76%…（完整见 CSV） |  | 机器类型：§e水轮机§r\n消耗加压水产生EU\n从水库输入加压水\n需要在任意位置安装动力仓、输入仓、输出仓和维护仓各一！\n每tick最多产生524288mB水\n效率：76%\n使用红石进行自动化！\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_uv.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Front Center\n§f   Dynamo Hatch: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Maintenance Hatch: §7Any Casing\n  …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：§7正面中央\n§f   能源仓：§7任意机械方块\n§f   输入仓：§7任意机械方块\n§f   输出仓：§7任意机械方块\n§f   维护仓：§7任意机械方块\n   其余方块为铱锇合金采矿机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_uxv.name` | 官方仅删除 | Extended Mega Ultimate Voltage Hydro Turbine |  | 极上拓压水轮机 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_uxv.tooltip` | 官方仅删除 | Machine Type: §eHydro Turbine§r\nConsumes pressurized water to produce EU\nInput is pressurized water from Hydro Dams\nRequires a Dynamo, Input, Output and Maintenance Hatch anywhere!\nProduces up to 536870912mB Water per Tick\nEfficiency: …（完整见 CSV） |  | 机器类型：§e水轮机§r\n消耗加压水产生EU\n从水库输入加压水\n需要在任意位置安装动力仓、输入仓、输出仓和维护仓各一！\n每tick最多产生536870912mB水\n效率：61%\n使用红石进行自动化！\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_uxv.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Front Center\n§f   Dynamo Hatch: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Maintenance Hatch: §7Any Casing\n  …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：§7正面中央\n§f   能源仓：§7任意机械方块\n§f   输入仓：§7任意机械方块\n§f   输出仓：§7任意机械方块\n§f   维护仓：§7任意机械方块\n   其余方块为坚固钢机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_zpm.name` | 官方仅删除 | ZPM Voltage Hydro Turbine |  | 零点压水轮机 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_zpm.tooltip` | 官方仅删除 | Machine Type: §eHydro Turbine§r\nConsumes pressurized water to produce EU\nInput is pressurized water from Hydro Dams\nRequires a Dynamo, Input, Output and Maintenance Hatch anywhere!\nProduces up to 131072mB Water per Tick\nEfficiency: 79%…（完整见 CSV） |  | 机器类型：§e水轮机§r\n消耗加压水产生EU\n从水库输入加压水\n需要在任意位置安装动力仓、输入仓、输出仓和维护仓各一！\n每tick最多产生131072mB水\n效率：79%\n使用红石进行自动化！\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.he_turbine_zpm.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Front Center\n§f   Dynamo Hatch: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch: §7Any Casing\n§f   Maintenance Hatch: §7Any Casing\n  …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：§7正面中央\n§f   能源仓：§7任意机械方块\n§f   输入仓：§7任意机械方块\n§f   输出仓：§7任意机械方块\n§f   维护仓：§7任意机械方块\n   其余方块为强化镀铱机械方块\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.industrial.fishpond.controller.tier.single.tooltip` | 官方仅删除 | Machine Type: §eFish Trap§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nCan process (Tier + 1) * 2 recipes\nPut a numbered circuit into the input bus\nCircuit 14 fo…（完整见 CSV） |  | 机器类型：§e渔场§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n并行 = (电压等级 + 1) * 2\n将编程电路放入输入总线以控制配方（实测为放入控制器GUI）\n编程电路14捕捉鱼类\n编程电路15捞取垃圾\n编程电路16捞取宝藏\n需要装满水\n会自动从输入仓抽水填充结构\n§7每秒产生§520§7点污染\n§7§m-----------------------------------------\n按住§l[LS…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.industrial.fishpond.controller.tier.single.tooltip_secondary` | 官方仅删除 | §fDimensions: §69§7x§69§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front center\n   §664+ §fAquatic Casing\n§f   Input Bus: §7Any Casing\n§f   Output Bus: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Ene…（完整见 CSV） |  | §f尺寸：§69§7x§69§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：  §7正面中央\n   §664+ §f水产机械方块\n§f   输入总线：§7任意机械方块\n§f   输出总线：§7任意机械方块\n§f   输入仓：  §7任意机械方块\n§f   能源仓：  §7任意机械方块\n§f   维护仓：  §7任意机械方块\n§f   消声仓：  §7任意机械方块\n§7§m------------------…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialarcfurnace.controller.tier.single.tooltip` | 官方仅删除 | Machine Type: §eArc Furnace, Plasma Arc Furnace, IAF§r\n§4DEPRECATED - CHECK NEI TO FIND NEW CONTROLLER\n§6Width * Voltage Tier§7 Parallels\n§68x§7 Parallels in Plasma Mode\n§a350%§7 Speed\n§8100%§7 EU Usage\nRight-click controller with a S…（完整见 CSV） |  | 机器类型：§e电弧炉，等离子电弧炉，IAF§r\n§4已弃用 —— 控制器将在下个主要更新中移除！\n§4请查阅NEI浏览新的控制器及其转换配方\n并行：§6电压等级*宽度§7\n等离子体模式下为§68x§7并行\n运行速度：§a350%§7\n功率系数：§8100%§7\n用螺丝刀右键点击控制器以更改模式\n处理等离子体配方需要最大的机器尺寸\n§7每秒产生§52,400§7点污染\n§7§m-----------------------------------------…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialarcfurnace.controller.tier.single.tooltip_secondary` | 官方仅删除 |    §fController: §7Front center\n   Size: nxnx3 [WxHxL] (Hollow)\n   n can be 3, 5 or 7\n   §610+ §fTempered Arc Furnace Casing\n§f   Input Bus: §7Any Casing\n§f   Output Bus: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output Hatch:…（完整见 CSV） |  |    §f控制器:§7正面中央\n   尺寸：nxnx3 [WxHxL]（中空）\n   n可以是3，5或7\n   §610+ §f电弧炉机械方块\n§f   输入总线：§7任意机械方块\n§f   输出总线：§7任意机械方块\n§f   输入仓：  §7任意机械方块\n§f   输出仓：  §7任意机械方块\n§f   能源仓：  §7任意机械方块\n§f   维护仓：  §7任意机械方块\n§f   消声仓：  §7任意机械方块\n§7§m---------------…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialcentrifuge.controller.tier.single.tooltip` | 官方仅删除 | Machine Type: §eCentrifuge§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\n§66§7 Parallels per §fVoltage§7 Tier\n§a225%§7 Speed\n§b90%§7 EU Usage\nDisable animations …（完整见 CSV） |  | 机器类型：§e离心机§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n并行：每§f电压§7增加§66§7\n运行速度：§a225%§7\n功率系数：§b90%§7\n用螺丝刀关闭动画\n§7每秒产生§5300§7点污染\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialcentrifuge.controller.tier.single.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front center\n   §66+ §fCentrifuge Casing\n§f   Input Bus: §7Any Casing\n§f   Output Bus: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   O…（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：  §7正面中央\n   §66+ §f离心机机械方块\n§f   输入总线：§7任意机械方块\n§f   输出总线：§7任意机械方块\n§f   输入仓：  §7任意机械方块\n§f   输出仓：  §7任意机械方块\n§f   能源仓：  §7任意机械方块\n§f   维护仓：  §7任意机械方块\n§f   消声仓：  §7任意机械方块\n§…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialcokeoven.controller.tier.single.tooltip` | 官方仅删除 | Machine Type: §eCoke Oven, ICO§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nProcesses Logs and Coal into Charcoal and Coal Coke.\n§618§7 Parallels with Heat Resist…（完整见 CSV） |  | 机器类型：§e焦炉，ICO§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n将原木和煤处理成木炭与焦煤\n使用隔热焦炉机械方块时并行数为§618§7\n使用绝热焦炉机械方块时并行数为§630§7\n每个§f电压§7等级使功率系数§b-4%§7\n§7每秒产生§580§7点污染\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialcokeoven.controller.tier.single.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front bottom center\n   §68+ §fStructural Coke Oven Casing\n   §68 §fHeat Resistant/Proof Coke Oven Casing\n§f   Input Bus: §7Any Structural C…（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：  §7正面底中\n   §68 §f焦炉机械方块\n   §68+ §f隔热/绝热焦炉机械方块\n§f   输入总线：§7任意焦炉机械方块\n§f   输出总线：§7任意焦炉机械方块\n§f   输入仓：  §7任意焦炉机械方块\n§f   输出仓：  §7任意焦炉机械方块\n§f   能源仓：  §7任意焦炉机械方块\n§f   维护仓：  §…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialcuttingmachine.controller.tier.01.tooltip` | 官方仅删除 | Machine Type: §eCutting Machine, ICF§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\n§64§7 Parallels per §fVoltage§7 Tier\n§a300%§7 Speed\n§b75%§7 EU Usage\n§7§5160§7…（完整见 CSV） |  | 机器类型：§e切割机，切片机，ICF§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n并行：每§f电压§7增加§64§7\n运行速度：§a300%§7\n功率系数：§b75%§7\n§7每秒产生§5160§7点污染\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialcuttingmachine.controller.tier.01.tooltip_secondary` | 官方仅删除 | §fDimensions: §65§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front center\n   §614+ §fCutting Factory Frame\n§f   Input Bus: §7Any Casing\n§f   Output Bus: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§…（完整见 CSV） |  | §f尺寸：§65§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：  §7正面中央\n   §614+ §f切割机框架\n§f   输入总线：§7任意机械方块\n§f   输出总线：§7任意机械方块\n§f   输入仓：  §7任意机械方块\n§f   能源仓：  §7任意机械方块\n§f   维护仓：  §7任意机械方块\n§f   消声仓：  §7任意机械方块\n§7§m-------------------…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialelectrolyzer.controller.tier.single.tooltip` | 官方仅删除 | Machine Type: §eElectrolyzer§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\n§62§7 Parallels per §fVoltage§7 Tier\n§a280%§7 Speed\n§b90%§7 EU Usage\n§7§5300§7 Polluti…（完整见 CSV） |  | 机器类型：§e电解机§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n并行：每§f电压§7增加§62§7\n运行速度：§a280%§7\n功率系数：§b90%§7\n§7每秒产生§5300§7点污染\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialelectrolyzer.controller.tier.single.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front center\n   §66+ §fElectrolyzer Casing\n§f   Input Bus: §7Any Casing\n§f   Output Bus: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f  …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：§7正面中央\n   §66+ §f电解机机械方块\n§f   输入总线：§7任意机械方块\n§f   输出总线：§7任意机械方块\n§f   输入仓：  §7任意机械方块\n§f   输出仓：  §7任意机械方块\n§f   能源仓：  §7任意机械方块\n§f   维护仓：  §7任意机械方块\n§f   消声仓：  §7任意机械方块\n§7§…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialextruder.controller.tier.single.tooltip` | 官方仅删除 | Machine Type: §eExtruder, IEM§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\n§64§7 Parallels per §fVoltage§7 Tier\n§a350%§7 Speed\n§8100%§7 EU Usage\n§7§51,000§7 Pol…（完整见 CSV） |  | 机器类型：§e压模机，IEM§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n并行：每§f电压§7增加§64§7\n运行速度：§a350%§7\n功率系数：§8100%§7\n§7每秒产生§51,000§7点污染\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialextruder.controller.tier.single.tooltip_secondary` | 官方仅删除 | §fDimensions: §65§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front center\n   §614+ §fInconel Reinforced Casing\n§f   Input Bus: §7Any Casing\n§f   Output Bus: §7Any Casing\n§f   Energy Hatch: §7Any Casi…（完整见 CSV） |  | §f尺寸：§65§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：  §7正面中央\n   §614+ §f强化镍铬基合金机械方块\n§f   输入总线：§7任意机械方块\n§f   输出总线：§7任意机械方块\n§f   能源仓：  §7任意机械方块\n§f   维护仓：  §7任意机械方块\n§f   消声仓：  §7任意机械方块\n§7§m------------------------------\n§f…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialhammer.controller.tier.single.tooltip` | 官方仅删除 | Machine Type: §eForge Hammer§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\n§6Voltage Tier * Anvil Tier * 8§7 Parallels\n§a200%§7 Speed\n§8100%§7 EU Usage\nT1 - Vani…（完整见 CSV） |  | 机器类型：§e锻造锤§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n并行数：§68*铁砧等级*电压等级§7\n§a200%§7运行速度\n能量消耗：§8100%§7\nT1 - 原版铁砧\nT2 - 钢砧\nT3 - 玄钢砧\nT3 - 奇金砧\nT4 - 虚空金属砧\n每秒产生§7§5250§7点污染\n§7§m-----------------------------------------\n按住§l[LSHIFT]§…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialhammer.controller.tier.single.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front center\n   §66+ §fForge Casing\n§f   Input Bus: §7Any Casing\n§f   Output Bus: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   Output…（完整见 CSV） |  | §f尺寸：§65§7x§65§7x§69§7（§6长§7x§6宽§7x§6高§7）§c(中空)\n§f结构：\n   §f控制器：§7  正面中央\n   §66+ §f锻造机械方块\n§f   输入总线：§7任意机械方块\n§f   输出总线：§7任意机械方块\n§f   输入仓：§7  任意机械方块\n§f   输出仓：§7  任意机械方块\n§f   能源仓：§7  任意机械方块\n§f   维护仓：§7  任意机械方块\n§f   消声仓：§7  任意机械方块\n§f…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialmacerator.controller.tier.single.tooltip` | 官方仅删除 | Machine Type: §eMacerator, IMS§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\n§6Voltage Tier * n§7 Parallels\nn=2 initially. n=8 after inserting Maceration Upgrade C…（完整见 CSV） |  | 机器类型：§e研磨机，IMS§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n并行：§6电压等级*n§7\n初始n＝2，插入粉碎升级芯片后n＝8\n运行速度：§a160%§7\n§7每秒产生§5400§7点污染\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialmacerator.controller.tier.single.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§66§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front bottom center\n   §626+ §fMaceration Stack Casing (After upgrade)\n   §626+ §fStable Titanium Casing (Before upgrade)\n§f   Input Bus: §…（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§66§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：  §7正面底中\n   §626+ §f粉碎机机械方块（升级后）\n   §626+ §f加强钛机械方块（升级前）\n§f   输入总线：§7任意机械方块\n§f   输出总线：§7任意机械方块\n§f   能源仓：  §7任意机械方块\n§f   维护仓：  §7任意机械方块\n§f   消声仓：  §7任意机械方块\n§7§m--------…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialmixer.controller.tier.single.tooltip` | 官方仅删除 | Machine Type: §eMixer, IMM§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\n§68§7 Parallels per §fVoltage§7 Tier\n§a350%§7 Speed\n§8100%§7 EU Usage\n§7§5800§7 Pollutio…（完整见 CSV） |  | 机器类型：§e搅拌机，IMM§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n并行：每§f电压§7增加§68§7\n运行速度：§a350%§7\n功率系数：§8100%§7\n§7每秒产生§5800§7点污染\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialmixer.controller.tier.single.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§64§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Front center, 2nd layer\n   §65+ §fMulti-Use Casing\n   §62+ §fTitanium Turbine Casing\n§f   Input Bus: §7Any Casing\n§f   Output Bus: §7Any Casing\n§f …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§64§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：  §7第二层正面中央\n   §65+ §f多功能机械方块\n   §62+ §f钛涡轮机械方块\n§f   输入总线：§7任意机械方块\n§f   输出总线：§7任意机械方块\n§f   输入仓：  §7任意机械方块\n§f   输出仓：  §7任意机械方块\n§f   能源仓：  §7任意机械方块\n§f   维护仓：  §7任意机械方块\n§f   消…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialplatepress.controller.tier.single.tooltip` | 官方仅删除 | Machine Type: §eBending Machine, Forming Press, IMP§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\n§64§7 Parallels per §fVoltage§7 Tier\n§a600%§7 Speed\n§8100%§7 EU …（完整见 CSV） |  | 机器类型：§e折弯机，冲压机床，工业冲压机§r\n§4已弃用——机器控制器将在下一个大版本更新中移除！\n§4请查阅 NEI 了解新的控制器及转换配方\n并行：每§f电压§7增加§64§7\n运行速度：§a600%§7\n功率系数：§8100%§7\n§7每秒产生§5480§7点污染\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialplatepress.controller.tier.single.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front center\n   §66+ §fMaterial Press Machine Casing\n§f   Input Hatch: §7Any Casing\n§f   Input Bus: §7Any Casing\n§f   Output Bus: §7Any Ca…（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：  §7正面中央\n   §66+ §f金属加工机械方块\n§f   输入仓：  §7任意机械方块\n§f   输入总线：§7任意机械方块\n§f   输出总线：§7任意机械方块\n§f   能源仓：  §7任意机械方块\n§f   维护仓：  §7任意机械方块\n§f   消声仓：  §7任意机械方块\n§7§m-----------------…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialrockcrusher.controller.tier.single.tooltip` | 官方仅删除 | Machine Type: §eRock Breaker§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\n§68§7 Parallels per §fVoltage§7 Tier\n§a300%§7 Speed\n§b75%§7 EU Usage\nUse Integrated Ci…（完整见 CSV） |  | 机器类型：§e碎石机§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n并行：每§f电压§7增加§68§7\n运行速度：§a300%§7\n功率系数：§b75%§7\n使用集成电路切换配方\n1 = 圆石，2 =石头，3 = 黑曜石，4 = 玄武岩，5 = 深板岩，6 = 下界岩，7 = 末地石\n在输入仓中放入水和熔岩\n在输入总线中放入灵魂沙和蓝冰以制作玄武岩\n在输入总线中放入灵魂沙和岩浆块以制作深板岩\n§7每秒产生§5…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialrockcrusher.controller.tier.single.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§64§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front bottom center\n   §69+ §fThermal Processing Casing\n   §616 §fThermal Containment Casing\n§f   Input Bus: §7Any Thermal Processing Casin…（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§64§7（§6长§7x§6宽§7x§6高§7）§c(中空)\n§f结构：\n   §f控制器：  §7正面底中\n§6   9+ §f热处理机械方块\n§6   16x §f热抑制机械方块\n§f   输入总线：§7任意热处理机械方块\n§f   输入仓：§7  任意热处理机械方块\n§f   输出总线：§7任意热处理机械方块\n§f   能源仓：§7  任意热处理机械方块\n§f   维护仓：§7  任意热处理机械方块\n§f   消声仓…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialsifter.controller.tier.single.tooltip` | 官方仅删除 | Machine Type: §eSifter§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\n§64§7 Parallels per §fVoltage§7 Tier\n§a500%§7 Speed\n§b75%§7 EU Usage\n§7§540§7 Pollution per …（完整见 CSV） |  | 机器类型：§e筛选机§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n并行：每§f电压§7增加§64§7\n运行速度：§a500%§7\n功率系数：§b75%§7\n§7每秒产生§540§7点污染\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialsifter.controller.tier.single.tooltip_secondary` | 官方仅删除 | §fDimensions: §65§7x§65§7x§63§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Front bottom center\n   §618+ §fSieve Grate\n   §635+ §fSieve Casing\n§f   Input Bus: §7Any Casing\n§f   Output Bus: §7Any Casing\n§f   Input Hatch: §7A…（完整见 CSV） |  | §f尺寸：§65§7x§65§7x§63§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：  §7正面底中\n   §618+ §f大型筛选格栅\n   §635+ §f工业筛选机机械方块\n§f   输入总线：§7任意机械方块\n§f   输出总线：§7任意机械方块\n§f   输入仓：  §7任意机械方块\n§f   输出仓：  §7任意机械方块\n§f   能源仓：  §7任意机械方块\n§f   维护仓：  §7任意机械方块\n§f   消…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialthermalcentrifuge.controller.tier.single.tooltip` | 官方仅删除 | Machine Type: §eThermal Centrifuge, LTR§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\n§68§7 Parallels per §fVoltage§7 Tier\n§a250%§7 Speed\n§b80%§7 EU Usage\n§7§51,…（完整见 CSV） |  | 机器类型：§e热力离心机，LTR§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n并行：每§f电压§7增加§68§7\n运行速度：§a250%§7\n功率系数：§b80%§7\n§7每秒产生§51000§7点污染\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialthermalcentrifuge.controller.tier.single.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§62§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Front center, 2nd layer\n   §68+ §fThermal Processing Casing/Noise Hazard Sign Block\n§f   Input Bus: §7Any Casing\n§f   Output Bus: §7Any Casing\n§f   …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§62§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：  §7第二层正面中央\n   §68+ §f热处理机械方块/噪声危险警示方块\n§f   输入总线：§7任意机械方块\n§f   输出总线：§7任意机械方块\n§f   能源仓：  §7任意机械方块\n§f   维护仓：  §7任意机械方块\n§f   消声仓：  §7任意机械方块\n§7§m------------------------------\n§…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialwashplant.controller.tier.single.tooltip` | 官方仅删除 | Machine Type: §eOre Washer, Simple Washer, Chemical Bath, OWP§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\n§64§7 Parallels per §fVoltage§7 Tier\n§a500%§7 Speed\n§8…（完整见 CSV） |  | 机器类型：§e洗矿机，简易洗矿池，化学浸洗机，OWP§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n并行：每§f电压§7增加§64§7\n运行速度：§a500%§7\n功率系数：§8100%§7\n可用螺丝刀进行配置，使用简单洗矿或化学浸洗配方\n始终需要装满水的输入仓以填充结构\n需要装满水\n会自动从输入仓抽水填充结构\n§7每秒产生§5100§7点污染\n§7§m----------------------------…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialwashplant.controller.tier.single.tooltip_secondary` | 官方仅删除 | §fDimensions: §67§7x§65§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front center\n   §640+ §fWash Plant Casing\n§f   Input Bus: §7Any Casing\n§f   Output Bus: §7Any Casing\n§f   Input Hatch: §7Any Casing\n§f   …（完整见 CSV） |  | §f尺寸：§67§7x§65§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：  §7正面中央\n   §640+ §f洗矿厂机械方块\n§f   输入总线：§7任意机械方块\n§f   输出总线：§7任意机械方块\n§f   输入仓：  §7任意机械方块\n§f   输出仓：  §7任意机械方块\n§f   能源仓：  §7任意机械方块\n§f   维护仓：  §7任意机械方块\n§f   消声仓：  §7任意机械方块\n…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialwiremill.controller.tier.single.tooltip` | 官方仅删除 | Machine Type: §eWiremill, IWF§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\n§64§7 Parallels per §fVoltage§7 Tier\n§a300%§7 Speed\n§b75%§7 EU Usage\n§7§5100§7 Pollut…（完整见 CSV） |  | 机器类型：§e线材轧机，IWF§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n并行：每§f电压§7增加§64§7\n运行速度：§a300%§7\n功率系数：§b75%§7\n§7每秒产生§5100§7点污染\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.industrialwiremill.controller.tier.single.tooltip_secondary` | 官方仅删除 | §fDimensions: §65§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front center\n   §614+ §fWire Factory Casing\n§f   Input Bus: §7Any Casing\n§f   Output Bus: §7Any Casing\n§f   Energy Hatch: §7Any Casing\n§f…（完整见 CSV） |  | §f尺寸：§65§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：  §7正面中央\n   §614+ §f线材轧机机械方块\n§f   输入总线：§7任意机械方块\n§f   输出总线：§7任意机械方块\n§f   能源仓：  §7任意机械方块\n§f   维护仓：  §7任意机械方块\n§f   消声仓：  §7任意机械方块\n§7§m------------------------------\n§f使用多…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.machine.tt.buck.05.tooltip` | 官方仅删除 | Electronic voltage regulator\n§9Adjustable step down transformer |  | 电压调节器\n§9可调降压变压器 |
| `GregTech_US.lang` | `S:gt.blockmachines.machine.tt.buck.06.tooltip` | 官方仅删除 | Electronic voltage regulator\n§9Adjustable step down transformer |  | 电压调节器\n§9可调降压变压器 |
| `GregTech_US.lang` | `S:gt.blockmachines.machine.tt.buck.07.tooltip` | 官方仅删除 | Electronic voltage regulator\n§9Adjustable step down transformer |  | 电压调节器\n§9可调降压变压器 |
| `GregTech_US.lang` | `S:gt.blockmachines.machine.tt.buck.08.tooltip` | 官方仅删除 | Electronic voltage regulator\n§9Adjustable step down transformer |  | 电压调节器\n§9可调降压变压器 |
| `GregTech_US.lang` | `S:gt.blockmachines.machine.tt.buck.09.tooltip` | 官方仅删除 | Electronic voltage regulator\n§9Adjustable step down transformer |  | 电压调节器\n§9可调降压变压器 |
| `GregTech_US.lang` | `S:gt.blockmachines.machine.tt.buck.10.tooltip` | 官方仅删除 | Electronic voltage regulator\n§9Adjustable step down transformer |  | 电压调节器\n§9可调降压变压器 |
| `GregTech_US.lang` | `S:gt.blockmachines.machine.tt.buck.11.tooltip` | 官方仅删除 | Electronic voltage regulator\n§9Adjustable step down transformer |  | 电压调节器\n§9可调降压变压器 |
| `GregTech_US.lang` | `S:gt.blockmachines.machine.tt.buck.12.tooltip` | 官方仅删除 | Electronic voltage regulator\n§9Adjustable step down transformer |  | 电压调节器\n§9可调降压变压器 |
| `GregTech_US.lang` | `S:gt.blockmachines.machine.tt.buck.13.tooltip` | 官方仅删除 | Electronic voltage regulator\n§9Adjustable step down transformer |  | 电压调节器\n§9可调降压变压器 |
| `GregTech_US.lang` | `S:gt.blockmachines.machine.tt.ownerdetector.tooltip` | 官方仅删除 | Screwdrive to change mode\n§9Looks for his pa\n§9Emits signal when happy |  | 使用螺丝刀以变更模式\n§9寻找他的PaPa\n§9高兴时发出信号 |
| `GregTech_US.lang` | `S:gt.blockmachines.megachemicalreactor.tooltip` | 官方仅删除 | Machine Type: §eChemical Reactor, MCR§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\n§8§o"What molecule do you want to synthesize?"§r§7\n§8§o"Or do you want to repla…（完整见 CSV） |  | 机器类型：§e化学反应釜，MCR§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n§8§o你想合成什么分子？§r§7\n§8§o或者你想要替换这个分子中的某些东西？§r§7\n并行：§6256§7\n§b超频时不会损失效率\n§7§m-----------------------------------------\n§a支持多安仓和激光仓！\n只要有足够的能量，即可无视等级运行任意配方\n§7§m--------------…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.megachemicalreactor.tooltip_secondary` | 官方仅删除 | §fDimensions: §69§7x§65§7x§65§7 (§6L§7x§6W§7x§6H§7) \n§aEnergy Hatch limited by Glass Tier\n§2§nUV§7-tier §fGlass§7 required for §fLaser Hatches§7\n§fStructure: \n   §fController: §7Front center\n   §646+ §fChemically Inert Machine Casing\n…（完整见 CSV） |  | §f尺寸：§69§7x§65§7x§65§7（§6长§7x§6宽§7x§6高§7）\n§a能源仓受玻璃等级限制\n§f激光仓§7需要§2§nUV§7等级的§f玻璃§7\n§f结构：\n   §f控制器：  §7正面中央\n   §646+ §f化学惰性机械方块\n   §67 §f聚变线圈方块\n   §628 §f聚四氟乙烯管道方块\n   §664 §f任意等级玻璃§b（相同等级）\n§f   能源仓：  §7提示方块\n§f   维护仓：  §7提示方块\n§f   输…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.megadistillationtower.tooltip` | 官方仅删除 | Machine Type: §eMDT§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\n§6256§7 Parallels\n§7§m-----------------------------------------\nFluids are only put out at the c…（完整见 CSV） |  | 机器类型：§e蒸馏塔，MDT§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n并行：§6256§7\n§7§m-----------------------------------------\n流体仅在对应的高度输出\n对应高度与NEI配方中的槽位编号相对应\n§7§m-----------------------------------------\n§a支持多安仓和激光仓！\n只要有足够的能量，即可无视等级运行任意配方\…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.megadistillationtower.tooltip_secondary` | 官方仅删除 | §fDimensions: §615§7x§615§7x§616-56§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front bottom center\n   §fClean Stainless Steel Machine Casing: §715 x h - 5 (minimum)\n   §fEnergy Hatch: §7Any Casing\n   §fMaintenanc…（完整见 CSV） |  | §f尺寸：§615§7x§615§7x§616-56§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：  §7正面底中\n   §f洁净不锈钢机械方块：§715 * (高 - 5)（至少）\n   §f能源仓：  §7任意机械方块\n   §f维护仓：  §7任意机械方块\n   §f输入仓：  §7任意底层机械方块\n   §f输出总线：§7任意底层机械方块\n   §f输出仓：  §72-11x输出仓（除底段外，每个输出段1x）\n…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.megaoilcracker.tooltip` | 官方仅删除 | Machine Type: §eCracker, MOC§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\n§8§o"Thermally cracks heavy hydrocarbons into lighter fractions"§r§7\n§6256§7 Parallels\n…（完整见 CSV） |  | 机器类型：§e石油裂化机，MOC§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n§8§o“将重质烃类热裂解为轻质馏分”§r§7\n并行：§6256§7\n功率系数：每§f§f加热线圈§7§7等级§b-10%§7\n最大可以获得§b50%§7的EU消耗减免\n§7§m-----------------------------------------\n使用氢气或蒸汽裂化可获得不同增益：\n氢气 - 减少§320%§7氢气消耗，…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.megaoilcracker.tooltip_secondary` | 官方仅删除 | §fDimensions: §69§7x§613§7x§67§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§aEnergy Hatch limited by Glass Tier\n§2§nUV§7-tier §fGlass§7 required for §fLaser Hatches§7\n§fStructure: \n   §fController: §7Front bottom center\n   §6197 §fClean Stainless…（完整见 CSV） |  | §f尺寸：§69§7x§613§7x§67§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§a能源仓受玻璃等级限制\n§f激光仓§7需要§2§nUV§7等级的§f玻璃§7\n§f结构：\n   §f控制器： §7正面底中\n   §6197 §f洁净不锈钢机械方块\n   §692 §f线圈§b（相同等级）\n   §6196 §f任意等级玻璃§b（相同等级）\n§f   能源仓：  §7提示方块\n§f   维护仓：  §7提示方块\n§f   输入仓：  §7提…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.megavacuumfreezer.tooltip` | 官方仅删除 | Machine Type: §eVacuum Freezer, MVF§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\n§8§o"Handles all things cooling!"§r§7\n§6256§7 Parallels\n§7§m--------------------…（完整见 CSV） |  | 机器类型：§e真空冷冻机，MVF§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n§8§o“处理所有冷却相关的东西！”§r§7\n并行：§6256§7\n§7§m-----------------------------------------\n§a支持多安仓和激光仓！\n只要有足够的能量，即可无视等级运行任意配方\n§7§m-----------------------------------------\n2阶升级解锁§…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.megavacuumfreezer.tooltip_secondary` | 官方仅删除 | §fDimensions: §615§7x§615§7x§615§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front center\n§f   Energy Hatch: §7Any Frost Proof Machine Casing\n§f   Maintenance Hatch: §7Any Frost Proof Machine Casing\n§f   Input Hat…（完整见 CSV） |  | §f尺寸：§615§7x§615§7x§615§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：  §7正面中央\n§f   能源仓：  §7任意防冻机械方块\n§f   维护仓：  §7任意防冻机械方块\n§f   输入仓：  §7任意防冻机械方块\n§f   输出仓：  §7任意防冻机械方块\n§f   输入总线：§7任意防冻机械方块\n§f   输出总线：§7任意防冻机械方块\n   §9基础结构（§51§9级）：\n   §68…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.moleculartransformer.controller.tier.single.tooltip` | 官方仅删除 | Machine Type: §eMolecular Transformer§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nChanges the structure of items to produce new ones\nMaximum 1x of each bus/hatch…（完整见 CSV） |  | 机器类型：§e分子重组仪§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n改变物质结构，生产新物质\n每种总线/仓最多1个\n§7每秒产生§51,000§7点污染\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.moleculartransformer.controller.tier.single.tooltip_secondary` | 官方仅删除 | §fDimensions: §67§7x§67§7x§67§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Top center\n   §640+ §fRobust Tungstensteel Machine Casing\n   §616+ §fTPV-Alloy Coil\n   §652+ §fMolecular Containment Casing\n   §632+ §fHigh Voltage …（完整见 CSV） |  | §f尺寸：§67§7x§67§7x§67§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：  §7顶层中央\n   §640+ §f强化钨钢机械方块\n   §616+ §f钛铂钒合金线圈\n   §652+ §f分子抑制机械方块\n   §632+ §f高压高流电容器\n   §64+ §f粒子抑制机械方块\n   §65+ §f谐振机械方块 I\n   §64+ §f调制腔 I\n§f   输入总线：§7任意强化钨钢机械方块\n§f   输出总…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.adv.chisel.tooltip` | 官方仅删除 | Machine Type: §eChisel§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\n§616§7 Parallels per §fVoltage§7 Tier\n§a300%§7 Speed\n§b75%§7 EU Usage\nFactory Grade Auto Chi…（完整见 CSV） |  | 机器类型：§e凿子§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n并行：每§f电压§7增加§616§7\n运行速度：§a300%§7\n功率系数：§b75%§7\n工厂级自动凿子\n将样板物放入控制器GUI中\n也可以在每个输入总线(凿子)中设置目标方块，并将其当作普通输入总线使用\n样板物留空时，出产NEI凿子页第一个产物\n§7每秒产生§550§7点污染\n§7§m----------------------------…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.adv.chisel.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front center\n   §66+ §fSturdy Printer Casing\n§f   Input Bus: §7Any Casing\n§f   Output Bus: §7Any Casing\n§f   Energy Hatch: §7Any Casing\n§…（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c(中空)\n§f结构：\n   §f控制器：  §7正面中央\n   §66+ §f加强打印机械方块\n§f   输入总线：§7任意机械方块\n§f   输出总线：§7任意机械方块\n§f   能源仓：§7  任意机械方块\n§f   维护仓：§7  任意机械方块\n§f   消声仓：§7  任意机械方块\n§7§m------------------------------\n§f使用多方…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.adv.implosioncompressor.tooltip` | 官方仅删除 | Machine Type: §eImplosion Compressor§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nFactory Grade Advanced Implosion Compressor\n§61 + (Tier/2)§7 Parallels\n§a200%§7…（完整见 CSV） |  | 机器类型：§e聚爆压缩机§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n工业级先进聚爆压缩机\n并行：§6(电压等级 / 2) + 1§7\n运行速度：§a200%§7\n功率系数：§8100%§7\n与聚爆压缩机的结构一致\n§7每秒产生§55,000§7点污染\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.adv.implosioncompressor.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front center\n   §610+ §fRobust TungstenSteel Casing\n§f   Input Bus: §7Any Casing\n§f   Output Bus: §7Any Casing\n§f   Energy Hatch: §7Any Ca…（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：   §7正面中央\n   §610+ §f强化钨钢机械方块\n§f   输入总线： §7任意机械方块\n§f   输出总线： §7任意机械方块\n§f   能源仓：   §7任意机械方块\n§f   维护仓：   §7任意机械方块\n§f   消声仓：   §7任意机械方块\n§7§m------------------------------\…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.adv.industrialfreezer.tooltip` | 官方仅删除 | Machine Type: §eVacuum Freezer§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nFactory Grade Advanced Vacuum Freezer\n§68§7 Parallels\n§a220%§7 Speed\n§b90%§7 EU Usag…（完整见 CSV） |  | 机器类型：§e真空冷冻机§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n工业级先进真空冷冻机\n并行：§68§7\n运行速度：§a220%§7\n功率系数：§b90%§7\n运行时每秒消耗10L极寒之凛冰\n与真空冷冻机的结构一致\n§7每秒产生§5500§7点污染\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.adv.industrialfreezer.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front center\n   §610+ §fAdvanced Cryogenic Casing\n§f   Input Bus: §7Any Casing\n§f   Output Bus: §7Any Casing\n§f   Input Hatch: §7Any Casin…（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：    §7正面中央\n   §610+ §f进阶凛冰机械方块\n§f   输入总线：  §7任意机械方块\n§f   输出总线：  §7任意机械方块\n§f   输入仓：    §7任意机械方块\n§f   输出仓：    §7任意机械方块\n§f   能源仓：    §7任意机械方块\n§f   消声仓：    §7任意机械方块\n§f   维…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.airfilter.01.tooltip` | 官方仅删除 | Machine Type: §eAir Filter, EAF§r\n§7Requires a §fTurbine§7 in the controller to run\n§7Cleans pollution in a §a3x3§7 chunk area\n§7Consumes §e30§7 §fEU/t§7 while active\n§7§m-----------------------------------------\n§7Each §fMuffler Hatch…（完整见 CSV） |  | 机器类型：§e空气过滤机、EAF§r\n§7运行时需在控制器中放入一个§f涡轮转子\n§7净化范围：§a3x3§7 区块\n§7运行时消耗 §e30§7 §fEU/t\n§7§m-----------------------------------------\n§7每个§f消声仓§7每秒对范围内单个区块的污染净化量为：\n§7§a30 * B * 涡轮效率 * 向下取整(2.5^有效等级)\n§7- 机器等级增益（B）：§a1\n§7- 涡轮效率：§f涡轮转子§7的效率\n…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.airfilter.01.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§64§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front bottom center\n   §69-22 §fAir Filter Turbine Casing\n   §68 §fAir Filter Vent Casing\n   §e1+ §fEnergy Hatch: §7Any bottom casing\n   §…（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§64§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：§7正面底中\n   §69-22 §f空气过滤涡轮机械方块\n   §68 §f空气过滤排气机械方块\n   §e1+ §f能源仓：§7任意底层机械方块\n   §e1 §f维护仓：§7任意底层机械方块\n   §e1-8 §f消声仓：§7中间两层侧面\n   §e0+ §f输入总线：§7任意底层机械方块\n   §e0+ §f输出总线：§7任意…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.airfilter.02.tooltip` | 官方仅删除 | Machine Type: §eAir Filter, EAF§r\n§7Requires a §fTurbine§7 in the controller to run\n§7Cleans pollution in a §a5x5§7 chunk area\n§7Consumes §e480§7 §fEU/t§7 while active\n§7§m-----------------------------------------\n§7Each §fMuffler Hatc…（完整见 CSV） |  | 机器类型：§e空气过滤机、EAF§r\n§7运行时需在控制器中放入一个§f涡轮转子\n§7净化范围：§a5x5§7 区块\n§7运行时消耗 §e480§7 §fEU/t\n§7§m-----------------------------------------\n§7每个§f消声仓§7每秒对范围内单个区块的污染净化量为：\n§7§a30 * B * 涡轮效率 * 向下取整(2.5^有效等级)\n§7- 机器等级增益（B）：§a1.05\n§7- 涡轮效率：§f涡轮转子§7的…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.airfilter.02.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§64§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front bottom center\n   §69-22 §fAdvanced Air Filter Turbine Casing\n   §68 §fAdvanced Air Filter Vent Casing\n   §e1+ §fEnergy Hatch: §7Any b…（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§64§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：  §7正面底中\n   §69-22 §f进阶空气过滤涡轮机械方块\n   §68 §f进阶空气过滤排气机械方块\n   §e1+ §f能源仓：  §7任意底层机械方块\n   §e1 §f维护仓：  §7任意底层机械方块\n   §e1-8 §f消声仓：§7任意中层边缘机械方块\n   §e0+ §f输入总线：§7任意底层机械方块\n   §e…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.airfilter.03.tooltip` | 官方仅删除 | Machine Type: §eAir Filter, EAF§r\n§7Requires a §fTurbine§7 in the controller to run\n§7Cleans pollution in a §a7x7§7 chunk area\n§7Consumes §e7,680§7 §fEU/t§7 while active\n§7§m-----------------------------------------\n§7Each §fMuffler Ha…（完整见 CSV） |  | 机器类型：§e空气过滤机、EAF§r\n§7运行时需在控制器中放入一个§f涡轮转子\n§7净化范围：§a7x7§7 区块\n§7运行时消耗 §e7,680§7 §fEU/t\n§7§m-----------------------------------------\n§7每个§f消声仓§7每秒对范围内单个区块的污染净化量为：\n§7§a30 * B * 涡轮效率 * 向下取整(2.5^有效等级)\n§7- 机器等级增益（B）：§a1.1\n§7- 涡轮效率：§f涡轮转子§7…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.airfilter.03.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§64§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front bottom center\n   §69-22 §fSuper Air Filter Turbine Casing\n   §68 §fSuper Air Filter Vent Casing\n   §e1+ §fEnergy Hatch: §7Any bottom …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§64§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：  §7正面底中\n   §69-22 §f超级空气过滤涡轮机械方块\n   §68 §f超级空气过滤排气机械方块\n   §e1+ §f能源仓：§7任意底层机械方块\n   §e1 §f维护仓：§7任意底层机械方块\n   §e1-8 §f消声仓：§7中间两层侧面\n   §e0+ §f输入总线：§7任意底层机械方块\n   §e0+ §f输出总…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.boiler.bronze.tooltip` | 官方仅删除 | Machine Type: §eBoiler§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nProduces 32,000L of Steam with 1 Coal at 16,000L/s\nA programmed circuit in the main block thro…（完整见 CSV） |  | 机器类型：§e锅炉§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n每块煤炭将以16,000L/s的速率产生共计32,000L的蒸汽\n在控制器方块中放入编程电路以进行节流（每点配置减少1000L/s的流量）\n无法使用燃烧值太高或太低的固体燃料\n柴油类燃料只有1/4的效率，且需要31.25秒进行预热\n§7每秒产生§5200§7点污染\n§7§m---------------------------------------…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.boiler.bronze.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§65§7x§66§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Front bottom center, 2nd layer\n   §620-28 §fBronze Plated Bricks\n   §65-15 §fBronze Firebox Casing\n   §64 §fBronze Pipe Casing\n   §e1 §fMaintenance …（完整见 CSV） |  | §f尺寸：§63§7x§65§7x§66§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：  §7第二层，正面底中\n   §620-28 §f镀铜砖块\n   §65-15 §f青铜燃烧室\n   §64 §f青铜管道方块\n   §e1 §f维护仓：  §7任意镀铜砖块或燃烧室\n   §e1 §f消声仓：  §7任意镀铜砖块或燃烧室\n   §e0+ §f输入总线：§7任意镀铜砖块或燃烧室\n   §e1+ §f输入仓：  §7任意镀铜砖块或…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.boiler.steel.tooltip` | 官方仅删除 | Machine Type: §eBoiler§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nProduces 40,000L of Steam with 1 Coal at 40,000L/s\nA programmed circuit in the main block thro…（完整见 CSV） |  | 机器类型：§e锅炉§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n每块煤炭将以40,000L/s的速率产生共计40,000L的蒸汽\n在控制器方块中放入编程电路以进行节流（每点配置减少1000L/s的流量）\n无法使用燃烧值太高或太低的固体燃料\n柴油类燃料只有1/4的效率，且需要41.67秒进行预热\n§7每秒产生§5400§7点污染\n§7§m---------------------------------------…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.boiler.steel.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§65§7x§66§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Front bottom center, 2nd layer\n   §620-28 §fSteel Machine Casing\n   §65-15 §fSteel Firebox Casing\n   §64 §fSteel Pipe Casing\n   §e1 §fMaintenance Ha…（完整见 CSV） |  | §f尺寸：§63§7x§65§7x§66§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：  §7第二层，正面底中\n   §620-28 §f坚固钢机械方块\n   §65-15 §f钢燃烧室\n   §64 §f钢管道方块\n   §e1 §f维护仓：  §7任意机械方块或燃烧室\n   §e1 §f消声仓：  §7任意机械方块或燃烧室\n   §e0+ §f输入总线：§7任意机械方块或燃烧室\n   §e1+ §f输入仓：  §7任意机械方块…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.boiler.titanium.tooltip` | 官方仅删除 | Machine Type: §eBoiler§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nProduces 16,000L of Superheated Steam with 1 Coal at 53,333L/s\nA programmed circuit in the mai…（完整见 CSV） |  | 机器类型：§e锅炉§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n每块煤炭将以53,333L/s的速率产生共计16,000L的过热蒸汽\n在控制器方块中放入编程电路以进行节流（每点配置减少1000L/s的流量）\n仅支持部分固体燃料（请查看NEI中大型锅炉标签页）\n当输入总线中存在不支持燃料时，锅炉无法运行！\n柴油类燃料只有1/4的效率，且需要62.5秒进行预热\n§7每秒产生§5800§7点污染\n§7§m------…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.boiler.titanium.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§65§7x§66§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Front bottom center, 2nd layer\n   §620-28 §fTitanium Machine Casing\n   §65-15 §fTitanium Firebox Casing\n   §64 §fTitanium Pipe Casing\n   §e1 §fMaint…（完整见 CSV） |  | §f尺寸：§63§7x§65§7x§66§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：  §7第二层，正面底中\n   §620-28 §f加强钛机械方块\n   §65-15 §f钛燃烧室\n   §64 §f钛管道方块\n   §e1 §f维护仓：  §7任意机械方块或燃烧室\n   §e1 §f消声仓：  §7任意机械方块或燃烧室\n   §e0+ §f输入总线：§7任意机械方块或燃烧室\n   §e1+ §f输入仓：  §7任意机械方块…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.boiler.tungstensteel.tooltip` | 官方仅删除 | Machine Type: §eBoiler§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nProduces 32,000L of Superheated Steam with 1 Coal at 213,333L/s\nA programmed circuit in the ma…（完整见 CSV） |  | 机器类型：§e锅炉§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n每块煤炭将以213,333L/s的速率产生共计32,000L的过热蒸汽\n在控制器方块中放入编程电路以进行节流（每点配置减少1000L/s的流量）\n仅支持部分固体燃料（请查看NEI中大型锅炉标签页）\n当输入总线中存在不支持燃料时，锅炉无法运行！\n柴油类燃料只有1/4的效率，且需要125秒进行预热\n§7每秒产生§51,600§7点污染\n§7§m----…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.boiler.tungstensteel.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§65§7x§66§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Front bottom center, 2nd layer\n   §620-28 §fTungstenSteel Machine Casing\n   §65-15 §fTungstenSteel Firebox Casing\n   §64 §fTungstenSteel Pipe Casing\…（完整见 CSV） |  | §f尺寸：§63§7x§65§7x§66§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：  §7第二层，正面底中\n   §620-28 §f强化钨钢机械方块\n   §65-15 §f钨钢燃烧室\n   §64 §f钨钢管道方块\n   §e1 §f维护仓：  §7任意机械方块或燃烧室\n   §e1 §f消声仓：  §7任意机械方块或燃烧室\n   §e0+ §f输入总线：§7任意机械方块或燃烧室\n   §e1+ §f输入仓：  §7任意机…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.extremedieselengine.tooltip` | 官方仅删除 | Machine Type: §eCombustion Generator, ECE§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nSupply high rating fuel and 8000L of Lubricant per hour to run\nSupply 40L/s…（完整见 CSV） |  | 机器类型：§e内燃发电机，ECE§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n供给高燃值燃料，并每小时消耗8000L润滑油以运行\n供给40L/s液氧以提升输出（可选）\n默认模式：以100%燃料效率，产出10900 EU/t\n增压模式：以150%燃料效率，产出32700 EU/t\n需等待其达到300%才能输出全部功率\n§7每秒产生§53,840§7点污染\n§7§m-------------------------…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.extremedieselengine.tooltip_secondary` | 官方仅删除 | §fDimensions: §64§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Front center\n   §616-22 §fRobust Tungstensteel Machine Casing\n   §fTitanium Gear Box Machine Casing: §7Inner 2 blocks\n   §fExtreme Engine Intake Mach…（完整见 CSV） |  | §f尺寸：§64§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：§7正面中央\n   §616-22 §f强化钨钢机械方块\n   §f钛齿轮箱机械方块：§7内部，2个方块\n   §f极限引擎进气机械方块：§78x，环绕控制器\n   极限引擎进气机械方块前方不可遮挡（仅允许空气方块）\n§f   动力仓：§7背面中央\n§f   维护仓：§7任意紧邻齿轮箱的机械方块\n§f   消声仓：§7后排齿轮箱上方，顶层中后部\…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.largegasturbine.tooltip` | 官方仅删除 | Machine Type: §eGas Turbine, LGT§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nNeeds a Turbine, place inside controller\n§7§5300§7 Pollution per second\n§7§m-------…（完整见 CSV） |  | 机器类型：§e燃气涡轮，LGT§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n需要涡轮转子（控制器方块的GUI中）\n§7每秒产生§5300§7点污染\n§7§m-----------------------------------------\n按住 §l【LSHIFT】§r§7 以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.largegasturbine.tooltip_secondary` | 官方仅删除 | §fDimensions: §64§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front center\n   §68-30 §fStainless Steel Turbine Casing\n§f   Dynamo Hatch: §7Back center\n§f   Maintenance Hatch: §7Side centered\n§f   Muff…（完整见 CSV） |  | §f尺寸：§64§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：§7正面中央\n   §68-30 §f不锈钢涡轮机械方块\n§f   动力仓：§7背面中央\n§f   维护仓：§7侧面中央\n§f   消声仓：§7侧面中央\n§f   输入仓：§7接受气体燃料，侧面中央\n   §f空气：  §7控制器前方3x3区域\n§7§m------------------------------\n§f使用多方块机器…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.largehpturbine.tooltip` | 官方仅删除 | Machine Type: §eSteam Turbine, LST-HP§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nNeeds a Turbine, place inside controller\nOutputs Steam as well as producing pow…（完整见 CSV） |  | 机器类型：§e蒸汽涡轮§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n需要涡轮转子（控制器方块的GUI中）\n同时输出蒸汽和能量\n能量输出取决于转子与节流模式\n使用螺丝刀右键主方块以调整节流模式\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.largehpturbine.tooltip_secondary` | 官方仅删除 | §fDimensions: §64§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front center\n   §68-31 §fTitanium Turbine Casing\n§f   Dynamo Hatch: §7Back center\n§f   Maintenance Hatch: §7Side centered\n§f   Input Hatch…（完整见 CSV） |  | §f尺寸：§64§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：§7正面中央\n   §68-31 §f钛涡轮机械方块\n§f   动力仓：§7背面中央\n§f   维护仓：§7侧面中央\n§f   输入仓：§7接受过热蒸汽，侧面中央\n§f   输出仓：§7输出蒸汽，侧面中央\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.largeplasmaturbine.tooltip` | 官方仅删除 | Machine Type: §ePlasma Turbine, LPT§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nNeeds a Turbine, place inside controller\nUse your Fusion Reactor to produce the P…（完整见 CSV） |  | 机器类型：§e等离子涡轮，LPT§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n需要涡轮转子（控制器方块的GUI中）\n使用聚变反应堆生产等离子\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.largeplasmaturbine.tooltip_secondary` | 官方仅删除 | §fDimensions: §64§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front center\n   §68-31 §fTungstensteel Turbine Casing\n§f   Dynamo Hatch: §7Back center\n§f   Maintenance Hatch: §7Side centered\n§f   Input …（完整见 CSV） |  | §f尺寸：§64§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：§7正面中央\n   §68-31 §f钨钢涡轮机械方块\n§f   动力仓：§7背面中央\n§f   维护仓：§7侧面中央\n§f   输入仓：§7接受等离子流体，侧面中央\n§f   输出仓：§7输出熔融流体，可选，侧面中央\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.largergasturbine.tooltip` | 官方仅删除 | Machine Type: §eGas Turbine, XLGT§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nRuns as fast as 16 Large Turbines of the same type, takes the space of 12\nRight-cli…（完整见 CSV） |  | 机器类型：§e大型燃气涡轮，XLGT§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n仅使用12个涡轮，但运行速度相当于16台同类大型涡轮\n使用螺丝刀右键以启用松模式\n最佳流量会随模式的切换而改变\n松模式将牺牲燃料效率以提高流量\n§a支持多安仓和激光仓！\n§7每秒产生§54,000§7点污染\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.largergasturbine.tooltip_secondary` | 官方仅删除 | §fDimensions: §67§7x§67§7x§69§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Top center\n   §6360+ §fReinforced Gas Turbine Casing\n   §630+ §fTurbine Shaft\n   §fRotor Assembly: §7Hint block number 1\n§f   Input Bus: §7Hint bloc…（完整见 CSV） |  | §f尺寸：§67§7x§67§7x§69§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：§7  顶层中央\n   §6360+ §f加强燃气涡轮机械方块\n   §630+ §f涡轮轴方块\n§f   转子仓：§7  任意提示方块：1号\n§f   输入总线：§7任意提示方块：4号(至少1个！)\n§f   输入仓：§7  任意提示方块：4号(至少1个！)\n§f   输出仓：§7  任意提示方块：4号(至少1个！)\n§f   动力仓：§7  …（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.largerhpturbine.tooltip` | 官方仅删除 | Machine Type: §eSteam Turbine, XLST-HP§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nRuns as fast as 16 Large Turbines of the same type, takes the space of 12\nRigh…（完整见 CSV） |  | 机器类型：§e大型过热蒸汽涡轮，XLST-HP§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n运行速度相当于16台同类大型涡轮,占地则相当于12台\n使用螺丝刀右键以启用松模式\n最佳流量会随模式的切换而改变\n松模式将牺牲燃料效率以提高流量\n致密蒸汽的能量密度非常高,使用它们的话只需要原来流量的1/1000!\n§a支持多安仓和激光仓！\n§7§m-------------------------------------…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.largerhpturbine.tooltip_secondary` | 官方仅删除 | §fDimensions: §67§7x§67§7x§69§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Top center\n   §6360+ §fReinforced HP Steam Turbine Casing\n   §630+ §fTurbine Shaft\n   §fRotor Assembly: §7Hint block number 1\n§f   Input Bus: §7Hint…（完整见 CSV） |  | §f尺寸：§67§7x§67§7x§69§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：  §7顶层中央\n   §6360+ §f加强高压蒸汽涡轮机械方块\n   §630+ §f涡轮轴方块\n   §f转子仓：  §7提示方块[1]\n§f   输入总线：§7提示方块[4]（至少1个）\n§f   输入仓：  §7提示方块[4]（至少1个）\n§f   输出仓：  §7提示方块[4]（至少1个）\n§f   动力仓：  §7提示方块[4]（至…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.largerplasmaturbine.tooltip` | 官方仅删除 | Machine Type: §eLarge Plasma Turbine, XLPT§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nRuns as fast as 16 Large Turbines of the same type, takes the space of 12\n…（完整见 CSV） |  | 机器类型：§e等离子涡轮，XLPT§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n仅使用12个涡轮，但运行速度相当于16台同类大型涡轮\n使用螺丝刀右键以启用松模式\n最佳流量会随模式的切换而改变\n松模式将牺牲燃料效率以提高流量\n高阶涡轮使用低阶等离子体时，燃料效率降低\n效率 = ((燃值 / 200,000)^2) / (涡轮额定功率)\n§a支持多安仓和激光仓！\n§7§m---------------------…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.largerplasmaturbine.tooltip_secondary` | 官方仅删除 | §fDimensions: §67§7x§67§7x§69§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Top center\n   §6360+ §fReinforced Plasma Turbine Casing\n   §630+ §fTurbine Shaft\n   §fRotor Assembly: §7Hint block number 1\n§f   Input Bus: §7Hint b…（完整见 CSV） |  | §f尺寸：§67§7x§67§7x§69§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：§7  顶层中央\n   §6360+ §f加强等离子涡轮机械方块\n   §630+ §f涡轮轴方块\n§f   转子仓：§7  任意提示方块：1号\n§f   输入总线：§7任意提示方块：4号(至少1个！)\n§f   输入仓：§7  任意提示方块：4号(至少1个！)\n§f   输出仓：§7  任意提示方块：4号(至少1个！)\n§f   动力仓：§7 …（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.largerscturbine.tooltip` | 官方仅删除 | Machine Type: §eSteam Turbine, XLST-SC§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nRuns as fast as 16 Large Turbines of the same type, takes the space of 12\nRigh…（完整见 CSV） |  | 机器类型：§e超临界蒸气涡轮，XLSCT§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n仅使用12个涡轮，但运行速度相当于16台同类大型涡轮\n使用螺丝刀右键以启用松模式\n最佳流量会随模式的切换而改变\n松模式将牺牲燃料效率以提高流量\n致密蒸汽的能量密度非常高,使用它们的话只需要原来流量的1/1000!\n§a支持多安仓和激光仓！\n§7§m----------------------------------------…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.largerscturbine.tooltip_secondary` | 官方仅删除 | §fDimensions: §67§7x§67§7x§69§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Top center\n   §6360+ §fReinforced SC Turbine Casing\n   §630+ §fTurbine Shaft\n   §fRotor Assembly: §7Hint block number 1\n§f   Input Bus: §7Hint block…（完整见 CSV） |  | §f尺寸：§67§7x§67§7x§69§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：§7  顶层中央\n   §6360+ §f加强超临界蒸汽涡轮机械方块\n   §630+ §f涡轮轴方块\n§f   转子仓：§7  任意提示方块：1号\n§f   输入总线：§7任意提示方块：4号(至少1个！)\n§f   输入仓：§7  任意提示方块：4号(至少1个！)\n§f   输出仓：§7  任意提示方块：4号(至少1个！)\n§f   动力仓：§…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.largerturbine.tooltip` | 官方仅删除 | Machine Type: §eSteam Turbine, XLST§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nRuns as fast as 16 Large Turbines of the same type, takes the space of 12\nRight-c…（完整见 CSV） |  | 机器类型：§e大型蒸汽涡轮，XLST§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n运行速度相当于16台同类大型涡轮,占地则相当于12台\n使用螺丝刀右键以启用松模式\n最佳流量会随模式的切换而改变\n松模式将牺牲燃料效率以提高流量\n致密蒸汽的能量密度非常高,使用它们的话只需要原来流量的1/1000!\n§a支持多安仓和激光仓！\n§7§m-----------------------------------------\…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.largerturbine.tooltip_secondary` | 官方仅删除 | §fDimensions: §67§7x§67§7x§69§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Top center\n   §6360+ §fReinforced Steam Turbine Casing\n   §630+ §fTurbine Shaft\n   §fRotor Assembly: §7Hint block number 1\n§f   Input Bus: §7Hint bl…（完整见 CSV） |  | §f尺寸：§67§7x§67§7x§69§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：§7顶部中央\n   §6360+ §f加强蒸汽涡轮机械方块\n   §630+ §f涡轮轴方块\n   §f转子仓：  §7提示方块[1]\n§f   输入总线：§7提示方块[4]（至少1个）\n§f   输入仓：  §7提示方块[4]（至少1个）\n§f   输出仓：  §7提示方块[4]（至少1个）\n§f   动力仓：  §7提示方块[4]（至少1个）…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.largeturbine.tooltip` | 官方仅删除 | Machine Type: §eSteam Turbine, LST§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nNeeds a Turbine, place inside controller\nOutputs Distilled Water as well as produc…（完整见 CSV） |  | 机器类型：§e蒸汽涡轮，LST§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n需要涡轮转子（控制器方块的GUI中）\n同时输出蒸馏水和能量\n能量输出取决于转子与节流模式\n使用螺丝刀右键主方块以调整节流模式\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.largeturbine.tooltip_secondary` | 官方仅删除 | §fDimensions: §64§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front center\n   §68-31 §fTurbine Casing\n§f   Dynamo Hatch: §7Back center\n§f   Maintenance Hatch: §7Side centered\n§f   Input Hatch: §7Steam…（完整见 CSV） |  | §f尺寸：§64§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：§7正面中央\n   §68-31 §f涡轮机械方块\n§f   动力仓：§7背面中央\n§f   维护仓：§7侧面中央\n§f   输入仓：§7接受蒸汽，侧面中央\n§f   输出仓：§7输出蒸馏水，侧面中央\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来预览或建造该结构！ |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.nanochipmodule.smdprocessor.name` | 官方仅删除 | Part Processing Apparatus |  | 元件处理装置 |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.oildrillinfinite.tooltip` | 官方仅删除 | Machine Type: §ePump, FDR§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nWorks on 8x8 chunks\nUse a Screwdriver to configure range\nUse Programmed Circuits to ignore…（完整见 CSV） |  | 机器类型：§e泵，FDR§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n工作范围：8x8区块\n使用螺丝刀调整工作范围\n使用编程电路可以在油田接近枯竭时提前停止采油\n当编程电路的总#配置高于单次运行输出值时，正常运行的机器将会停止。\n最低能源仓等级：§4§nUHV§r\n基础工作周期：1t\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.oildrillinfinite.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§67§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Front bottom center\n   §fMining Neutronium Casing: §7form the 3x1x3 Base\n   §fMining Neutronium Casing: §71x3x1 pillar above the center of the base\n …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§67§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：§7  正面底中\n§f   中子素采矿机械方块：  §73x1x3，基座\n§f   中子素采矿机械方块：  §71x3x1，基座中央的立柱\n§f   中子素框架：§71x3x1立柱的每个侧面与上方\n§f   能源仓：  §71x UHV+，任意基座机械方块\n§f   维护仓：  §7任意基座机械方块\n§f   输入总线：§7接受采矿管道和电路，可选…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.oreprocessor.tooltip` | 官方仅删除 | Machine Type: §eOre Processor, IOF§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nDoes all ore processing in one step\n§61024§7 Parallels\nEvery ore costs 30EU/t, 2L…（完整见 CSV） |  | 机器类型：§e矿石处理厂，IOF§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n一次性完成所有的矿物处理步骤\n并行：§61024§7\n每个矿石消耗30EU/t、2L润滑油、200L蒸馏水。\n对含有额外输入的配方，需同时提供基础耗材和额外输入\n处理时间取决于模式\n使用螺丝刀切换模式\n手持螺丝刀潜行右击以销毁石头粉\n§7每秒产生§5200§7点污染\n§7§m----------------------------…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.oreprocessor.tooltip_secondary` | 官方仅删除 | §fDimensions: §66§7x§611§7x§612§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Front center, 3rd layer\n   §6128 §fAdvanced Iridium Plated Machine Casing\n   §6105 §fClean Stainless Steel Machine Casing\n   §648 §fAny Tiered Glas…（完整见 CSV） |  | §f尺寸：§66§7x§611§7x§612§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：§7第三层正面中央\n   §6128 §f强化镀铱机械方块\n   §6105 §f洁净不锈钢机械方块\n   §648 §f任意等级玻璃\n   §630 §f钨钢管道方块\n   §616 §f钨钢框架\n   §616 §f钢齿轮箱机械方块\n§f   能源仓：  §7任意底部机械方块\n§f   维护仓：  §7任意底部机械方块\n§f   输入…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.pyro.tooltip` | 官方仅删除 | Machine Type: §eCoke Oven§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nIndustrial Charcoal producer\nSpeed is §a50%§7 times §fHeating Coil§7 Tier\nEU/t is not affe…（完整见 CSV） |  | 机器类型：§e焦炉§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n工业化木炭生产\n运行速度为§a50%§7乘以§f加热线圈§7等级\n机器功率不受线圈等级影响\n§7每秒产生§5300§7点污染\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.pyro.tooltip_secondary` | 官方仅删除 | §fDimensions: §65§7x§65§7x§64§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front bottom center\n   §660-80 §fPyrolyse Oven Casing\n   §fHeating Coil: §7Center 3x1x3 of the bottom layer\n§f   Energy Hatch: §7Any bottom…（完整见 CSV） |  | §f尺寸：§65§7x§65§7x§64§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：  §7正面底中\n   §660-80 §f热解炉机械方块\n§f   加热线圈：§7底层中央的3x1x3区域\n§f   能源仓：§7  任意底层机械方块\n§f   维护仓：§7  任意底层机械方块\n§f   消声仓：§7  顶层中央的3x1x3区域\n§f   输入总线：§7顶层中央的3x1x3区域\n§f   输入仓：§7  顶层中央的…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.solidifier.tooltip` | 官方仅删除 | Machine Type: §eFluid Solidifier§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nCan use §eSolidifier Hatches§7 to hold different molds\n§62§7 Parallels per §fVoltage…（完整见 CSV） |  | 机器类型：§e流体固化器§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n可以使用§e固化仓§7来容纳不同的模具\n并行：每§f电压§7增加§62§7\n宽度每扩展一格，每§f电压§7等级额外增加§63§7个并行\n最大加速至原本的§a300%§7\n加速衰变速度为加速速度的两倍\n功率系数：§b80%§7\n§9相当Ⱄⱁⰾⰻⰴ， 不是吗？\n§7§m--------------------------------------…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.multimachine.solidifier.tooltip_secondary` | 官方仅删除 | §fDimensions: §69-33§7x§65§7x§65§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n§aEnergy Hatch limited by Glass Tier\n   §fController: §7Front bottom center\n   §691-211 §fSolidifier Casing\n   §613-73 §fSolidifier Radiator\n   §64-16 §fH…（完整见 CSV） |  | §f尺寸：§65§7x§69-33§7x§65§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n§a能源仓受玻璃等级限制\n   §f控制器：  §7正面底中\n   §691-211 §f固化器机械方块\n   §613-73 §f固化器散热器\n   §64-16 §f隔热机械方块\n   §64-16 §f洁净不锈钢机械方块\n   §614-117 §f任意等级玻璃§b（相同等级）\n§f   输入总线：§7任意机械方块\n§f   输出总线：§…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.nag.tooltip` | 官方仅删除 | Machine Type: §eNaquadah Reactor, LNR§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nEnvironmentally Friendly!\nGenerate power from high-energy liquids\nConsumes §b2…（完整见 CSV） |  | 机器类型：§e硅岩反应堆，LNR§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n环境友好型！\n从高能流体中获取能量\n运行时需要消耗§b2400L/s液态空气§7，否则§e你的燃料将被销毁§7。\n输入仓内出现不止§c一种§7燃料时，反应堆会爆炸！\n输入液态核燃料或液态硅岩燃料\n§7§m-----------------------------------------\n能够消耗§9冷却液§f提升§d效率§7：\n§f…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.nag.tooltip_secondary` | 官方仅删除 | §fDimensions: §67§7x§67§7x§68§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front bottom center\n   §648 §fField Restriction Casing\n   §636 §fRadiation Proof Steel Frame Box\n   §66 §fTungstensteel Pipe Casing\n   §61…（完整见 CSV） |  | §f尺寸：§67§7x§67§7x§68§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：§7正面底中\n   §648 §f力场约束机械方块\n   §636 §f防辐射钢框架\n   §66 §f钨钢管道方块\n   §6121 §f防辐射机械方块\n§f   动力仓：§7任意底层机械方块，只接受一个！\n§f   输入仓：§7任意底层机械方块\n§f   输出仓：§7任意底层机械方块\n§f   维护仓：§7任意底层机械方块\n§…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.pipe.bec.tooltip` | 官方仅删除 | §7Connects BEC multiblocks together into a network\n§7Attaches to a §6Bose-Einstein Condensate Hatch§6§7 on BEC multiblocks\n§7Can split and turn but only connects to conduits and hatches that match its color\n§7Use a §6Bose-Einstein Conden…（完整见 CSV） |  | §7将多个玻-爱凝聚态物质的多方块结构连接成一个网络\n§7连接到玻-爱凝聚态物质多方块结构上的§6玻色-爱因斯坦凝聚态物质仓§6§7\n§7管道可拆分或转向，但只会连接与其颜色匹配的管道及仓室\n§7使用§6玻色-爱因斯坦凝聚态麦克斯韦门§6§7来控制凝聚态物质的可见性和流动。 |
| `GregTech_US.lang` | `S:gt.blockmachines.planetarygassiphon.tooltip` | 官方仅删除 | Machine Type: §ePump, PGS§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\n§o%s\nBuild on a Space Station orbiting a Gas Planet\nRequires a Programmed Circuit set to t…（完整见 CSV） |  | 机器类型：§e泵，PGS§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n§o%s\n建造于绕行气态行星的空间站上\n使用编程电路设置抽取的深度（1-4）\n需提供64x深度的采矿管道\n能量消耗取决于星球等级和深度，详情查看NEI页面。\n可加载所在区块（电烙铁切换）\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.planetarygassiphon.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§67§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Front bottom center\n   §fPlanetary Siphon Casing: §73x1x3 base (hollow), needs §63§7\n   §fRebolted Rhodium-Plated Palladium Casing: §71x4x1 pillar in …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§67§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n   §f控制器：  §7正面底中\n§f   行星虹吸机械方块：  §73x1x3，基座（中空），至少§63§7个\n§f   强化镀铑钯机械方块：§71x4x1，基座中央的立柱\n§f   钨钢框架：§71x3x1立柱的每个侧面与上方\n§f   能源仓：  §7任意行星虹吸机械方块\n§f   维护仓：  §7任意行星虹吸机械方块\n§f   输入总线：§7任意行星虹吸机…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.quantum.chest.debug.name` | 官方仅删除 | Debug Chest |  | Debug箱子 |
| `GregTech_US.lang` | `S:gt.blockmachines.quantum.chest.debug.tooltip` | 官方仅删除 | Stores 2,147,483,640 items\nAuto-output: up to 32,768 items every second\nUse a screwdriver to enable voiding items on overflow\nWill keep its contents when harvested |  | 存储2,147,483,640个物品\n自动输出：每秒最多32,768个物品\n使用螺丝刀启用物品溢出销毁\n拆卸后保留其中内容 |
| `GregTech_US.lang` | `S:gt.blockmachines.supercriticalsteamturbine.tooltip` | 官方仅删除 | Machine Type: §eSteam Turbine, LST-SC§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nNeeds a Turbine, place inside controller\nUse Supercritical Steam to generate po…（完整见 CSV） |  | 机器类型：§e超临界蒸汽涡轮，LST-SC§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n需要涡轮转子（控制器方块的GUI中）\n利用超临界蒸汽发电\n对每1L超临界蒸汽，输出1L过热蒸汽并产出能量\n最佳流量会随模式的切换而改变\n使用螺丝刀以调整节流模式\n§7§m-----------------------------------------\n按住§l[LSHIFT]§r§7以显示结构指导 |
| `GregTech_US.lang` | `S:gt.blockmachines.supercriticalsteamturbine.tooltip_secondary` | 官方仅删除 | §fDimensions: §64§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front center\n   §624+ §fSC Turbine Casing\n§f   Dynamo Hatch: §7Back center\n§f   Maintenance Hatch: §7Side centered\n§f   Input Hatch: §7Sup…（完整见 CSV） |  | §f尺寸：§64§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c(中空)\n§f结构：\n§f   控制器：§7  正面中央\n§6   24+§f超临界涡轮机械方块\n§f   动力仓：§7  背面中央\n§f   维护仓：§7  侧面中央\n§f   输入仓：§7  超临界流体，侧面中央\n§f   输出仓：§7  过热蒸汽，侧面中央\n§7§m------------------------------\n§f使用多方块机器§9全息§1投影仪§f来…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.treefarm.controller.tier.single.tooltip` | 官方仅删除 | Machine Type: §eTree Farm, TGS§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nFarms and harvests trees using EU\nPlace a sapling in the controller slot\nPlace a tool…（完整见 CSV） |  | 机器类型：§e树场，TGS§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n消耗EU来种植和砍伐树木\n在控制器插槽中放入树苗\n在输入总线中放入工具\n不同输出需要不同的工具\n高级工具会倍增输出\n  原木：锯（1x），圆锯（2x），链锯（4x）\n  树苗：剪枝器（GT）（1x），剪枝器（林业）（4x）\n  树叶：剪刀（1x），剪线钳（2x），自动剪线钳（4x）\n  水果：小刀（1x）\n可以同时使用多种工具\n§7…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.treefarm.controller.tier.single.tooltip_secondary` | 官方仅删除 | §fDimensions: §63§7x§63§7x§63§7 (§6L§7x§6W§7x§6H§7) §c(Hollow)\n§fStructure: \n   §fController: §7Front center\n   §68+ §fSterile Farm Casing\n§f   Input Bus: §7Any Casing\n   §eStocking Input Buses and Crafting Input Buses/Buffers are not …（完整见 CSV） |  | §f尺寸：§63§7x§63§7x§63§7（§6长§7x§6宽§7x§6高§7）§c（中空）\n§f结构：\n   §f控制器：  §7正面中央\n   §68+ §f无菌农场方块\n§f   输入总线：§7任意机械方块\n   §e不支持存储输入总线和样板输入总线/总成！\n§f   输出总线：§7任意机械方块\n§f   能源仓：  §7任意机械方块\n§f   维护仓：  §7任意机械方块\n§f   消声仓：  §7任意机械方块\n   §7§m----------…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.universalchemicalfuelengine.tooltip` | 官方仅删除 | Machine Type: §eChemical Engine, UCFE§r\n§4DEPRECATED - Controller will be removed in next major update!\n§4Check NEI for new Controller and conversion recipe\nBURNING BURNING BURNING\nUse combustible liquid to generate power\nYou need to s…（完整见 CSV） |  | 机器类型：§e化学引擎，UCFE§r\n§4已弃用，此控制器将在下次大更新时移除！\n§4请检查NEI，浏览新控制器及其转换配方\n燃烧！燃烧！燃烧！\n使用可燃流体来发电\n需要提供助燃剂，以使其保持运行\n每秒会消耗输入仓内的所有燃料和助燃剂。\n向动力仓输出的能量会在下一秒进行分发\n若动力仓的缓存已满，机器将停止运行\n如果预计产生的能量高于动力仓的承载能力，则产出能量将全部消失\n启动的前10秒内，机器不会自动停机\n不自动停机时仍会消耗输入仓内的所有燃料\n效率取…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.universalchemicalfuelengine.tooltip_secondary` | 官方仅删除 | §fDimensions: §69§7x§65§7x§64§7 (§6L§7x§6W§7x§6H§7) \n§fStructure: \n   §fController: §7Front center, 2nd layer\n   §693 §fStable Titanium Machine Casing\n   §614 §fTitanium Gear Box Casing\n   §614 §fEngine Intake Casing\n   §614 §fTitaniu…（完整见 CSV） |  | §f尺寸：§69§7x§65§7x§64§7（§6长§7x§6宽§7x§6高§7）\n§f结构：\n§f   控制器：§7第二层，正面中央\n§6   93§f加强钛机械方块\n§6   14§f钛齿轮箱机械方块\n§6   14§f引擎进气机械方块\n§6   14§f镀钛气缸\n§6   93§f钛管道方块\n§f   维护仓：§7提示方块：1号\n§f   消声仓：§7提示方块：2号（填满所有位置）\n§f   输入仓：§7提示方块：3号（填满所有位置）\n§f   动…（完整见 CSV） |
| `GregTech_US.lang` | `S:gt.blockmachines.vacuum.pipe.tooltip` | 官方仅删除 | Must be §cc§eo§al§3o§br§de§5d§7 to work\nTransports§e Circuit Components §7between Vacuum Conveyor Hatches |  | §c必§e须§a染§3色§b才§d能§5工§7作\n在真空输送仓之间传输§e电路组件§7 |
| `config/txloader/forceload/betterquesting/lang/en_US.lang` | `betterquesting.quest.9QtkMedSSJqqTJwR-tbHbw.desc` | 官方新增键 |  | Don't want to set up steam turbines and still want to harness the power of plasma? Look no further! The §3Quad-Cell Plasma Collider§r does exactly that. The machine takes in final Plasma chain inputs and collides them together, resulting in…（完整见 CSV） | —— |
| `config/txloader/forceload/betterquesting/lang/en_US.lang` | `betterquesting.quest.9QtkMedSSJqqTJwR-tbHbw.name` | 官方新增键 |  | The Future of Plasma! | —— |
| `config/txloader/forceload/betterquesting/lang/en_US.lang` | `betterquesting.quest.AAAAAAAAAAAAAAAAAAAJXQ.desc` | 原文修改 | This facility will process certain chemical recipes you'll need later on, like Rocket Fuels. Keep in mind that recipes can only be made after meeting the required Chemical Plant tier.%n%nIt will need a minecart load of resources, so start m…（完整见 CSV） | This facility will process certain chemical recipes you'll need later on, like Rocket Fuels. Keep in mind that recipes can only be made after meeting the required Chemical Plant tier.%n%nIt will need a minecart load of resources, so start m…（完整见 CSV） | —— |
| `config/txloader/forceload/betterquesting/lang/en_US.lang` | `betterquesting.quest.AAAAAAAAAAAAAAAAAAAKdw.desc` | 原文修改 | After all these advancements, it looks like some things just aren't meant to be. Every machine that your Assembly Line has crafted works, but the most advanced ones so far seem to be... a bit rough around the edges. Further inspection revea…（完整见 CSV） | After all these advancements, it looks like some things just aren't meant to be. Every machine that your Assembly Line has crafted works, but the most advanced ones so far seem to be... a bit rough around the edges. Further inspection revea…（完整见 CSV） | —— |
| `config/txloader/forceload/betterquesting/lang/en_US.lang` | `betterquesting.quest.DPl-UUZfTAa-ezdD_m8Huw.desc` | 原文修改 | To complete this chain, you need to activate the Astral Titanium Plasma you have with a special material, also a GT++ one, called Titansteel. This is a considerable powersink, which is why the input amount is so low at 2L, and it forces you…（完整见 CSV） | To complete this chain, you need to activate the Astral Titanium Plasma you have with a special material, also a GT++ one, called Titansteel. This is a considerable powersink, which is why the input amount is so low at 2L, and it forces you…（完整见 CSV） | —— |
| `config/txloader/forceload/betterquesting/lang/en_US.lang` | `betterquesting.quest.LSqzsH4oS7OQrZyolb7C0A.desc` | 原文修改 | This is the end of the mk3 fusion chain, and the three chains altogether. After 14 fusion recipes on top of Helium Plasma, you hold in your tanks the elusive Celestial Tungsten Plasma, whose fuel value of 720M makes it immune to XL Plasma p…（完整见 CSV） | This is the end of the mk3 fusion chain, and the three chains altogether. After 14 fusion recipes on top of Helium Plasma, you hold in your tanks the elusive Celestial Tungsten Plasma, whose fuel value of 720M makes it immune to XL Plasma p…（完整见 CSV） | —— |
| `config/txloader/forceload/betterquesting/lang/en_US.lang` | `betterquesting.quest.N8Q3xGjtQlumb5uRJMwtTg.desc` | 官方新增键 |  | During the collision process, the §b§3Quad-Cell Plasma Collider§r outputs §9Collision Residue§r. This §9Residue§r seems to be supercharged with long-gone draconic energy... %n%nA §2Spinmatron-2737§r would be able to extract this energy as §…（完整见 CSV） | —— |
| `config/txloader/forceload/betterquesting/lang/en_US.lang` | `betterquesting.quest.N8Q3xGjtQlumb5uRJMwtTg.name` | 官方新增键 |  | Breaking out of the Reactor! | —— |
| `config/txloader/forceload/betterquesting/lang/en_US.lang` | `betterquesting.quest.fLVQgl4xRl2TVwtgXlrTxQ.desc` | 官方新增键 |  | At last! The end of the Mk4 fusion chain, as well as the last usable plasma in the §3Quad-Cell Plasma Collider§r. Harnessing this power for yourself can prove quite beneficial!%n%n§4Orikalkum Plasma§r can be used as a substitute for Radon P…（完整见 CSV） | —— |
| `config/txloader/forceload/betterquesting/lang/en_US.lang` | `betterquesting.quest.fLVQgl4xRl2TVwtgXlrTxQ.name` | 官方新增键 |  | Orikalkum Plasma - The Mk4 Climax | —— |
| `config/txloader/forceload/betterquesting/lang/en_US.lang` | `betterquesting.quest.tSCw6KSbR8a4TCNWlrmkYQ.desc` | 原文修改 | Once you have the two plasmas from before, fuse them together into a new one, Neon Plasma. If you were to use this directly, you could get Neon! There are other, more useful materials to get later in this process, so keep a lookout for thos…（完整见 CSV） | Once you have the two plasmas from before, fuse them together into a new one, Neon Plasma. If you were to use this directly, you could get Neon! There are other, more useful materials to get later in this process, so keep a lookout for thos…（完整见 CSV） | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `iris.shaders.loadFailed` | 官方新增键 |  | %s failed to load: %s | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `iris.shaders.loadFailed.corrupt` | 官方新增键 |  | the file is damaged, please try downloading it again | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `iris.shaders.loadFailed.details` | 官方新增键 |  | [Details] | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `iris.shaders.loadFailed.file` | 官方新增键 |  | error in %s | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `iris.shaders.loadFailed.invalidName` | 官方新增键 |  | its name contains characters that are not allowed | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `iris.shaders.loadFailed.missing` | 官方新增键 |  | it is not in your shaderpacks folder | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `iris.shaders.loadFailed.noShadersFolder` | 官方新增键 |  | it has no "shaders" folder | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `iris.shaders.missingFeatures` | 官方新增键 |  | %s needs features that are not supported, so parts of it may not work: %s | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `options.angelica.compatibility.page` | 官方新增键 |  | Compatibility | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `options.angelica.precisePosition` | 官方新增键 |  | Precise Vertex Positions | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `options.angelica.precisePosition.tooltip` | 官方新增键 |  | SDL GPU only. Fixes flickering overlays, such as GregTech ores with shader packs. Turn off if clouds or terrain look stretched. Takes effect after a game restart. | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `options.angelica.renderer.driver.tooltip.macos` | 原文修改 | Auto uses Metal. Vulkan needs MoltenVK: put angelica-moltenvk.jar in the mods folder or install MoltenVK. Metal is used when Vulkan cannot start. | Auto uses Metal. Vulkan needs angelica-kosmickrisp.jar (macOS 26+, Apple Silicon) or angelica-moltenvk.jar in the mods folder, or the Vulkan SDK installed. Metal is used when Vulkan cannot start. | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `options.angelica.renderer.macvulkan` | 官方新增键 |  | Vulkan Driver Found | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `options.angelica.renderer.macvulkan.choice` | 官方新增键 |  | Vulkan Driver | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `options.angelica.renderer.macvulkan.choice.auto` | 官方新增键 |  | Auto | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `options.angelica.renderer.macvulkan.choice.kosmickrisp` | 官方新增键 |  | KosmicKrisp | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `options.angelica.renderer.macvulkan.choice.moltenvk` | 官方新增键 |  | MoltenVK | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `options.angelica.renderer.macvulkan.choice.tooltip` | 官方新增键 |  | Auto uses KosmicKrisp on macOS 26+ with Apple Silicon, otherwise MoltenVK. Takes effect after a game restart. | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `options.angelica.renderer.macvulkan.env` | 官方新增键 |  | SDL_VULKAN_LIBRARY | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `options.angelica.renderer.macvulkan.found` | 官方新增键 |  | %s: %s | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `options.angelica.renderer.macvulkan.jar` | 官方新增键 |  | %s.jar | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `options.angelica.renderer.macvulkan.none` | 官方新增键 |  | Not found | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `options.angelica.renderer.macvulkan.system` | 官方新增键 |  | System install | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `options.angelica.renderer.macvulkan.tooltip` | 官方新增键 |  | The Vulkan driver SDL GPU uses on this Mac, and where it was found. | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `options.angelica.renderer.moltenvk` | 官方仅删除 | MoltenVK |  | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `options.angelica.renderer.moltenvk.env` | 官方仅删除 | SDL_VULKAN_LIBRARY |  | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `options.angelica.renderer.moltenvk.jar` | 官方仅删除 | angelica-moltenvk.jar |  | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `options.angelica.renderer.moltenvk.none` | 官方仅删除 | Not found |  | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `options.angelica.renderer.moltenvk.system` | 官方仅删除 | System install |  | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `options.angelica.renderer.moltenvk.tooltip` | 官方仅删除 | Where MoltenVK was found. The SDL GPU Vulkan driver needs it on macOS. |  | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `options.iris.loadFailed.copy` | 官方新增键 |  | Copy | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `options.iris.loadFailed.reload` | 官方新增键 |  | Reload | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `options.iris.loadFailed.title` | 官方新增键 |  | Shader Pack Failed to Load | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `options.iris.shaderSettingsInScreenshots.off` | 官方新增键 |  | Screenshot Settings: OFF | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `options.iris.shaderSettingsInScreenshots.on` | 官方新增键 |  | Screenshot Settings: ON | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `options.iris.shaderSettingsInScreenshots.tooltip` | 官方新增键 |  | Saves the shader pack settings inside F2 screenshots. Drop a screenshot on this screen to load them. | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `sodium.options.chunk_fade_in_duration.name` | 官方新增键 |  | Chunk Fade-In | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `sodium.options.chunk_fade_in_duration.tooltip` | 官方新增键 |  | How long newly loaded chunks take to fade in. Chunks next to you never fade. | —— |
| `resources/Angelica[angelica]/lang/en_US.lang` | `sodium.options.chunk_fade_in_duration.value` | 官方新增键 |  | %s ms | —— |
| `resources/Angelica[notfine]/lang/en_US.lang` | `options.modern_lava_fog` | 官方新增键 |  | Modern Lava Fog | —— |
| `resources/Angelica[notfine]/lang/en_US.lang` | `options.modern_lava_fog.tooltip` | 官方新增键 |  | Lava looks as thick as in newer Minecraft versions, and Fire Resistance lets you see a few blocks through it. Shader packs always use this. | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `commands.ae2.PatternTargets` | 官方新增键 |  | Checks the encoded pattern in your hand against every interface (CRIB included) of the grid you look at, or of the grid at [x y z]. Add "list" to print each interface, "x100" to run the check 100 times. | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `commands.ae2.PatternTargetsAverage` | 官方新增键 |  | %s runs, average: %s µs, best: %s µs | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `commands.ae2.PatternTargetsConflict` | 官方新增键 |  | Already in %s at %s %s %s, slot %s: %s | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `commands.ae2.PatternTargetsEntry` | 官方新增键 |  | %s at %s %s %s: %s, free slots: %s | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `commands.ae2.PatternTargetsMatch` | 官方新增键 |  | match | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `commands.ae2.PatternTargetsNoMatch` | 官方新增键 |  | no match | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `commands.ae2.PatternTargetsNoPattern` | 官方新增键 |  | Hold an encoded pattern | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `commands.ae2.PatternTargetsNotReady` | 官方新增键 |  | machine not formed | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `commands.ae2.PatternTargetsOtherRecipe` | 官方新增键 |  | different recipe | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `commands.ae2.PatternTargetsResult` | 官方新增键 |  | Interfaces: %s, distinct keys: %s, match: %s, no match: %s, unknown: %s, time: %s µs | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `commands.ae2.PatternTargetsSameRecipe` | 官方新增键 |  | same recipe | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `commands.ae2.PatternTargetsUnknown` | 官方新增键 |  | unknown | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.appliedenergistics2.CPUPriority` | 官方新增键 |  | Priority | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.appliedenergistics2.CPUPriorityHint` | 官方新增键 |  | §7Shift+scroll to change, Ctrl+Shift for steps of 10 | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.appliedenergistics2.CompassMode` | 官方新增键 |  | Search mode: %s | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.appliedenergistics2.CompassSkyStone` | 官方新增键 |  | Sky Stone | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.appliedenergistics2.CompassToggle` | 官方新增键 |  | Shift + right-click to switch search mode | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.appliedenergistics2.GuiDimensionalCoord` | 原文修改 | §cX: %s§r,§aY: %s§r,§9Z: %s§r,§5DIM: %s | §cX: %s§r, §aY: %s§r, §9Z: %s§r, §5DIM: %s | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.appliedenergistics2.GuiDimensionalCoordNoDim` | 原文修改 | §cX: %s§r,§aY: %s§r,§9Z: %s | §cX: %s§r, §aY: %s§r, §9Z: %s | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.appliedenergistics2.PatternTargetsCardFromInventory` | 官方新增键 |  | Full: installs a Pattern Capacity Card from your inventory | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.appliedenergistics2.PatternTargetsCardFromNetwork` | 官方新增键 |  | Full: installs a Pattern Capacity Card from the network | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.appliedenergistics2.PatternTargetsClick` | 官方新增键 |  | Click to put the pattern here | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.appliedenergistics2.PatternTargetsConflictOutput` | 官方新增键 |  | Already have: %s | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.appliedenergistics2.PatternTargetsConflictTitle` | 官方新增键 |  | A pattern for this output already exists | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.appliedenergistics2.PatternTargetsExtract` | 官方新增键 |  | Extract | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.appliedenergistics2.PatternTargetsExtractTooltip` | 官方新增键 |  | Takes the existing pattern into your inventory | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.appliedenergistics2.PatternTargetsFreeSlots` | 官方新增键 |  | Free slots: %s | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.appliedenergistics2.PatternTargetsHasSame` | 官方新增键 |  | already has it | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.appliedenergistics2.PatternTargetsHasSameTooltip` | 官方新增键 |  | This interface already holds the same pattern | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.appliedenergistics2.PatternTargetsHideUnconfirmed` | 官方新增键 |  | Hide unconfirmed targets | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.appliedenergistics2.PatternTargetsMatch` | 官方新增键 |  | Compatible | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.appliedenergistics2.PatternTargetsMore` | 官方新增键 |  | +%s more | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.appliedenergistics2.PatternTargetsNeedsCard` | 官方新增键 |  | + capacity card | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.appliedenergistics2.PatternTargetsNone` | 官方新增键 |  | No confirmed target for this pattern | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.appliedenergistics2.PatternTargetsNotReady` | 官方新增键 |  | Not formed | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.appliedenergistics2.PatternTargetsOtherRecipe` | 官方新增键 |  | Different recipe | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.appliedenergistics2.PatternTargetsSameRecipe` | 官方新增键 |  | Same recipe | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.appliedenergistics2.PatternTargetsShowUnconfirmed` | 官方新增键 |  | Show unconfirmed targets | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.appliedenergistics2.PatternTargetsTitle` | 官方新增键 |  | Send to interface | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.appliedenergistics2.PatternTargetsUnknown` | 官方新增键 |  | Unknown | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.tooltips.appliedenergistics2.CPUPriority` | 官方新增键 |  | Priority | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.tooltips.appliedenergistics2.CPUPriorityDisplay` | 官方新增键 |  | Priority Display | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.tooltips.appliedenergistics2.CPUPriorityDisplay_Badge` | 官方新增键 |  | Badge before the CPU name | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.tooltips.appliedenergistics2.CPUPriorityDisplay_Compact` | 官方新增键 |  | Small number in the row corner | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.tooltips.appliedenergistics2.CPUPriorityDisplay_Off` | 官方新增键 |  | Hidden, tooltip only | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.tooltips.appliedenergistics2.RenameItem` | 原文修改 | §6CTRL + MMB§8 - §7Rename Item | §6%s + MMB§8 - §7Rename Item | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `gui.tooltips.appliedenergistics2.SaveSearchStringSelect` | 官方新增键 |  | Yes, select all | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `item.appliedenergistics2.ToolPortableCellWorkbench.name` | 官方新增键 |  | Portable Cell Workbench | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `item.appliedenergistics2.WirelessMessages.AdvancedBindingHubQol` | 原文修改 | Ctrl + R-click to connect to all free hub slots | §6%s§r + R-click to connect to all free hub slots | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `item.appliedenergistics2.WirelessMessages.AdvancedHowToggle` | 原文修改 | Sneak + R-click to toggle advanced modes | §6%s§r + R-click to toggle advanced modes | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `item.appliedenergistics2.WirelessMessages.AdvancedQueueingHubQol` | 原文修改 | Ctrl + R-click to add all free hub slots to the queue | §6%s§r + R-click to add all free hub slots to the queue | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `item.appliedenergistics2.WirelessMessages.SuperClear` | 原文修改 | Shift + Ctrl + R-click to clear current tool mode | §6%s§r + §6%s§r + R-click to clear current tool mode | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `key.open_portable_cell_workbench.desc` | 官方新增键 |  | Open Portable Cell Workbench | —— |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/en_US.lang` | `slot.PortableCellWorkbench` | 官方新增键 |  | §aPortable Cell Workbench§7 | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `aspectrecipeindex.chat.aspectClue` | 官方新增键 |  |   Object with Aspect: %s | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `aspectrecipeindex.chat.itemClue` | 官方新增键 |  |   Object: %s | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `aspectrecipeindex.chat.killScanMob` | 官方新增键 |  | Scan and kill one of the following creatures to get a clue for %s: %s | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `aspectrecipeindex.chat.mobClue` | 官方新增键 |  |   Creature: %s | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `aspectrecipeindex.chat.needClue` | 官方新增键 |  | Scan one of the following things to get a clue for %s: | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `aspectrecipeindex.focus_upgrade.title` | 官方新增键 |  | Focus Upgrades | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `aspectrecipeindex.infernal_furnace_bonus.odds.1` | 官方新增键 |  | Each attached bellows (up to 3) has | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `aspectrecipeindex.infernal_furnace_bonus.odds.2` | 官方新增键 |  | a 44% chance to add one bonus item. | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `aspectrecipeindex.infernal_furnace_bonus.odds.3` | 官方新增键 |  | 25% chance for a bonus with no bellows. | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `aspectrecipeindex.infernal_furnace_bonus.title` | 官方新增键 |  | Infernal Furnace Bonuses | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `aspectrecipeindex.native_clusters.title` | 官方新增键 |  | Native Clusters | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `aspectrecipeindex.research.known` | 官方新增键 |  | Click to see this item's research entry | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `aspectrecipeindex.research.known.book` | 官方新增键 |  | Have a Thaumonomicon in your hotbar and click to see this item's research | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `aspectrecipeindex.research.missing` | 原文修改 | You haven't completed the research required to craft this item | You haven't completed the research required to craft this item. | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `aspectrecipeindex.research.noResearch` | 官方新增键 |  | This item has no associated research and is uncraftable. Contact the mod creator to add a research requirement or remove the recipe. | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `aspectrecipeindex.research.prerequisites.allresearched` | 原文修改 | You have done all the required research | You have completed all required research | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `aspectrecipeindex.research.prerequisites.entity` | 原文修改 | Scan entity | Scan creature | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `aspectrecipeindex.research.prerequisites.item` | 原文修改 | Scan item | Scan object | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `aspectrecipeindex.research.unknown` | 官方新增键 |  | Click to see the first required research | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `aspectrecipeindex.research.unknown.book` | 官方新增键 |  | Have a Thaumonomicon in your hotbar and click to see the first required research | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `aspectrecipeindex.treasure.chance` | 官方新增键 |  | Chance per roll: %s%% | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `aspectrecipeindex.treasure.drops` | 官方新增键 |  | %s-%s rolls | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `aspectrecipeindex.treasure.durability` | 官方新增键 |  | Between 100%% and 16%% durability remaining | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `aspectrecipeindex.treasure.enchant.chance` | 官方新增键 |  | %s%% chance to be enchanted between levels %s and %s (inclusive) | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `aspectrecipeindex.treasure.enchant.range` | 官方新增键 |  | Enchanted between levels %s and %s (inclusive) | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `aspectrecipeindex.treasure.enchant.single` | 官方新增键 |  | Enchanted at level %s | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `aspectrecipeindex.treasure.title` | 官方新增键 |  | Treasure | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `research.clue.desc.BATHSALTS` | 官方新增键 |  | Find a clue to ease the aching in your mind caused by having at least 11 non-temporary warp. | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `research.clue.desc.FOCUSPRIMAL` | 官方新增键 |  | Find a clue by studying the mysterious properties of a Primal Charm by carrying it in your inventory. | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `research.trigger.desc.AVARICIOUS` | 官方新增键 |  | Craft an Avarice Pearl and use it to gather items. | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `research.trigger.desc.CREATION` | 官方新增键 |  | Create a Shard of Creation. | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `research.trigger.desc.CRIMSON` | 官方新增键 |  | Study the forbidden rites of the Crimson Cult. | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `research.trigger.desc.ELDRITCHMAJOR` | 官方新增键 |  | Pierce the veil of your mind by having at least 51 non-temporary warp. | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `research.trigger.desc.ELDRITCHMINOR` | 官方新增键 |  | Have a minor revelation about the eldritch forces of the universe caused by having at least 26 non-temporary warp. | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `research.trigger.desc.ENTEROUTER` | 官方新增键 |  | Perform the Apertis Oculis ritual at an Eldritch Obelisk. | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `research.trigger.desc.GADOMANCY.GROWING` | 官方新增键 |  | Use a Node Manipulator to create a growing node. | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `research.trigger.desc.GADOMANCY.GROWING_AGGRESSION` | 官方新增键 |  | Witness a growing node lash out at a nearby creature. | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `research.trigger.desc.GADOMANCY.GROWING_ATTACK` | 官方新增键 |  | Witness a growing node destroy another aura node. | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `research.trigger.desc.GADOMANCY.GROWING_GROWTH` | 官方新增键 |  | Feed a growing node. | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `research.trigger.desc.ROD_profane` | 官方新增键 |  | Trade with a villager shunned for heresy to obtain a Profane Wand. | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `research.trigger.desc.UNKNOWN` | 官方新增键 |  | Found some unknown edge case for how to unlock research %s in category %s. Please report to Aspect Recipe Index and include which mod the research is from. | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `tc.research_name.CAP_iron` | 原文修改 | Basic Thaumaturgy | Basic Wand Craft | —— |
| `resources/Aspect Recipe Index[aspectrecipeindex]/lang/en_US.lang` | `tc.research_name.ROD_wood` | 原文修改 | Basic Thaumaturgy | Basic Wand Craft | —— |
| `resources/Better Loading Screen GTNH[betterloadingscreen]/lang/en_US.lang` | `betterloadingscreen.memory_usage` | 官方仅删除 | Memory usage: %5d/%5d MB |  | —— |
| `resources/Better Loading Screen GTNH[betterloadingscreen]/lang/en_US.lang` | `betterloadingscreen.memory_usage.formatted` | 官方新增键 |  | Memory usage: %s/%s MB | —— |
| `resources/BetterQuesting[betterquesting]/lang/en_US.lang` | `betterquesting.cmd.default.invalidname` | 官方新增键 |  | Use a plain file or folder name. | —— |
| `resources/BetterQuesting[betterquesting]/lang/en_US.lang` | `betterquesting.discord.progress` | 官方新增键 |  | Quests (%d of %d) | —— |
| `resources/Binnie Core[binniecore]/lang/en_US.lang` | `binniecore.machine.storage.tooltip.size` | 官方新增键 |  | Inventory %s*%s*%s - %s Slots | —— |
| `resources/Et Futurum Requiem[etfuturum]/lang/en_US.lang` | `etfuturum.waila.sign.dyed` | 官方新增键 |  | Dyed: %s | —— |
| `resources/Et Futurum Requiem[etfuturum]/lang/en_US.lang` | `etfuturum.waila.sign.waxed` | 官方新增键 |  | Waxed | —— |
| `resources/Et Futurum Requiem[etfuturum]/lang/en_US.lang` | `item.record.bounce.desc` | 官方新增键 |  | fingerspit - Bounce | —— |
| `resources/Et Futurum Requiem[etfuturum]/lang/en_US.lang` | `item.record.flurry.desc` | 官方新增键 |  | Hyper Potions - Flurry | —— |
| `resources/Et Futurum Requiem[etfuturum]/lang/en_US.lang` | `sign.edit.back` | 官方新增键 |  | Edit sign message (back) | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `item.fether.nether_bed.name` | 官方仅删除 | Nether Bed |  | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.legacy_nether_bed.name` | 官方新增键 |  | Legacy Nether Bed | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.legacy_nether_log.carved.name` | 官方新增键 |  | Carved Legacy Nether Wood | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.legacy_nether_log.carved_stripped.name` | 官方新增键 |  | Stripped Carved Legacy Nether Wood | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.legacy_nether_log.normal.name` | 官方新增键 |  | Legacy Nether Wood | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.legacy_nether_log.normal_stripped.name` | 官方新增键 |  | Stripped Legacy Nether Wood | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.legacy_nether_wood_button.name` | 官方新增键 |  | Legacy Nether Wood Button | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.legacy_nether_wood_fence.name` | 官方新增键 |  | Legacy Nether Wood Fence | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.legacy_nether_wood_fence_gate.name` | 官方新增键 |  | Legacy Nether Wood Fence Gate | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.legacy_nether_wood_pressure_plate.name` | 官方新增键 |  | Legacy Nether Wood Pressure Plate | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.legacy_nether_wood_stairs.name` | 官方新增键 |  | Legacy Nether Wood Stairs | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.legacy_nether_wood_trapdoor.name` | 官方新增键 |  | Legacy Nether Wood Trapdoor | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.nether_leaves.legacy.name` | 官方新增键 |  | Legacy Nether Leaves | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.nether_leaves.name` | 官方仅删除 | Nether Leaves |  | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.nether_leaves.normal.name` | 官方新增键 |  | Nether Leaves | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.nether_leaves.witchfire.name` | 官方新增键 |  | Witchfire Cypress Leaves | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.nether_planks.name` | 官方仅删除 | Nether Planks |  | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.nether_sapling.legacy.name` | 官方新增键 |  | Legacy Nether Sapling | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.nether_sapling.name` | 官方仅删除 | Nether Sapling |  | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.nether_sapling.normal.name` | 官方新增键 |  | Nether Sapling | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.nether_sapling.witchfire.name` | 官方新增键 |  | Witchfire Cypress Sapling | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.nether_wood_button.name` | 官方新增键 |  | Nether Wood Button | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.nether_wood_fence.name` | 官方新增键 |  | Nether Wood Fence | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.nether_wood_fence_gate.name` | 官方新增键 |  | Nether Wood Fence Gate | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.nether_wood_planks.legacy.name` | 官方新增键 |  | Legacy Nether Wood Planks | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.nether_wood_planks.normal.name` | 官方新增键 |  | Nether Wood Planks | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.nether_wood_planks.witchfire.name` | 官方新增键 |  | Witchfire Cypress Planks | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.nether_wood_pressure_plate.name` | 官方新增键 |  | Nether Wood Pressure Plate | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.nether_wood_slab.legacy.name` | 官方新增键 |  | Legacy Nether Wood Slab | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.nether_wood_slab.normal.name` | 官方新增键 |  | Nether Wood Slab | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.nether_wood_slab.witchfire.name` | 官方新增键 |  | Witchfire Cypress Slab | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.nether_wood_stairs.name` | 官方新增键 |  | Nether Wood Stairs | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.nether_wood_trapdoor.name` | 官方新增键 |  | Nether Wood Trapdoor | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.witchfire_bed.name` | 官方新增键 |  | Witchfire Cypress Bed | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.witchfire_log.eye.name` | 官方新增键 |  | Watching Witchfire Cypress Log | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.witchfire_log.normal.name` | 官方新增键 |  | Witchfire Cypress Log | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.witchfire_log.stripped.name` | 官方新增键 |  | Stripped Witchfire Cypress Log | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.witchfire_wood_button.name` | 官方新增键 |  | Witchfire Cypress Button | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.witchfire_wood_fence.name` | 官方新增键 |  | Witchfire Cypress Fence | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.witchfire_wood_fence_gate.name` | 官方新增键 |  | Witchfire Cypress Fence Gate | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.witchfire_wood_pressure_plate.name` | 官方新增键 |  | Witchfire Cypress Pressure Plate | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.witchfire_wood_stairs.name` | 官方新增键 |  | Witchfire Cypress Stairs | —— |
| `resources/Fether[fether]/lang/en_US.lang` | `tile.fether.witchfire_wood_trapdoor.name` | 官方新增键 |  | Witchfire Cypress Trapdoor | —— |
| `resources/GTNH Guide Pack[changelog]/lang/en_US.lang` | `changelog.reworks.coke_oven.ponder.text.item_outputs` | 原文修改 | Items can be extracted to storage. Coke Oven Hatches automatically push items into pipes! | The hopper pulls items from the downward-facing Item Output hatch and feeds them into the chest below. | —— |
| `resources/GTNH Lib[gtnhlib]/lang/en_US.lang` | `gtnhlib.test.properties.client` | 官方新增键 |  | Client before: %s | —— |
| `resources/GTNH Lib[gtnhlib]/lang/en_US.lang` | `gtnhlib.test.properties.item` | 官方新增键 |  | Held item: %s | —— |
| `resources/GTNH Lib[gtnhlib]/lang/en_US.lang` | `gtnhlib.test.properties.server` | 官方新增键 |  | Server after: %s | —— |
| `resources/GTNH Lib[gtnhlib]/lang/en_US.lang` | `tile.properties_test.name` | 官方新增键 |  | Block Properties Test Block | —— |
| `resources/GT_ New Horizons[dreamcraft]/lang/en_US.lang` | `item.ExtruderShapeBoat.name` | 官方仅删除 | Extruder Shape (Boat) |  | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `BW.gui.text.lesu.amp_io` | 官方仅删除 | AMP/t IN/OUT: %s |  | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `BW.gui.text.lesu.eu` | 官方仅删除 | EU: %s |  | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `BW.gui.text.lesu.eu_out` | 官方仅删除 | EU/t OUT: %s |  | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `BW.gui.text.lesu.max` | 官方仅删除 | MAX: %s |  | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `BW.gui.text.lesu.max_in` | 官方仅删除 | MAX EU/t IN: %s |  | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `BW.infoData.htr.helium_level` | 原文修改 | Helium-Level: %sL / %sL | Helium-Level: %s / %s | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `BW.infoData.mega_vacuum_freezer.subspace_cooling.active` | 原文修改 | Subspace cooling: §aActive (%s) | Subspace cooling: §aActive (%s§a) | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `BW.infoData.mega_vacuum_freezer.tier` | 原文修改 | Tier: %d | Tier: %s | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `BW.infoData.thtr.coolant` | 原文修改 | Coolant/t: %sL/t | Coolant: %s/t | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `BW.infoData.wind_mill.grind_power` | 原文修改 | GrindPower: %dKU/t | GrindPower: %sKU/t | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `BW.infoData.wind_mill.progress` | 原文修改 | Progress: %d Grindings of %d needed Grindings | Progress: %s Grindings of %s needed Grindings | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `BW_ItemBlocks.0.name` | 官方仅删除 | Etched Lapis Cell |  | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `BW_ItemBlocks.1.name` | 官方仅删除 | Plated Lapis Cell |  | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `BW_ItemBlocks.name` | 官方仅删除 | Etched Lapis Cell |  | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `GT_LESU_CASING.0.name` | 官方仅删除 | LESU Casing |  | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `GT_LESU_CASING.name` | 官方仅删除 | LESU Casing |  | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `gt.blockmachines.lesu.name` | 官方仅删除 | L.E.S.U. |  | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `tile.bw.mbf.name` | 官方仅删除 | Mega Electric Blast Furnace |  | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `tile.bw.mvf.name` | 官方仅删除 | Mega Vacuum Freezer |  | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `tooltip.LESU.0.name` | 官方仅删除 | Maximum Capacity! |  | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `tooltip.LESU.1.name` | 官方仅删除 | Multiple Controllers! |  | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `tooltip.tile.lesu.0.name` | 官方仅删除 | Controller Block for the GT2-Styled L.E.S.U.;Size: ANY |  | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `tooltip.tile.lesu.1.name` | 官方仅删除 | Storage per LESU Casing: |  | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `tooltip.tile.lesu.2.name` | 官方仅删除 | Output EU: LESU Casings amount;Input EU: Next Voltage Tier to Output EU;Input/Output Amps can be configured via 4 Circuits in GUI;Output Side has a dot on it. |  | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `tooltip.tile.lesu.3.name` | 官方仅删除 | Only one Controller allowed, no Wallsharing! |  | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `tooltip.tile.lesu.deprecated` | 官方仅删除 | Deprecated - Will be removed in the next major version |  | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `tooltip.tile.waterpump.0.name` | 官方仅删除 | Produces |  | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `tooltip.tile.waterpump.1.name` | 官方仅删除 | L/s Water when fueled. Causes %d Pollution per second. |  | —— |
| `resources/GregTech[bartworks]/lang/en_US.lang` | `tooltip.tile.waterpump.fmt` | 原文修改 | Produces %s L/s Water when fueled. Causes %s Pollution per second. | Produces %s/s Water when fueled. Causes %s Pollution per second. | —— |
| `resources/GregTech[detravscannermod]/lang/en_US.lang` | `detrav.scanner.found.fluid_per_operation` | 官方新增键 |  | Found %s %s/Op | —— |
| `resources/GregTech[detravscannermod]/lang/en_US.lang` | `gui.detrav.scanner.tooltip.fluid_amount` | 官方仅删除 | Fluid Amount: %s L |  | —— |
| `resources/GregTech[detravscannermod]/lang/en_US.lang` | `gui.detrav.scanner.tooltip.fluid_amount_per_operation` | 官方新增键 |  | Fluid Amount: %s/Op | —— |
| `resources/GregTech[goodgenerator]/lang/en_US.lang` | `gg.infodata.antimatter_forge.antimatter` | 原文修改 | Contained Antimatter: §9%s§r L | Contained Antimatter: §9%s§r | —— |
| `resources/GregTech[goodgenerator]/lang/en_US.lang` | `gg.infodata.antimatter_forge.change` | 原文修改 | Antimatter Change: §b%s§r L | Antimatter Change: §b%s§r | —— |
| `resources/GregTech[goodgenerator]/lang/en_US.lang` | `gg.infodata.frf.tier` | 官方仅删除 | Coil Tier: %s |  | —— |
| `resources/GregTech[goodgenerator]/lang/en_US.lang` | `gg.infodata.fusion.plasma` | 原文修改 | Plasma Output: §e%s§rL/t | Plasma Output: §e%s§r/t | —— |
| `resources/GregTech[goodgenerator]/lang/en_US.lang` | `gg.infodata.generator.problems_efficiency` | 官方仅删除 | Problems: §c%s§r Efficiency: §e%s§r %% |  | —— |
| `resources/GregTech[goodgenerator]/lang/en_US.lang` | `gg.infodata.turbine.dmg` | 官方仅删除 | Turbine Damage: §c%s§r%% |  | —— |
| `resources/GregTech[goodgenerator]/lang/en_US.lang` | `gg.infodata.turbine.efficiency` | 官方仅删除 | Current Speed: §e%s§r%% |  | —— |
| `resources/GregTech[goodgenerator]/lang/en_US.lang` | `gg.infodata.turbine.flow.loose` | 官方仅删除 | Optimal Flow: §e%s§r L/t §e(Loose) |  | —— |
| `resources/GregTech[goodgenerator]/lang/en_US.lang` | `gg.infodata.turbine.flow.tight` | 官方仅删除 | Optimal Flow: §e%s§r L/t §e(Tight) |  | —— |
| `resources/GregTech[goodgenerator]/lang/en_US.lang` | `gg.infodata.turbine.fuel` | 官方仅删除 | Fuel Remaining: §6%s§rL |  | —— |
| `resources/GregTech[goodgenerator]/lang/en_US.lang` | `gg.infodata.turbine.maintenance.false` | 官方仅删除 | §aNo Maintenance issues§r |  | —— |
| `resources/GregTech[goodgenerator]/lang/en_US.lang` | `gg.infodata.turbine.maintenance.true` | 官方仅删除 | §cNeeds Maintenance§r |  | —— |
| `resources/GregTech[goodgenerator]/lang/en_US.lang` | `gg.infodata.turbine.pollution` | 官方仅删除 | Pollution: §a%s§r %% |  | —— |
| `resources/GregTech[goodgenerator]/lang/en_US.lang` | `gg.infodata.turbine.running.false` | 官方仅删除 | §cTurbine stopped§r: §c%s§r EU/t |  | —— |
| `resources/GregTech[goodgenerator]/lang/en_US.lang` | `gg.infodata.turbine.running.true` | 官方仅删除 | §aTurbine running§r: §c%s§r EU/t |  | —— |
| `resources/GregTech[goodgenerator]/lang/en_US.lang` | `gg.infodata.xhe.threshold` | 原文修改 | Overheated Threshold: §a%s§r L/s | Overheated Threshold: §a%s§r/s | —— |
| `resources/GregTech[goodgenerator]/lang/en_US.lang` | `gg.infodata.yottank.cap` | 原文修改 | Current Capacity: §a%s§r L | Current Capacity: §a%s§r | —— |
| `resources/GregTech[goodgenerator]/lang/en_US.lang` | `gg.infodata.yottank.stored` | 原文修改 | Current Used: §a%s§r L (§a%s§r%%) | Current Used: §a%s§r (§a%s§r%%) | —— |
| `resources/GregTech[goodgenerator]/lang/en_US.lang` | `gg.infodata.yottank.time_infinite` | 官方新增键 |  | Time to Something: Infinity years | —— |
| `resources/GregTech[goodgenerator]/lang/en_US.lang` | `gg.infodata.yottank.time_to_empty` | 官方新增键 |  | Time to Empty: %s | —— |
| `resources/GregTech[goodgenerator]/lang/en_US.lang` | `gg.infodata.yottank.time_to_full` | 官方新增键 |  | Time to Full: %s | —— |
| `resources/GregTech[goodgenerator]/lang/en_US.lang` | `gui.AntimatterForge.0.s` | 原文修改 | §fContained Antimatter: §9%s §fL | §fContained Antimatter: §9%s | —— |
| `resources/GregTech[goodgenerator]/lang/en_US.lang` | `gui.AntimatterForge.3.s` | 原文修改 | §fAntimatter Change: §b%s §fL | §fAntimatter Change: §b%s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.GTPP_MULTI_ARC_FURNACE.mode.0` | 官方仅删除 | Electric |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.GTPP_MULTI_ARC_FURNACE.mode.1` | 官方仅删除 | Plasma |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.GTPP_MULTI_ARC_FURNACE_INSUFFICIENT` | 官方仅删除 | Structure has insufficient size |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.GTPP_MULTI_INDUSTRIAL_PLATE_PRESS.mode.0` | 官方仅删除 | Bending |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.GTPP_MULTI_INDUSTRIAL_PLATE_PRESS.mode.1` | 官方仅删除 | Forming Press |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.MBTT.PCB.Tooltip.3` | 官方仅删除 | Allows for overclocking. Requires 10 L/s of distilled water. Cooling upgrades are mutually exclusive. |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.MBTT.PCB.Tooltip.4` | 官方仅删除 | Enables perfect overclocking by allowing nanites to work with extreme speed and efficiency. Uses 10 L/s of Super Coolant. |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.MBTT.Structure.DynamoLimit` | 官方仅删除 | §cDynamo cannot be greater than 4A |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.MBTT.Support4A` | 官方新增键 |  | Supports Multi-Amp Hatches (4A only)! | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.chat.cape.hover_worn` | 官方仅删除 | Click to remove |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.chat.cover.fluid_regulator.rate_1` | 原文修改 | Pump speed: %sL/tick %sL/sec | Pump speed: %s/tick %s/sec | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.chat.cover.fluid_regulator.speed` | 原文修改 | Pump speed: %sL every %s ticks, %s L/sec on average | Pump speed: %s every %s ticks, %s/sec on average | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.chat.pump.drained` | 原文修改 | Drained %s L of %s. | Drained %s of %s. | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.gui.button.directional` | 官方新增键 |  | Directionality | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.gui.button.directional_off` | 官方新增键 |  | Undirected, outputs at all sides | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.gui.button.directional_on` | 官方新增键 |  | Directed, only outputs at facing side | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.gui.button.max_fluid` | 原文修改 | Maximum Fluid Consumption (L/t) | Maximum Fluid Consumption (%s/t) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.gui.button.qpc.configure.1` | 官方新增键 |  | Left-Click to configure Plasmas | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.gui.button.qpc.configure.2` | 官方新增键 |  | Right-Click to configure Scale | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.gui.chat.powerfail.occurred` | 官方新增键 |  | %s at %s in %s powerfailed | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.gui.chat.powerfail.occurred.plural` | 官方新增键 |  | %s at %s in %s powerfailed (%s times) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.gui.text.drill_chunks_left` | 原文修改 | Drilling chunk: §a%s / %s | Drilling chunk: §a%s§a / %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.gui.text.drone_output_fluid` | 原文修改 | %s x%sL | %s x%s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.gui.text.fluid_amount_display` | 原文修改 | §b%s§f x §6%sL§f | §b%s§f x §6%s§f | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.gui.text.out_of_fluid` | 原文修改 | §4No following fluids supplied: §b%s§f x §6%s L | §4No following fluids supplied: §b%s§f x §6%s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.gui.text.pump_rate` | 原文修改 | Pumping rate: §b%s§r L/t | Pumping rate: §b%s§r/t | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.gui.text.pump_recovery` | 原文修改 | Recovering §b%s§r L per operation | Recovering §b%s§r per operation | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.gui.text.qpc.expected_rate` | 官方新增键 |  | Expected Drain Rates: | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.gui.text.qpc.generating` | 官方新增键 |  | Generating %s EU/t | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.gui.text.qpc.plasma_display` | 官方新增键 |  | %s: %s/s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.gui.text.qpc.residue` | 官方新增键 |  | Producing %s/s residue  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.gui.text.qpc.scale` | 官方新增键 |  | Configure Scale | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.gui.text.qpc.scale.text.1` | 官方新增键 |  | Set Scale (1-30) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.gui.text.qpc.scale.text.2` | 官方新增键 |  | Scale multiplies both initial Drain Rate and Cycle Time | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.gui.text.structure_error.lesu_error` | 官方仅删除 | Unable to identify LESU structure |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.gui.text.structure_error.wwxl_missing_cold_fluid_hatch` | 官方新增键 |  | Missing Cool Fluid Output Hatch | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.gui.text.structure_error.wwxl_missing_hot_fluid_hatch` | 官方新增键 |  | Missing Hot Fluid Input Hatch | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.gui.text.year` | 官方新增键 |  | %s year | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.gui.text.year.plural` | 官方新增键 |  | %s years | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.air_filter.has_filter` | 原文修改 | Has a filter in it: %b | Has a filter in it: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.air_filter.remaining_cycles` | 原文修改 | remaining cycles for the filter (if present): %d | remaining cycles for the filter (if present): %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.decay_warehouse.capacity` | 官方新增键 |  | Capacity: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.decay_warehouse.decay_rate` | 官方新增键 |  | Decay Rate: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.decay_warehouse.isotope` | 官方新增键 |  | Isotope: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.decay_warehouse.isotope_amount` | 官方新增键 |  | Isotope Amount: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.decay_warehouse.product` | 官方新增键 |  | Product: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.decay_warehouse.product_amount` | 官方新增键 |  | Product Amount: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.diesel_engine` | 官方仅删除 | Diesel Engine |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.ebf.heat` | 官方仅删除 | Heat Capacity: §a%s§r K |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.engine.consumption` | 原文修改 | Fuel Consumption: §e%s§r L/t | Fuel Consumption: §e%s§r/t | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.engine.fuel_remaining` | 原文修改 | Fuel Remaining: §6%s§r L | Fuel Remaining: §6%s§r | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.engine.value` | 原文修改 | Fuel Value: §e%s§r EU/L | Fuel Value: §e%s§r EU/%s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.extreme_diesel_engine` | 官方仅删除 | Extreme Diesel Engine |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.fusion.plasma` | 原文修改 | Plasma Output: §e%s§rL/t | Plasma Output: §e%s§r/t | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.hatch.magical_maintenance.cost` | 官方新增键 |  | Repair costs %s vis of each | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.hatch.magical_maintenance.full` | 官方新增键 |  | Full | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.hatch.magical_maintenance.rate` | 官方新增键 |  | +%s vis/s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.hatch.magical_maintenance.vis` | 官方新增键 |  | %s: %s / %s vis (%s) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.juke_box.current` | 原文修改 | Current disc duration [ms]: %d | Current disc duration [ms]: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.juke_box.loop_mode` | 原文修改 | Loop mode: %b | Loop mode: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.juke_box.p2p_range` | 原文修改 | P2P range [blocks]: %f | P2P range [blocks]: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.juke_box.playback_range` | 原文修改 | Playback range [blocks]: %f | Playback range [blocks]: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.juke_box.played` | 原文修改 | Played the disc for [ms]: %d | Played the disc for [ms]: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.juke_box.raw_p2p_strength` | 原文修改 | Raw p2p strength: %f | Raw p2p strength: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.juke_box.raw_playback_strength` | 原文修改 | Raw playback strength: %f | Raw playback strength: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.juke_box.shuffle_mode` | 原文修改 | Shuffle mode: %b | Shuffle mode: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.large_fluid_extractor.heating_coil_speed_bonus` | 原文修改 | Heating Coil Speed Bonus: +%s%s%s %% | Heating Coil Speed Bonus: +%s %% | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.large_fluid_extractor.max_parallels` | 原文修改 | Max Parallels: %s%d%s | Max Parallels: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.large_fluid_extractor.total_eu_multiplier` | 原文修改 | Total EU/t Multiplier: %s%s%s %% | Total EU/t Multiplier: %s %% | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.large_fluid_extractor.total_speed_multiplier` | 原文修改 | Total Speed Multiplier: %s%s%s %% | Total Speed Multiplier: %s %% | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.none` | 官方新增键 |  | None | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.oil_drill.drilling_flow` | 原文修改 | Drilling flow: %s L/t | Drilling flow: %s/t | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.oil_drill.work_area` | 原文修改 | Work Area: §a%s x %s§r Chunks | Work Area: §a%s§a x %s§r Chunks | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.ore_drill.work_area` | 原文修改 | Work Area: §a%sx%s§r Chunks | Work Area: §a%s§ax%s§r Chunks | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.pcb_factory.cooling_tower` | 官方新增键 |  | %s Tier %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.plasma_forge.ticks_run_fuel_discount` | 原文修改 | Ticks run: %s, Fuel Discount: %s (Extra catalyst use: %sL) | Ticks run: %s, Fuel Discount: %s (Extra catalyst use: %s) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.purification_unit_base.linked_at` | 原文修改 | This Purification Unit is linked to the Water Purification Plant at %d, %d, %d. | This Purification Unit is linked to the Water Purification Plant at %s, %s, %s. | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.purification_unit_degasser.bit` | 原文修改 | Bit %d status: %s | Bit %s status: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.purification_unit_degasser.fluid_inserted` | 原文修改 | Fluid inserted this cycle: %sL %s | Fluid inserted this cycle: %s %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.purification_unit_flocculation.consumed` | 原文修改 | %s consumed this cycle: %sL | %s consumed this cycle: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.time.completely_empty` | 官方新增键 |  | Completely empty | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.time.completely_full` | 官方新增键 |  | Completely full | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.time.over_9000` | 官方新增键 |  | It's over 9000 years!! | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.turbine.flow` | 官方仅删除 | Optimal Flow: %s L/%s (%s) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.turbine.flow.s` | 官方新增键 |  | Optimal Flow: %s/s (%s) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.turbine.flow.t` | 官方新增键 |  | Optimal Flow: %s/t (%s) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.turbine.fuel` | 原文修改 | Fuel Remaining: %s L | Fuel Remaining: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.vacuum_conveyor.contents` | 官方新增键 |  | Contents: | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.vacuum_conveyor.hatch_id` | 官方新增键 |  | Hatch ID: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.vacuum_conveyor.renamed` | 官方新增键 |  | (Renamed to: %s) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.wormhole_generator.received` | 原文修改 | %s hatch (%sA %s) received §b%s§f EU (equivalent to %sA) with an efficiency of %s%% in the last %s seconds | %s hatch (%sA %s) received §b%s§f EU (equivalent to %s§fA) with an efficiency of %s%% in the last %s§f seconds | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.infodata.wormhole_generator.transferred` | 原文修改 | %s hatch (%sA %s) transferred §b%s§f EU (equivalent to %sA) with an efficiency of %s%% in the last %s seconds | %s hatch (%sA %s) transferred §b%s§f EU (equivalent to %s§fA) with an efficiency of %s%% in the last %s§f seconds | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.large_boiler.scanner.steam_output` | 原文修改 | Steam Output: §e%s§r %s/t | Steam Output: §e%s§r/t | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.large_boiler.scanner.water_consumption` | 原文修改 | Water Consumption: §e%s§r %s/t | Water Consumption: §e%s§r/t | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.machines.digitaltank.tooltip` | 原文修改 | Stores %s L of fluid | Stores %s of fluid | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.machines.large_boiler.info.tooltip.1.normal` | 官方仅删除 | Produces %sL of Steam with 1 Coal at %sL/s |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.machines.large_boiler.info.tooltip.1.sh` | 官方仅删除 | Produces %sL of Superheated Steam with 1 Coal at %sL/s |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.machines.large_boiler.info.tooltip.4` | 官方仅删除 | A programmed circuit in the main block throttles the boiler (-1000L/s per config) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.machines.nei_transfer.no_room` | 官方新增键 |  | No room in your inventory for the items in the machine that are not part of this recipe | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.machines.nei_transfer.other_fluid` | 官方新增键 |  | The machine tank holds another fluid, empty it first | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.machines.oreprocessor.WRONG_MODE` | 官方仅删除 | Something went wrong |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.machines.stocking_bus.middle_click_rename` | 官方新增键 |  | §8Ctrl + Middle-click to rename | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.machines.stocking_bus.rename_item` | 官方新增键 |  | Rename Item | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.machines.stocking_bus.rename_item.hint` | 官方新增键 |  | §8Leave empty to reset | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.nei.display.total.steam` | 原文修改 | Total: %s L of Steam | Total: %s of Steam | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.nei.display.usage.steam` | 原文修改 | Usage: %s L/s of Steam | Usage: %s/s of Steam | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.nei.purified_water.grade_3.1` | 官方仅删除 | +%s%%/%dL |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.nei.purified_water.grade_3.1.v2` | 官方新增键 |  | +%s%%/%s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.nei.purified_water.grade_4.1` | 原文修改 | %s pH/1000L | %s pH/%s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.nei.voidminer.weight` | 官方仅删除 | Weight: %s |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.nei.voidminer.weight.tooltip` | 官方新增键 |  | Weight: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.scanner.chunk_info_3` | 官方仅删除 | %s: %sL |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.scanner.chunk_info_4` | 原文修改 | Nothing: §60§rL | Nothing: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.scanner.chunk_info_fluid_per_operation` | 官方新增键 |  | %s: %s/Op | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.scanner.debug.long_distance_pipeline.connected` | 官方新增键 |  | Is connected to Pipeline Output | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.scanner.debug.long_distance_pipeline.input_at` | 官方新增键 |  | Pipeline Input is at: X: %s, Y: %s, Z: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.scanner.debug.long_distance_pipeline.not_connected` | 官方新增键 |  | Pipeline Output is not connected/chunkloaded | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.scanner.debug.long_distance_pipeline.output` | 官方新增键 |  | Is Pipeline Output | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.scanner.debug.long_distance_pipeline.output_at` | 官方新增键 |  | Pipeline Output should be around: X: %s, Y: %s, Z: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.scanner.debug.meta_id` | 官方仅删除 | Meta-ID: §b%s %s |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.scanner.debug.meta_id.v2` | 官方新增键 |  | Meta-ID: %s %s %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.scanner.debug.pump.entity_timer` | 官方新增键 |  | Meta Entity Timer: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.scanner.debug.pump.head` | 官方新增键 |  | Pump head at Y: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.scanner.debug.pump.primary` | 官方新增键 |  | Primary pumping fluid:   %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.scanner.debug.pump.pumps` | 官方新增键 |  | Pumps below: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.scanner.debug.pump.queue_size` | 官方新增键 |  | Queue size: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.scanner.debug.pump.secondary` | 官方新增键 |  | Secondary pumping fluid: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.scanner.debug.pump.timer` | 官方新增键 |  | Pump timer: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.scanner.debug.sound_requests` | 原文修改 | Recorded §6%s§r sound requests in §6%s§r ticks. | Recorded %s sound requests in %s ticks. | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.scanner.debug.tick_stats` | 原文修改 | Average CPU load of ~§6%s§rns over §6%s§r ticks with worst time of §6%s§rns. | Average CPU load of ~%sns over %s ticks with worst time of %sns. | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.scanner.fluid_handler_info_1` | 原文修改 | Tank %s: %sL / %sL %s | Tank %s: %s / %s %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.scanner.none` | 官方新增键 |  | None | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.waila.boiler.steam_producing` | 原文修改 | §aSteam Production: §6%s§rL/s | §aSteam Production: §6%s§r/s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.waila.boiler_solar.output` | 官方仅删除 | Solar Boiler Output:§r %d/%d L/s |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.waila.boiler_solar.output.v2` | 官方新增键 |  | Solar Boiler Output:§r %s/%s/s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.waila.hatch.outputme.fluid_cache_capacity` | 原文修改 | Fluid cache capacity: §e%s L§r | Fluid cache capacity: §e%s§r | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GT5U.waila.machine.use_steam` | 原文修改 | Using §e%s L/s Steam | Using §e%s/s Steam | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GTPP.chat.text.cover_overflow_valve_overflow_point` | 原文修改 | Overflow Point: %d L | Overflow Point: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GTPP.gui.text.cover_overflow_valve_fluid_per_update` | 官方新增键 |  | §8%s/update | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GTPP.gui.text.cover_overflow_valve_l_per_update` | 官方仅删除 | §8L/update |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GTPP.gui.text.cover_overflow_valve_liter` | 官方仅删除 | §8L |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GTPP.tooltip.meta_special.solar_reflector` | 官方新增键 |  | Part of the Clean Green energy movement | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GTPP.tooltip.structure.anvil` | 官方仅删除 | Anvil |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `GTPP.waila.steam.use` | 原文修改 | Currently uses: §e%s§r L/s Steam | Currently uses: §e%s§r/s Steam | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `achievement.casing.cyclotron.coil` | 官方仅删除 | Slower Progress |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `achievement.casing.cyclotron.coil.desc` | 官方仅删除 | Consider why you're even doing this.. |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `achievement.hatch.dynamo.buffered` | 官方仅删除 | Buffered Dynamo Hatch |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `achievement.hatch.dynamo.buffered.desc` | 官方仅删除 | More energy from the same multi! |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `achievement.multi.cyclo` | 官方仅删除 | Cyclotron |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `achievement.multi.cyclo.desc` | 官方仅删除 | Advanced Science |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `channels.gregtech.subchannel.structure_width` | 官方新增键 |  | Structure Width | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `channels.gregtech.width` | 官方新增键 |  | Decides the width of repeatable slices. Valid range varies from multi to multi. | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `death.attack.gregtech.radiation` | 官方新增键 |  | %1$s died from radiation | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `fluid.barnadafisarboriatorisfluid` | 官方新增键 |  | Barnadafis Arboriatoris Fluid | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `fluid.binnibacteriafluid` | 官方新增键 |  | Binni Bacteria Fluid | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `fluid.tcetieisfucusserratusfluid` | 官方新增键 |  | TCetiEis Fucus Serratus Fluid | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.Item_Scrapbox.name` | 官方新增键 |  | Scrapbox | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.Item_Scrapboxtooltip` | 官方新增键 |  | Recycled and boxed | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.behaviour.plunger.fluid` | 原文修改 | Clears 1000 Liters of Fluid from Tanks. Fully clears when sneaking. | Clears %s of Fluid from Tanks. Fully clears when sneaking. | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockcasings14.8.name` | 官方新增键 |  | Plasma Collider Casing | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockcasings14.9.name` | 官方新增键 |  | Quadcell Driving Casing | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockglass1.11.name` | 官方新增键 |  | Plasma Collider Glass | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.basicgenerator.steamturbine.tooltip` | 原文修改 | Converts Steam into EU\nBase rate: 2L of Steam -> 1 EU\nFuel Efficiency: %s%%\nConsumes up to %sL of Steam per second | Converts Steam into EU\nBase rate: %3$s of Steam -> %4$s EU\nFuel Efficiency: %1$s%%\nConsumes up to %2$s of Steam per second | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.basicmachine.fluidcanner.tier.01.name` | 官方仅删除 | Basic Fluid Canner |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.basicmachine.fluidcanner.tier.02.name` | 官方仅删除 | Advanced Fluid Canner |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.basicmachine.fluidcanner.tier.03.name` | 官方仅删除 | Quick Fluid Canner |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.basicmachine.fluidcanner.tier.04.name` | 官方仅删除 | Turbo Fluid Canner |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.basicmachine.fluidcanner.tier.05.name` | 官方仅删除 | Instant Fluid Canner |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.basicmachine.fluidcanner.tier.06.name` | 官方仅删除 | Elite Fluid Canner |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.basicmachine.fluidcanner.tier.07.name` | 官方仅删除 | Elite Fluid Canner II |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.basicmachine.fluidcanner.tier.08.name` | 官方仅删除 | Ultimate Liquid Can Actuator |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.basicmachine.fluidcanner.tier.09.name` | 官方仅删除 | Epic Liquid Can Actuator |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.basicmachine.fluidcanner.tier.10.name` | 官方仅删除 | Epic Liquid Can Actuator II |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.basicmachine.fluidcanner.tier.11.name` | 官方仅删除 | Epic Liquid Can Actuator III |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.basicmachine.fluidcanner.tier.12.name` | 官方仅删除 | Epic Liquid Can Actuator IV |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.basicmachine.plasmaarcfurnace.tier.01.name` | 官方仅删除 | Basic Plasma Arc Furnace |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.basicmachine.plasmaarcfurnace.tier.02.name` | 官方仅删除 | Advanced Plasma Arc Furnace |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.basicmachine.plasmaarcfurnace.tier.03.name` | 官方仅删除 | Advanced Plasma Arc Furnace II |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.basicmachine.plasmaarcfurnace.tier.04.name` | 官方仅删除 | Advanced Plasma Arc Furnace III |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.basicmachine.plasmaarcfurnace.tier.05.name` | 官方仅删除 | Advanced Plasma Arc Furnace IV |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.basicmachine.plasmaarcfurnace.tier.06.name` | 官方仅删除 | Elite Plasma Arc Furnace |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.basicmachine.plasmaarcfurnace.tier.07.name` | 官方仅删除 | Elite Plasma Arc Furnace II |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.basicmachine.plasmaarcfurnace.tier.08.name` | 官方仅删除 | Ultimate Plasma Discharge Heater |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.basicmachine.plasmaarcfurnace.tier.09.name` | 官方仅删除 | Epic Plasma Discharge Heater |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.basicmachine.plasmaarcfurnace.tier.10.name` | 官方仅删除 | Epic Plasma Discharge Heater II |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.basicmachine.plasmaarcfurnace.tier.11.name` | 官方仅删除 | Epic Plasma Discharge Heater III |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.basicmachine.plasmaarcfurnace.tier.12.name` | 官方仅删除 | Epic Plasma Discharge Heater IV |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.basicmachine.teleporter.tooltip` | 原文修改 | Teleport long distances with this little device.\nUse a Dragon Egg or Nitrogen Plasma\nfor Inter-dimensional transmission | Teleport entities or items across dimensions with this device. | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.boiler.bronze.tooltip` | 原文修改 | An early way to get Steam Power\nProduces 120L of Steam per second\nCauses 20 Pollution per second | An early way to get Steam Power\nProduces %s of Steam per second\nCauses %s Pollution per second | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.boiler.lava.tooltip` | 原文修改 | A Boiler running off Lava\nProduces 600L of Steam per second\nCauses 20 Pollution per second\nConsumes 3.0L of Lava every 20 ticks when fully heated up | A Boiler running off Lava\nProduces %s of Steam per second\nCauses %s Pollution per second\nConsumes %s of Lava every %s ticks when fully heated up | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.boiler.solar.desc` | 原文修改 | Steam Power by the Sun\nProduces %sL of Steam per second\nCalcifies over time, reducing Steam output to %sL/s\nBreak and replace to descale | Steam Power by the Sun\nProduces %s of Steam per second\nCalcifies over time, reducing Steam output to %s/s\nBreak and replace to descale | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.boiler.steel.tooltip` | 原文修改 | Faster than the Bronze Boiler\nProduces 300L of Steam per second\nCauses 30 Pollution per second | Faster than the Bronze Boiler\nProduces %s of Steam per second\nCauses %s Pollution per second | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.dynamo_hatch_buffer.desc` | 官方仅删除 | Dynamo with internal storage and additional Amp capacity\nDoes not accept more than %sEU/t as input |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.electricboiler.1.tier.single.tooltip` | 原文修改 | Produces 750L of Steam per second\nProduces 35 pollution/sec\nConsumes fuel only when temperature is less than 100C\nFuel with burn time greater than 500 is more efficient.\nDoesn't explode if there's no water | Produces %s of Steam per second\nProduces %s pollution/sec\nConsumes fuel only when temperature is less than %sC\nFuel with burn time greater than %s is more efficient.\nDoesn't explode if there's no water | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.electricboiler.2.tier.single.tooltip` | 原文修改 | Produces 1500L of Steam per second\nProduces 50 pollution/sec\nConsumes fuel only when temperature is less than 100C\nFuel with burn time greater than 500 is more efficient.\nDoesn't explode if there's no water | Produces %s of Steam per second\nProduces %s pollution/sec\nConsumes fuel only when temperature is less than %sC\nFuel with burn time greater than %s is more efficient.\nDoesn't explode if there's no water | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.electricboiler.3.tier.single.tooltip` | 原文修改 | Produces 2250L of Steam per second\nProduces 65 pollution/sec\nConsumes fuel only when temperature is less than 100C\nFuel with burn time greater than 500 is more efficient.\nDoesn't explode if there's no water | Produces %s of Steam per second\nProduces %s pollution/sec\nConsumes fuel only when temperature is less than %sC\nFuel with burn time greater than %s is more efficient.\nDoesn't explode if there's no water | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.hatch.air.intake.tier.01.tooltip` | 官方仅删除 | Fluid Input for Multiblocks\nCapacity: 256,000 L\nHatch Tier: §bZPM§r\n§cDO NOT OBSTRUCT THE INPUT!\nDraws in Air from the surrounding environment\nCreates 40000 of Air every 20 ticks |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.hatch.multi.input.tier.11.tooltip` | 官方仅删除 | Fluid Input for Multiblocks\nCapacity: 500,000,000 L\nCan hold 4 types of fluid. |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.input_hatch.desc` | 原文修改 | Fluid Input for Multiblocks\nRight click with screwdriver to toggle input filter\nCapacity: %s L | Fluid Input for Multiblocks\nRight click with screwdriver to toggle input filter\nCapacity: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.input_hatch_generator.desc` | 原文修改 | Fluid Input for Multiblocks\nCapacity: %s L\nHatch Tier: %s | Fluid Input for Multiblocks\nCapacity: %s\nHatch Tier: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.input_hatch_multislot.desc` | 原文修改 | Fluid Input for Multiblocks\nCapacity: %s L\nCan hold %s types of fluid. | Fluid Input for Multiblocks\nCapacity: %s\nCan hold %s types of fluid. | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.input_hatch_solidifier.desc` | 原文修改 | Fluid Input with Mold for §eMass Solidifier§r\nCapacity: %s L | Fluid Input with Mold for §eMass Solidifier§r\nCapacity: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.multimachine.foundry.hypercooler.tooltip2` | 原文修改 | - Drains %s L/s of %s to gain %s Maximum Overclocks | - Drains %s/s of %s to gain %s Maximum Overclocks | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.multimachine.foundry.hypercooler.tooltip5` | 原文修改 | - Can use §aEternity §7at §a25 §7L/s to gain §a3 §7Maximum Overclocks when | - Can use §aEternity §7at §a%s§7/s to gain §a%s §7Maximum Overclocks when | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.multimachine.nanochipmodule.part_processor.name` | 官方仅删除 | Part Processing Apparatus |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.multimachine.nanochipmodule.smdprocessor.name` | 官方新增键 |  | Part Processing Apparatus | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.multimachine.quadcell_plasma_collider.name` | 官方新增键 |  | Quad-Cell Plasma Collider | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.multimachine.solidifier.name` | 官方仅删除 | Fluid Shaper |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.output_hatch.desc` | 原文修改 | Fluid Output for Multiblocks\nCapacity: %s L\nRight click with screwdriver to restrict output\nCan be restricted to put out Items and/or Steam/No Steam/1 specific Fluid\nRestricted Output Hatches are given priority for Multiblock Fluid outp…（完整见 CSV） | Fluid Output for Multiblocks\nCapacity: %s\nRight click with screwdriver to restrict output\nCan be restricted to put out Items and/or Steam/No Steam/1 specific Fluid\nRestricted Output Hatches are given priority for Multiblock Fluid output | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.output_hatch_antimatter.desc` | 原文修改 | Fluid Output for Multiblocks\nStores Antimatter\nAntimatter can be inserted from any side\nFront face input can be toggled with a screwdriver\nCapacity: 16,384,000L | Fluid Output for Multiblocks\nStores Antimatter\nAntimatter can be inserted from any side\nFront face input can be toggled with a screwdriver\nCapacity: %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.output_hatch_me.desc` | 原文修改 | Fluid Output for Multiblocks\nStores directly into ME\nCan cache up to 128,000 L of fluids by default\nChange cache size by inserting a fluid storage cell\nChange ME connection behavior by right-clicking with wire cutter\nPartition the inse…（完整见 CSV） | Fluid Output for Multiblocks\nStores directly into ME\nCan cache up to %s of fluids by default\nChange cache size by inserting a fluid storage cell\nChange ME connection behavior by right-clicking with wire cutter\nPartition the inserted St…（完整见 CSV） | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.quantum.chest.debug.name` | 官方新增键 |  | Debug Chest | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.quantum.tank.debug.tooltip` | 官方仅删除 | Stores 2,147,483,640 L of fluid\nWill keep its contents when harvested |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.vacuum.pipe.desc.components` | 官方新增键 |  | Circuit Components | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.vacuum.pipe.desc.paint` | 官方新增键 |  | Must be §cc§eo§al§3o§br§de§5d§7 to work | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.blockmachines.vacuum.pipe.desc.transport` | 官方新增键 |  | Transports §e%s§7 between Vacuum Conveyor Hatches | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.interact.desc.fluid_regulator.L` | 官方仅删除 | §8 L |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.interact.desc.fluid_regulator.L_Sec` | 官方仅删除 | L/sec |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.interact.desc.fluid_regulator.fluid_per_sec` | 官方新增键 |  | %s/sec | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.black_hole.supermassive_seed.tooltip` | 原文修改 | Opens a more powerful pseudostable black hole\nMachine gains 4x parallels\nDecay halt cost starts at 64 L/s instead of 1  | Opens a more powerful pseudostable black hole\nMachine gains %sx parallels\nDecay halt cost starts at %s/s instead of %s/s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.cover.advanced_redstone_receiver_internal.name` | 官方仅删除 | Advanced Redstone Receiver (Internal) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.cover.advanced_redstone_receiver_internal.tooltip` | 官方仅删除 | Transfers Redstone signals wirelessly\nCan only connect with advanced wireless covers\n§cDEPRECATED! This will be removed in the next major update. |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.cover.advanced_redstone_transmitter_internal.name` | 官方仅删除 | Advanced Redstone Transmitter (Internal) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.cover.advanced_redstone_transmitter_internal.tooltip` | 官方仅删除 | Transfers Redstone signals wirelessly\nCan only connect with advanced wireless covers\n§cDEPRECATED! This will be removed in the next major update. |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.cover.redstone_transmitter_internal.name` | 官方仅删除 | Redstone Transmitter (Internal) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.cover.redstone_transmitter_internal.tooltip` | 官方仅删除 | Transfers Redstone signals wirelessly\n§cDEPRECATED! This will be removed in the next major update. |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.credit.industrial.copper.name` | 官方仅删除 | Industrial Copper Credit |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.credit.industrial.copper.tooltip` | 官方仅删除 | 0.125 Credits |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.credit.industrial.gold.name` | 官方仅删除 | Industrial Gold Credit |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.credit.industrial.gold.tooltip` | 官方仅删除 | 64 Credits |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.credit.industrial.osmium.name` | 官方仅删除 | Industrial Osmium Credit |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.credit.industrial.osmium.tooltip` | 官方仅删除 | 4096 Credits |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.credit.industrial.platinum.name` | 官方仅删除 | Industrial Platinum Credit |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.credit.industrial.platinum.tooltip` | 官方仅删除 | 512 Credits |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.credit.industrial.silver.name` | 官方仅删除 | Industrial Silver Credit |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.credit.industrial.silver.tooltip` | 官方仅删除 | 8 Credits |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.desc.fluid_info` | 原文修改 | %sL / %sL | %s / %s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.desc.steam_rate` | 官方仅删除 | Optimal Steam flow (Loose): %s L/t |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.electric_pump.tooltip` | 原文修改 | %s L/t (%s L/s) | %s/t (%s/s) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.fluid_regulator.tooltip` | 原文修改 | Configurable up to %s L/sec (as Cover)\nRightclick/Screwdriver-rightclick/Shift-screwdriver-rightclick\nto adjust the pump speed by 1/16/256 L/sec per click\nCannot transfer more than 2.1B L per Operation | Configurable up to %s/sec (as Cover)\nRightclick/Screwdriver-rightclick/Shift-screwdriver-rightclick\nto adjust the pump speed by %s/%s/%s %s/sec per click\nCannot transfer more than %s per Operation | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.scrap.name` | 官方新增键 |  | Scrap | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.scrap.tooltip` | 官方新增键 |  | A pile of... something | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.axe.name` | 官方仅删除 | Extruder Shape (Axe Head) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.axe.tooltip` | 官方仅删除 | Extruder Shape for making Axes |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.block.name` | 官方仅删除 | Extruder Shape (Block) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.block.tooltip` | 官方仅删除 | Extruder Shape for making Blocks |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.bolt.name` | 官方仅删除 | Extruder Shape (Bolt) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.bolt.tooltip` | 官方仅删除 | Extruder Shape for making Bolts |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.bottle.name` | 官方仅删除 | Extruder Shape (Bottle) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.bottle.tooltip` | 官方仅删除 | Extruder Shape for making Bottles |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.casing.name` | 官方仅删除 | Extruder Shape (Casing) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.casing.tooltip` | 官方仅删除 | Extruder Shape for making Item Casings |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.cell.name` | 官方仅删除 | Extruder Shape (Cell) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.cell.tooltip` | 官方仅删除 | Extruder Shape for making Cells |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.file.name` | 官方仅删除 | Extruder Shape (File Head) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.file.tooltip` | 官方仅删除 | Extruder Shape for making Files |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.gear.name` | 官方仅删除 | Extruder Shape (Gear) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.gear.tooltip` | 官方仅删除 | Extruder Shape for making Gears |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.hammer.name` | 官方仅删除 | Extruder Shape (Hammer Head) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.hammer.tooltip` | 官方仅删除 | Extruder Shape for making Hammers |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.hoe.name` | 官方仅删除 | Extruder Shape (Hoe Head) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.hoe.tooltip` | 官方仅删除 | Extruder Shape for making Hoes |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.ingot.name` | 官方仅删除 | Extruder Shape (Ingot) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.ingot.tooltip` | 官方仅删除 | Extruder Shape for, wait, can't we just use a Furnace? |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.pickaxe.name` | 官方仅删除 | Extruder Shape (Pickaxe Head) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.pickaxe.tooltip` | 官方仅删除 | Extruder Shape for making Pickaxes |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.pipe_huge.name` | 官方仅删除 | Extruder Shape (Huge Pipe) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.pipe_huge.tooltip` | 官方仅删除 | Extruder Shape for making full Block Pipes |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.pipe_large.name` | 官方仅删除 | Extruder Shape (Large Pipe) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.pipe_large.tooltip` | 官方仅删除 | Extruder Shape for making large Pipes |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.pipe_medium.name` | 官方仅删除 | Extruder Shape (Normal Pipe) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.pipe_medium.tooltip` | 官方仅删除 | Extruder Shape for making Pipes |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.pipe_small.name` | 官方仅删除 | Extruder Shape (Small Pipe) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.pipe_small.tooltip` | 官方仅删除 | Extruder Shape for making small Pipes |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.pipe_tiny.name` | 官方仅删除 | Extruder Shape (Tiny Pipe) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.pipe_tiny.tooltip` | 官方仅删除 | Extruder Shape for making tiny Pipes |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.plate.name` | 官方仅删除 | Extruder Shape (Plate) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.plate.tooltip` | 官方仅删除 | Extruder Shape for making Plates |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.ring.name` | 官方仅删除 | Extruder Shape (Ring) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.ring.tooltip` | 官方仅删除 | Extruder Shape for making Rings |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.rod.name` | 官方仅删除 | Extruder Shape (Rod) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.rod.tooltip` | 官方仅删除 | Extruder Shape for making Rods |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.rotor.name` | 官方仅删除 | Extruder Shape (Rotor) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.rotor.tooltip` | 官方仅删除 | Extruder Shape for a Rotor |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.saw.name` | 官方仅删除 | Extruder Shape (Saw Blade) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.saw.tooltip` | 官方仅删除 | Extruder Shape for making Saws |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.shovel.name` | 官方仅删除 | Extruder Shape (Shovel Head) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.shovel.tooltip` | 官方仅删除 | Extruder Shape for making Shovels |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.small_gear.name` | 官方仅删除 | Extruder Shape (Small Gear) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.small_gear.tooltip` | 官方仅删除 | Extruder Shape for a Small Gear |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.sword.name` | 官方仅删除 | Extruder Shape (Sword Blade) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.sword.tooltip` | 官方仅删除 | Extruder Shape for making Swords |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.tool_head_drill.name` | 官方仅删除 | Extruder Shape (Drill Head) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.tool_head_drill.tooltip` | 官方仅删除 | Extruder Shape for a Drill Head |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.turbine_blade.name` | 官方仅删除 | Extruder Shape (Turbine Blade) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.turbine_blade.tooltip` | 官方仅删除 | Extruder Shape for a Turbine Blade |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.wire.name` | 官方仅删除 | Extruder Shape (Wire) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.shape_extruder.wire.tooltip` | 官方仅删除 | DEPRECATED! Will be removed in next major update. |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.item.steam_valve.tooltip` | 原文修改 | %s L/t (%s L/s) as Cover | %s/t (%s/s) as Cover | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.macerator.upgraded` | 官方仅删除 | Has Maceration Upgrade Chip |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.mbtt.machine_type.blast_furnace_mebf` | 官方仅删除 | Blast Furnace, MEBF, MBF |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.mbtt.machine_type.quadcell_plasma_collider` | 官方新增键 |  | Plasma Collider, Quadcell, QPC | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.mbtt.structure.any_heat_proof_machine_casing` | 官方仅删除 | Any Heat Proof Machine Casing |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.mbtt.structure.any_titanium_casing_next_to_gearbox` | 官方新增键 |  | Any titanium machine casing next to a gearbox | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.mbtt.structure.any_titanium_casing_not_next_to_gearbox` | 官方新增键 |  | Any titanium machine casing NOT next to a gearbox | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.mbtt.structure.area_in_front_of_engine_intakes` | 官方新增键 |  | 4x2 area in front of the engine intake casings | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.mbtt.structure.glass_tier_limits_energy_input` | 官方仅删除 | The Glass Tier limits the Energy Input Tier |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.mbtt.structure.mega_hologram_too_big` | 官方仅删除 | This multiblock is too big to have its structure hologram displayed fully. |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.multiblock.DieselEngine.boosted_output` | 官方仅删除 | Boosted: Produces %s at %s fuel efficiency |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.multiblock.DieselEngine.default_output` | 官方仅删除 | Default: Produces %s at %s fuel efficiency |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.multiblock.DieselEngine.desc1` | 官方仅删除 | Supply Diesel Fuels and %s of Lubricant per hour to run |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.multiblock.DieselEngine.desc1_1` | 官方仅删除 | Supply High Rating Fuels and %s of Lubricant per hour to run |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.multiblock.DieselEngine.desc2` | 官方仅删除 | Supply %s of Oxygen to boost output (optional) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.multiblock.DieselEngine.desc2_1` | 官方仅删除 | Supply %s of Liquid Oxygen to boost output (optional) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.multiblock.DieselEngine.diesel_fuel` | 官方仅删除 | Diesel Fuel, next to a Gear Box |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.multiblock.DieselEngine.engine_intake_ring` | 官方仅删除 | 8x, ring around controller |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.multiblock.DieselEngine.gear_box_inner` | 官方仅删除 | Inner 2 blocks |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.multiblock.DieselEngine.intake_warning` | 官方仅删除 | Engine Intake Casings must not be obstructed in front (only air blocks) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.multiblock.DieselEngine.intake_warning2` | 官方仅删除 | Engine Intake Casings must not be obstructed on top (only air blocks) |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.multiblock.DieselEngine.lubricant` | 官方仅删除 | Lubricant, next to a Gear Box |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.multiblock.DieselEngine.machine_type` | 官方仅删除 | Combustion Generator, LCE |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.multiblock.DieselEngine.maintenance_hatch` | 官方仅删除 | One of the casings next to a Gear Box |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.multiblock.DieselEngine.muffler_hatch` | 官方仅删除 | Top middle back, above the rear Gear Box |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.multiblock.DieselEngine.oxygen_optional` | 官方仅删除 | Oxygen, optional, next to a Gear Box |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.multiblock.DieselEngine.wait_power` | 官方仅删除 | You need to wait for it to reach %s to output full power |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.multiblock.ThermalBoiler.desc1` | 官方仅删除 | Uses the heat from §chot fluids§7 to evaporate water into §rsteam |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.multiblock.ThermalBoiler.desc2` | 官方仅删除 | Filters raw materials from §clava§7 and §cpahoehoe lava |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.multiblock.ThermalBoiler.desc3` | 官方仅删除 | Requires a Lava Filter in the controller slot for byproducts |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.multiblock.ThermalBoiler.desc4` | 官方仅删除 | Explodes after 10s if it runs out of water |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.multiblock.large_combustion_engine.machine_type` | 官方新增键 |  | Combustion Generator, LCE | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.recipe.cyclotron` | 官方仅删除 | COMET - Compact Cyclotron |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.recipe.fluidcanner` | 官方仅删除 | Fluid Canner |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.recipe.fluidcanner.description` | 官方仅删除 | §4[DEPRECATED - Use Canning Machine] |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.recipe.macerator.conversion` | 官方仅删除 | Macerator Conversion |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.recipe.plasmaarcfurnace` | 官方仅删除 | Plasma Arc Furnace |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.recipe.plasmaarcfurnace.description` | 官方仅删除 | §4[DEPRECATED - Use Arc Furnace] |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.recipe.scrapbox` | 官方新增键 |  | Scrapbox | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.axe.name` | 官方新增键 |  | Extruder Shape (Axe Head) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.axe.tooltip` | 官方新增键 |  | Extruder Shape for making Axes | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.block.name` | 官方新增键 |  | Extruder Shape (Block) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.block.tooltip` | 官方新增键 |  | Extruder Shape for making Blocks | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.boat.name` | 官方新增键 |  | Extruder Shape (Boat) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.boat.tooltip` | 官方新增键 |  | Extruder Shape for making Boats | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.bolt.name` | 官方新增键 |  | Extruder Shape (Bolt) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.bolt.tooltip` | 官方新增键 |  | Extruder Shape for making Bolts | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.bottle.name` | 官方新增键 |  | Extruder Shape (Bottle) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.bottle.tooltip` | 官方新增键 |  | Extruder Shape for making Bottles | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.casing.name` | 官方新增键 |  | Extruder Shape (Casing) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.casing.tooltip` | 官方新增键 |  | Extruder Shape for making Item Casings | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.cell.name` | 官方新增键 |  | Extruder Shape (Cell) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.cell.tooltip` | 官方新增键 |  | Extruder Shape for making Cells | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.drill.name` | 官方新增键 |  | Extruder Shape (Drill Head) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.drill.tooltip` | 官方新增键 |  | Extruder Shape for making Drill Heads | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.file.name` | 官方新增键 |  | Extruder Shape (File Head) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.file.tooltip` | 官方新增键 |  | Extruder Shape for making Files | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.gear.name` | 官方新增键 |  | Extruder Shape (Gear) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.gear.tooltip` | 官方新增键 |  | Extruder Shape for making Gears | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.hammer.name` | 官方新增键 |  | Extruder Shape (Hammer Head) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.hammer.tooltip` | 官方新增键 |  | Extruder Shape for making Hammers | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.hoe.name` | 官方新增键 |  | Extruder Shape (Hoe Head) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.hoe.tooltip` | 官方新增键 |  | Extruder Shape for making Hoes | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.ingot.name` | 官方新增键 |  | Extruder Shape (Ingot) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.ingot.tooltip` | 官方新增键 |  | Extruder Shape for making, wait, can't we just use a Furnace? | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.pellet.name` | 官方新增键 |  | Extruder Shape (Pellet) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.pellet.tooltip` | 官方新增键 |  | Extruder Shape for making Pellets | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.pickaxe.name` | 官方新增键 |  | Extruder Shape (Pickaxe Head) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.pickaxe.tooltip` | 官方新增键 |  | Extruder Shape for making Pickaxes | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.pipe_huge.name` | 官方新增键 |  | Extruder Shape (Huge Pipe) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.pipe_huge.tooltip` | 官方新增键 |  | Extruder Shape for making full Block Pipes | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.pipe_large.name` | 官方新增键 |  | Extruder Shape (Large Pipe) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.pipe_large.tooltip` | 官方新增键 |  | Extruder Shape for making large Pipes | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.pipe_medium.name` | 官方新增键 |  | Extruder Shape (Normal Pipe) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.pipe_medium.tooltip` | 官方新增键 |  | Extruder Shape for making Pipes | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.pipe_small.name` | 官方新增键 |  | Extruder Shape (Small Pipe) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.pipe_small.tooltip` | 官方新增键 |  | Extruder Shape for making small Pipes | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.pipe_tiny.name` | 官方新增键 |  | Extruder Shape (Tiny Pipe) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.pipe_tiny.tooltip` | 官方新增键 |  | Extruder Shape for making tiny Pipes | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.plate.name` | 官方新增键 |  | Extruder Shape (Plate) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.plate.tooltip` | 官方新增键 |  | Extruder Shape for making Plates | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.ring.name` | 官方新增键 |  | Extruder Shape (Ring) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.ring.tooltip` | 官方新增键 |  | Extruder Shape for making Rings | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.rod.name` | 官方新增键 |  | Extruder Shape (Rod) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.rod.tooltip` | 官方新增键 |  | Extruder Shape for making Rods | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.rotor.name` | 官方新增键 |  | Extruder Shape (Rotor) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.rotor.tooltip` | 官方新增键 |  | Extruder Shape for making Rotors | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.saw.name` | 官方新增键 |  | Extruder Shape (Saw Blade) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.saw.tooltip` | 官方新增键 |  | Extruder Shape for making Saws | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.shaft.name` | 官方新增键 |  | Extruder Shape (Shaft) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.shaft.tooltip` | 官方新增键 |  | Extruder Shape for making Shafts | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.shovel.name` | 官方新增键 |  | Extruder Shape (Shovel Head) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.shovel.tooltip` | 官方新增键 |  | Extruder Shape for making Shovels | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.small_gear.name` | 官方新增键 |  | Extruder Shape (Small Gear) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.small_gear.tooltip` | 官方新增键 |  | Extruder Shape for making Small Gears | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.sword.name` | 官方新增键 |  | Extruder Shape (Sword Blade) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.sword.tooltip` | 官方新增键 |  | Extruder Shape for making Swords | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.turbine_blade.name` | 官方新增键 |  | Extruder Shape (Turbine Blade) | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.shape_extruder.turbine_blade.tooltip` | 官方新增键 |  | Extruder Shape for making Turbine Blades | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.tileentity.tank_amount` | 原文修改 | Fluid Amount: §a%s L§7 | Fluid Amount: §a%s§7 | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.unit.fluid_per_second` | 官方新增键 |  | %s/s | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.unit.liter` | 官方仅删除 | L |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `gt.unit.liter_per_second` | 官方仅删除 | L/s |  | —— |
| `resources/GregTech[gregtech]/lang/en_US.lang` | `potion.gregtech.radiation` | 官方新增键 |  | Radiation | —— |
| `resources/GregTech[gtneioreplugin]/lang/en_US.lang` | `gtnop.gui.nei.dimension` | 原文修改 | Dimension | Dim | —— |
| `resources/GregTech[gtneioreplugin]/lang/en_US.lang` | `gtnop.gui.nei.fluidAmount` | 官方仅删除 | Amount |  | —— |
| `resources/GregTech[gtneioreplugin]/lang/en_US.lang` | `gtnop.gui.nei.fluidAmountPerOperation` | 官方新增键 |  | Amount (%s/Op) | —— |
| `resources/GregTech[gtnhintergalactic]/lang/en_US.lang` | `gt.blockmachines.multimachine.ig.dyson.desc5` | 官方仅删除 | Requires §a%sL/h §7of %s. |  | —— |
| `resources/GregTech[gtnhintergalactic]/lang/en_US.lang` | `gt.blockmachines.multimachine.ig.siphon.desc0` | 官方仅删除 | Every Coil Tier gives a §a+%s%%§7 speed bonus per Coil Tier |  | —— |
| `resources/GregTech[gtnhintergalactic]/lang/en_US.lang` | `gt.blockmachines.multimachine.ig.siphon.desc1` | 官方仅删除 | Build on a Space Station orbiting a Gas Planet |  | —— |
| `resources/GregTech[gtnhintergalactic]/lang/en_US.lang` | `gt.blockmachines.multimachine.ig.siphon.desc2` | 官方仅删除 | Requires a Programmed Circuit set to the depth you want to pump from (1 - 4) |  | —— |
| `resources/GregTech[gtnhintergalactic]/lang/en_US.lang` | `gt.blockmachines.multimachine.ig.siphon.desc3` | 官方仅删除 | Requires 64x depth Mining Pipes |  | —— |
| `resources/GregTech[gtnhintergalactic]/lang/en_US.lang` | `gt.blockmachines.multimachine.ig.siphon.desc4` | 官方仅删除 | Power cost depends on Planet Tier and depth. See NEI page for more details. |  | —— |
| `resources/GregTech[gtnhintergalactic]/lang/en_US.lang` | `gt.blockmachines.multimachine.ig.siphon.desc5` | 官方仅删除 | Can load the chunk it is in (toggle using a Soldering Iron) |  | —— |
| `resources/GregTech[gtnhintergalactic]/lang/en_US.lang` | `gt.blockmachines.multimachine.project.ig.miner.cfgi.0` | 官方仅删除 | Distance |  | —— |
| `resources/GregTech[gtnhintergalactic]/lang/en_US.lang` | `gt.blockmachines.multimachine.project.ig.miner.cfgi.1` | 官方仅删除 | Max parallels |  | —— |
| `resources/GregTech[gtnhintergalactic]/lang/en_US.lang` | `gt.blockmachines.multimachine.project.ig.miner.cfgi.2` | 官方仅删除 | Overdrive |  | —— |
| `resources/GregTech[gtnhintergalactic]/lang/en_US.lang` | `gt.blockmachines.multimachine.project.ig.miner.cfgi.4` | 官方仅删除 | Mode |  | —— |
| `resources/GregTech[gtnhintergalactic]/lang/en_US.lang` | `gt.blockmachines.multimachine.project.ig.miner.cfgi.4.1` | 官方仅删除 | Static |  | —— |
| `resources/GregTech[gtnhintergalactic]/lang/en_US.lang` | `gt.blockmachines.multimachine.project.ig.miner.cfgi.4.2` | 官方仅删除 | Cycle |  | —— |
| `resources/GregTech[gtnhintergalactic]/lang/en_US.lang` | `gt.blockmachines.multimachine.project.ig.miner.cfgi.5` | 官方仅删除 | Range |  | —— |
| `resources/GregTech[gtnhintergalactic]/lang/en_US.lang` | `gt.blockmachines.multimachine.project.ig.miner.cfgi.6` | 官方仅删除 | Step |  | —— |
| `resources/GregTech[gtnhintergalactic]/lang/en_US.lang` | `gt.blockmachines.multimachine.project.ig.miner.t1.lore` | 官方新增键 |  | Great treasures beyond your imagination await! | —— |
| `resources/GregTech[gtnhintergalactic]/lang/en_US.lang` | `gt.blockmachines.multimachine.project.ig.miner.t2.lore` | 官方新增键 |  | Does this violate drone rights? | —— |
| `resources/GregTech[gtnhintergalactic]/lang/en_US.lang` | `gt.blockmachines.multimachine.project.ig.miner.t3.lore` | 官方新增键 |  | This definitely violates drone rights. | —— |
| `resources/GregTech[gtnhintergalactic]/lang/en_US.lang` | `gt.blockmachines.multimachine.project.ig.pump.t1.lore` | 官方新增键 |  | Sucking up entire gas planets was never easier | —— |
| `resources/GregTech[gtnhintergalactic]/lang/en_US.lang` | `gt.blockmachines.multimachine.project.ig.pump.t2.lore` | 官方新增键 |  | Literally sucks | —— |
| `resources/GregTech[gtnhintergalactic]/lang/en_US.lang` | `gt.blockmachines.multimachine.project.ig.pump.t3.lore` | 官方新增键 |  | S U C C | —— |
| `resources/GregTech[gtnhintergalactic]/lang/en_US.lang` | `ig.infodata.gas_siphon.fluid.fmt` | 原文修改 | Fluid: §e%s§rL/s §9%s§r | Fluid: §e%s§r/s §9%s§r | —— |
| `resources/GregTech[gtnhintergalactic]/lang/en_US.lang` | `ig.siphon.structure.Base` | 官方仅删除 | 3x1x3 base (hollow), needs §63§7 |  | —— |
| `resources/GregTech[gtnhintergalactic]/lang/en_US.lang` | `ig.siphon.structure.ControllerPos2` | 官方仅删除 | Front bottom center |  | —— |
| `resources/GregTech[gtnhintergalactic]/lang/en_US.lang` | `ig.siphon.structure.HatchRequirement` | 官方仅删除 | Must have exactly §61§7 of each hatch! |  | —— |
| `resources/GregTech[gtnhintergalactic]/lang/en_US.lang` | `ig.siphon.structure.PillarMiddle` | 官方仅删除 | 1x4x1 pillar in the middle |  | —— |
| `resources/GregTech[gtnhintergalactic]/lang/en_US.lang` | `ig.siphon.structure.Sides` | 官方仅删除 | Each pillar's side and 1x3x1 on top |  | —— |
| `resources/GregTech[gtnhlanth]/lang/en_US.lang` | `beamline.coolusage.fmt` | 原文修改 | Coolant Usage: §b%s§r kL/s | Coolant Usage: §b%s§r/s | —— |
| `resources/GregTech[kekztech]/lang/en_US.lang` | `kekztech.infodata.lapotronic_super_capacitor.avg_eu_in.sec` | 原文修改 | Avg EU IN: %s (last %d seconds) | Avg EU IN: %s (last %s seconds) | —— |
| `resources/GregTech[kekztech]/lang/en_US.lang` | `kekztech.infodata.lapotronic_super_capacitor.avg_eu_out.sec` | 原文修改 | Avg EU OUT: %s (last %d seconds) | Avg EU OUT: %s (last %s seconds) | —— |
| `resources/GregTech[kekztech]/lang/en_US.lang` | `kekztech.infodata.lapotronic_super_capacitor.capacitors` | 原文修改 | %s Capacitors detected: %d | %s Capacitors detected: %s | —— |
| `resources/GregTech[kekztech]/lang/en_US.lang` | `kekztech.infodata.tank.tfft.auto_voiding` | 原文修改 | Auto-voiding: %b | Auto-voiding: %s | —— |
| `resources/GregTech[kekztech]/lang/en_US.lang` | `kekztech.infodata.tank.tfft.per_fluid_capacity` | 原文修改 | Per-Fluid Capacity: %sL | Per-Fluid Capacity: %s | —— |
| `resources/GregTech[kekztech]/lang/en_US.lang` | `kekztech.infodata.tank.tfft.running_cost` | 原文修改 | Running Cost: %dEU/t | Running Cost: %sEU/t | —— |
| `resources/GregTech[kekztech]/lang/en_US.lang` | `kekztech.infodata.tank.tfft.total` | 原文修改 | Total Capacity: %sL | Total Capacity: %s | —— |
| `resources/GregTech[kekztech]/lang/en_US.lang` | `kekztech.infodata.tank.tfft.used` | 原文修改 | Used Capacity: %sL | Used Capacity: %s | —— |
| `resources/GregTech[kekztech]/lang/en_US.lang` | `tooltip.kekztech.tfft.capacity` | 原文修改 | Capacity: §9%s§7 L | Capacity: §9%s§7 | —— |
| `resources/GregTech[kekztech]/lang/en_US.lang` | `tooltip.kekztech.tfft.capacity.per_fluid` | 原文修改 | Per Fluid Capacity: §9%s§7 L | Per Fluid Capacity: §9%s§7 | —— |
| `resources/GregTech[kubatech]/lang/en_US.lang` | `item.HTGR.fuel.Plutonium` | 官方仅删除 | Plutonium |  | —— |
| `resources/GregTech[kubatech]/lang/en_US.lang` | `item.HTGR.fuel.Thorium` | 官方仅删除 | Thorium |  | —— |
| `resources/GregTech[kubatech]/lang/en_US.lang` | `item.HTGR.fuel.Uranium` | 官方仅删除 | Uranium |  | —— |
| `resources/GregTech[kubatech]/lang/en_US.lang` | `item.HTGRBISOPebbleCompound.name` | 官方仅删除 | BISO pebble compound (%s) |  | —— |
| `resources/GregTech[kubatech]/lang/en_US.lang` | `item.HTGRBurnedOutTRISOBall.name` | 官方仅删除 | Burned out TRISO Ball (%s) |  | —— |
| `resources/GregTech[kubatech]/lang/en_US.lang` | `item.HTGRBurnedOutTRISOPebble.name` | 官方仅删除 | Burned out TRISO Pebble (%s) |  | —— |
| `resources/GregTech[kubatech]/lang/en_US.lang` | `item.HTGRHTGRFuelMixture.name` | 官方仅删除 | HTGR fuel mixture (%s) |  | —— |
| `resources/GregTech[kubatech]/lang/en_US.lang` | `item.HTGRTRISOBall.name` | 官方仅删除 | TRISO ball (%s) |  | —— |
| `resources/GregTech[kubatech]/lang/en_US.lang` | `item.HTGRTRISOPebble.name` | 官方仅删除 | TRISO pebble (%s) |  | —— |
| `resources/GregTech[kubatech]/lang/en_US.lang` | `item.HTGRTRISOPebbleCompound.name` | 官方仅删除 | TRISO pebble compound (%s) |  | —— |
| `resources/GregTech[kubatech]/lang/en_US.lang` | `kubatech.infodata.eig.uses.water` | 原文修改 | Uses %sL/operation of water | Uses %s/operation of water | —— |
| `resources/GregTech[kubatech]/lang/en_US.lang` | `kubatech.infodata.eig.uses.weedex` | 原文修改 | Uses %sL/second of Weed-EX 9000 | Uses %s/second of Weed-EX 9000 | —— |
| `resources/GregTech[kubatech]/lang/en_US.lang` | `kubatech.infodata.htgr.coolant_per_tick` | 原文修改 | §fCoolant per tick: §6%sL | §fCoolant per tick: §6%s | —— |
| `resources/GregTech[kubatech]/lang/en_US.lang` | `kubatech.infodata.htgr.fuel_properties` | 原文修改 | §fProperties: %s, %s, %s | §fProperties: %s§f, %s§f, %s | —— |
| `resources/GregTech[kubatech]/lang/en_US.lang` | `kubatech.infodata.htgr.fuel_supply` | 原文修改 | §fFill level %s out of %s | §fFill level %s§f out of %s | —— |
| `resources/GregTech[kubatech]/lang/en_US.lang` | `kubatech.infodata.htgr.helium_supply` | 原文修改 | §fHelium Supply: §6%sL | §fHelium Supply: §6%s | —— |
| `resources/GregTech[kubatech]/lang/en_US.lang` | `kubatech.infodata.htgr.stored_fuel_entry` | 原文修改 | §f- §b%s §fx §6%s (%s, %s, %s) | §f- §b%s §fx §6%s§6 (%s§6, %s§6, %s§6) | —— |
| `resources/GregTech[kubatech]/lang/en_US.lang` | `kubatech.infodata.htgr.water_per_tick` | 原文修改 | §fWater per tick: §6%sL | §fWater per tick: §6%s | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `MU-metaitem.01.32040.name` | 官方仅删除 | Extruder Shape (Shaft) |  | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `MU-metaitem.01.32040.tooltip` | 官方仅删除 | Extruder Shape for making Windmill Shafts |  | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `MU-metaitem.01.transmission_component.name` | 官方仅删除 | Transmission Component (%s) |  | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gt.blockmachines.cyclotron.tier.single.name` | 官方仅删除 | COMET - Compact Cyclotron |  | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gt.blockmachines.hatch.custom_fluid.desc` | 原文修改 | Fluid Input for Multiblocks\nCapacity: %1$sL\nAccepted Fluid: %2$s | Fluid Input for Multiblocks\nCapacity: %1$s\nAccepted Fluid: %2$s | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gt.blockmachines.hatch.custom_fluid.steam.desc` | 原文修改 | Fluid Input for Steam Multiblocks\nCapacity: %1$sL\nAccepted Fluid: %2$s | Fluid Input for Steam Multiblocks\nCapacity: %1$s\nAccepted Fluid: %2$s | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gt.blockmachines.hatch.dynamo.buffer.name` | 官方仅删除 | %s Dynamo Hatch [Buffered] |  | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gt.blockmachines.hatch.steam.input.debug.desc.capacity` | 官方新增键 |  | Capacity: §f%s | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gt.blockmachines.hatch.steam.input.debug.desc.fluid` | 官方新增键 |  | Who needs this much %1$s%2$s%3$s??? | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gt.blockmachines.hatch.steam.input.debug.desc.refill` | 官方新增键 |  | Replenishes itself every 30 seconds | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gt.blockmachines.hatch.steam.input.debug.desc.steam` | 官方新增键 |  | Debug Fluid Input for Steam Multiblocks | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gt.blockmachines.hatch.superbus.input.name` | 官方仅删除 | Super Bus (I) (%s) |  | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gt.blockmachines.hatch.superbus.output.name` | 官方仅删除 | Super Bus (O) (%s) |  | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gt.blockmachines.industrialplatepress.controller.tier.single.name` | 官方仅删除 | Industrial Material Press |  | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gt.blockmachines.industrialwashplant.controller.tier.single.name` | 官方仅删除 | Ore Washing Plant |  | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gt.plusplus.metatool.01.7834.name` | 官方仅删除 | Angle Grinder |  | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gt.plusplus.metatool.01.7834.tooltip` | 官方仅删除 | §cDEPRECATED, Removal In Next Major Update |  | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gt.plusplus.metatool.01.7934.name` | 官方仅删除 | Automatic Snips |  | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gt.plusplus.metatool.01.7934.tooltip` | 官方仅删除 | §cDEPRECATED, Removal In Next Major Update |  | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gtplusplus.blockcasings.2.10.name` | 官方仅删除 | Cyclotron Outer Casing |  | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gtplusplus.blockcasings.2.9.name` | 官方仅删除 | Cyclotron Coil |  | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gtplusplus.blockspecialcasings.3.8.name` | 官方新增键 |  | Solar Reflector | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gtplusplus.item.itemCircuitLFTR.tooltip.0` | 官方仅删除 | Keeps Multiblocks Stable |  | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gtpp.infodata.adv_fusion.eu_required` | 原文修改 | EU Required: %dEU/t | EU Required: %sEU/t | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gtpp.infodata.adv_fusion.plasma_output` | 原文修改 | Plasma Output: %dL/t | Plasma Output: %s/t | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gtpp.infodata.adv_fusion.stored_eu` | 原文修改 | Stored EU: %d / %d | Stored EU: %s / %s | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gtpp.infodata.atmospheric_reconditioner.air_sides` | 原文修改 | Air Sides: %d | Air Sides: %s | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gtpp.infodata.atmospheric_reconditioner.maximum_pollution_removed` | 原文修改 | Maximum pollution removed per second: %d | Maximum pollution removed per second: %s | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gtpp.infodata.pollution_creator.pollution` | 原文修改 | Current Pollution: %d | Current Pollution: %s | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gtpp.infodata.pollution_creator.pollution.avg` | 原文修改 | Average/10 minutes: %d | Average/10 minutes: %s | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gtpp.infodata.pollution_detector.pollution.avg` | 原文修改 | Average/10 Sec: %d | Average/10 Sec: %s | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gtpp.infodata.pollution_detector.redstone_level` | 原文修改 | Emit Redstone at pollution level: %d | Emit Redstone at pollution level: %s | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gtpp.infodata.rtg.active` | 原文修改 | Active: %b | Active: %s | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gtpp.infodata.rtg.remaining.ticks` | 原文修改 | Ticks of %dv remaining: %d | Ticks of %sv remaining: %s | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gtpp.infodata.rtg.running_at` | 原文修改 | RTG - Running at tier %d | RTG - Running at tier %s | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gtpp.infodata.solar_heater.testificate` | 官方仅删除 | Testificate |  | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gtpp.infodata.solar_tower.heat` | 官方新增键 |  | Heat Level: %s / %s | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gtpp.infodata.solar_tower.heater_amount` | 官方新增键 |  | Connected Solar Reflectors: %s / %s | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gtpp.infodata.tesseract_generator.frequency` | 原文修改 | Frequency: %d | Frequency: %s | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gtpp.tiered_tank.desc.fluid` | 原文修改 | Fluid: %s %s L | Fluid: %s %s | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gtpp.tiered_tank.infodata.amount` | 官方仅删除 | %s L |  | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gtpp.tiered_tank.infodata.capacity` | 官方仅删除 | %s L |  | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gtpp.tiered_tank.tooltip.amount` | 原文修改 | Fluid Amount: §a%s§7 L | Fluid Amount: §a%s§7 | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `gtpp.tooltip.tool.optimal_steam_flow` | 官方仅删除 | Optimal Steam Flow: §d%f§7L/sec |  | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `item.BasicAgrichemItem.22.name` | 官方仅删除 | Extruder Shape (Pellet) |  | —— |
| `resources/GregTech[miscutils]/lang/en_US.lang` | `item.itemCircuitLFTR.name` | 官方仅删除 | §aControl Circuit |  | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `EOH.Recipe.Helium.In` | 官方仅删除 | Helium: %s L |  | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `EOH.Recipe.Hydrogen.In` | 官方仅删除 | Hydrogen: %s L |  | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `EOH.Recipe.RecipeEnergyEfficiency` | 原文修改 | Recipe Energy Efficiency: %s%% | Recipe EU Efficiency: %s%% | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `gt.blockmachines.hatch.certain.desc.2` | 官方仅删除 | Deprecated! Use Uncertainty Resolver X |  | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `gt.blockmachines.hatch.certain.tier.05.name` | 官方仅删除 | Uncertainty Resolver |  | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `gt.blockmachines.multimachine.FOG.moduleinfotext.exotic.4` | 原文修改 | If producing §bQuark Gluon Plasma§6, the module outputs up to 7 different fluids/dusts with amounts between 1-64 and 1-7 respectively, and their corresponding plasmas and amounts have to be returned in order for the recipe to process. For e…（完整见 CSV） | If producing §bQuark Gluon Plasma§6, the module outputs up to 7 different fluids/dusts with amounts between 1-64 and 1-7 respectively, and their corresponding plasmas and amounts have to be returned in order for the recipe to process. For e…（完整见 CSV） | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `gt.blockmachines.multimachine.FOG.moduleinfotext.exotic.5` | 原文修改 | If §bMagmatter Mode§6 is active, the automation challenge changes. Now the module outputs 1-50L of §bTachyon Rich Temporal Fluid§6, 51-100L of §bSpatially Enlarged Fluid§6 and one dust of a high tier material. The challenge is to return bot…（完整见 CSV） | If §bMagmatter Mode§6 is active, the automation challenge changes. Now the module outputs %s-%s of §bTachyon Rich Temporal Fluid§6, %s-%s of §bSpatially Enlarged Fluid§6 and one dust of a high tier material. The challenge is to return both …（完整见 CSV） | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `gt.blockmachines.multimachine.tm.teslaCoil.cfgi.3` | 官方仅删除 | Tesla Transceiver transfer radius setting |  | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `gt.blockmachines.multimachine.tm.teslaCoil.cfgi.4` | 官方仅删除 | Tesla Ultimate Cover transfer radius setting |  | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `gt.blockmachines.multimachine.tm.teslaCoil.cfgi.7` | 官方仅删除 | Scan time Min setting |  | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `gt.blockmachines.multimachine.tm.teslaCoil.cfgi.9` | 官方仅删除 | Unused |  | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `gt.blockmachines.multimachine.tm.teslaCoil.cfgo.0` | 官方仅删除 | Tesla Towers transfer radius display |  | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `gt.blockmachines.multimachine.tm.teslaCoil.cfgo.1` | 官方仅删除 | Tesla Transceiver transfer radius display |  | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `gt.blockmachines.multimachine.tm.teslaCoil.cfgo.2` | 官方仅删除 | Tesla Ultimate Cover transfer radius display |  | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `gt.blockmachines.multimachine.tm.teslaCoil.cfgo.3` | 官方仅删除 | Output voltage display |  | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `gt.blockmachines.multimachine.tm.teslaCoil.cfgo.4` | 官方仅删除 | Output current display |  | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `gt.blockmachines.multimachine.tm.teslaCoil.cfgo.5` | 官方仅删除 | Energy Capacity display |  | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `gt.blockmachines.multimachine.tm.teslaCoil.cfgo.6` | 官方仅删除 | Energy Stored display |  | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `gt.blockmachines.multimachine.tm.teslaCoil.cfgo.7` | 官方仅删除 | Energy Fraction display |  | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `gt.blockmachines.multimachine.tm.teslaCoil.cfgo.8` | 官方仅删除 | Scan time display |  | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `gt.blockmachines.multimachine.tm.teslaCoil.cfgo.9` | 官方仅删除 | Output max display |  | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `tt.infodata.bec.network` | 官方新增键 |  | BEC Network: %s | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `tt.infodata.data_packet.stack_count` | 官方新增键 |  | Stack Count: %s | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `tt.infodata.eoh.avg_output` | 原文修改 | Average %s Output: %s L, %s L/s | Average %s Output: %s, %s/s | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `tt.infodata.los.connected` | 官方新增键 |  | Connected: %s | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `tt.infodata.rack.base_computation` | 官方新增键 |  | Base computation: %s | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `tt.infodata.rack.heat_accumulated` | 官方新增键 |  | Heat Accumulated: %s | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `tt.infodata.tesla.current_output` | 原文修改 | Current Output: %s EU / %s EU | Current Output: %s A / %s A | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `tt.infodata.uncertainty.status` | 官方新增键 |  | Status: %s | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `tt.keyphrase.Amp_Rating` | 原文修改 | Amp Rating §a%s A | Amp Rating §a%s§a A | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `tt.nei.fog_exotic.chance` | 官方仅删除 | Request chance: %s%% |  | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `tt.nei.fog_exotic.chance.tooltip` | 官方新增键 |  | Request chance: %s%% | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `tt.nei.fog_exotic.random_amount` | 官方仅删除 | Random amount: %s-%s L |  | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `tt.nei.fog_exotic.random_amount.tooltip` | 官方新增键 |  | Random amount: %s-%s | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `tt.nei.fog_exotic.rules` | 原文修改 | See the controller for details | See details in the controller | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `tt.nei.fog_exotic.weight` | 官方仅删除 | Weight: %s |  | —— |
| `resources/GregTech[tectech]/lang/en_US.lang` | `tt.nei.fog_exotic.weight.tooltip` | 官方新增键 |  | Weight: %s | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guideme.guidebook.GuideLanguage` | 官方新增键 |  | Guide language | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guideme.guidebook.GuideLanguageContinue` | 官方新增键 |  | Continue | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guideme.guidebook.GuideLanguageDone` | 官方新增键 |  | Done | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guideme.guidebook.GuideLanguageMinecraft` | 官方新增键 |  | Same as Minecraft | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guideme.guidebook.GuideSettingsAuto` | 官方新增键 |  | Auto | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guideme.guidebook.GuideSettingsLanguageValue` | 官方新增键 |  | Language: %s > | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guideme.guidebook.GuideSettingsMargins` | 官方新增键 |  | Side margins | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guideme.guidebook.GuideSettingsNarrow` | 官方新增键 |  | Narrow reading in full width | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guideme.guidebook.GuideSettingsNavigation` | 官方新增键 |  | Navigation | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guideme.guidebook.GuideSettingsNavigationWidth` | 官方新增键 |  | Panel width | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guideme.guidebook.GuideSettingsPinNavigation` | 官方新增键 |  | Pin navigation panel | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guideme.guidebook.GuideSettingsPreview` | 官方新增键 |  | Preview | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guideme.guidebook.GuideSettingsPreviewBody` | 官方新增键 |  | Hover over an item in your inventory and hold the guide key to open its page. Pin the navigation panel to keep the table of contents beside the page. | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guideme.guidebook.GuideSettingsPreviewTitle` | 官方新增键 |  | Getting started | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guideme.guidebook.GuideSettingsReading` | 官方新增键 |  | Reading | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guideme.guidebook.GuideSettingsTitle` | 官方新增键 |  | GuideNH Settings | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guideme.guidebook.GuideSettingsWelcome` | 官方新增键 |  | Open welcome screen | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guideme.guidebook.GuideSettingsZoom` | 官方新增键 |  | Content scale | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.active_backend` | 官方新增键 |  | Active: %s / %s | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.add` | 官方新增键 |  | Add selection (Ctrl + drag) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.all_visible` | 官方新增键 |  | Capture all GUIs | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.alpha_threshold_hint` | 官方新增键 |  | Recommended: 128. A threshold of 255 removes native button textures with alpha 253. | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.apply_next_recording` | 官方新增键 |  | Apply to next segment | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.batch_cancel` | 官方新增键 |  | Cancel batch and restore navigation | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.batch_outputs` | 官方新增键 |  | Compositions: %s ready, %s partial, %s failed · %s | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.batch_progress` | 官方新增键 |  | %s / %s · %s | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.batch_refresh` | 官方新增键 |  | Refresh target catalog | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.batch_select_all` | 官方新增键 |  | Select all available filtered targets | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.batch_selection` | 官方新增键 |  | Selected %s · limit %s | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.batch_stage.complete` | 官方新增键 |  | Finished | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.batch_stage.composing` | 官方新增键 |  | Composing batch outputs | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.batch_stage.idle` | 官方新增键 |  | Ready | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.batch_stage.reporting` | 官方新增键 |  | Writing results | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.batch_stage.restore_wait` | 官方新增键 |  | Waiting for restored GUI | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.batch_stage.restoring` | 官方新增键 |  | Restoring navigation | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.batch_stage.saving` | 官方新增键 |  | Capturing / encoding | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.batch_stage.selecting` | 官方新增键 |  | Navigating | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.batch_stage.waiting` | 官方新增键 |  | Waiting for GUI | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.batch_start` | 官方新增键 |  | Start selected captures | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.batch_status.cancelled` | 官方新增键 |  | Cancelled | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.batch_status.failed` | 官方新增键 |  | Failed | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.batch_status.not_processed` | 官方新增键 |  | Limit reached | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.batch_status.not_selected` | 官方新增键 |  | Not selected | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.batch_status.ready` | 官方新增键 |  | Ready | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.batch_status.success` | 官方新增键 |  | Saved | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.batch_status.timeout` | 官方新增键 |  | Timed out | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.batch_status.unavailable` | 官方新增键 |  | Needs context | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.batch_status.unsupported` | 官方新增键 |  | Not adapted | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.batch_title` | 官方新增键 |  | Capture all GUIs | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.bq.chapters` | 官方新增键 |  | Quest chapters | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.bq.content` | 官方新增键 |  | Scrollable content | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.bq.description` | 官方新增键 |  | Description | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.bq.map` | 官方新增键 |  | Chapter map | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.bq.rewards` | 官方新增键 |  | Rewards | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.bq.tasks` | 官方新增键 |  | Tasks | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.close` | 官方新增键 |  | Close capture editor (Esc) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.compatible_scaling` | 官方新增键 |  | Saving with compatible pixel scaling; this GUI is not redrawn at higher resolution. | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.composition_preview` | 官方新增键 |  | Show arrangement preview | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.countdown` | 官方新增键 |  | Capture in %s s · %s remaining | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.erase` | 官方新增键 |  | Erase unwanted areas from the bounding rectangle | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.failed` | 官方新增键 |  | Could not save: %s | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.folder` | 官方新增键 |  | Open output folder | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.follow` | 官方新增键 |  | Follow the snapped component (click a component first) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.follow_missing` | 官方新增键 |  | The followed component disappeared. Restore it, disable following, or choose another area. | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.follow_resized` | 官方新增键 |  | The followed area changed size. Restore its original size to resume, or start a new recording. | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.hide_toolbar` | 官方新增键 |  | Hide toolbar | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.hint` | 官方新增键 |  | Drag to select · Ctrl: add · Shift: aspect ratio · Right click: redraw · Enter: save | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.invalid_composition` | 官方新增键 |  | Adjust the output size or selections to preview the arrangement. | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.invalid_value` | 官方新增键 |  | Invalid value: %s | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.next_recording_applied` | 官方新增键 |  | Settings saved for the next segment; this recording keeps its initial settings. | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.no_high_resolution` | 官方新增键 |  | This GUI has no safe high-resolution renderer for these content settings. Choose compatible scaling. | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.no_row_exporter` | 官方新增键 |  | Format %s does not support row streaming for high-resolution redraw. Choose a streaming format or compatible scaling. | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.pause` | 官方新增键 |  | Pause or resume recording | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.peek_source` | 官方新增键 |  | Show/hide the complete source | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.quality.native` | 官方新增键 |  | Native resolution | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.quality.redrawn` | 官方新增键 |  | True high-resolution rendering | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.quality.resampled` | 官方新增键 |  | Compatible scaling | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.record` | 官方新增键 |  | Start recording the selection | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.recording_cancelled` | 官方新增键 |  | Recording cancelled | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.recording_paused` | 官方新增键 |  | Paused: %s frames · %.1f s · %s skipped samples | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.recording_queue_stopped` | 官方新增键 |  | Recording stopped because encoding fell behind. Reduce the frame rate or output size before retrying. | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.recording_segment_finishing` | 官方新增键 |  | Target changed; saving this segment before continuing. | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.recording_settings_locked` | 官方新增键 |  | This segment keeps its initial settings. Apply edits to the next segment or stop and apply. | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.recording_started` | 官方新增键 |  | Recording started | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.recording_status` | 官方新增键 |  | Recording: %s frames · %.1f s · %s skipped samples | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.redo` | 官方新增键 |  | Redo (Ctrl + Y) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.refresh` | 官方新增键 |  | Refresh the captured preview | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.rendering_tiles` | 官方新增键 |  | Rendering high-resolution source: %s/%s tiles | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.requires_framebuffer` | 官方新增键 |  | GUI-only capture requires framebuffers. Enable them or include the world. | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.save` | 官方新增键 |  | Save selection (Enter) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.saved` | 官方新增键 |  | Saved %s | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.saving` | 官方新增键 |  | Saving capture… | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.schedule_cancelled` | 官方新增键 |  | Scheduled capture cancelled | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.schedule_waiting` | 官方新增键 |  | Waiting for the original GUI and an active window | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.section.batch` | 官方新增键 |  | Batch capture | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.section.content` | 官方新增键 |  | Content | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.section.interaction` | 官方新增键 |  | Interaction | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.section.output` | 官方新增键 |  | Output | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.section.recording` | 官方新增键 |  | Recording | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.section.schedule` | 官方新增键 |  | Schedule | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.section.snapping` | 官方新增键 |  | Snapping | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.selection_locked` | 官方新增键 |  | Finish the current capture or drag before editing the selection | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.selection_required` | 官方新增键 |  | Create a selection first | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.server_empty` | 官方新增键 |  | No loaded GUI targets in the selected radius | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.server_loading` | 官方新增键 |  | Loading server GUI catalog… | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.server_missing` | 官方新增键 |  | Server GUI capture is unavailable on this server | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.server_notice` | 官方新增键 |  | Server catalog notice | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.alignment` | 官方新增键 |  | Cell alignment | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.alpha_threshold` | 官方新增键 |  | GIF alpha threshold | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.arrangement` | 官方新增键 |  | Selection arrangement | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.backdrop` | 官方新增键 |  | Include GUI backdrop | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.background` | 官方新增键 |  | Background (ARGB hex) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.batch_contact_sheet` | 官方新增键 |  | Create batch contact sheets | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.batch_group_provider` | 官方新增键 |  | Group outputs by capture provider / mod | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.batch_layers` | 官方新增键 |  | Visible layer output | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.batch_page_delay` | 官方新增键 |  | Page preview duration (ms) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.batch_page_format` | 官方新增键 |  | Grouped page preview format | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.batch_page_size` | 官方新增键 |  | Page size limit (px, 0: original resolution) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.batch_pages` | 官方新增键 |  | Capture pages / tabs | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.batch_popups` | 官方新增键 |  | Include registered popups | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.batch_providers` | 官方新增键 |  | Providers (empty: all) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.batch_reachable` | 官方新增键 |  | Capture reachable GUIs | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.batch_restore` | 官方新增键 |  | Restore original navigation | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.batch_scroll_images` | 官方新增键 |  | Combine scrollable content into long images | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.batch_sheet_columns` | 官方新增键 |  | Contact sheet columns | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.batch_sheet_page` | 官方新增键 |  | Contact page size limit (px) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.batch_thumbnail_size` | 官方新增键 |  | Contact thumbnail size (px) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.batch_variants` | 官方新增键 |  | Include display variants | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.batch_visible` | 官方新增键 |  | Capture visible layers | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.capture_area` | 官方新增键 |  | Show capture area | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.class_name` | 官方新增键 |  | Show component class | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.close_after_save` | 官方新增键 |  | Close after saving | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.columns` | 官方新增键 |  | Grid columns | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.cursor` | 官方新增键 |  | Include system cursor | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.debug` | 官方新增键 |  | Include GUI debug overlay | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.delay` | 官方新增键 |  | Start delay (seconds) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.directory` | 官方新增键 |  | Output directory | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.disk_budget` | 官方新增键 |  | Temporary disk budget (MiB) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.format` | 官方新增键 |  | Output format | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.fps` | 官方新增键 |  | Recording frames per second | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.frame_limit` | 官方新增键 |  | Frame limit (0: unlimited) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.freeze` | 官方新增键 |  | Freeze preview | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.gif_dither` | 官方新增键 |  | GIF color dithering | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.gif_matte` | 官方新增键 |  | Flatten GIF transparency | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.gui` | 官方新增键 |  | Include GUI | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.handle_size` | 官方新增键 |  | Handle size (display pixels) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.height` | 官方新增键 |  | Output height (0: auto) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.hud` | 官方新增键 |  | Include HUD | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.interval` | 官方新增键 |  | Repeat interval (seconds) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.invert_transparency_grid` | 官方新增键 |  | Invert transparency grid | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.keep_ratio` | 官方新增键 |  | Keep aspect ratio | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.loop_count` | 官方新增键 |  | GIF loops (0: infinite) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.mask_opacity` | 官方新增键 |  | Dim unselected area (%%) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.memory_budget` | 官方新增键 |  | Memory budget (MiB) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.nei` | 官方新增键 |  | Include NEI sidebar | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.open_folder` | 官方新增键 |  | Open folder after saving | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.player_inventory` | 官方新增键 |  | Include player inventory | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.quality` | 官方新增键 |  | Rendering quality | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.queue_frames` | 官方新增键 |  | Queued frames | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.reader` | 官方新增键 |  | Pixel reader | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.record_seconds` | 官方新增键 |  | Recording seconds (0: manual) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.redraw_all` | 官方新增键 |  | Right click redraws all selections | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.refresh_before_save` | 官方新增键 |  | Refresh before saving | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.repeat` | 官方新增键 |  | Number of captures | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.resampling` | 官方新增键 |  | Resampling | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.scale` | 官方新增键 |  | Output scale (1–32) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.schedule_focus` | 官方新增键 |  | Scheduled capture when unfocused | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.schedule_minimized` | 官方新增键 |  | Scheduled capture when minimized | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.schedule_no_gui` | 官方新增键 |  | Scheduled capture with no source | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.schedule_paused` | 官方新增键 |  | Scheduled capture while paused | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.schedule_target` | 官方新增键 |  | Scheduled capture when target is unavailable | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.scheduled_time` | 官方新增键 |  | Local time (empty: delay) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.selection_decorations` | 官方新增键 |  | Show selection decorations | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.selection_height` | 官方新增键 |  | Selection height (display pixels) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.selection_width` | 官方新增键 |  | Selection width (display pixels) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.selection_x` | 官方新增键 |  | Selection X (display pixels) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.selection_y` | 官方新增键 |  | Selection Y (display pixels) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.separate_regions` | 官方新增键 |  | Save each selection as a separate PNG | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.server_area` | 官方新增键 |  | Loaded region (x,y,z:x,y,z; empty: radius) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.server_radius` | 官方新增键 |  | Server GUI radius (loaded tiles and entities only) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.server_travel` | 官方新增键 |  | Temporary travel (single-player creative) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.snap_components` | 官方新增键 |  | Snap to components | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.snap_distance` | 官方新增键 |  | Snap distance | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.snap_full_class_name` | 官方新增键 |  | Full component class name | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.snap_provider` | 官方新增键 |  | Snap source: %s | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.snap_release` | 官方新增键 |  | Snap release distance | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.snap_slot_borders` | 官方新增键 |  | Include slot borders | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.snap_slots` | 官方新增键 |  | Snap to slots | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.snap_windows` | 官方新增键 |  | Snap to GUI windows | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.snapping` | 官方新增键 |  | Enable snapping | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.source` | 官方新增键 |  | Capture source | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.spacing` | 官方新增键 |  | Selection spacing | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.sprite_alignment` | 官方新增键 |  | Sprite cell alignment | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.sprite_cell_height` | 官方新增键 |  | Sprite cell height (px, 0: frame height) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.sprite_cell_width` | 官方新增键 |  | Sprite cell width (px, 0: frame width) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.sprite_columns` | 官方新增键 |  | Sprite sheet columns | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.sprite_padding` | 官方新增键 |  | Sprite sheet padding | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.sprite_page` | 官方新增键 |  | Maximum sprite page size | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.stable_frames` | 官方新增键 |  | Stable frames before capture | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.strict_queue` | 官方新增键 |  | Stop if encoding falls behind | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.target_change` | 官方新增键 |  | When the recording target changes | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.target_limit` | 官方新增键 |  | Maximum batch targets | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.tile_size` | 官方新增键 |  | GPU tile size | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.timeout` | 官方新增键 |  | GUI readiness timeout (s) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.tooltips` | 官方新增键 |  | Include tooltips | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.unavailable` | 官方新增键 |  | When GUI/window unavailable | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.width` | 官方新增键 |  | Output width (0: auto) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.setting.world` | 官方新增键 |  | Include world | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.settings` | 官方新增键 |  | Capture settings | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.settings_hint` | 官方新增键 |  | Drag sliders or type values · Ctrl+F to search | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.settings_no_results` | 官方新增键 |  | No matching settings | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.settings_search` | 官方新增键 |  | Search settings (Ctrl+F) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.show_toolbar` | 官方新增键 |  | Show toolbar | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.snapping` | 官方新增键 |  | Snap to components (Alt temporarily disables) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.stop` | 官方新增键 |  | Stop and save recording | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.stop_and_apply` | 官方新增键 |  | Stop and apply | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.target_changed` | 官方新增键 |  | The capture target changed. Stop this recording or restore its original GUI and dimensions to resume. | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.thaumcraft.map_slice` | 官方新增键 |  | %s — map slice %s | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.thaumcraft.research` | 官方新增键 |  | Thaumcraft research | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.thaumcraft.spread` | 官方新增键 |  | %s — spread %s | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.timer` | 官方新增键 |  | Start or cancel scheduled capture | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.toggle_selection_overlay` | 官方新增键 |  | Show/hide selection decoration | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.undo` | 官方新增键 |  | Undo (Ctrl + Z) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.automatic` | 官方新增键 |  | Automatic | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.betterquesting` | 官方新增键 |  | BetterQuesting | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.bottom_center` | 官方新增键 |  | Bottom center | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.bottom_left` | 官方新增键 |  | Bottom left | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.bottom_right` | 官方新增键 |  | Bottom right | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.captured_tooltips` | 官方新增键 |  | Tooltips | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.center` | 官方新增键 |  | Center | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.center_left` | 官方新增键 |  | Center left | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.center_right` | 官方新增键 |  | Center right | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.compatible` | 官方新增键 |  | Compatible scaling | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.composite` | 官方新增键 |  | One composite image | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.final_frame` | 官方新增键 |  | Filtered final frame | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.finish_segment` | 官方新增键 |  | Finish this segment | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.frames` | 官方新增键 |  | PNG frame sequence + JSON | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.gif` | 官方新增键 |  | GIF animation | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.grid` | 官方新增键 |  | Grid | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.gui_layer` | 官方新增键 |  | GUI layer | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.guidenh` | 官方新增键 |  | GuideNH | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.horizontal` | 官方新增键 |  | Horizontal | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.inherit` | 官方新增键 |  | Use default unavailable policy | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.minecraft` | 官方新增键 |  | Vanilla controls | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.modularui` | 官方新增键 |  | MUI1 | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.modularui2` | 官方新增键 |  | MUI2 | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.nearest` | 官方新增键 |  | Nearest neighbor | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.nei` | 官方新增键 |  | NEI | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.next_segment` | 官方新增键 |  | Finish and start next segment | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.none` | 官方新增键 |  | Disabled | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.opengl` | 官方新增键 |  | OpenGL | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.original` | 官方新增键 |  | Original positions | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.pause` | 官方新增键 |  | Pause until restored | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.pixel_coverage` | 官方新增键 |  | Pixel coverage | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.png` | 官方新增键 |  | PNG image | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.rendered_buttons` | 官方新增键 |  | Rendered buttons | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.rendered_draws` | 官方新增键 |  | Draw calls | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.skip` | 官方新增键 |  | Skip this capture | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.smooth` | 官方新增键 |  | Smooth | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.sprites` | 官方新增键 |  | PNG sprite sheets + JSON | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.stop` | 官方新增键 |  | Stop the schedule | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.strict` | 官方新增键 |  | Require true rendering | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.top_center` | 官方新增键 |  | Top center | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.top_left` | 官方新增键 |  | Top left | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.top_right` | 官方新增键 |  | Top right | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.vanilla_hud` | 官方新增键 |  | Vanilla hotbar | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.vertical` | 官方新增键 |  | Vertical | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.wait` | 官方新增键 |  | Wait | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.value.windows` | 官方新增键 |  | One file per window | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.capture.world` | 官方新增键 |  | Include the world behind this GUI | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.welcome.close_hint` | 原文修改 | Press Space or click the top-right button to close | Close without saving (Esc) | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.welcome.full_width` | 官方新增键 |  | Full width | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.welcome.hold_on_item` | 官方新增键 |  | Hold for item/fluid guide | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.welcome.next` | 官方新增键 |  | Next | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.welcome.press_in_game` | 官方新增键 |  | Tap for guide home | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.welcome.press_key` | 官方新增键 |  | Press a key… | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.welcome.save` | 官方新增键 |  | Save settings | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.welcome.scene_wheel` | 官方新增键 |  | Scene scrolling | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.welcome.settings_tab` | 官方新增键 |  | Settings | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.welcome.shortcuts` | 官方新增键 |  | Shortcuts | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.welcome.start_reading` | 官方新增键 |  | Save and start reading | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.welcome.tab` | 官方新增键 |  | Welcome | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.welcome.unbound` | 官方新增键 |  | Unbound | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `guidenh.welcome.wheel_zoom` | 官方新增键 |  | Zoom 3D scenes with the wheel | —— |
| `resources/GuideNH[guidenh]/lang/en_US.lang` | `key.guidenh.open_gui_capture` | 官方新增键 |  | Open GUI / HUD capture editor | —— |
| `resources/HydroEnergy[hydroenergy]/lang/en_US.lang` | `gt.blockmachines.he_dam.name` | 官方新增键 |  | Hydro Dam | —— |
| `resources/HydroEnergy[hydroenergy]/lang/en_US.lang` | `gt.blockmachines.he_dam.tooltip.casing` | 官方新增键 |  | Fill the rest with Light Concrete | —— |
| `resources/HydroEnergy[hydroenergy]/lang/en_US.lang` | `gt.blockmachines.he_dam.tooltip.maintenance` | 官方新增键 |  | No Maintenance Hatch required! | —— |
| `resources/HydroEnergy[hydroenergy]/lang/en_US.lang` | `gt.blockmachines.he_pump.tooltip.type` | 官方新增键 |  | Hydro Pump | —— |
| `resources/HydroEnergy[hydroenergy]/lang/en_US.lang` | `gt.blockmachines.he_tooltip.casing` | 官方新增键 |  | Fill the rest with %s | —— |
| `resources/HydroEnergy[hydroenergy]/lang/en_US.lang` | `gt.blockmachines.he_turbine.tooltip.type` | 官方新增键 |  | Hydro Turbine | —— |
| `resources/Magic Bees[magicbees]/lang/en_US.lang` | `magicbees.scanner.drainer.attuned` | 官方新增键 |  | Attuned: %s | —— |
| `resources/Magic Bees[magicbees]/lang/en_US.lang` | `magicbees.scanner.drainer.not_attuned` | 官方新增键 |  | Not attuned | —— |
| `resources/Magic Bees[magicbees]/lang/en_US.lang` | `magicbees.scanner.drainer.stored` | 官方新增键 |  | Stored Essentia: | —— |
| `resources/Matter Manipulator[matter-manipulator]/lang/en_US.lang` | `mm.scanner.uplink.stored_plasma` | 官方新增键 |  | Stored Plasma: %s EU | —— |
| `resources/NotEnoughItems[nei]/lang/en_US.lang` | `nei.options.keys.bookmark.favorite.combo` | 官方新增键 |  | Add Favorite | —— |
| `resources/NotEnoughItems[nei]/lang/en_US.lang` | `nei.options.keys.bookmark.favorite_item.combo` | 官方新增键 |  | Toggle Favorite | —— |
| `resources/NotEnoughItems[nei]/lang/en_US.lang` | `nei.options.keys.bookmark.remove_recipe.combo` | 官方新增键 |  | Remove Group from Bookmarks | —— |
| `resources/NotEnoughItems[nei]/lang/en_US.lang` | `nei.options.keys.copy.identifier.combo` | 官方新增键 |  | Copy Item ID | —— |
| `resources/NotEnoughItems[nei]/lang/en_US.lang` | `nei.options.keys.copy.name.combo` | 官方新增键 |  | Copy Item Name | —— |
| `resources/NotEnoughItems[nei]/lang/en_US.lang` | `nei.options.keys.copy.oredict.combo` | 官方新增键 |  | Copy Item OreDictionary | —— |
| `resources/NotEnoughItems[nei]/lang/en_US.lang` | `nei.options.keys.itemzoom.switch` | 官方新增键 |  | Toggle Item Zoom | —— |
| `resources/NotEnoughItems[nei]/lang/en_US.lang` | `nei.options.keys.itemzoom.toggle` | 官方仅删除 | Toggle Item Zoom (Shift +) |  | —— |
| `resources/Nuclear Control 2[nuclearcontrol]/lang/en_US.lang` | `tile.blockAdvancedInfoPanel.RotateLeft` | 原文修改 | Rotate to the left | Rotate counterclockwise | —— |
| `resources/Nuclear Control 2[nuclearcontrol]/lang/en_US.lang` | `tile.blockAdvancedInfoPanel.RotateRight` | 原文修改 | Rotate to the right | Rotate clockwise | —— |
| `resources/ServerUtilities[serverutilities]/lang/en_US.lang` | `serverutilities.lang.team.id_invalid` | 原文修改 | ID can only contain lowercase a-z, _ and &#124;! | ID can only contain lowercase a-z, 0-9 and _! | —— |
| `resources/TaskNH[tasknh]/lang/en_US.lang` | `tasknh.hud.settings.hint_dashboard` | 官方新增键 |  | Moved in Dashboard HUD editor, reset it there to use this handle  &#124;  ESC to close | —— |
| `resources/The Twilight Forest[twilightforest]/lang/en_US.lang` | `chat.tf.keptaccessoriespending` | 官方新增键 |  | [TwilightForest] Some kept accessories are waiting for free inventory space. | —— |
| `resources/The Twilight Forest[twilightforest]/lang/en_US.lang` | `twilightforest.oremeter.additional` | 官方新增键 |  | Lapis %s &#124; Redstone %s &#124; Roots %s &#124; Ore roots %s | —— |
| `resources/The Twilight Forest[twilightforest]/lang/en_US.lang` | `twilightforest.oremeter.ores` | 官方新增键 |  | Coal %s &#124; Iron %s &#124; Gold %s &#124; Diamond %s (exposed %s) | —— |
| `resources/The Twilight Forest[twilightforest]/lang/en_US.lang` | `twilightforest.oremeter.summary` | 官方新增键 |  | Ore Meter: %sx%s chunks, %s measured blocks | —— |
| `resources/WarpTheory[warptheory]/lang/en_US.lang` | `chat.warptheory.fall` | 官方仅删除 | You get a sudden feeling of vertigo... |  | —— |
| `resources/Witchery++[witcheryextras]/lang/en_US.lang` | `gui.witcheryextras.distilleryidle.title` | 官方新增键 |  | Distillery | —— |
| `resources/Witchery++[witcheryextras]/lang/en_US.lang` | `gui.witcheryextras.leonardsurn.title` | 官方新增键 |  | Leonard's Urn | —— |
| `resources/Witchery++[witcheryextras]/lang/en_US.lang` | `gui.witcheryextras.spinningwheel.title` | 官方新增键 |  | Spinning Wheel | —— |
| `resources/Witchery++[witcheryextras]/lang/en_US.lang` | `gui.witcheryextras.witchesoven.title` | 官方新增键 |  | Witches Oven | —— |

## 四、指南 Markdown 差异行

| 文件 | 类型 | 内容 |
| --- | --- | --- |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/ae2_mechanics/autocrafting.md` | 参照有 / 官方无 |     **Note that an "item entering system" event must occur, you can't just pipe the result into a chest with a <ItemLink id="appliedenergistics2:item.ItemMultiPart:220" /> on it.** |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/ae2_mechanics/autocrafting.md` | 参照有 / 官方无 | Patterns are made in a <ItemLink id="appliedenergistics2:item.ItemMultiPart:340" /> out of blank patterns. |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/ae2_mechanics/autocrafting.md` | 参照有 / 官方无 |     craft the result whenever given the ingredients, but their main use is in a <ItemLink id="appliedenergistics2:tile.BlockInterface" /> next to a molecular assembler. |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/ae2_mechanics/autocrafting.md` | 参照有 / 官方无 | There is actually an even more "general" form of "pattern" than a processing pattern. A <ItemLink id="appliedenergistics2:item.ItemMultiPart:280" /> with a crafting card can be set |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/ae2_mechanics/autocrafting.md` | 参照有 / 官方无 | Their main use is next to a <ItemLink id="appliedenergistics2:tile.BlockInterface" />. ME Interfaces have special behavior in this case, |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/ae2_mechanics/autocrafting.md` | 官方新增 / 参照无 |     **Note that an "item entering system" event must occur, you can't just pipe the result into a chest with an <ItemLink id="appliedenergistics2:item.ItemMultiPart:220" /> on it.** |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/ae2_mechanics/autocrafting.md` | 官方新增 / 参照无 | Patterns are made in an <ItemLink id="appliedenergistics2:item.ItemMultiPart:340" /> out of blank patterns. |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/ae2_mechanics/autocrafting.md` | 官方新增 / 参照无 |     craft the result whenever given the ingredients, but their main use is in an <ItemLink id="appliedenergistics2:tile.BlockInterface" /> next to a molecular assembler. |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/ae2_mechanics/autocrafting.md` | 官方新增 / 参照无 | There is actually an even more "general" form of "pattern" than a processing pattern. An <ItemLink id="appliedenergistics2:item.ItemMultiPart:280" /> with a crafting card can be set |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/ae2_mechanics/autocrafting.md` | 官方新增 / 参照无 | Their main use is next to an <ItemLink id="appliedenergistics2:tile.BlockInterface" />. ME Interfaces have special behavior in this case, |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/items_blocks/crafting_cpu.md` | 参照有 / 官方无 | *   A Crafting CPU can accept requests from players only, automation only (such as an <ItemLink id="appliedenergistics2:item.ItemMultiPart:260" /> with an <ItemLink id="appliedenergistics2:item.ItemMultiMaterial:53" />), or both. |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/items_blocks/crafting_cpu.md` | 官方新增 / 参照无 | *   A Crafting CPU can accept requests from players only, automation only (such as an <ItemLink id="appliedenergistics2:item.ItemMultiPart:260" /> with a <ItemLink id="appliedenergistics2:item.ItemMultiMaterial:53" />), or both. |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/items_blocks/energy_acceptor.md` | 参照有 / 官方无 | The energy acceptor converts other technology mods' energy systems into AE2's internal [energy](../ae2_mechanics/energy.md), AE. A <ItemLink id="appliedenergistics2:tile.BlockController" /> can also perform this conversion, but controller f…（完整见 CSV） |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/items_blocks/energy_acceptor.md` | 官方新增 / 参照无 | The energy acceptor converts other technology mods' energy systems into AE2's internal [energy](../ae2_mechanics/energy.md), AE. An <ItemLink id="appliedenergistics2:tile.BlockController" /> can also perform this conversion, but controller …（完整见 CSV） |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/items_blocks/inscriber.md` | 参照有 / 官方无 | The name press can name items like an anvil, which is useful for labeling things in a <ItemLink id="appliedenergistics2:item.ItemMultiPart:500" />. |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/items_blocks/inscriber.md` | 官方新增 / 参照无 | The name press can name items like an anvil, which is useful for labeling things in an <ItemLink id="appliedenergistics2:item.ItemMultiPart:500" />. |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/items_blocks/interface.md` | 参照有 / 官方无 | Connecting a <ItemLink id="appliedenergistics2:item.ItemMultiPart:220" /> to an unconfigured interface exposes the entire [network storage](../ae2_mechanics/import_export_storage.md) of the interface's network to the storage-bus network. Th…（完整见 CSV） |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/items_blocks/interface.md` | 官方新增 / 参照无 | Connecting an <ItemLink id="appliedenergistics2:item.ItemMultiPart:220" /> to an unconfigured interface exposes the entire [network storage](../ae2_mechanics/import_export_storage.md) of the interface's network to the storage-bus network. T…（完整见 CSV） |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/items_blocks/network_tool.md` | 参照有 / 官方无 | Right-clicking any part of a network opens a diagnostic window, similar to right-clicking a <ItemLink id="appliedenergistics2:tile.BlockController" />. It shows channel usage, energy storage and flow, and a list of network devices. This is …（完整见 CSV） |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/items_blocks/network_tool.md` | 官方新增 / 参照无 | Right-clicking any part of a network opens a diagnostic window, similar to right-clicking an <ItemLink id="appliedenergistics2:tile.BlockController" />. It shows channel usage, energy storage and flow, and a list of network devices. This is…（完整见 CSV） |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tips_and_tricks.md` | 参照有 / 官方无 | * An "item entering system" event must occur when returning the result of a [processing pattern](items_blocks/patterns.md), like through an <ItemLink id="appliedenergistics2:item.ItemMultiPart:240" />, <ItemLink id="appliedenergistics2:tile…（完整见 CSV） |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tips_and_tricks.md` | 官方新增 / 参照无 | * An "item entering system" event must occur when returning the result of a [processing pattern](items_blocks/patterns.md), like through an <ItemLink id="appliedenergistics2:item.ItemMultiPart:240" />, <ItemLink id="appliedenergistics2:tile…（完整见 CSV） |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tricks_example/bucket_emptier.md` | 参照有 / 官方无 | Note that since this uses a <ItemLink id="appliedenergistics2:tile.BlockInterface" />, it is meant to integrate into your [autocrafting](../ae2_mechanics/autocrafting.md) |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tricks_example/bucket_emptier.md` | 官方新增 / 参照无 | Note that since this uses an <ItemLink id="appliedenergistics2:tile.BlockInterface" />, it is meant to integrate into your [autocrafting](../ae2_mechanics/autocrafting.md) |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tricks_example/bucket_filler.md` | 参照有 / 官方无 | Note that since this uses a <ItemLink id="appliedenergistics2:tile.BlockInterface" />, it is meant to integrate into your [autocrafting](../ae2_mechanics/autocrafting.md) |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tricks_example/bucket_filler.md` | 官方新增 / 参照无 | Note that since this uses an <ItemLink id="appliedenergistics2:tile.BlockInterface" />, it is meant to integrate into your [autocrafting](../ae2_mechanics/autocrafting.md) |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tricks_example/furnace_automation.md` | 参照有 / 官方无 | Note that since this uses a <ItemLink id="appliedenergistics2:tile.BlockInterface" />, it is meant to integrate into your [autocrafting](../ae2_mechanics/autocrafting.md) |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tricks_example/furnace_automation.md` | 参照有 / 官方无 | This could be done via a <ItemLink id="appliedenergistics2:tile.BlockInterface" /> |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tricks_example/furnace_automation.md` | 官方新增 / 参照无 | Note that since this uses an <ItemLink id="appliedenergistics2:tile.BlockInterface" />, it is meant to integrate into your [autocrafting](../ae2_mechanics/autocrafting.md) |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tricks_example/furnace_automation.md` | 官方新增 / 参照无 | This could be done via an <ItemLink id="appliedenergistics2:tile.BlockInterface" /> |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tricks_example/pipe_subnet.md` | 参照有 / 官方无 | This includes returning the result of a craft to a <ItemLink id="appliedenergistics2:tile.BlockInterface" />. |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tricks_example/pipe_subnet.md` | 官方新增 / 参照无 | This includes returning the result of a craft to an <ItemLink id="appliedenergistics2:tile.BlockInterface" />. |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tricks_example/processor_automation.md` | 参照有 / 官方无 | Note that since this uses a <ItemLink id="appliedenergistics2:tile.BlockInterface" />, it is meant to integrate into your [autocrafting](../ae2_mechanics/autocrafting.md) |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tricks_example/processor_automation.md` | 官方新增 / 参照无 | Note that since this uses an <ItemLink id="appliedenergistics2:tile.BlockInterface" />, it is meant to integrate into your [autocrafting](../ae2_mechanics/autocrafting.md) |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tricks_example/recursive_crafting_setup.md` | 参照有 / 官方无 | 1. Because it contains an <ItemLink id="appliedenergistics2:item.ItemMultiMaterial:53" /> and is set to “emit a redstone signal to craft the item”, the <ItemLink id="appliedenergistics2:item.ItemMultiPart:280" /> acts as a [pattern](../item…（完整见 CSV） |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tricks_example/recursive_crafting_setup.md` | 官方新增 / 参照无 | 1. Because it contains a <ItemLink id="appliedenergistics2:item.ItemMultiMaterial:53" /> and is set to “emit a redstone signal to craft the item”, the <ItemLink id="appliedenergistics2:item.ItemMultiPart:280" /> acts as a [pattern](../items…（完整见 CSV） |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tricks_example/regulated_cobble_gen.md` | 参照有 / 官方无 | Due to how annihilation planes work (they act like <ItemLink id="appliedenergistics2:item.ItemMultiPart:240" />s), we cannot simply put a <ItemLink id="appliedenergistics2:item.ItemMultiPart:280" /> |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tricks_example/regulated_cobble_gen.md` | 官方新增 / 参照无 | Due to how annihilation planes work (they act like <ItemLink id="appliedenergistics2:item.ItemMultiPart:240" />s), we cannot simply put an <ItemLink id="appliedenergistics2:item.ItemMultiPart:280" /> |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tricks_example/throw_in_water_automation.md` | 参照有 / 官方无 | Some recipes require an item to be thrown into water. The same design can handle other recipes that require dropping an item at a location. It uses a <ItemLink id="appliedenergistics2:item.ItemMultiPart:320" />, a <ItemLink id="appliedenerg…（完整见 CSV） |
| `resources/GTNH Guide Pack[appliedenergistics2]/guidenh/_zh_cn/tricks_example/throw_in_water_automation.md` | 官方新增 / 参照无 | Some recipes require an item to be thrown into water. The same design can handle other recipes that require dropping an item at a location. It uses an <ItemLink id="appliedenergistics2:item.ItemMultiPart:320" />, an <ItemLink id="appliedene…（完整见 CSV） |
| `resources/GTNH Guide Pack[changelog]/guidenh/_zh_cn/reworks/coke_oven.md` | 参照有 / 官方无 | The <Color id="GREEN">Coke Oven</Color> is a hollow cube surrounded by coke oven bricks and a controller on one side. Interact with the <Color id="GREEN">Coke Oven</Color> manually through the GUI of the controller, or use <Color id="RED">C…（完整见 CSV） |
| `resources/GTNH Guide Pack[changelog]/guidenh/_zh_cn/reworks/coke_oven.md` | 参照有 / 官方无 | <Color id="GREEN">Creosote Oil</Color> is a byproduct of nearly all Coke Oven recipes. Extract creosote oil manually with buckets, fluid cells, seared tanks, and super tanks or automatically with fluid pipes attached to a coke oven hatch. S…（完整见 CSV） |
| `resources/GTNH Guide Pack[changelog]/guidenh/_zh_cn/reworks/coke_oven.md` | 参照有 / 官方无 | The Coke Oven can be fully automated with coke oven hatches, as seen in the following video. Coke oven hatches cannot auto-pull from adjacent inventories but they can auto-push, which means a hopper or conveyor module is all that is really …（完整见 CSV） |
| `resources/GTNH Guide Pack[changelog]/guidenh/_zh_cn/reworks/coke_oven.md` | 官方新增 / 参照无 | The <Color id="GREEN">Coke Oven</Color> is a hollow cube surrounded by coke oven bricks and a controller on one side. Interact with the <Color id="GREEN">Coke Oven</Color> manually through the GUI of the controller, or use <Color id="RED">C…（完整见 CSV） |
| `resources/GTNH Guide Pack[changelog]/guidenh/_zh_cn/reworks/coke_oven.md` | 官方新增 / 参照无 | Right-click a hatch to open its own GUI. Item Input and Item Output modes expose one item slot, and Fluid Output mode exposes an 8,000 L buffer. Right-click with a screwdriver to cycle modes. Each mode change drops stored items and voids st…（完整见 CSV） |
| `resources/GTNH Guide Pack[changelog]/guidenh/_zh_cn/reworks/coke_oven.md` | 官方新增 / 参照无 | <Color id="GREEN">Creosote Oil</Color> is a byproduct of nearly all Coke Oven recipes. Extract creosote oil manually with buckets, fluid cells, seared tanks, and super tanks or automatically with a fluid pipe connected to the front of a hat…（完整见 CSV） |
| `resources/GTNH Guide Pack[changelog]/guidenh/_zh_cn/reworks/coke_oven.md` | 官方新增 / 参照无 | - **Item Input** accepts items through the front face. Feed it with a hopper or conveyor module. |
| `resources/GTNH Guide Pack[changelog]/guidenh/_zh_cn/reworks/coke_oven.md` | 官方新增 / 参照无 | - **Item Output** requires an extractor at the front face. In the example below, the hatch faces down from the bottom layer of the oven. The hopper directly beneath it pulls items into the chest. |
| `resources/GTNH Guide Pack[changelog]/guidenh/_zh_cn/reworks/coke_oven.md` | 官方新增 / 参照无 | - **Fluid Output** pushes creosote oil through the front face into a connected fluid pipe or tank at up to 1,000 L/s. |
| `resources/GTNH Guide Pack[changelog]/guidenh/_zh_cn/reworks/industrial_arc_furnace.md` | 参照有 / 官方无 | The <Color id="GREEN">Industrial Arc Furnace (IAF)</Color> is an IV tier multiblock for extreme heating and disassembling of materials with an electric arc. The <Color id="GREEN">IAF</Color> is a direct upgrade from the singleblock arc furn…（完整见 CSV） |
| `resources/GTNH Guide Pack[changelog]/guidenh/_zh_cn/reworks/industrial_arc_furnace.md` | 官方新增 / 参照无 | The <Color id="GREEN">Industrial Arc Furnace (IAF)</Color> is an IV tier multiblock for extreme heating and disassembling of materials with an electric arc. The <Color id="GREEN">IAF</Color> is a direct upgrade from the singleblock arc furn…（完整见 CSV） |
| `resources/GTNH Guide Pack[gregtech]/guidenh/_zh_cn/multiblocks/coke_oven.md` | 参照有 / 官方无 | Extract creosote oil manually with buckets, fluid cells, seared tanks, and super tanks or automatically with fluid pipes attached to a <ItemLink id="gregtech:gt.blockmachines:237" showIcon="left" />. |
| `resources/GTNH Guide Pack[gregtech]/guidenh/_zh_cn/multiblocks/coke_oven.md` | 参照有 / 官方无 | The <ItemLink id="gregtech:gt.blockmachines:237" showIcon="left" /> is required for automating the Coke Oven. The coke oven hatch does not have its own internal inventory and therefore does not drop items or void fluids when broken--only th…（完整见 CSV） |
| `resources/GTNH Guide Pack[gregtech]/guidenh/_zh_cn/multiblocks/coke_oven.md` | 参照有 / 官方无 | The Coke Oven Hatch functions in one of three available modes: input, output (items), and output (fluids). Switch modes by right-clicking the hatch with a screwdriver and rotate the hatch by right-clicking it with a wrench. |
| `resources/GTNH Guide Pack[gregtech]/guidenh/_zh_cn/multiblocks/coke_oven.md` | 参照有 / 官方无 | Coke oven hatches cannot auto-pull from adjacent inventories but they can auto-push, which means a hopper or [conveyor module](/misc/covers.md#conveyor-module) is all that is really required. |
| `resources/GTNH Guide Pack[gregtech]/guidenh/_zh_cn/multiblocks/coke_oven.md` | 官方新增 / 参照无 | Extract creosote oil manually with buckets, fluid cells, seared tanks, and super tanks or automatically with a fluid pipe connected to the front of a <ItemLink id="gregtech:gt.blockmachines:237" showIcon="left" /> in Fluid Output mode. |
| `resources/GTNH Guide Pack[gregtech]/guidenh/_zh_cn/multiblocks/coke_oven.md` | 官方新增 / 参照无 | The <ItemLink id="gregtech:gt.blockmachines:237" showIcon="left" /> has its own GUI. Right-click the hatch to access its single item slot in Item Input or Item Output mode, or its 8,000 L buffer in Fluid Output mode. |
| `resources/GTNH Guide Pack[gregtech]/guidenh/_zh_cn/multiblocks/coke_oven.md` | 官方新增 / 参照无 | Right-click with a screwdriver to cycle modes. Each mode change drops stored items and voids stored fluid. Use a wrench to change the hatch's facing. |
| `resources/GTNH Guide Pack[gregtech]/guidenh/_zh_cn/multiblocks/coke_oven.md` | 官方新增 / 参照无 | - **Item Input** accepts items through the front face. Feed it with a hopper or a [conveyor module](/misc/covers.md#conveyor-module). |
| `resources/GTNH Guide Pack[gregtech]/guidenh/_zh_cn/multiblocks/coke_oven.md` | 官方新增 / 参照无 | - **Item Output** requires an extractor at the front face. Place the hatch in the bottom layer of the oven and use a wrench to face it downward. Place a hopper directly below the hatch, pointing into a chest. |
| `resources/GTNH Guide Pack[gregtech]/guidenh/_zh_cn/multiblocks/coke_oven.md` | 官方新增 / 参照无 | - **Fluid Output** pushes creosote oil through the front face into a connected fluid pipe or tank at up to 1,000 L/s. |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/antimatter-generator.md` | 参照有 / 官方无 | Cannot produce more than {green:{var:max_output}} {EU} per cycle |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/bec/storage.md` | 参照有 / 官方无 | {gold:1} unit of field strength can store {gold:1L} of condensate, and consumes {gold:1} {EU/t} |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/bec/storage.md` | 官方新增 / 参照无 | {gold:1} unit of field strength can store {gold:1 {L}} of condensate, and consumes {gold:1} {EU/t} |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/black-hole-compressor.md` | 官方新增 / 参照无 | Recipes that require a black hole multiply {EU} usage by {color_eu_usage:128} |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/extreme-combustion-engine.md` | 参照有 / 官方无 | Supply {blue:High Density Fuels} and {white:{var:lubricant} {L}/h} of {white:Lubricant} to run |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/extreme-combustion-engine.md` | 官方新增 / 参照无 | Burns {color_misc:High Density Diesel Fuels} for power |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/extreme-combustion-engine.md` | 官方新增 / 参照无 | Requires {white:{var:lubricant} {L}/h} of {white:Lubricant} to run ({white:{var:lubricant_boosted} {L}/h} while boosted) |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/large-combustion-engine.md` | 参照有 / 官方无 | Supply {blue:High Density Fuels} and {white:{var:lubricant} {L}/h} of {white:Lubricant} to run |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/large-combustion-engine.md` | 官方新增 / 参照无 | Burns {color_misc:Diesel Fuels} for power |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/large-combustion-engine.md` | 官方新增 / 参照无 | Requires {white:{var:lubricant} {L}/h} of {white:Lubricant} to run ({white:{var:lubricant_boosted} {L}/h} while boosted) |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/so-fuel-cell-mk1.md` | 参照有 / 官方无 | Oxidizes gas fuels to generate electricity without polluting the environment |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/so-fuel-cell-mk1.md` | 参照有 / 官方无 | Consumes up to {color_amount:{var:euPerTickX20} {EU}} worth of fuel with up to 100% efficiency each second |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/so-fuel-cell-mk1.md` | 参照有 / 官方无 | {color_note:Steam production requires the SOFC to heat up completely first} |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/so-fuel-cell-mk1.md` | 参照有 / 官方无 | Outputs {color_eu_usage:{var:euPerTick} {EU/t}} and {color_steam:{var:steamPerSec} {L}/s Steam} |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/so-fuel-cell-mk1.md` | 官方新增 / 参照无 | Consumes up to {color_amount:{var:euPerTickX20} {EU}} worth of fuel with up to {color_efficiency:100%} efficiency each second |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/so-fuel-cell-mk1.md` | 官方新增 / 参照无 | Outputs {color_eu_usage:{var:euPerTick}} {color_tier:{EU/t}} and {color_steam:{var:steamPerTick} {L}/t Steam} |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/so-fuel-cell-mk1.md` | 官方新增 / 参照无 | {color_note:Steam production requires the SOFC to heat up completely to reach the maximum output rate} |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/so-fuel-cell-mk2.md` | 参照有 / 官方无 | Oxidizes gas fuels to generate electricity without polluting the environment |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/so-fuel-cell-mk2.md` | 参照有 / 官方无 | Consumes up to {color_amount:{var:euPerTickX20} {EU}} worth of fuel with up to 100% efficiency each second |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/so-fuel-cell-mk2.md` | 参照有 / 官方无 | {color_note:Superheated (SH) Steam production requires the SOFC to heat up completely first} |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/so-fuel-cell-mk2.md` | 参照有 / 官方无 | Outputs {color_eu_usage:{var:euPerTick} {EU/t}} and {color_steam:{var:steamPerSec}{L}/s SH Steam} |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/so-fuel-cell-mk2.md` | 官方新增 / 参照无 | Consumes up to {color_amount:{var:euPerTickX20} {EU}} worth of fuel with up to {color_efficiency:100%} efficiency each second |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/so-fuel-cell-mk2.md` | 官方新增 / 参照无 | Outputs {color_eu_usage:{var:euPerTick}} {color_tier:{EU/t}} and {color_steam:{var:steamPerTick} {L}/t SH Steam} |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/so-fuel-cell-mk2.md` | 官方新增 / 参照无 | {color_note:Superheated (SH) Steam production requires the SOFC to heat up completely to reach the maximum output rate} |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/xl-plasma-turbine.md` | 参照有 / 官方无 | Efficiency = ((FuelValue / 200,000)^2) / ({EU} per Turbine) |
| `resources/GregTech[gregtech]/lang/zh_CN/tooltip/xl-plasma-turbine.md` | 官方新增 / 参照无 | Fuel Efficiency Multiplier = min(1, (Fuel Value [{EU}/{L}] / 200)² / Optimal {EU/t} per Turbine) |

## 五、收录范围差异（非同一文件的内容变更）

仅官方库收录 18 个文件、仅当前参照收录 100 个文件，完整清单见 CSV 中「仅官方收录」/「仅参照收录」行。

## 附录：ParaTranz 两快照对比（12-18 → 12-29）

2026-12-29 重新拉取的 ParaTranz 原文与 12-18 参照相比，文件清单无增减、英文原文实质无变化。唯一差异是 `resources/Witchery++[witcheryextras]/lang/en_US.lang`：ParaTranz 项目内存在同一文件的重复条目（URL 编码路径 id `2517703`，6 键，2024-07 修改；未编码路径 id `2686817`，10 键，2026-09 修改），两次拉取并发写入顺序不同导致落盘版本不同，多出的 4 条 GUI 标题（`Distillery`、`Leonard's Urn`、`Spinning Wheel`、`Witches Oven`）于 2026-09-06 已存在，并非近期原文变更。

## 机器可读明细

逐行 CSV 见 `docs/reference/SOURCE-CHANGES-20261229.csv`（UTF-8 BOM，列：文件、类型、键、当前参照、官方最新、当前中文）。
