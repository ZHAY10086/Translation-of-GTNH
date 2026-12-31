# 数字与英文单位空格核查报告（`.lang` 全库）

> 检查范围：仓库内全部 300 个 `.lang` 文件（含 `GregTech.lang`、`resources/**/zh_CN.lang`、`config/**/zh_CN.lang`），仅统计**中文译文 value** 中「数字紧贴英文单位」的写法；已剔除 `§x` / `&x` 颜色格式码，排除尺寸、电压等级、按键、占位符、型号与专名等非单位命中。

**总体结论**：共扫描 83913 条中文译文行，发现数字与英文单位紧贴（无空格）**1056 处**，分布在 **34 个文件**；同一模式下带空格的写法有 **180 处**。英文原文对照显示，紧贴写法 **618 处直接沿袭英文原文**（英文原文同样无空格）、3 处为译文新增数字、435 处未精确匹配，**没有一处是英文原文有空格而译文删去空格**。也就是说，**无空格是全库与上游英文共同的历史惯例，而非个别漏加**。

完整逐条明细见 `docs/REVIEW-NUMBER-UNIT-SPACING.csv`（按文件、行号、键、单位列齐）。

## 一、按单位统计（无空格 vs 有空格）

| 类别 | 单位 | 无空格 | 有空格 | 代表命中 |
| --- | --- | ---: | ---: | --- |
| 能源 | `EU` | 122 | 97 | `30EU` |
| 流体 | `L` | 168 | 31 | `200,000,000L` |
| 温度 | `K` | 171 | 0 | `1700K` |
| 电流 | `A` | 144 | 0 | `1A` |
| 数量级前缀 | `k` | 124 | 0 | `10k` |
| 流体 | `mB` | 57 | 7 | `2048mB` |
| 数量级前缀 | `B` | 57 | 1 | `2B` |
| 能源 | `LP` | 43 | 12 | `200LP` |
| 能源 | `RF` | 24 | 7 | `80RF` |
| 数量级前缀 | `M` | 30 | 0 | `25M` |
| 热量 | `HU` | 4 | 13 | `800HU` |
| 时间 | `t` | 16 | 0 | `1t` |
| 时间 | `s` | 14 | 0 | `150s` |
| 电压 | `V` | 7 | 6 | `1V` |
| 能源 | `AE` | 10 | 0 | `1.5AE` |
| 邮资 | `n` | 9 | 0 | `1n` |
| 数量级前缀 | `G` | 7 | 0 | `2.1G` |
| 时间 | `tick` | 5 | 2 | `20000tick` |
| 数量级前缀 | `T` | 5 | 0 | `12.8T` |
| 时间 | `d` | 5 | 0 | `5d` |
| 时间 | `m` | 5 | 0 | `1m` |
| 能源 | `AR` | 5 | 0 | `1,000AR` |
| 流体 | `ML` | 5 | 0 | `2ML` |
| 奇术单位 | `Vis` | 3 | 2 | `30vis` |
| 辐射 | `Sv` | 5 | 0 | `94Sv` |
| 时间 | `ms` | 3 | 0 | `500ms` |
| 质量 | `g` | 3 | 0 | `253g` |
| 质量 | `kg` | 2 | 0 | `1kg` |
| 奇术单位 | `Centi-Vis` | 0 | 2 | `—` |
| 流体 | `kL` | 2 | 0 | `3.4kL` |
| 时间 | `h` | 1 | 0 | `1h` |

**合计**：无空格 1056 处，有空格 180 处。

## 二、按文件分布（无空格命中数）

| 文件 | 处数 |
| --- | ---: |
| `config/txloader/forceload/betterquesting/lang/zh_CN.lang` | 613 |
| `resources/GregTech[gregtech]/lang/zh_CN.lang` | 75 |
| `resources/GregTech[miscutils]/lang/zh_CN.lang` | 73 |
| `resources/GT_ New Horizons[dreamcraft]/lang/zh_CN.lang` | 63 |
| `GregTech.lang` | 53 |
| `resources/Extra Cells[extracells]/lang/zh_CN.lang` | 40 |
| `resources/Applied Energistics 2[appliedenergistics2]/lang/zh_CN.lang` | 24 |
| `resources/Forestry[forestry]/lang/zh_CN.lang` | 17 |
| `resources/Thaumic Energistics[thaumicenergistics]/lang/zh_CN.lang` | 16 |
| `resources/Railcraft[railcraft]/lang/zh_CN.lang` | 15 |
| `resources/GregTech[tectech]/lang/zh_CN.lang` | 9 |
| `resources/GTNH Guide Pack[gregtech]/lang/zh_CN.lang` | 8 |
| `resources/GTNH-Intergalactic[gtnhintergalactic]/lang/zh_CN.lang` | 7 |
| `resources/Compact Kinetic Wind and Water Generators[compactkineticgenerators]/lang/zh_CN.lang` | 4 |
| `resources/Ender IO[enderio]/lang/zh_CN.lang` | 4 |
| `resources/GregTech[gtnhlanth]/lang/zh_CN.lang` | 4 |
| `config/txloader/forceload/____gtnhoverridenames/lang/zh_CN.lang` | 3 |
| `resources/Angelica[angelica]/lang/zh_CN.lang` | 3 |
| `resources/ServerUtilities[serverutilities]/lang/zh_CN.lang` | 3 |
| `resources/Better Loading Screen GTNH[betterloadingscreen]/lang/zh_CN.lang` | 2 |
| `resources/Botania[botania]/lang/zh_CN.lang` | 2 |
| `resources/Gendustry[gendustry]/lang/zh_CN.lang` | 2 |
| `resources/GregTech[bartworks]/lang/zh_CN.lang` | 2 |
| `resources/GregTech[goodgenerator]/lang/zh_CN.lang` | 2 |
| `resources/GregTech[gtnhintergalactic]/lang/zh_CN.lang` | 2 |
| `resources/NEI Custom Diagram[neicustomdiagram]/lang/zh_CN.lang` | 2 |
| `config/amazingtrophies/lang/zh_CN.lang` | 1 |
| `resources/AE2 Fluid Crafting[ae2fc]/lang/zh_CN.lang` | 1 |
| `resources/Draconic Evolution[draconicevolution]/lang/zh_CN.lang` | 1 |
| `resources/Extra Utilities[extrautils]/lang/zh_CN.lang` | 1 |
| `resources/Fether[fether]/lang/zh_CN.lang` | 1 |
| `resources/OpenBlocks[openblocks]/lang/zh_CN.lang` | 1 |
| `resources/Steve's Carts 2[stevescarts]/lang/zh_CN.lang` | 1 |
| `resources/Thaumcraft[thaumcraft]/lang/zh_CN.lang` | 1 |

## 三、同一单位两种写法并存（最需要关注的不一致）

下表单位在库内同时存在「紧贴」与「加空格」两种写法；若按 `AGENTS.md` 的「数字与英文之间保留空格」口径，左列即待统一项。

| 单位 | 无空格 | 有空格 | 无空格样例（文件:行号） | 有空格样例（文件:行号） |
| --- | ---: | ---: | --- | --- |
| `EU` | 122 | 97 | `30EU`（`GregTech.lang:2295`） | `30 EU`（`GregTech.lang:2256`） |
| `L` | 168 | 31 | `200,000,000L`（`GregTech.lang:2107`） | `2,048,000 L`（`config/txloader/forceload/betterquesting/lang/zh_CN.lang:862`） |
| `mB` | 57 | 7 | `2048mB`（`GregTech.lang:2114`） | `4,096,000 mb`（`config/txloader/forceload/betterquesting/lang/zh_CN.lang:10786`） |
| `B` | 57 | 1 | `2B`（`GregTech.lang:120`） | `10, B`（`resources/GregTech[gregtech]/lang/zh_CN.lang:10082`） |
| `LP` | 43 | 12 | `200LP`（`config/txloader/forceload/betterquesting/lang/zh_CN.lang:13764`） | `200 LP`（`config/txloader/forceload/betterquesting/lang/zh_CN.lang:13776`） |
| `RF` | 24 | 7 | `80RF`（`config/txloader/forceload/betterquesting/lang/zh_CN.lang:1499`） | `1000 RF`（`resources/Extra Utilities[extrautils]/lang/zh_CN.lang:370`） |
| `HU` | 4 | 13 | `800HU`（`config/txloader/forceload/betterquesting/lang/zh_CN.lang:8975`） | `4 Hu`（`config/txloader/forceload/betterquesting/lang/zh_CN.lang:14480`） |
| `V` | 7 | 6 | `1V`（`config/txloader/forceload/betterquesting/lang/zh_CN.lang:1583`） | `128 V`（`config/txloader/forceload/betterquesting/lang/zh_CN.lang:1803`） |
| `tick` | 5 | 2 | `20000tick`（`config/txloader/forceload/betterquesting/lang/zh_CN.lang:268`） | `1 tick`（`resources/GregTech[gregtech]/lang/zh_CN.lang:10079`） |
| `Vis` | 3 | 2 | `30vis`（`config/txloader/forceload/betterquesting/lang/zh_CN.lang:12342`） | `200 Vis`（`resources/Thaumic Exploration[thaumicexploration]/lang/zh_CN.lang:283`） |

## 四、核心术语 `Vis` / `Centi-Vis` 专项

与 `AGENTS.md` 核心术语（`Vis` 大写、数字与英文之间保留空格）直接冲突的命中共 3 处，全部在任务书内：

| 文件:行号 | 命中 | 说明 |
| --- | --- | --- |
| `config/txloader/forceload/betterquesting/lang/zh_CN.lang:12342` | `30vis`、`50vis` | 未加空格且 `Vis` 未大写，同句应改 `30 Vis`、`50 Vis` |
| `config/txloader/forceload/betterquesting/lang/zh_CN.lang:13177` | `2.5Vis` | 未加空格，应改 `2.5 Vis`；同条另有 `10%%Vis`（数字+百分号+英文，规则未覆盖） |

同文件另有 `2500 centi-vis` / `5000 centi-vis`（第 12899 行）已加空格但大小写为 `centi-vis`，按核心术语应为 `Centi-Vis`。对照之下，`resources/Thaumic Exploration[thaumicexploration]/lang/zh_CN.lang:283` 的 `200 Vis` 与 `resources/ThaumicHorizons[thaumichorizons]/lang/zh_CN.lang:505` 的 `100 Vis` 写法规范。

## 五、大小写不一致（顺带发现）

- `HU` / `Hu`：热量单位 4 处 `800HU`、`1352HU` 等紧贴且全大写（任务书第 8975、9011 行），13 处 `4 Hu`、`12 Hu` 等带空格且首字母大写（第 14480、14484 行），同文件内写法分裂。
- `mB` / `mb`：`mB` 53 处（GT 标准），另有 `mb` 4 处（任务书第 7505、10530 行、`resources/Gendustry[gendustry]/lang/zh_CN.lang:347`）；流体单位大小写建议统一。
- `Sv` / `SV`：辐射剂量 3 处 `94Sv`、`140Sv`、`150Sv`，另有核数据表中的 `92sv-80s` 等连写形式，属专名/数据格式，不建议按空格规则处理。

## 六、已排除的非单位命中（不计入统计）

| 类别 | 典型写法 | 排除理由 |
| --- | --- | --- |
| 尺寸 / 倍数 | `3x3`、`16x16`、`1x`、`8x` 并行、`1X/4X/9X/16X` 电池箱 | 乘号 / 规格表达，非单位 |
| 电流+电压等级 | `1A-LV`、`4A-ULV`、`16A-LV` | GTNH 电流与电压等级连写 |
| 维度 / 型号 / 材料 | `2D`、`3D`、`Arceus Alloy 2B`、`Pikyonium 64B`、`T1`、`T5`、`MK-II` | 型号与版本标识 |
| 按键 / 格式码 | `Shift`、`Ctrl`、`§5`、`&1` | 按键名与颜色码（格式码数字已在扫描前剔除） |
| 占位符 | `%5d`、`%02d`、`%06X` | `printf` 格式化占位符 |
| 专名 / 编号 / URL | `罗斯128b`、`罗斯128ba`、`步骤2a`、`图1a`、`0lafe`、`1FTFdfmY...` | 星球名、章节号、人名、Google Sheet ID |
| 变量公式 / 十六进制 | `3N+1`、`A = 10, B = 11`、`&g&#008CFF&#` | 数学表达式与颜色代码 |

## 七、指南 Markdown 情况（另供参考）

`config/txloader/` 下 673 个指南 Markdown 另有 359 处「数字紧贴英文」命中（主要是 `1x`、`2x`、`1k`、`16k`、`64k`、`256k` 等 AE2 规格与配方倍数）。按 `AGENTS.md`「Markdown 指南不受空格规则约束」，未纳入上述统计。

## 八、处理建议

本次仅做检查，**未修改任何 `.lang` 文件**。如需处理，建议按范围分批：

1. **优先修核心术语**：仅 3 处 `Vis` + 2 处 `Centi-Vis` 大小写与空格（`betterquesting` 第 12342、12899、13177 行），改动小、与术语表一致。
2. **统一同单位并存写法**：若以「数字与英文之间保留空格」为准，优先处理 `EU`（122/97）、`L`（168/31）、`LP`（43/12）、`RF`（24/7）、`mB`（53/4）、`V`（7/6）、`mb`（4/3）、`tick`（5/1）两类写法并存的文件（主要是 `betterquesting` 与 `GregTech.lang`）。
3. **全库统一需谨慎**：其余 1056 处紧贴写法沿袭英文原文，属于 GTNH 上游惯例；若全量加空格，将触及 44 个文件、近 1300 处译文，且会与 `AGENTS.md`「只清理本轮新增空格，不做无关清理」相冲突，建议先确认是否要调整规则口径。

