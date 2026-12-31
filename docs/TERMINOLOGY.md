# 译名更改记录（原文 / 旧译文 / 新译文 / 简要说明）

本文件按类别记录 `Personal-Customization` 分支上**人工完成的名称译名变更**：物品、方块、材料、流体、状态效果、魔咒、模组、生物实体、法杖部件、研究 / 成就 / 任务标题、蜂种 / 蜂窝等的名称变化。旧译文为分支建立时的初始汉化，新译文为最终译名；多轮修订合并为一条「旧 → 新」，净无变化的回退不列入。英文原文依据 `docs/reference/paratranz-source/` 与当前 `.lang` 键对照。

- **统计起点**：分支建立点 `27a56ec4`（2026-12-13）；**统计截至**：2026-12-29，HEAD `6bd0ac12`（工作区干净）。
- **排除范围**：所有 `[自动化] 夜间同步` 提交及其合并提交中的同步内容不计入更改；CI / 脚本 / 文档搬运 / 英文原文拉取类提交亦不计入。
- **统计口径**：83 次涉及语言文件的人工提交；按「文件 + 键」去重并合并多轮修订后，相对基线共 **8206 处键**最终值发生变化，其中**名称类 5448 处键**（下表按规则归纳，去重后 2848 组），**其余 2758 处键**为 lore / 任务 / 描述 / 提示等文本与结构改动（文本部分见第八章笼统介绍，不逐条列出；键名 / 结构部分见第九章）。
- **完整逐键明细**：`docs/TERMINOLOGY-NAMES.csv`（类别、文件、键、英文原文、旧译文、新译文）。
- **按提交的过程与索引**：`docs/TRANSLATION-NOTES.md`。
- **蜜蜂相关表格**：`docs/BEE-SPECIES-COMBS.md` / `docs/BEE-SPECIES-COMBS.csv`，随本记录同步更新（见第十二章）。

## 一、模组名、物品组与分类名称

| 原文 | 旧译文 | 新译文 | 简要说明 |
| --- | --- | --- | --- |
| Thaumcraft | 神秘时代 | **奇术工艺** | 主译名；含模组名、物品组、研究分类与介绍文本 |
| Thaumic Horizons | 神秘视界 / 奇术视界 | **奇术疆界** | 模组名、物品组、研究分类；「奇术视界」保留给 `Goggles of Revealing` 等 |
| Thaumic Exploration | 奇术探险 | **奇术探索** | 模组成就页签与研究分类 |
| Thaumic Energistics | 神秘能源 / 魔导 | **奇术能源学 / 奇术度量** | 模组与物品组按英文区分；`奇术度量源质存储元件` |
| Thaumic Machina | 神秘力学 | **奇术力学** | 模组名、物品组 |
| Thaumic Insurgence | 神秘革命 | **奇术革命** | 研究分类与物品组 |
| Thaumic Boots | 神秘之靴 | **奇术之靴** | 模组名、物品组 |
| Warp Theory | 神秘扭曲学 | **扭曲理论** | 模组名、物品组 |
| Apimancy | 神秘养蜂学 | **奇术养蜂学** | Magic Bees 研究分类 |
| Gadomancy | 魔像密经 / 魔像秘经 | **奇械魔法** | 模组名、物品组 |
| Tainted Magic | 污秽魔法 | **腐化魔法** | 模组名、物品组 |
| Tainturgy | 腐化学 | **腐化技艺** | Thaumic Exploration 研究分类 |
| GTNH-Intergalactic | GTNH-银河 | **GTNH丨银河** | 物品组分隔符统一为「丨」 |
| `X｜Y` / `X:Y`（物品组） | `X｜Y` / `X:Y` | **X丨Y** | 储物抽屉、Project Red、BuildCraft、匠魂、基因工业、Binnie、Et Futurum 等约 60 组统一分隔符 |
| Champion Modifier（冠军词缀） | 悍勇无畏的 / 火爆狂躁的 / 永恒不朽的 / 张牙舞爪的 / 瘟疫横行的 等 | **悍勇 / 炽焰 / 不朽 / 棘刺 / 寄生 / 秘盾 / 铁壁** 等 | 13 条改为短词缀 |
| `tc.research_category.*` | 神秘 / 奥法 / 炼化学 等 | **奇术 / 奇术工艺 / 造物** 等 | 研究分类名统一 |

## 二、状态效果与药水名称

| 原文 | 旧译文 | 新译文 | 简要说明 |
| --- | --- | --- | --- |
| Flux Flu | 咒流 | **咒波流感** | `potion.visexhaust` |
| Flux Phage | 咒喰 | **咒波吞喰** | `potion.infvisexhaust` |
| Taint Poison | 腐毒 | **腐化之毒** | `potion.fluxtaint` |
| Thaumarhia | 奥妙 | **奇术腹泻** | `potion.thaumarhia` |
| Vis Generation | Vis创生 | **Vis生成** | `potion.visregen` |
| Static Shock | 静电震击 | **静电火花** | `potion.shock` |
| Item Vacuum | 物件真空 | **物件吸引** | `potion.vacuum` |
| Golem Buff | 傀儡增益 | **魔像增益** | `potion.buffGolem` |
| Feather Fall（BM buff） | 缓降 | **羽落** | `bm.buff.feather_fall`；原版覆写魔咒「摔落缓冲」另计 |
| Potion of Aer / Ignis / Aqua / Terra | 风 / 火 / 水 / 地元药水 | **Aer / Ignis / Aqua / Terra药水** | Thaumic Tinkerer 注魔药水，元素名保留拉丁原文 |

> 该类共 16 组名称变化，逐键明细见 `docs/TERMINOLOGY-NAMES.csv`「状态效果与药水」。

## 三、魔咒名称

| 原文 | 旧译文 | 新译文 | 简要说明 |
| --- | --- | --- | --- |
| Enchantment（魔咒名 / 分类 / 提示） | 附魔 | **魔咒** | `Enchantments`、`Enchantment Glyph`、`Enchantment Sink module`、`附魔台 / 附魔书` 等物品名仍作「附魔」 |
| Eldritch Bane | 异域杀手 | **邪术杀手** | `enchantment.eldritchBane` |
| Ascent Boost | 腾迅 | **腾跃提升** | Thaumic Tinkerer |
| Flaming Touch | 燃烧之触 | **炽热之触** | Thaumic Tinkerer |
| Dispersed Strike | 群战 | **分散打击** | Thaumic Tinkerer |
| Focused Strike | 单杀 | **专注打击** | Thaumic Tinkerer |
| Final Strike | 致命一击 | **终结一击** | Thaumic Tinkerer |
| Quick Draw | 即时备战 | **快速拉弓** | Thaumic Tinkerer |
| Slow Fall | 落雪 | **缓降** | Thaumic Tinkerer |
| Pounce | 猫爪 | **猛扑** | Thaumic Tinkerer |
| Lesser / Greater Sapping | 次级 / 高级削弱 | **次等 / 高等削弱** | Thaumcraft |
| Haste | 急迫 | **疾速** | Thaumcraft |
| Capitalist / Fiery Core | 剥削 / 炽心 | **资本家 / 炽核** | Forbidden Magic 等 |
| Feather Falling | 摔落保护 | **摔落缓冲** | 新增 `____gtnhoverridenames_zhcn/lang/zh_CN.lang` 强制覆写 |
| Witching Gadgets 魔咒（`Vanishing / Revealing / Sneak / Unbinding / Soulbound`） | 幻影 / 揭示 / 潜行 / 解缚 / 灵魂绑定 | **半透明 / 揭障 / 隐匿 / 甩落 / 灵魂系缚** | 按英文重订魔咒名与 `魔咒：` 前缀条目 |

> 该类共 28 组名称变化，逐键明细见 `docs/TERMINOLOGY-NAMES.csv`「魔咒」。

## 四、物品与方块名称

### 4.1 奇术 / 奇金 / 猩红 / 空灵体系

| 原文 | 旧译文 | 新译文 | 简要说明 |
| --- | --- | --- | --- |
| Thaumium | 神秘 / 神秘锭 / 奇术金属 | **奇金** | 含神秘板 → 奇金板、神秘铁砧 → 奇金砧 / 奇金铁砧、神秘链锯 / 钻头 / 钻锯 / 船 → 奇金…、充能神秘杖端 → 充能奇金杖端、神秘强化羽翼 → 奇金强化羽翼；物品名「奇金锭」保留 |
| Thauminite | 秘晶 | **奇晶** | 秘晶杖端 → 奇晶凸饰的、秘晶蜂窝 → 奇晶蜂窝、秘晶矿莓 → 奇晶矿莓 |
| Thaumaturge / Thaumaturgy / Thaumic | 神秘使 / 神秘学 / 奥法 / 奥数 | **奇术使 / 奇术 / 奇术魔法 / 奥术** | 基础神秘学 → 基础奇术、奥法蛋糕 → 奇术蛋糕、奥法复制器 → 奇术复制器、奥法封包器 → 奥术封包器；「奥术」按语境保留 |
| Thaumonomicon / Thaumometer | 魔导手册 / 魔导透镜 | **奇术秘典 / 奇术测量仪** | |
| Golem / Golemancy | 傀儡 / 傀儡学 | **魔像 / 魔像学** | 傀儡核心 → 魔像核心、傀儡运转核心 → 魔像活化核心、傀儡垂钓浮子 → 魔像钓鱼浮标、火傀儡 → 火焰魔像等 200 余处；`tile.blockCosmeticSolid.9` 经未提交批次由「魔像束缚器」再订为「魔像脚镣」 |
| Artifice / Alchemy | 炼化学 / 坩埚 | **造物 / 炼金术** | 研究分类 |
| Thaumostatic Harness / Pylon / Controller | 奥法缰绳 / 奥法能量柱 / 奥法控制器 | **奇术静力束具 / 奇术静力柱 / 奇术静力控制器** | `Thaumostatic` 系列；另奥法加护腰带 → 奇术静力稳定腰带、奥法尖塔 → 奇术静力尖塔；`Thaumostatic Harness` 在 EIO 语境作「磁悬浮束具」 |
| The Crimson Cult / Crimson Cleric / Knight / Praetor | 血腥邪徒 / 血腥教徒 / 血腥骑士 / 血腥主教 | **猩红教团 / 猩红教士 / 猩红骑士 / 猩红禁卫** | 含兜帽、法袍、护腿、靴子、头盔、胸甲、护胫、旗帜 |
| Crimson Rites / Portal / Blade / Seamstry / Forgery | 血腥仪式 / 血腥传送门 / 血腥之刃 / 血腥工艺 / 血腥仿制 | **猩红仪典 / 猩红传送门 / 猩红之刃 / 猩红裁缝术（猩红缝纫术） / 猩红仿制** | 高级血腥主教套装 → 高级猩红仿制 |
| Blood-Soaked Thaumium / Void / Ichorium Block | 血腥神秘块 / 虚空块 / 灵髓块 | **浸血奇金块 / 浸血虚空块 / 浸血灵髓块** | dreamcraft；Blood Magic / Thaumic Bases 用「染血…」 |
| Blood Orb / Blood Rune / Blood Warded | 气血宝珠 / 气血符文 / 血腥杖柄 | **鲜血宝珠 / 鲜血符文 / 鲜血杖柄** | 学徒 / 法师 / 导师 / 贤者 / 卓越 / 恶魔鲜血宝珠与符文石等全系列 |
| Ichorium / Ichor Jar / Ichorium Cap | 灵宝 / 灵液源质罐子 / 灵宝杖端 | **灵髓 / 灵液罐子 / 灵髓杖端（灵髓点缀的）** | 按英文区分材质与容器 |
| Aura / Aura Node / Aura Pylon | 魔灵 / 气场 / 魔灵法柱 | **灵气 / 灵气节点 / 灵气塔** | Gadomancy 魔灵核心 → 灵气核心、虚弱气场 → 虚弱灵气场、治疗灵气场 |
| Planar Gateway / Portal / Dimensional Lure | 异界之门 / 异界传送门 / 异界之饵 | **位面之门 / 位面传送门 / 维度诱饵** | 含口袋异次元 → 口袋位面、异界边境 → 位面边境、异界漩涡 → 位面漩涡 |
| Planar Keystone / Keystone | 要石 / 异界要石 | **位面钥石 / 钥石容器** | |
| Ethereal | 天域 / 仙域 | **空灵** | 空灵花、空灵碎片、空灵使魔、空灵牛、空灵平台、空灵玻璃 → 缥缈玻璃；`Euclidaisy` 天域菊 → 欧氏菊 |
| Everfull Urn / Everburn Urn | 无尽之壶 / 炼狱之壶 | **无尽之瓮 / 永燃之瓮** | Thaumic Exploration、dreamcraft、任务书 |
| Echo / Kirlian / Evanescent / Scholar's / Illumine Lens | 水之共鸣之镜 / 气之魂灵之镜 / 地之遗忘之镜 / 阴阳学究之镜 / 火之辉光之镜 | **回声透镜 / 基尔里安透镜 / 倏逝透镜 / 学者透镜 / 明光透镜** | 镜片系列按英文重写；透镜之匣 → 透镜盒 |
| Soul Sieve / Inspiratron / Teleological Recombinator | 灵魂滤网 / 摄魂之脑 / 因果重组器 | **灵魂筛 / 灵思仪 / 目的论重组器** | |
| Instilled Loyalty / Runic Hide / Portability | 蛊惑人心 / 符文皮毛 / 便携虚空 | **忠诚钢印 / 符文之皮 / 虚空携行** | |
| Carminite Builder / Ghastguard / Golem / Boar | 高塔建设者 / 高塔幽灵 / 高塔铁傀儡 / 寄生虫 | **砷铅铁建造器 / 砷铅铁恶魂守卫 / 砷铅铁傀儡 / 砷铅铁雏虫** | 迷你幽灵 → 砷铅铁恶灵 |
| End Of Time | 深渊世界 | **终末千年** | 传送门与 InGameInfoXML 同步 |
| Scribing Tools / Bound Enchanting Paper | 笔与墨 / 附魔本 / 规章 | **抄写工具 / 装订附魔纸 / 律法** | 含电子 / 水晶 / 元始 / 绑定 / 发光 / 进阶 / 可充电 / 注魔抄写工具 |
| Slivers for Warding / Travel | 守卫者铺路石 / 旅行者铺路石 | **结界裂片 / 旅行裂片** | 部分模组作「结界铺路石 / 旅行铺路石」；魔力裂片 → 魔法裂片 |
| Shimmerleaf / Vis Mushroom & Soup | 水银花 / 纤毛菇 / 魔法纤毛菇 / 毒菇汤 | **微光叶 / Vis菇 / 魔法魔菇 / Vis菇汤** | 含桶装毒菇汤 → 桶装Vis菇汤 |
| Jar of Essentia / Void Jar / Thaumium Reinforced Jar | 源质罐子 / 源质虚空罐子 / 奇金源质罐子 | **罐装源质 / 虚空罐装源质 / 奇金强化罐子** | 按英文区分容器与内容物 |
| Phial of Enchanter's Concentrate | 玻璃安瓿（附魔精华液） | **安瓿（附魔师浓缩液）** | |
| Chest / Jar Binding Seal | 箱子封蜡 / 罐子封蜡 | **箱子绑定封蜡 / 罐子绑定封蜡** | 约 39 处，含 16 种颜色 |
| Arcane Key / Arcane Door | 钥匙 / 铁钥匙 / 奥能之扉 | **奥术钥匙 / 铁奥术钥匙 / 奥术门** | 覆写文件与任务书 |
| Aqueous Admixture / Liquid Death | 水之印泥 / 死亡之水 | **水相混合剂 / 液态死亡** | 含桶装死亡之水 → 桶装液态死亡 |
| Purifying Fluid / Crusted Stone | 净化之水 / 陈年石头 | **净化流体 / 结壳石头** | 发光结壳石头、结壳开口、结壳腐化、腐化结壳 |
| Brain in a Jar / Node in a Jar | 缸中之脑 / 缸中节点 | **罐中之脑 / 罐中节点** | 高级缸中节点 → 高级装罐 |
| Goggles / Helmet of Revealing | 揭示之护目镜 / 揭示之头盔 | **揭示护目镜 / 揭示头盔** | 扭曲揭示护目镜（原「暗影揭示之护目镜」）等 |
| Advanced Alchemical Furnace | 荒古炼金炉 | **高级炼金炉** | |
| Node Manipulator / Node Monitor | 节点调节器 / 节点透视之镜 | **节点调制台 / 节点监视器** | Gadomancy / ThaumicHorizons |
| Aurelia Petal / Crying Obsidian | 灵气花瓣 / 尖叫黑曜石 | **灵气花花瓣 / 泪蚀黑曜石** | Thaumic Bases |
| Crucible / Alchemical Centrifuge | 坩埚 / 奥法离心机 | **炼金锅炉 / 炼金离心机** | |
| Thaumium Anvil | 神秘铁砧 | **奇金砧** | Thaumic Bases |

### 4.2 原版与通用（下界、熔岩、锹、荧石、黏）

| 原文 | 旧译文 | 新译文 | 简要说明 |
| --- | --- | --- | --- |
| Nether | 地狱 | **下界** | 含下界砖、下界岩、下界疣、下界树、下界岩莲、下界猎犬、下界废水等；原版覆写文件补入强制覆盖条目 |
| Lava / Pahoehoe Lava | 岩浆 / 熔岩岩浆 | **熔岩 / 绳状熔岩** | 含熔岩滤网、熔岩发电机、熔岩黏土桶、熔岩桶、蓝框熔岩、熔岩死亡消息等 |
| Glowstone | 萤石 | **荧石** | 含加载提示、更新日志与指南 |
| Slime | 粘 | **黏** | 黏液植物、黏土；另「均 → 匀」 |
| Shovel / Shovel Head | 铲 / 铲头 | **锹 / 锹头** | 全仓约 124 行：奇金锹、虚空锹、秘晶锹、净化之锹、魔钢锹、源质钢锹、青铜锹、黑色锹、电子锹等 |
| Cladding / 错字 `覆盖版` | 覆盖版 | **覆盖板** | 全仓最高频错字修正（2925 行、480 行、157 行等） |
| `5级升级` | 五阶升级 | **5级升级** | 如「5级升级：吸血蝙蝠」 |
| 全角标点 | `添加者:` / `最大电压:` / `线损/米/安:` | **添加者： / 最大电压： / 线损/米/安：** | 全角冒号统一 |
| `Binnie` 系列译名加注 | —— | 如「收藏馆丨BoP」「Binnie丨花卉」 | 模组附注规范 |

### 4.3 GT 材料、机械、工具与 Tinkers Defense / HEE

| 原文 | 旧译文 | 新译文 | 简要说明 |
| --- | --- | --- | --- |
| Electric Blast Furnace (EBF) | 工业高炉 | **电动高炉** | 全仓约 210 处（GT 语言文件、任务书、指南、NEI 图、提示、奖杯），含巨型工业高炉 → 巨型电动高炉 |
| End Steel | 末影钢 | **末地钢** | 含末影钢磨球 → 末地钢磨球 |
| Compressed | 航天 | **压缩** | 航天铜 / 锡 / 铝 / 钢 / 青铜 / 铁 / 钛 / 戴斯板 → 压缩…板 |
| Vibrant Alloy / Vibrant Crystal | 脉冲合金 / 充能（晶体） | **振动合金 / 振动（水晶）** | 含脉冲合金磨球 → 振动合金磨球 |
| Complex | 复合体 | **综合体** | 纳米芯片组装复合体 → 纳米芯片组装综合体 |
| Null 系列 | 废弃 / 枯竭水晶 | **破法** | 如「激活废弃弩箭 → 激活破法弩箭」 |
| Sandstone | 沙石 | **砂岩** | 沙石砖块 → 砂岩砖块、刻文沙石 → 刻文砂岩、沙石墙 → 砂岩墙等 |
| Kinetic Gearbox Rotor (X) | 铁 / 铜 / 铱 / 钨钢 / 充能合金 / 脉冲合金转子 | **动能齿轮箱转子（材料）** | 如铱转子 → 动能齿轮箱转子（铱） |
| Yeta Wrench | 以太扳手 | **耶塔扳手** | 含快捷键名「耶塔扳手模式」 |
| Dislocator | 错位宝石 | **错位器** | 含抑制器名称、传送符咒 |
| Neutronium | 中子态素 / 中子 / 中子锭 | **中子素** | 含箔、管道、压缩机、蜂窝、齿轮、中子素蜂、宇宙中子素、纠缠玻色-爱因斯坦凝聚态中子素等 |
| Conveyor Module (UXV) | 传送带（UXV） | **传送带模块（UXV）** | GT 成就名 |
| Lapotron / Lapotronic Capacitor / Energy Orb Cluster | 兰波顿 / 兰波顿电容 / 兰波顿能量球簇 | **青金元 / 青金元电容 / 青金元能量球簇** | 含 LuV / UV / ZPM 电容与蜂窝 |
| Aeon Steel / Dogbearium / Queen's Gold | 伊恩钢 / 多格比合金 / 女王之金 | **恒钢 / 狗熊钢 / 女王金** | Tinkers Defense 锭、块、熔融流体全系列 |
| Mossy / Weathered / Chiseled Nagastone | 覆苔娜迦石楼梯 / 风化的娜迦石楼梯 / 竖纹娜迦石 / 娜迦石方块 | **娜迦苔石楼梯 / 风化娜迦石楼梯 / 娜迦石柱 / 娜迦石** | 暮色森林，未提交批次按英文重订；另「娜迦头方块 → 娜迦石顶柱」 |
| Decomposition Table | 解构台 | **分解台** | Hardcore Ender Expansion |
| Ender Demon / Fire Fiend / Fire Golem / Infested Bat | 末影魔 / 烈焰魔 / 火傀儡 / 腐化蝙蝠 | **末影恶魔 / 烈焰魔煞 / 火焰魔像 / 感染蝙蝠** | HEE 实体与培根变体同步 |
| Drain / Shutter / Conveyor Module Cover | —— | 按英文重译覆盖名 | GT 覆盖板系列 |

### 4.4 AE2、Chisel、Random Boubles 与颜色

| 原文 | 旧译文 | 新译文 | 简要说明 |
| --- | --- | --- | --- |
| Certus Quartz | 赛特斯石英 / 赛特斯 | **定质石英 / 定质** | 约 66 处：矿石、水晶、粉、工具、种子、蜂、蜂窝、水槽等 |
| Fluix | 福鲁伊克斯 / Fluix | **流变** | 约 23 处：水晶、块、粉、珍珠、种子、台阶、蜂、线缆默认色等 |
| `XK-ME…` / `ME-IO Port` | `XK-ME…` / `ME-IO端口` | **`XK ME…` / `ME IO端口`** | AE2 存储元件 / 组件 / 流体与气体存储单元连字符规范，约 79 处 + 12-23 修补 71 处 |
| Chiseled / Carved / Ornate（Chisel） | 錾制 / 精雕柱顶石 / 放射状雕刻 | **雕纹 / 刻纹 / 纹饰 / 华丽 / 径向刻纹** | 约 120 处，按方块类别细分；含 `stat.blockChiseled` 錾制方块 → 雕纹方块 |
| Pink / Magenta / Light Blue / Lime / Light Gray | 粉色 / 品红 / 淡蓝 / 黄绿 / 淡灰 | **粉红色 / 品红色 / 淡蓝色 / 黄绿色 / 淡灰色** | 颜色名补全「色」；仅「粉色 → 粉红色」覆盖染料、玻璃、羊毛、蜂、灯具、封蜡、旗帜、凋灵等 140 余处 |
| Runeforged / Exotic / Spellcaster's / Spellslinger's Ring | 符文锻造的… / 奇术…指环 / 秘术师… / 施法者的… | **「符文锻造」… / 「异域」… / 「施法者」… / 「咒术师」…** | Random Boubles 指环系列统一为「「前缀」+ 装备名」格式 |
| Crystal Entity Eye / Avarice Pearl / Edible | 兽灵之眼 / 吝物珍珠 / 莫卡特斯汞剂 | **灵魂之眼 / 守财奴珍珠 / 交易汞剂** | Automagy；另影裂指环 → 末影解离指环、傀儡绑定铃铛 → 魔像链接铃铛 |
| Mage's Campfire / Brazier of Warding / Primal | 奥术营火 / 奥术火盆 / 始源 | **法师营火 / 结界火盆 / 元始** | Thaumic Bases；另节点连接 → 节点链接 |
| Shadow Cloth / Crimson Seamstry / Primitive Cap | 暗影布匹 / 血腥工艺 / 抗体 | **暗影灌注布匹 / 猩红缝纫术 / 腐化技艺** | Tainted Magic；血腥骑士套装 → 猩红仿制 |
| Eldritch Weave / Tainted went | 灵布包层 / 腐化学 | **灵液编织 / 腐化技艺** | Thaumic Tinkerer；灵布包层银树杖柄 → 灵液编织银树杖柄 |
| Cultist / Knight / Praetor（称号） | §4血腥信徒 / §4血腥骑士 / §6血腥主教 | **§4猩红教徒 / §4猩红骑士 / §6猩红禁卫** | Witching Gadgets；奥术计算器 → 奥术算盘 |
| Cultist Philosophy / Astronomy / Thaumaturgy | 血腥教徒们的哲学 / 血腥天文学 / 血腥神秘学 | **猩红哲学 / 猩红天文学 / 猩红奇术** | Thaumic Machina |
| Seroconverter / Vortex Attenuator / Injector | 血液转化器 / 漩涡衰减设备 / 针筒发射器 | **血清转化器 / 漩涡衰减器 / 注射弩** | ThaumicHorizons 等；奥术针筒 → 结界注射器 |
| Ore Vein / Blood Orb | 铁原矿簇 / 气血宝珠 | **铁原生矿簇 / 鲜血宝珠** | 全仓「原矿簇 → 原生矿簇」约 20 处 |
| PipeItemsInvSysConnector | 物流网络连接器 | **物流库存系统连接器** | Logistics Pipes |
| `模式:替换模式` | 替换模式 | **等价交换模式** | Extra Cells |
| Wand Focus: Equal Trade | 法杖核心：更替 | **法杖核心：等价交换** | 含山寨版等价交换 |
| Wand Focus: Warding / Portable Hole / Vis Shard | 法杖核心：守护 / 便携式洞穴 / 魔力碎片 | **法杖核心：结界 / 次元洞 / Vis碎片** | 12-23 按英文重译核心名 |
| Shovel of the Earthmover / Pickaxe of the Core | 后土锹 / 炽心镐 | **撼地之锹 / 熔核之镐** | 含「电子句芒锄 → 电子丰饶之锄」 |
| Axe of the Stream / Hoe of Growth / Sword of the Zephyr | 奔流斧 / 句芒锄 / 风雷剑 | **奔流之斧 / 丰饶之锄 / 西风之剑** | 同系列「奔雷电锯 → 奔流电锯」 |
| Golem Core: Bodyguard / Rapier of the Strix | 魔像核心：护法 / 血鸮西洋剑 | **魔像核心：保镖 / 夜鸮刺剑** | |
| Frost Shard / Medslime / Ore Boar / Taintfeeder | 霜星 / 梅德史莱姆 / 冶金猪 / 腐化吞噬之猪 | **冰霜碎片 / 疗愈史莱姆 / 矿豚 / 噬腐豚** | Thaumcraft / ThaumicHorizons 实体 |
| Traveling Trunk / Mobile Luggage | 箱子宝宝 / 会走路的行李 | **旅行箱 / 移动行李箱** | 含跟随 / 停留提示 |
| Angry Zombie / Furious Zombie | 红眼僵尸 / 红眼僵尸巨人 | **愤怒僵尸 / 狂怒僵尸** | |
| Wisp（Thaumcraft） | 小精灵 / 精灵 | **游灵** | Botania `Pixie` 仍作「小精灵」，两者不混用 |
| Pech Forager / Taintacle / Taint Tendril | 岩精强盗 / 腐化触手怪 / 腐化触手 | **岩精采集者 / 腐化触手 / 腐化卷须** | |
| Taint Spore Swarmer / Taint Swarm | 腐化孢子巢穴 / 腐化孢子群 | **腐化孢子集群 / 腐化集群** | |
| Energy Orb / Eldritch Orb / Eldritch Crab / Shambling Husk | 能珠 / 邪术球 / 邪术爪牙 / 行尸走肉 | **能量法球 / 邪术法球 / 邪术寄蟹 / 蹒跚空壳** | |
| Firebat | 九狱焱蝠 | **火蝠** | Thaumcraft 实体 `EntityFireBat`；Magic Bees `Batty` 蜂种在未提交批次中改作「蝙蝠」，两者不再同名 |
| Familiar / Guardian Panther / Golden Chicken / Nether Hound | 神秘之子 / 守卫者美洲豹 / 黄金鸡 / 地狱猎犬 | **使魔 / 护卫美洲豹 / 金鸡 / 下界猎犬** | ThaumicHorizons 实体 |
| Printing Press | 印刷机 | **拓印机** | BiblioCraft |

> 4.1–4.4 与 4.6 归入「物品与方块」类别（共 1693 组名称变化），4.5 为「法杖部件与核心升级」（52 组）；逐键明细见 `docs/TERMINOLOGY-NAMES.csv` 对应类别。

### 4.5 法杖部件与核心升级

| 原文 | 旧译文 | 新译文 | 简要说明 |
| --- | --- | --- | --- |
| Iron / Gold Banded / Copper / Silver Banded Cap | 铁 / 金 / 铜 / 银杖端 | **铁封端的 / 金环箍的 / 铜封端的 / 银凸饰的** | 杖端装饰按英文统一；另奇金凸饰的、虚空赋相的、秘晶凸饰的、温特姆凸饰的、水晶镶饰的、山铜镶嵌的、源质钢轻触的 |
| Shadow Metal / Shadow-infused Cloth Cap | 暗影杖端 / 暗影布匹杖端 | **暗影金属杖端 / 暗影灌注布匹杖端** | 含暗影金属调谐的、暗影纠缠的 |
| Crimson-Stained Cloth / Enchanted Fabric Cap | 血腥布匹杖端 / 魔力布匹杖端 | **猩红浸染布匹杖端 / 附魔布匹杖端（锦缎缠绕的）** | Tainted Magic 按英文细分 |
| Baguette / Amber / Necromancer's Rod | 面包杖 / 琥珀杖 / 亡灵杖 | **法棍 / 琥珀 / 亡灵法师** | Rod 系列；另旅者的、机械师的、灵液编织银树 |
| Frugal / Potency / Corrosive（Focus Upgrade） | 朴素 / 潜能 / 抗体 | **节俭 / 效能 / 腐化技艺** | 含增广、腐蚀；另精准采集 → 丝绸之触 |
| Bat Bombs / Devil Bats / Vampire Bats | 爆炎魔蝠 / 恶魔之蝠 / 嗜血魔蝠 | **蝙蝠炸弹 / 恶魔蝙蝠 / 吸血蝙蝠** | Thaumcraft 核心升级 |
| Fire Beam / Scattershot / Ice Boulder / Dowsing / Architect / Extend / Escape | 火柱 / 溅射 / 冰岩 / 勘探 / 匠心 / 固本 / 逃逸 | **火焰射线 / 散射 / 寒冰巨石 / 探矿 / 建筑师 / 延长 / 逃脱** | Thaumcraft / ThaumicHorizons 核心升级 |
| Nightshade / Golem Duration | 夜影 / 持久 | **颠茄 / 魔像持续时间** | |

### 4.6 Witching Gadgets 与联动模组（2026-12-29）

| 原文 | 旧译文 | 新译文 | 简要说明 |
| --- | --- | --- | --- |
| Witching Gadgets（模组 / 章节） | 巫师宝具 | **巫术巧具** | 模组名、研究章节与任务书同步 |
| Primordial Glove / Primordial Armor | 元始手套 / 元始护甲 | **元始护手 / 元始盔甲** | 指南 `warp_eldritch.md` 同步 |
| Armor Stand（`BiblioCraft` / `Witching Gadgets` / `Traveller's Gear`） | 衣架 | **盔甲架** | 5 处 |
| Proven Framework / Grafter / Gear | 标定框架 / 标定剪枝器 / 标定齿轮 | **精制框架 / 精制剪枝器 / 精制齿轮** | Forestry、Binnie Core、dreamcraft、Magic Bees、任务书同步 |
| Forest Raven / Raven Feather / Fletching | 乌鸦 / 乌鸦羽毛 / 乌鸦箭羽 | **森林渡鸦 / 渡鸦羽毛 / 渡鸦箭羽** | 暮色森林、匠魂联动、任务书「杀戮时刻（渡鸦）」 |
| Powerless Pearl | 黯影珍珠 | **失能珍珠** | Witching Gadgets 与 Random Boubles 同步 |
| Cloak（Storage / Raven / Spirit / Arcane / Short / Raven Short） | 奇术斗篷 / 乌鸦斗篷 / 幽灵斗篷 / 奇术短袍 / 乌鸦短袍 | **大口袋斗篷 / 渡鸦斗篷 / 灵体斗篷 / 卡玛短袍 / 渡鸦短袍** | 斗篷系列按英文重订 |
| Valkyrie's Rest / Enhanced Runic Armor | 女武神的安息日 / 强化符文盔甲 | **瓦尔基里的重靴 / 强化符文护甲** | Witching Gadgets / Thaumic Exploration |
| Void Walkway / Magic Tile Lock / Snow Gen | 虚空走道 / 奇异之锁 / 奇术造雪机 | **虚空步道 / 魔法锁 / 奇术雪球机** | Witching Gadgets 方块 |
| Biome Core: Cold Taiga / Jungle / Ice Plains | 群系核心：冻原 / 雨林 / 冰原 | **群系核心：积雪针叶林 / 丛林** | 暮色森林群系核心按英文统一 |
| Photo Plate / Developed Photo / Camera | 成像底片 / 成像洗片 / 奇术相机 | **映象底板 / 显影映象 / 奇术映象仪** | 映象系列 |
| Cutting Tools / Bag / Magic Food / Material | 宝石切刀 / 口袋 / 奇术食物 / 原料 | **宝石切割工具 / 袋子 / 魔法食物 / 材料** | 通用材料与容器 |
| Soulbound / Main Gem / Augment Gem | 灵魂绑定 / 主宝石 / 副宝石 | **灵魂系缚 / 主动宝石 / 被动宝石** | Witching Gadgets 装备词条 |
| Life Protection / Greed / Sniper Ring | 生命保护指环 / 贪婪指环 / 狙击指环 | **生命护佑指环 / 贪婪金币指环 / 狙击手指环** | 指环系列 |
| Leather Bracer / Swift Bracer / Empty Leather Charm | 皮革护腕 / 迅捷护腕 / 空的皮革护符 | **皮革护臂 / 稳步掘进护臂 / 空白皮革护符** | 护具与护符 |
| Pause on Focus Lost | 失去焦点暂停时 | **失去焦点时暂停** | Hodgepodge 调试选项 |

> 4.1–4.4 与 4.6 归入「物品与方块」类别（共 1693 组名称变化），4.5 为「法杖部件与核心升级」（52 组）；逐键明细见 `docs/TERMINOLOGY-NAMES.csv` 对应类别。

## 五、蜜蜂 / 蜂种 / 蜂窝 / 基因名称

> 本章仅列出相对分支建立点发生**名称变化**的蜜蜂条目；完整蜂种、特效、蜂窝与用途对照见 `docs/BEE-SPECIES-COMBS.md` / `docs/BEE-SPECIES-COMBS.csv`。

| 原文 | 旧译文 | 新译文 | 简要说明 |
| --- | --- | --- | --- |
| Endium | 终末 | **末地金属** | 蜂种、蜂窝、蜂胶、流体与材料同步 |
| Certus / Certus Comb | 赛特斯 / 赛特斯（石英）蜂窝 | **定质 / 定质（石英）蜂窝** | GT / Extra Bees / Magic Bees |
| Fluix | 福鲁伊克斯 / 福鲁伊克斯水晶 | **流变** | GT / Magic Bees |
| Ectoplasma | 外质 | **灵质** | 蜂种、蜂窝、蜂胶 |
| Neutronium | 中子 | **中子素** | GT `for.bees.species.neutronium` 与蜂窝 |
| Cosmic Neutronium | 宇宙中子态素 | **宇宙中子素** | 蜂窝等 |
| End Dust | 末影粉末 | **末地粉** | 蜂种与蜂窝 |
| Thaumium Dust / Thaumic Shards / Thauminite | 神秘尘 / 神秘碎片 / 秘晶 | **奇金粉 / 奇术碎片 / 奇晶** | 蜂种与蜂窝 |
| Lapotron | 兰波顿 | **青金元** | 蜂种与蜂窝 |
| Vibrant Alloy | 脉冲合金 | **振动合金** | 蜂种与蜂窝 |
| Air / Earth / Fire / Water（`S:for.bees.species.*`） | 风之碎片 / 地之碎片 / 火之碎片 / 水之碎片 | **风之 / 地之 / 火之 / 水之** | 未提交批次 |
| Draconium / Awakened Draconium / Enderium Comb | 龙蜂窝 / 觉醒龙蜂窝 / 末影（te）蜂窝 | **龙素蜂窝 / 觉醒龙素蜂窝 / 末影合金蜂窝** | GT 材料改名同步到蜂窝 |
| Dripping Comb | 滴水蜂窝 | **淌蜜蜂窝** | Forestry；含「装箱的淌蜜蜂窝」 |
| Occult / Furtive / Otherworldy Comb | 神秘蜂窝 / 诡秘蜂窝 / 异域蜂窝 | **秘术蜂窝 / 秘匿蜂窝 / 异界蜂窝** | Magic Bees；未提交批次由「奇术蜂窝 / 诡秘蜂窝 / 异域蜂窝」再订 |
| Mundane / Memory / Temporal / Essence / Potent / Transmuting Comb | 平凡 / 回忆 / 瞬息 / 源质 / 强力 / 蜕变蜂窝 | **凡俗 / 记忆 / 时间 / 精华 / 强效 / 嬗变蜂窝** | Magic Bees 蜂窝名未提交批次重译 |
| Batty | 火蝠 | **蝙蝠** | Magic Bees 蜂种，未提交批次改作「蝙蝠」；与 Thaumcraft `Firebat`「火蝠」区分 |
| Arcane / Charmed / Enchanted / Supernatural | 奥能 / 魅惑 / 蕴魔 / 超能 | **奥术 / 魔韵 / 附魔 / 超自然** | Magic Bees 蜂种未提交批次重译 |
| Aer / Vis / Wispy / Earthen / Watery / Aqua / Ignis | 灵气 / 魔力 / 轻灵 / 陶土 / 潮涌 / 流水 / 灼热 | **流风 / Vis / 游灵 / 厚土 / 水润 / 碧水 / 炽炎** | Magic Bees 奇术系蜂种，按奇术术语表与 `effectWispy` 区分 |
| Attuned / Aware / Ordered / Chaotic / Empowering / Timely / Nexus | 谐振 / 感知 / 奇术 / 朴实 / 充能 / 瞬息 / 联结 | **谐律 / 灵觉 / 守序 / 混乱 / 赋能 / 守时 / 枢纽** | Magic Bees 蜂种未提交批次重译 |
| Abandoned / Crumbling / Brainy / Catty / Cuprum / Esmeraldi / Diamandi | 遗忘 / 崩溃 / 怒尸 / 野猫 / 紫铜 / 宝石 / 碎片钻石 | **遗弃 / 崩解 / 聪慧 / 猫咪 / 赤铜 / 翠屑 / 碎钻** | Magic Bees 蜂种未提交批次重译 |
| Pink Colored Comb | 粉色蜂窝 | **粉红色蜂窝** | Gendustry |
| Rotten / Fossilised / Petroleum / Certus Comb（`extrabees.item.comb.*`） | 腐肉蜂窝 / 煤炭蜂窝 / 燃油蜂窝 / 定质石英蜂窝 | **腐烂蜂窝 / 化石蜂窝 / 石油蜂窝 / 定质蜂窝** | Binnie Core[extrabees] 按英文重订；Certus 与 `GregTech.lang` 定质蜂窝统一 |
| Oil / Fuel Propolis（`extrabees.item.propolis.*`） | 石油蜂胶 / 燃油蜂胶 | **含油蜂胶 / 石油蜂胶** | Binnie Core[extrabees] 与蜂窝用词对应 |

> 该类共 93 组名称变化（含蜂种、蜂窝、蜂胶与基因），逐键明细见 `docs/TERMINOLOGY-NAMES.csv`「蜜蜂 / 蜂种 / 蜂窝 / 基因」。

## 六、材料、流体与颜色名称

| 原文 | 旧译文 | 新译文 | 简要说明 |
| --- | --- | --- | --- |
| Molten Aeon Steel / Dogbearium / Queen's Gold | 熔融伊恩钢 / 熔融多格比合金 / 熔融女王之金 | **熔融恒钢 / 熔融狗熊钢 / 熔融女王金** | 流体名称全系列 |
| Aeon Steel / Dogbearium / Queen's Gold | 伊恩钢 / 多格比合金 / 女王之金 | **恒钢 / 狗熊钢 / 女王金** | 材料名；锭 / 块见 4.3 |
| Infused Air / Earth / Fire / Water / Order / Entropy / Vis / Dull | 风 / 地 / 火 / 水 / 秩序 / 混沌 / 灵气 / 虚空之魔晶 | **Aer / Terra / Ignis / Aqua / Ordo / Perditio / Auram / Vacuus** | `S:Material.infused*` 七种元素簇按拉丁名统一 |
| Life Essence | 生命本质 | **生命源质** | `S:Material.lifeessence` |
| Dark Thaumium | 神秘玄铁 | **玄色奇金** | `S:Material.darkthaumium` |
| Netherrack Froth | 地狱岩泡沫 | **下界岩泡沫** | GT 流体 |
| Chemical / Water Mixed / Floral Pink Dye | 粉色化学染料 / 水溶粉色染料 / 粉色花粉 | **粉红色…** | 颜色补全「色」 |
| `Potion of …` / `Fluid …` 等 | 见 4.1、4.4 | —— | 同上 |

## 七、研究、成就与任务标题名称

> 仅列名称类标题（`tc.research_name.*`、`*.rsname`、`achievement.*`、`betterquesting.quest.*.name` 等）；任务正文与描述见第九章。

| 原文 | 旧译文 | 新译文 | 简要说明 |
| --- | --- | --- | --- |
| Primal Aspect（任务标题） | 火 / 地 / 混沌 | **Ignis / Terra / Perditio** | 元始要素题名按拉丁名 |
| Basic Thaumaturgy | 基础神秘学 | **基础奇术** | 多处研究 / 任务标题 |
| Entropy / Entropic Refining / Crossing the Streams / Direct Delivery / Total Recall | 精炼蕴魔石 / 跨维细流 / 直接配送 / 我想起来了 | **混沌精炼 / 交汇流光 / 定向投递 / 全面回忆** | 研究名按英文重写 |
| Stoking the Flames / Personal Reflection / Purifying Flower / Encouraging Things to Grow | 煽风点火 / 反思时间 / 纯洁的花朵 / 催熟作物 | **风长火势 / 自我映像 / 净化之花 / 促进万物生长** | 任务与研究标题 |
| Essentia Crystallization / Sanity Check | 源质结晶器 / 神智检测仪 | **源质结晶 / 神智检定** | 研究名与物品名「神智检定仪」区分 |
| Golemancy evolved | 魔像术之进化 | **魔像学进化** | |
| Advanced Crimson Forgery | 血腥主教套装 | **高级猩红仿制** | |
| Eldritch Epiphany / Revelation / Opening the Eye | 邪术揭谛 / 邪术启示录 / 开眼仪式 | **邪术顿悟 / 邪术启示 / 洞开之眼** | |
| Eldritch Labyrinth / Warp | 诡异迷宫 / 邪术极点 | **邪术迷宫 / 邪术升格** | 成就与扭曲研究 |
| Infestation Remedy / Living Matter / Spatial Dash Gem | 祛腐药水 / 活跃物质 / 空间碰撞宝石 | **感染解药 / 活性物质 / 空间冲刺宝石** | 任务标题 |
| Shadow-Imbued Cloth / Shadowmetal Fortress Blade | 暗影布匹 / 暗影要塞之刃 | **暗影灌注布匹 / 暗影金属要塞之刃** | |
| Wand Focus: Vis Shard / Thaumium Fortress Blade | 法杖核心：魔力碎片 / 神秘要塞之刃 | **法杖核心：Vis碎片 / 奇金要塞之刃** | |
| Aura Pylon / Everfull Urn / Everburn Urn | 魔灵法柱 / 无尽之壶 / 炼狱之壶 | **灵气塔 / 无尽之瓮 / 永燃之瓮** | 研究名同步物品名 |
| Electric Blast Furnace（成就） | 工业高炉 | **电动高炉** | `achievement.ebf` |
| Lapotronic Capacitor (LuV / UV / ZPM) | 兰波顿电容（…） | **青金元电容（…）** | 任务标题 |
| Cosmic Neutronium | 宇宙中子态素 | **宇宙中子素** | 任务标题 |
| Boots of the Voidwalker / Oblivion Jar | 虚空旅行者之靴 / 泯灭之罐 | **虚空行者之靴 / 湮没罐子** | |
| Diabolist Fork / Arcane Packager / Infusion Enchantment | 妖魔之叉 / 奥法封包器 / 注魔法附魔 | **恶魔学者之叉 / 奥术封包器 / 注魔魔咒** | |
| `betterquesting.quest.*.name` | 旧译任务标题 | 随术语替换后的新标题 | 共约 100 条任务标题变化；正文见第九章 |

> 该类共 728 组名称变化，逐键明细见 `docs/TERMINOLOGY-NAMES.csv`「研究 / 成就 / 任务标题」。

## 八、lore、任务、描述与指南文本（不逐条列出）

按新要求，以下非名称类文本不逐条罗列，仅按主题笼统介绍；提交索引见 `docs/TRANSLATION-NOTES.md`，如需精确回溯可用 `git diff 27a56ec4 6bd0ac12` 按提交查阅。

- **规模**：约 4200 处 `.lang` 文本键发生变化，涵盖 `.desc`、`.tooltip`、`.lore`、`*.text`、`*research_page*`、`*research_text*`、NEI 信息页、botanichorizons 正文、自定义提示、死亡消息、指令帮助等；另有指南 Markdown 约 900 行改动。近期批次含 Magic Bees 蜂种描述整批按英文重译（`Apinomicon` → 「蜜蜂之书」、人物署名调整为「姓名，身份」格式）、Automagy GUI 措辞与括号标点精修、Forestry 框架与 Witching Gadgets 研究页按英文重译、Electro-Magic Tools 与 Dreamcraft 研究文本整批按英文重订、WarpTheory 扭曲事件提示与命令帮助精修、`betterquesting` 任务描述同步、WAWLA 揭示魔咒描述精修与注魔稳定性提示规范化等。
- **奇术体系文本**：`魔力 → Vis`、`厘魔 → Centi-Vis`、`源质 → 要素（Aspect 语境）`、`魔灵 / 气场 → 灵气`、`咒流 → 咒波`、`污染 → 腐化`、`神秘时代 → 奇术工艺`、`魔导手册 → 奇术秘典`，以及 Thaumcraft 主文件 15 条扭曲事件文本、`INFUSION.1` 等研究页整体按英文原文重译；附属模组（Automagy、Gadomancy、Thaumic Bases / Horizons / Exploration、Forbidden Magic、Tainted Magic、Thaumic Tinkerer 等）研究页重写。
- **GT 与整合包体系文本**：`工业高炉 → 电动高炉`、`中子态素 → 中子素`、`赛特斯石英 → 定质石英`、`福鲁伊克斯 → 流变`、`兰波顿 → 青金元`、`地狱 → 下界`、`岩浆 → 熔岩`、`铲 → 锹`、`錾制 → 雕纹 / 刻纹 / 纹饰` 等贯穿任务书、NEI 图与设置提示；部分任务正文按英文原文整段重译（如「凝视虚空，再凝视回来 → 凝视深渊，深渊亦回望你」「失却结构的物质 → 超越结构的物质」）。
- **指南 Markdown**：`config/txloader/**/_zh_cn/*.md` 累计约 900 行改动，核心为奇术术语、电动高炉、猩红教团、颜色名与 AE2 定质石英 / 流变统一；空格规则按 `.lang` 约定处理（Markdown 不受限）。
- **冠军词缀、提示与标点**：冠军词缀改为短词；全角冒号、全角括号、「丨」分隔符与 `%n` / `§` 格式码规范化；`____gtnhoverridenames_zhcn` 新增原版强制覆写条目。

## 九、键名、结构与覆写（非译名替换）

- `IC2 键名`（`74b8b47f`）：移除 `____gtnhoverridenames` 中 521 条 IC2 旧键覆盖。
- `Crops NH 键名更新`（`f85ed988`）：新增、删除与重命名 148 条键。
- 新增 `____gtnhoverridenames_zhcn/lang/zh_CN.lang` 强制覆写原版译名（如「摔落缓冲」），并在原版覆写文件补入「下界砖 / 下界岩 / 下界疣」等条目。
- 上游按 ParaTranz 净变更删除的条目 / 文件由夜间同步跟随删除，不计入人工更改。

## 十、保留与例外

- **净无变化的回退不算更改**：指南 `thaumcraft_basics.md` 曾 `法杖 → 魔杖`（25 处），后于 `11b1b989` 回退为「法杖」，故「法杖」本身不列入更改表。
- `Wisp`（Thaumcraft）最终为「游灵」（中间态「精灵」）；Botania 的 `Pixie` 仍为「小精灵」，两者不混用。
- `Jar` 方块与「缸中灵魂 / 缸中经验 / 缸中 %CRITTER」统一为「罐」；「治愈之缸」「培养缸」「超级缸」等容器语境保留「缸」。
- 「奇术视界」仍是 `Goggles of Revealing` / `ThaumicVision` 等效果与附魔的译名；模组 `ThaumicHorizons` 已统一为「奇术疆界」，二者按语境区分。
- 「血腥」仅保留于血魔法 / Fether 等的普通语境（血腥叶、血腥抄写工具）；猩红教团相关一律「猩红」；血魔法方块存在「浸血」（dreamcraft）与「染血」（Blood Magic 说明）两种写法，尚未完全统一。
- 物品名「奇金锭」（`item.ItemResource.2`）保留；材料、研究与任务正文用「奇金」。「神智检测仪」已改为「神智检定仪」（`item.ItemSanityChecker`），研究名为「神智检定」。
- 「源质 / 要素」并存是有意区分（`Essentia` / `Aspect`）；`Fire Aspect` = 火焰附加、`--aspect` 为参数名、`magical metal` = 魔法金属（非奇金）。
- `Wand / Staff / Scepter` = 「法杖 / 手杖 / 权杖」；GuideNH 的「区域魔杖」为非奇术工具名；`Mana` 保留英文。Thaumcraft `EntityFireBat` 译「火蝠」，Magic Bees `Batty` 蜂种在未提交批次中改作「蝙蝠」，二者不再同名；其源码机制仍为「附近有玩家时生成火蝠，否则生成普通蝙蝠」。
- `.lang` 文件为 UTF-8 无 BOM + CRLF；新增译文中英文与中文之间、格式码与中文之间不加空格，数字与英文、英文与英文之间保留空格；Markdown 不受此约束。

## 十一、蜜蜂相关表格同步

每次更新本记录时，同步核对并更新蜜蜂相关内容表格：

| 文件 | 内容 | 同步口径 |
| --- | --- | --- |
| `docs/BEE-SPECIES-COMBS.md` | 446 个蜂种总表（蜂种 / 特效 / 产出蜂窝 / 用途，均含原文与译文）、238 条蜂窝用途总表、74 条特效术语对照 | 名称取 `resources/*/lang/zh_CN.lang` 与根目录 `GregTech.lang` 当前人工译名（HEAD `6bd0ac12`，不含夜间同步内容） |
| `docs/BEE-SPECIES-COMBS.csv` | 蜂种总表的 CSV 版本（UTF-8 BOM），便于筛选与比对 | 与 Markdown 总表逐行一致 |

- 蜂种 / 蜂窝 / 基因名称一旦在本记录中发生变更，必须同步改入上述两份表格；未收录译名标「（未收录）」，不臆造。
- 表格中译名与 `.lang` 的关系、wiki / 源码来源及统计口径见 `docs/BEE-SPECIES-COMBS.md` 开头「数据来源与口径」。
