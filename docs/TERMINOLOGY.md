# 译名更改对照（原文 / 旧译文 / 新译文 / 简要说明）

本文件按主题列出 `Personal-Customization` 分支上**人工完成的翻译更改**：「旧译文」为开始人工修改前的初始汉化，「新译文」为当前最终译名；多轮修订合并为一条「旧 → 新」，净无变化的回退不列入。英文「原文」依据 `docs/reference/paratranz-source/` 与当前 `.lang` 键对照。

- 范围：66 次人工提交；按「文件 + 键」去重并合并多轮修订后，4275 处键的最终值相对初始发生变化，另有 445 处键被删除、13 处最终改回原值。（按提交累计的 6292 处见 `docs/TRANSLATION-NOTES.md`。）
- 表中「含派生词」指同前缀 / 后缀的复合词条一并改动，不逐条罗列；按提交的过程、统计与提交索引见 `docs/TRANSLATION-NOTES.md`。

## 1. 奇术 / Thaum 体系

### 1.1 基础概念与模组名

| 原文 | 旧译文 | 新译文 | 简要说明 |
| --- | --- | --- | --- |
| Thaumcraft | 神秘时代 | **奇术工艺** | 主译名；含「神秘时代源质 → 奇术工艺源质」等 |
| Thaumaturge | 神秘使 | **奇术使** | 含奇术使背包、奇术使指环、虚空奇术使法袍等 |
| Thaumaturgy / Thaumic | 神秘学 / 奥术 | **奇术 / 奇术魔法** | 基础神秘学 → 基础奇术；部分「奥术」按语境保留 |
| Thaumonomicon | 魔导手册 | **奇术秘典** | |
| Thaumometer | 魔导透镜 | **奇术测量仪** | 含「将魔导透镜悬停… → 将奇术测量仪悬停…」 |
| Golem / Golemancy | 傀儡 / 傀儡学 | **魔像 / 魔像学** | 含傀儡核心、傀儡升级与稻草 / 木头 / 黏土 / 铁卫 / 虚空魔像等 200 余处；「傀儡学之进化 → 魔像学进化」 |
| Artifice / Alchemy | 炼化学 / 坩埚 | **造物 / 炼金术** | 研究分类 |
| Thaumium | 神秘 / 神秘锭 / 奇术金属 | **奇金** | 含神秘板 → 奇金板、神秘铁砧 → 奇金铁砧、充能神秘杖端 → 充能奇金杖端等；物品名「奇金锭」保留 |
| Thaumostatic Harness / Pylon / Controller | 奥法缰绳 / 奥法能量柱 / 奥法控制器 | **奇术静力束具 / 奇术静力柱 / 奇术静力控制器** | `Thaumostatic` 系列；另奥法加护腰带 → 奇术静力稳定腰带、奥法尖塔 → 奇术静力尖塔 |
| Thaumic（前缀） | 奥法 / 奥数 | **奇术 / 奥术** | 奥法蛋糕 → 奇术蛋糕、奥法修复台 → 奇术修复台、奥法离心机 → 炼金离心机、奥数 → 奥术 |
| Gadomancy | 魔像密经 / 魔像秘经 | **奇械魔法** | 任务书与模组语言文件 |
| Thaumic Horizons | 神秘视界 / 奇术视觉 / 奇术视界 | **奇术疆界** | 模组名、物品组、研究分类、介绍文本与指南 |
| Thaumic Exploration | 奇术探险 | **奇术探索** | 模组成就页签与研究分类 |
| Thaumic Energistics | 魔导 / 魔导源质存储元件 | **奇术度量 / 奇术度量源质存储元件** | |
| Thaumic / Apprentice | 熟练的神秘使 / 魔法学徒 | **奇术达人 / 奇术学徒** | 含「学徒级 → 达人级」能源转换 / 吸收器 |
| Thaumic Energy | 神秘能源 | **奇术能源** | 另「奇术的能量团 → 神秘能源」为不同条目按原文更正 |

### 1.2 要素 / Vis / Essentia / 灵气 / 咒波 / 腐化

| 原文 | 旧译文 | 新译文 | 简要说明 |
| --- | --- | --- | --- |
| Vis / `vis` / `v` | 魔力（魔法能量语境）、魔导力、`vis`、`v` | **Vis**（单字母 **V**） | 从电力到魔力 → 从电力到Vis、法杖核心：魔力碎片 → 法杖核心：Vis碎片、魔力石 → Vis石、魔力消耗 → Vis消耗 |
| Centi-vis | 厘魔 / Centivis / Centiv | **Centi-Vis** | 含「Centivis中继 → Centi-Vis相关物品」、指南 `vis_maintenance.md` |
| Aspect | 源质（Aspect 语境） | **要素** | 未知源质 → 未知要素、罐中源质 → 罐中要素、源质读取 → 要素计数 |
| Primal Aspect | 元始源质 / 基础要素 / 4种基本源质 | **元始要素** | 任务标题 `火/地/混沌 → Ignis/Terra/Perditio` |
| Essentia | 要素（Essentia 误用） | **源质** | `INFUSION.1` 等误用处改回；与 Aspect 明确区分 |
| Primal Charm | 元始魔力 | **元始符咒** | 任务书与 Thaumcraft 主文件 |
| Magic（普通语境） | 魔力 | **魔法** | 魔力油脂 → 魔法油脂、魔力手镜 → 魔法手镜、魔力感应仪 → 测量魔法、魔力裂片 → 魔法裂片 |
| Aura / Aura Node | 魔灵 / 气场 | **灵气 / 灵气节点** | Gadomancy 魔灵核心 → 灵气核心、治疗效果 → 治疗灵气场、虚弱气场 → 虚弱灵气场 |
| Wispy（蜜蜂基因） | 灵气 / 灵气蜂 | **清风 / 清风蜂** | Magic Bees 按原文改，与奇术「灵气」区分 |
| Flux / Flux Flu | 咒流 | **咒波 / 咒波流感** | 咒喰 → 咒波吞喰、噬菌体 → 波噬菌体 |
| Taint | 咒波污染 / 污染 | **腐化侵蚀 / 腐化之毒** | `%1$s死于咒波污染 → %1$s被腐化侵蚀了`、攻击时会造成额外的咒波伤害 → …施加腐化之毒 |
| Crusted Taint | 陈年污点 / 结痂腐化 | **结壳腐化** | 中间态「结痂腐化」，最终「结壳腐化」 |
| Tainted Crust | 腐化泥土 | **腐化结壳** | |

### 1.3 法杖、杖端与核心

| 原文 | 旧译文 | 新译文 | 简要说明 |
| --- | --- | --- | --- |
| Iron Capped / Gold Banded / Copper Capped / Silver Banded | 铁杖端 / 金杖端 / 铜杖端 / 银杖端 | **铁封端的 / 金环箍的 / 铜封端的 / 银凸饰的** | 杖端装饰命名统一；另有奇金凸饰的、虚空赋相的、秘晶凸饰的、魔钢缠绕的、锦缎缠绕的、水晶镶饰的、温特姆凸饰的 |
| Shadow Metal / Shadow-infused Cloth Cap | 暗影杖端 / 暗影布匹杖端 | **暗影金属杖端 / 暗影灌注布匹杖端** | 含暗影金属调谐的、暗影纠缠的等按英文细化 |
| Crimson-Stained Cloth / Enchanted Fabric Cap | 血腥布匹杖端 / 魔力布匹杖端 | **猩红浸染布匹杖端 / 附魔布匹杖端（锦缎缠绕的）** | Tainted Magic 按英文原文细分 |
| Wand Focus: Equal Trade | 法杖核心：更替 | **法杖核心：等价交换** | 含 Extra Cells「等价交换模式」、Botania「山寨版等价交换」 |
| Wand Focus: Warding / Portable Hole / Vis Shard | 法杖核心：守护 / 便携式洞穴 / 魔力碎片 | **法杖核心：结界 / 次元洞 / Vis碎片** | 12-23 按英文重译核心名 |
| Frugal / Potency / Corrosive | 朴素 / 潜能 / 抗体 | **节俭 / 效能 / 腐化技艺** | 法杖核心升级；含增广、腐蚀 |
| Staff / Trophy | 长杖 / 杖芯奖杯 | **手杖 / 法杖奖杯** | 「获得任意杖芯 → 获得任意法杖」 |
| `tc.wandnocharge` | 法杖魔力不足 | **法杖的能量不足以执行该操作。** | 按英文完整重译 |
| Auto-recharge | 自动补魔 | **自动法杖充能** | 任务书与 Thaumcraft；另「补魔 → 法杖充能」 |

### 1.4 物品、方块与设备

| 原文 | 旧译文 | 新译文 | 简要说明 |
| --- | --- | --- | --- |
| Aer / Terra / Ignis / Aqua Crystal Cluster | 风 / 地 / 火 / 水之魔晶（含魔晶、复相魔晶等） | **魔晶簇 / Aer / Terra / Ignis / Aqua** | 魔晶 → 魔晶簇（七种）；12-23 部分元素簇直接保留拉丁名 |
| Vis Mushroom / Soup | 纤毛菇 / 魔法纤毛菇 / 毒菇汤 | **Vis菇 / 魔法魔菇 / Vis菇汤** | 含「桶装毒菇汤 → 桶装Vis菇汤」 |
| Wispy / Aer Dust 等 | 风 / 火 / 水 / 地 / 秩序 / 混沌之尘 | **风 / 火 / 水 / 地 / 秩序 / 混沌蕴魔尘** | Magic Bees；另「灵气蜂箱增幅器 → Vis蜂箱增幅器」 |
| Scribing Tools / Bound Enchanting Paper | 笔与墨 / 附魔本 / 规章 | **抄写工具 / 装订附魔纸 / 律法** | 含电子 / 水晶 / 元始 / 前期 / 绑定 / 发光 / 进阶 / 可充电 / 注魔抄写工具 |
| Slivers for Warding / Travel | 守卫者铺路石 / 旅行者铺路石 | **结界裂片 / 旅行裂片** | 部分模组作「结界铺路石 / 旅行铺路石」；「魔力裂片 → 魔法裂片」 |
| Shimmerleaf | 水银花 / 水印花 | **微光叶** | 3 处 |
| Entropic Refining / Crossing the Streams / Direct Delivery / Total Recall | 精炼蕴魔石 / 跨维细流 / 直接配送 / 我想起来了 | **混沌精炼 / 交汇流光 / 定向投递 / 全面回忆** | 研究名按英文重写；「交汇光束」为中间态 |
| Traveling Trunk / Mobile Luggage | 箱子宝宝 / 会走路的行李 | **旅行箱 / 移动行李箱** | 研究名按英文重写 |
| Stoking the Flames / Personal Reflection / Purifying Flower / Encouraging Things to Grow | 煽风点火 / 反思时间 / 纯洁的花朵 / 催熟作物 | **风长火势 / 自我映像 / 净化之花 / 促进万物生长** | 任务与研究文本按英文重写 |
| Golem Fetter / Golem Animation Core / Golem Fishing Bobber | 傀儡脚镣 / 傀儡运转核心 / 傀儡垂钓浮子 | **魔像束缚器 / 魔像活化核心 / 魔像钓鱼浮标** | 中间态「魔像脚镣 / 魔像运转核心 / 魔像垂钓浮子」 |
| Brain in a Jar / Node in a Jar / Advanced Node Jarring | 缸中之脑 / 缸中节点 / 高级缸中节点 | **罐中之脑 / 罐中节点 / 高级装罐** | 「缸中灵魂 / 缸中经验 / 缸中 %CRITTER → 罐中…」；治愈之缸等保留「缸」 |
| Goggles / Helmet of Revealing | 揭示之护目镜 / 揭示之头盔 / 揭示之盔 | **揭示护目镜 / 揭示头盔** | 含扭曲揭示护目镜（原「暗影揭示之护目镜」）、虚空金属揭示之护目镜等 |
| Advanced Alchemical Furnace | 荒古炼金炉 | **高级炼金炉** | |
| Crusted Stone / Glowing Crusted Stone | 陈年石头 / 发光荒古石头 | **结壳石头 / 发光结壳石头** | |
| Crusted Opening / Ancient Stone Stairs / Slab | 荒古锁孔 / 荒古楼梯 / 荒古台阶 | **结壳开口 / 荒古石楼梯 / 荒古石台阶** | |
| Purifying Fluid | 净化之水 | **净化流体** | |
| Essentia Crystallization | 源质结晶器 | **源质结晶** | 研究名 |
| Jar of Essentia / Void Jar / Thaumium Reinforced Jar / Ichor Jar | 源质罐子 / 源质虚空罐子 / 奇金源质罐子 / 灵液源质罐子 | **罐装源质 / 虚空罐装源质 / 奇金强化罐子 / 灵液罐子** | 按英文区分容器与内容物；ThaumicHorizons 语境「源质罐子 → 结界罐子」 |
| Phial of Enchanter's Concentrate | 玻璃安瓿（附魔精华液） / 罐装附魔精华液 | **安瓿（附魔师浓缩液） / 罐装附魔师浓缩液** | |
| Chest / Jar Binding Seal | 箱子封蜡 / 罐子封蜡 | **箱子绑定封蜡 / 罐子绑定封蜡** | 约 39 处，含 16 种颜色 |
| Arcane Key | 钥匙 / 铁钥匙 / 金钥匙 | **奥术钥匙 / 铁奥术钥匙 / 金奥术钥匙** | 覆写文件与任务书 |
| Aqueous Admixture / Liquid Death | 水之印泥 / 死亡之水 | **水相混合剂 / 液态死亡** | 含「桶装死亡之水 → 桶装液态死亡」 |

### 1.5 邪术与猩红教团

| 原文 | 旧译文 | 新译文 | 简要说明 |
| --- | --- | --- | --- |
| The Crimson Cult / Crimson Cleric | 血腥邪徒 / 血腥教徒 / 血腥崇拜 | **猩红教团 / 猩红教士 / 猩红教团** | 含兜帽、法袍、护腿、靴子、头盔、胸甲、护胫、旗帜 |
| Crimson Knight / Praetor | 血腥骑士 / 血腥主教 / `%d血腥主教%s` | **猩红骑士 / 猩红禁卫 / 「%2$d」禁卫・%1$s** | 含猩红禁卫头盔 / 胸甲 / 护胫 |
| Crimson Rites / Portal / Blade | 血腥仪式 / 血腥传送门 / 血腥之刃 | **猩红仪典 / 猩红传送门 / 猩红之刃** | |
| Crimson-Stained Cloth / Crimson Plating | 血腥布匹 / 血腥装甲片 | **猩红浸染布匹 / 猩红装甲片** | |
| Crimson Seamstry | 血腥工艺 | **猩红裁缝术 / 猩红缝纫术** | dreamcraft 与 Tainted Magic 分别定名 |
| Crimson Forgery / Advanced Crimson Forgery | 血腥仿制 / 血腥主教套装 | **猩红仿制 / 高级猩红仿制** | 研究条目名 |
| Blood-Soaked Thaumium / Void / Ichorium Block | 血腥神秘块 / 虚空块 / 灵髓块 | **浸血奇金块 / 浸血虚空块 / 浸血灵髓块** | dreamcraft；Blood Magic / Thaumic Bases 用「染血…」 |
| Blood Warded / Blood-infused（普通语境） | 血腥杖柄 / 杖芯 / 法杖强化 | **鲜血杖柄 / 鲜血杖芯 / 鲜血法杖强化** | Forbidden Magic、Thaumic Machina 等 |
| Eldritch Epiphany / Revelation / Opening the Eye | 邪术揭谛 / 邪术启示录 / 开眼仪式 | **邪术顿悟 / 邪术启示 / 洞开之眼** | 扭曲研究节点与仪式名 |
| Sanity Check / Sanity Checker | 神智检测仪 | **神智检定 / 神智检定仪** | 研究名与物品名分别定名 |
| Eldritch Bane / Bane of Eldritch | 异域杀手 / 颠覆 | **邪术杀手 / 邪术** | Thaumic Bases；含「附魔：异域杀手 → 附魔：邪术杀手」 |
| Energy Orb / Eldritch Orb / Eldritch Crab / Shambling Husk | 能珠 / 邪术球 / 邪术爪牙 / 行尸走肉 | **能量法球 / 邪术法球 / 邪术寄蟹 / 蹒跚空壳** | 实体与法球定名 |
| Pech Forager / Taintacle / Taint Tendril | 岩精强盗 / 腐化触手怪 / 腐化触手 | **岩精采集者 / 腐化触手 / 腐化卷须** | |
| Taint Spore Swarmer / Taint Swarm | 腐化孢子巢穴 / 腐化孢子群 | **腐化孢子集群 / 腐化集群** | |
| Eldritch Labyrinth / Warp | 诡异迷宫 / 邪术极点 | **邪术迷宫 / 邪术升格** | 成就与扭曲研究文本 |

### 1.6 位面、空灵与瓮系列（ThaumicHorizons 等）

| 原文 | 旧译文 | 新译文 | 简要说明 |
| --- | --- | --- | --- |
| Planar Gateway / Planar Portal / Dimensional Lure | 异界之门 / 异界传送门 / 异界之饵 | **位面之门 / 位面传送门 / 维度诱饵** | 含「口袋异次元 → 口袋位面」「异界边境 → 位面边境」「异界理论 → 位面理论」「异界漩涡 → 位面漩涡」「异界之云 → 位面云」 |
| Planar Keystone / Keystone | 要石 / 异界要石 / 空白异界要石 / 要石容器 | **位面钥石 / 位面钥石 / 空白位面钥石 / 钥石容器** | |
| Ethereal | 天域 / 仙域 | **空灵** | 空灵花、空灵碎片、空灵使魔、空灵牛、空灵平台（原「天域平台 / 仙域平台」）、天域之华 → 空灵精粹；`Euclidaisy` 天域菊 → 欧氏菊 |
| Everfull Urn / Everburn Urn | 无尽之壶 / 炼狱之壶 | **无尽之瓮 / 永燃之瓮** | Thaumic Exploration、dreamcraft、任务书 |
| Echo / Kirlian / Evanescent / Scholar's / Illumine Lens | 水之共鸣之镜 / 气之魂灵之镜 / 地之遗忘之镜 / 阴阳学究之镜 / 火之辉光之镜 | **回声透镜 / 基尔里安透镜 / 倏逝透镜 / 学者透镜 / 明光透镜** | 镜片系列按英文重写；「透镜之匣 → 透镜盒」 |
| Soul Sieve / Inspiratron / Teleological Recombinator | 灵魂滤网 / 摄魂之脑 / 因果重组器 | **灵魂筛 / 灵思仪 / 目的论重组器** | |
| Instilled Loyalty / Runic Hide / Portability | 蛊惑人心 / 符文皮毛 / 便携虚空 | **忠诚钢印 / 符文之皮 / 虚空携行** | |
| Carminite Builder / Ghastguard / Golem / Boar | 高塔建设者 / 高塔幽灵 / 高塔铁傀儡 / 寄生虫 | **砷铅铁建造器 / 砷铅铁恶魂守卫 / 砷铅铁傀儡 / 砷铅铁雏虫** | 另「迷你幽灵 → 砷铅铁恶灵」「消失的高塔建设者方块 → 砷铅铁反建方块」 |
| End Of Time | 深渊世界 | **终末千年** | 「传送门：深渊世界 → 传送门：终末千年」；InGameInfoXML 同步 |

### 1.7 工具、武器与魔像核心

| 原文 | 旧译文 | 新译文 | 简要说明 |
| --- | --- | --- | --- |
| Shovel of the Earthmover / Pickaxe of the Core | 后土锹 / 炽心镐 | **撼地之锹 / 熔核之镐** | 含「电子句芒锄 → 电子丰饶之锄」，研究文本同步 |
| Axe of the Stream / Hoe of Growth / Sword of the Zephyr | 奔流斧 / 句芒锄 / 风雷剑 | **奔流之斧 / 丰饶之锄 / 西风之剑** | |
| Golem Core: Bodyguard | 魔像核心：护法 | **魔像核心：保镖** | |
| Rapier of the Strix | 血鸮西洋剑 | **夜鸮刺剑** | |
| Golemancy evolved | 魔像术之进化 | **魔像学进化** | 「对魔像联盟保密 → 别告诉魔像工会」 |

## 2. 原版 / 通用术语

| 原文 | 旧译文 | 新译文 | 简要说明 |
| --- | --- | --- | --- |
| Nether | 地狱 | **下界** | 含下界砖、下界岩、下界疣、下界树、下界岩莲、下界猎犬等；原版覆写文件补入强制覆盖条目 |
| Lava / Pahoehoe Lava | 岩浆 / 熔岩岩浆 | **熔岩 / 绳状熔岩** | 含熔岩滤网、熔岩发电机、熔岩黏土桶、熔岩死亡消息等 |
| Glowstone | 萤石 | **荧石** | 含加载提示、更新日志与指南 |
| Slime | 粘 | **黏** | 黏液植物、黏土；另「均 → 匀」 |
| Neutronium | 中子态素 / 中子 / 中子锭 | **中子素** | 含中子素箔、管道、压缩机、蜂窝、齿轮、中子素蜂、宇宙中子素等 |
| Shovel / Shovel Head | 铲 / 铲头 | **锹 / 锹头** | 全仓约 124 行：奇金锹、虚空锹、秘晶锹、净化之锹、魔钢锹、源质钢锹、青铜锹等（原「后土铲」现作「撼地之锹」） |
| Feather Falling | 摔落保护 | **摔落缓冲** | 新增 `____gtnhoverridenames_zhcn/lang/zh_CN.lang` 强制覆写 |
| Enchantment | 附魔（描述文案 / 魔咒条目 / WAWLA 提示） | **魔咒** | 附魔台、附魔书等物品名仍作「附魔」；如「附魔：腾迅 → 魔咒：腾迅」 |
| Angry Zombie / Furious Zombie | 红眼僵尸 / 红眼僵尸巨人 | **愤怒僵尸 / 狂怒僵尸** | |
| Wisp | 小精灵 | **游灵** | 中间态「精灵」；含「杀戮时刻（游灵）」「符文黑曜石（游灵）」「狱火游灵」「游灵繁殖」；Botania `Pixie` 仍作「小精灵」 |
| Cladding / 错字 `覆盖版` | 覆盖版 | **覆盖板** | 全仓最高频错字修正（2925 行、480 行、157 行等） |
| `5级升级` | 五阶升级 | **5级升级** | 如「五阶升级：嗜血魔蝠 → 5级升级：嗜血魔蝠」 |
| `添加者：` / `最大电压：` | 添加者: / 最大电压: / 线损/米/安: | **添加者： / 最大电压： / 线损/米/安：** | 全角冒号与标点统一（含 NAC 说明按英文原文重排） |

## 3. GT 材料 / 机械 / 工具

| 原文 | 旧译文 | 新译文 | 简要说明 |
| --- | --- | --- | --- |
| End Steel | 末影钢 | **末地钢** | 含末影钢磨球 → 末地钢磨球 |
| Compressed | 航天 | **压缩** | 航天铜 / 锡 / 铝 / 钢 / 青铜 / 铁 / 钛 / 戴斯板 → 压缩…板 |
| Vibrant Alloy / Vibrant Crystal | 脉冲合金 / 充能（晶体） | **振动合金 / 振动（水晶）** | 含脉冲合金磨球 → 振动合金磨球 |
| Complex | 复合体 | **综合体** | 纳米芯片组装复合体 → 纳米芯片组装综合体 |
| Null 系列 | 废弃 / 枯竭水晶 | **破法** | 如「激活废弃弩箭 → 激活破法弩箭」 |
| Sandstone | 沙石 | **砂岩** | 沙石砖块 → 砂岩砖块、刻文沙石 → 刻文砂岩、沙石墙 → 砂岩墙等 |
| Kinetic Gearbox Rotor (X) | 铁 / 铜 / 铱 / 钨钢 / 充能合金 / 脉冲合金转子 | **动能齿轮箱转子（材料）** | 如铱转子 → 动能齿轮箱转子（铱）、脉冲合金转子 → 动能齿轮箱转子（振动合金） |
| Yeta Wrench | 以太 | **耶塔** | → 耶塔扳手 |
| Dislocator | 错位宝石 | **错位器** | 含抑制器名称 |
| Electric Blast Furnace (EBF) | 工业高炉 | **电动高炉** | 全仓约 210 处（GT 语言文件、任务书、指南、NEI 图、提示、奖杯），含巨型工业高炉 → 巨型电动高炉 |

## 4. 颜色、AE2 与按模组对照

### 4.1 颜色与 AE2

| 原文 | 旧译文 | 新译文 | 简要说明 |
| --- | --- | --- | --- |
| Pink / Magenta / Light Blue / Lime / Light Gray | 粉色 / 品红 / 淡蓝 / 黄绿 / 淡灰 | **粉红色 / 品红色 / 淡蓝色 / 黄绿色 / 淡灰色** | 颜色名补全「色」；仅「粉色 → 粉红色」约 140 处，覆盖染料、玻璃、羊毛、蜂、灯具、封蜡等 |
| Certus Quartz | 赛特斯石英 / 赛特斯 | **定质石英 / 定质** | 约 66 处：矿石、水晶、粉、工具、种子、蜂、蜂窝、水槽等 |
| Fluix | 福鲁伊克斯 / Fluix | **流变** | 约 23 处：水晶、块、粉、珍珠、种子、台阶、蜂、线缆默认色等 |
| `XK-ME…` / `ME-IO Port` | `XK-ME…` / `ME-IO端口` | **`XK ME…` / `ME IO端口`** | AE2 存储元件 / 组件 / 流体与气体存储单元连字符规范，约 79 处 + 12-23 修补 71 处 |
| Chiseled / Carved / Ornate（Chisel） | 錾制 / 精雕柱顶石 / 放射状雕刻 | **雕纹 / 刻纹 / 纹饰 / 华丽 / 径向刻纹** | 约 120 处：按方块类别细分，如錾制定质石英块 → 雕纹定质石英块、錾制闪长岩 → 华丽闪长岩、`Chiseled Triple Blocka` → 雕纹三色方块 |

### 4.2 按模组列出代表性更改

| 原文 | 旧译文 | 新译文 | 简要说明 |
| --- | --- | --- | --- |
| Crystal Entity Eye / Avarice Pearl / Edible | 兽灵之眼 / 吝物珍珠 / 莫卡特斯汞剂 | **灵魂之眼 / 守财奴珍珠 / 交易汞剂** | Automagy；另有影裂指环 → 末影解离指环、傀儡绑定铃铛 → 魔像链接铃铛、源质读取 → 要素计数 |
| Mage's Campfire / Brazier of Warding / Eldritch Bane / Primal | 奥术营火 / 奥术火盆 / 异域杀手 / 始源 | **法师营火 / 庇护火盆 / 邪术杀手 / 元始** | Thaumic Bases；另节点连接 → 节点链接、血腥神秘使法袍 → 染血奇术使法袍、血腥神秘钉 → 染血奇术钉 |
| Shadow Cloth / Crimson Seamstry / Primitive Cap | 暗影布匹 / 血腥工艺 / 抗体（核心升级） | **暗影灌注布匹 / 猩红缝纫术 / 腐化技艺** | Tainted Magic；另血腥骑士套装 → 猩红仿制、血腥主教套装 → 高级猩红仿制 |
| Eldritch Weave / Tainted went | 灵布包层 / 腐化学 | **灵液编织 / 腐化技艺** | Thaumic Tinkerer；灵布包层银树杖柄 → 灵液编织银树杖柄 |
| Aura Pylon / Ethereal Familiar / Wisp | 魔灵法柱 / 天域使魔 / 精灵 | **灵气塔 / 空灵使魔 / 游灵** | Gadomancy；含灵气塔尖顶、空灵碎片、空灵精粹与研究页重译 |
| Wand Rod / Bread Rod / Parasitic Cap | 亡灵杖芯 / 面包杖柄 / 寄生杖端 | **亡灵法师杖芯 / 法棍杖柄 / 旅者杖端** | Thaumic Exploration；另灵性杖端 → 觉识杖端、机械师的法杖端 → 机械杖端 |
| Cultist Philosophy / Astronomy / Thaumaturgy | 血腥教徒们的哲学 / 血腥天文学 / 血腥神秘学 | **猩红哲学 / 猩红天文学 / 猩红奇术** | Thaumic Machina |
| Cultist / Knight / Praetor（称号） | §4血腥信徒 / §4血腥骑士 / §6血腥主教 | **§4猩红教徒 / §4猩红骑士 / §6猩红禁卫** | Witching Gadgets；奥术计算器 → 奥术算盘 |
| Blood Orb / Blood Rune | 气血宝珠 / 气血符文 | **鲜血宝珠 / 鲜血符文** | Blood Magic 全系列（学徒 / 法师 / 导师 / 贤者 / 卓越 / 恶魔鲜血碎片 / 符文石等） |
| Weak / Apprentice / Magician Blood Orb | 虚弱 / 学徒 / 法师气血宝珠 | **虚弱 / 学徒 / 法师鲜血宝珠** | Blood Arsenal 与 betterquesting 任务 / 奖杯同步 |
| Seroconverter / Vortex Attenuator / Injector | 血液转化器 / 漩涡衰减设备 / 针筒发射器 | **血清转化器 / 漩涡衰减器 / 注射弩** | ThaumicHorizons 等按英文重译；含「奥术针筒 → 结界注射器」「含血奥术针筒 → 血液注射器」 |
| Blood Rune / Ethereal Glass / Canister of Liquid Nitrogen | 气血符文 / 天域玻璃 / 灌装液态氮 | **鲜血符文 / 缥缈玻璃 / 罐装液态氮** | Blood Magic / ThaumicHorizons / 覆写；「灌装 → 罐装」含液态氩 |
| Blood-Soaked Thaumium / Crimson Seamstry | 血腥神秘块 / 血腥工艺 | **浸血奇金块 / 猩红裁缝术** | dreamcraft / 任务书；另卓越火炬 → 巨型火把、透视之镜 → 监视器、魔力聚变 → 神秘融合、解锁特性 → 已解锁 |
| Enchantment: Capitalist / Fiery Core | 魔咒：剥削 / 魔咒：炽心 | **魔咒：资本家 / 魔咒：炽核** | Forbidden Magic 等按英文重译；另「核心之避役 → 熔核避役」 |
| Ore Vein / Blood Orb | 铁原矿簇 / 气血宝珠 | **铁原生矿簇 / 鲜血宝珠** | 全仓「原矿簇 → 原生矿簇」约 20 处（GT 与任务书） |
| PipeItemsInvSysConnector | 物流网络连接器 | **物流库存系统连接器** | Logistics Pipes（名称与 5 条提示按英文重写） |
| effectWispy | 灵气 / 灵气蜂 | **游灵 / 清风蜂** | Magic Bees；另风/火/水/地/秩序/混沌之尘 → …蕴魔尘 |
| Enchantment Tooltip | 显示附魔图标 / 「该附魔…」 | **显示魔咒图标 / 「该魔咒…」** | WAWLA 与 ChromaticTooltips 等描述文案 |
| Shovel / Rapier | 魔钢铲 / 血鸮西洋剑 | **魔钢锹 / 夜鸮刺剑** | Botania 与其他模组 |
| `模式:替换模式` | 替换模式 | **等价交换模式** | Extra Cells |

### 4.3 整段文本重写

- **Thaumcraft 主文件**：`warp.text` 15 条扭曲事件文本；`INFUSION.1`、节点保护、元素斧 / 元素镐、镜之魔法、节点罐、拱顶石、源质水晶等研究页；12-21 重写 WARP、虚空金属、奇金要塞、元始珍珠、节点稳定器、充能节点、净化浴盐、祛邪肥皂、神智检定、猩红教团、洞开之眼、高级炼金炉、咒波洗涤器等。
- **其他模组与任务书**：Botania 与 Thaumcraft Research Tweaks 教学文本、Thaumic Bases / Automagy / Gadomancy / ThaumicHorizons / dreamcraft 研究页、Logistics Pipes 提示、WAWLA 附魔描述、`betterquesting` 与 `InGameInfoXML` 等按英文原文重写（如「凝视虚空，再凝视回来 → 凝视深渊，深渊亦回望你」「失却结构的物质 → 超越结构的物质」）。
- **指南 Markdown**：累计 900 行改动，核心为 `魔力 → Vis`、`厘魔 → Centi-Vis`、`工业高炉 → 电动高炉`、猩红教团与洞开之眼、`赛特斯石英 → 定质石英`、`福鲁伊克斯 → 流变`、`天域 → 空灵` 等（详见 `docs/TRANSLATION-NOTES.md` 第五至八章）。
- **冠军词缀**：改为短词（悍勇、铁壁、秘盾等）。

## 5. 键名、结构与覆写（非译名替换）

- `IC2 键名`：移除 `____gtnhoverridenames` 中 521 条 IC2 旧键覆盖。
- `Crops NH 键名更新`：新增、删除与重命名 148 条键。
- 66 次人工提交中另有 445 处键最终在 HEAD 中不存在（上游删除或键结构调整），13 处键最终改回原值。
- 新增 `____gtnhoverridenames_zhcn/lang/zh_CN.lang` 强制覆写原版译名（如「摔落缓冲」），并在原版覆写文件补入「下界砖 / 下界岩 / 下界疣」等条目。

## 6. 保留与例外

- **净无变化的回退不算更改**：指南 `thaumcraft_basics.md` 曾 `法杖 → 魔杖`（25 处），后于 `11b1b989` 回退为「法杖」（18 行），故「法杖」本身不列入更改表。
- `Wisp`（Thaumcraft）最终为「游灵」（中间态「精灵」）；Botania 的 `Pixie` 仍为「小精灵」，两者不混用。
- `Jar` 方块与「缸中灵魂 / 缸中经验 / 缸中 %CRITTER」统一为「罐」；「治愈之缸」「培养缸」「超级缸」等容器语境保留「缸」。
- 「奇术视界」仍是 `Goggles of Revealing` / `ThaumicVision` 等效果与附魔的译名；模组 `ThaumicHorizons` 已统一为「奇术疆界」，二者按语境区分。
- 「血腥」仅保留于血魔法 / Fether 等的普通语境（血腥叶、血腥抄写工具）；猩红教团相关一律「猩红」；血魔法方块存在「浸血」（dreamcraft）与「染血」（Blood Magic 说明）两种写法，尚未完全统一。
- 物品名「奇金锭」（`item.ItemResource.2`）保留；材料、研究与任务正文用「奇金」。「神智检测仪」已改为「神智检定仪」（`item.ItemSanityChecker`），研究名为「神智检定」。
- 「源质 / 要素」并存是有意区分（`Essentia` / `Aspect`）；`Fire Aspect` = 火焰附加、`--aspect` 为参数名、`magical metal` = 魔法金属（非奇金）。
- `Wand / Staff / Scepter` = 「法杖 / 手杖 / 权杖」；GuideNH 的「区域魔杖」为非奇术工具名；`Mana` 保留英文。
- 当前仍可见的旧译残留：`血腥` 26 处、`缸中` 14 处（培养缸 / 治愈之缸等）、`小精灵` 6 处（Botania Pixie）、`工业高炉` 1 处（`config/Betterloadingscreen/tips/zh_CN.txt`）、`粉色` 2 处、`錾制` 1 处；`运转核心`、`赛特斯`、`福鲁伊克斯`、`气血` 均为 0。
- `.lang` 文件为 UTF-8 无 BOM + CRLF；新增译文中英文与中文之间、格式码与中文之间不加空格，数字与英文、英文与英文之间保留空格；Markdown 不受此约束。
