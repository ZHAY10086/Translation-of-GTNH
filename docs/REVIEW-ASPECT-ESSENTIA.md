# GTNH 要素 / 源质名称核查报告（对照原文）

> 本报告只做扫描与归类，不改动任何 `.lang` 或 `.md` 文件；工作区现有未提交改动（和谐之眼等）未触碰。

- **核查范围**：
  - 295 个原文 `.lang` 文件（`docs/reference/paratranz-source/**/en_US.lang`、`GregTech_US.lang`）与仓库内对应 `zh_CN.lang` 逐键对照；
  - 673 篇原文 Markdown 中的指南（`GTNH Guide Pack[*]/guidenh/_zh_cn/*.md`）与 `config/txloader/load/*/guidenh/_zh_cn/*.md` 对照；含要素/源质名的为奇术指南 9 篇；
  - `tc.aspect.*` 全项目定义键共 **72 个 ID**（Thaumcraft 48 个 + Forbidden Magic 七宗罪 7 个 + GregTech `strontio` / `nebrisum` / `electrum` / `magneto` / `radio` / `custom1–5` + Magic Bees `tempus` + Thaumic Boots `caelum` / `tabernus` + Avaritia `terminus` + Thaumic Exploration `Necromantic Energy`）。
- **沿用口径**：`Aspect` = 要素、`Essentia` = 源质；原文以拉丁名（`Aer` / `Ignis` / `Ordo` 等）出现的要素名，按既有约定保留原文不意译（见 `docs/TERMINOLOGY.md` 的 `Infused Air → Aer`、任务标题 `火/地/混沌 → Ignis/Terra/Perditio`、`Potion of Aer → Aer药水`）。

**核查结论**：`tc.aspect.*` 定义键 72 项中英一一对应，**无缺键、无错位**；未按原文处理的分四类：**原文拉丁/英文要素名被意译约 84 行（`.lang`）**、**aspect ↔ 源质 术语误用 4 行**、**要素名错译/笔误 4 处**、**指南 Markdown 约 23 行**。

---

## 一、`.lang`：原文要素名被意译成中文（建议改回原文名）

### 1.1 任务书 `config/txloader/forceload/betterquesting/lang/zh_CN.lang`（9 行）

| 行 | 键 | 原文 | 现译文 | 建议 |
| --- | --- | --- | --- | --- |
| 7847 | `…AAAFNQ.desc` | voiding all that useless **potentia essentia** / consumes **potentia** | 销毁无用的**能量源质** / 消耗**能量源质** | `Potentia源质` |
| 7851 | `…AAAFNg.desc` | requires **Auram Essentia** | 需要**灵气源质** | `Auram源质` |
| 7871 | `…AAAFOw.desc` | got rid of the **Potentia**… don't want **Ignis**… burn **Ignis** | 多余的**能量源质**…**火之源质**（2 处） | `Potentia源质` / `Ignis源质` |
| 7875 | `…AAAFPA.desc` | get **Praecantatio Essentia**… dozens of **Arbor Essentia** jars… runs on **Arbor** | 获得**源质**（译丢要素名）…**木之源质**（2 处） | `Praecantatio源质` / `Arbor源质` |
| 7879 | `…AAFPQ.desc` | runs on **Aer Essentia** | 使用**风之源质**运行 | `Aer源质` |
| 7883 | `…AAFPg.desc` | burn the **Lucrum** you get | 烧掉你得到的**贪婪源质** | `Lucrum源质` |
| 10546 | `…AAJ8g.desc` | click the different **aspects** to select…（见第二节） | 点击**源质**将其置顶 | 点击不同**要素** |
| 11716 | `…AAAIpA.desc` | all the **Praecantatio** the alternate research mode requires | 所需的大量**混沌要素**（错译成混沌） | `Praecantatio要素` |
| 12490 | `BiGj2-…desc` | One Essentia… is **Auram**；dense source of **Auram Essentia**（2 处） | **灵气**…**灵气源质**（2 处） | `Auram` / `Auram源质` |
| 13141 | `…AAAFaQ.desc` | 5 **Ordo** + 5 **Perditio** + 1 **Terra**；25/25/5；100/100/20 | 5单位**秩序**+5单位**混沌**+1单位**地之Vis**；25/25/**5单位地之要素Vis**；… | `Ordo` / `Perditio` / `Terra`（照原文写 `5 Ordo + 5 Perditio + 1 Terra` 等） |

> 同组任务标题 `Essentia Generator: Potentia / Auram / Ignis / Arbor / Aer / Lucrum` 均已保留拉丁名，正文与之不一致。另 5961 行 `…AAIDQ.desc` 的 `potentia` 写作「能量（Potentia）源质」，已带括注原文，可顺手统一为 `Potentia源质`。

### 1.2 `resources/Gadomancy[gadomancy]/lang/zh_CN.lang`（10 行）

| 行 | 键 | 原文 | 现译文 | 建议 |
| --- | --- | --- | --- | --- |
| 56 | `ETHEREAL_FAMILIAR.4` | costs for a **Terra**-aspected Familiar… require **Terra**… attuned to that aspect（`Terra` 2 处） | **地要素**…**地源质**（多处） | `Terra要素` / `Terra源质` |
| 64 | `FAMILIAR_SHOCK.1` | Consumes 0.03 **Aer** and 0.02 **Perditio** vis | 0.03单位的**风Vis**及0.02单位的**混沌Vis** | `Aer Vis` / `Perditio Vis` |
| 68 | `FAMILIAR_FIRE.1` | 0.04 **Ignis** and 0.02 **Ordo** vis | 0.04单位的**火焰Vis**与0.02单位的**秩序Vis** | `Ignis Vis` / `Ordo Vis` |
| 72 | `FAMILIAR_POISON.1` | 0.03 **Aqua** and 0.04 **Perditio** vis | 0.03单位的**水Vis**与0.04单位的**混沌Vis** | `Aqua Vis` / `Perditio Vis` |
| 76 | `FAMILIAR_WEAKNESS.1` | 0.03 **Terra** and 0.03 **Perditio** vis | 0.03单位的**地Vis**与0.03单位的**混沌Vis** | `Terra Vis` / `Perditio Vis` |
| 88 | `FAMILIAR_SPEED.1` | 0.02 **Ordo** and 0.01 **Ignis** vis | 0.02单位的**秩序Vis**和0.01单位的**火焰Vis** | `Ordo Vis` / `Ignis Vis` |
| 93 | `KNOWLEDGE_BOOK.3` | supplying it with **Cognitio essentia** | 吸收周围的**思维源质** | `Cognitio源质` |
| 100 | `ESSENTIA_COMPRESSOR.4` | stabilizing essentia flow with an **aqua aura core** | 装配在稳定的**灵气法柱**之上（误译） | 以 `Aqua` 调谐的灵气核心稳定源质流 |
| 121 | `BLOCK_PROTECTOR.1` | trace of **ordo essentia** | 少量**秩序源质** | `Ordo源质` |
| 122 | `BLOCK_PROTECTOR.3` | light aura of **ordo**… fuel in the form of **ordo essentia**（2 处） | 明亮的**秩序灵气场**…吸收**秩序源质** | `Ordo`（灵气场可改「Ordo 灵气场」） |

> 同组 `FAMILIAR_DAMAGE.1`（Ignis Vis）与 `FAMILIAR_RANGE.1`（Aer Vis / Ordo Vis）已保留拉丁名，可作参照。

### 1.3 `resources/GT_ New Horizons[dreamcraft]/lang/zh_CN.lang`（4 行）

| 行 | 键 | 原文 | 现译文 | 建议 |
| --- | --- | --- | --- | --- |
| 1260 | `tc.research_text.ResearchCompleter` | No more **ordo** spam | 再也不用担心**秩序**危机了 | 保留 `Ordo`（如「再也不用担心Ordo刷屏了」） |
| 1296 | `derp.research_page.CAP_terrasteel` | a few jars of **praecantatio essentia** | 几罐子**魔法源质** | `Praecantatio源质` |
| 1437 | `tb.rec.TB.TaintFlask.page.NH.0` | some **vitium essentia**… a full jar of **vitium**（2 处） | 一些**腐化源质**…满满一罐的**腐化源质** | `Vitium源质` / `Vitium` |
| 1598 | `tc.research_page.CAP_copper.1fixed` | channel **Ordo** or **Perditio** vis | 传导**秩序(Ordo)**或**混沌(Periditio)**Vis | `Ordo` / `Perditio`（原文拼写 Perditio，现译误拼为 Periditio） |

### 1.4 `resources/Open Modular Turrets[openmodularturrets]/lang/zh_CN.lang`（3 行）

| 行 | 键 | 原文 | 现译文 | 建议 |
| --- | --- | --- | --- | --- |
| 16 | `item.addonPotentia.name` | Addon - **Potentia** Converter | 附件-**能量**转换器 | `Potentia转换器` |
| 175 | `turret.addon.potentia.a` | Converts piped **Potentia** into RF | 将输入的**能量源质**转换为RF | `Potentia源质` |
| 178 | `turret.addon.potentia.d` | Adding **Ordo** vis through a network | 向网络中添加**秩序Vis** | `Ordo Vis` |

### 1.5 `resources/Thaumic Bases[thaumicbases]/lang/zh_CN.lang`（9 行）

| 行 | 键 | 原文 | 现译文 | 建议 |
| --- | --- | --- | --- | --- |
| 139–144 | `item.knoseFragment.fire/aqua/terra/air/order/entropy.name` | **Ignis / Aqua / Terra / Aer / Ordo / Perditio** Fragment | 火之知识 / 水之知识 / 地之知识 / 风之知识 / 秩序知识 / 混沌知识 | `Ignis碎片` / `Aqua碎片` / `Terra碎片` / `Aer碎片` / `Ordo碎片` / `Perditio碎片`（并修正「秩序知识」漏「之」） |
| 224 | `tb.rec.amber.page.0` | enough **Vinculum** together with some spruce | 足够的**陷阱源质**与云杉树苗 | `Vinculum源质`（Vinculum 意为禁锢/束缚，非陷阱） |
| 232 | `tb.rec.cinnabar.page.0` | crystallise them using the **Order** aspect | 使用**秩序要素**进行结晶 | `Ordo要素`（原文用词为 Order） |
| 236 | `tb.rec.sm.page.0` | after addition of **Praecantatio** to the crucible | 在坩埚中加入**魔力源质** | `Praecantatio源质`（「魔力」是旧术语） |
| 404 | `tb.rec.expFoci.page.1` | The **aspect** cost is also…（2 处） | **源质**消耗（2 处） | **要素**消耗（见第二节） |

### 1.6 `resources/Thaumic Tinkerer[ttinkerer]/lang/zh_CN.lang`（4 行）

| 行 | 键 | 原文 | 现译文 | 建议 |
| --- | --- | --- | --- | --- |
| 82 | `item.gaseousShadowItem.name` | Gaseous **Tenebrae** | 气态**晦暗** | 保留 `Tenebrae`（如 `气态Tenebrae`） |
| 269 | `ttresearch.name.GASEOUS_SHADOW` | Gaseous **Tenebrae** | 气态**晦暗** | 同上 |
| 271 | `ttresearch.page.GASEOUS_SHADOW.0` | Gaseous **Tenebrae** | 气态**晦暗** | 同上 |
| 276 | `ttresearch.page.GAS_REMOVER.0` | Gaseous Illuminae and **Tenebrae** | 气态辉光和气态**晦暗** | `Tenebrae` |

### 1.7 其余零散条目

| 文件 | 行 | 键 | 原文 | 现译文 | 建议 |
| --- | --- | --- | --- | --- | --- |
| `Thaumcraft[thaumcraft]` | 1100 | `tc.research_text.FOCUSEXCAVATION` | **Terra** Terror | 大地惊骇 | 保留 `Terra` |
| `Automagy[automagy]` | 232 | `Automagy.research_page.THIRSTYTANK_GLYPH.1` | special **Aqua**-imbued inky paste | 蕴水墨囊 | 保留 `Aqua` |
| `Automagy[automagy]` | 422 | `Automagy.research_page.AMNESIASTONE.1` | an **Entropy**-imbued crystalline brain | 灌注**混沌要素**的水晶之脑 | `Entropy`（原文用词） |
| `Automagy[automagy]` | 427 | `Automagy.research_page.MOBLURE.1` | the **Ignis**-imbued crystalline brain | 灌注**火要素**的水晶之脑 | `Ignis` |
| `Automagy[automagy]` | 463 | `Automagy.research_text.NETHERRUNE_WISP` | **Ignis** Incarnate | 烈火化身 | `Ignis` |
| `GregTech[miscutils]` | 1552–1555 | `item.itemAer/itemIgnis/itemTerra/itemAqua.name` | **Aer / Ignis / Terra / Aqua** Shard | 风 / 火 / 地 / 水之碎片 | `Aer碎片` 等 |
| `VisualProspecting[gregtech]` | 35–37 | `ore.mix.aquaignis` / `terraaer` / `perditioordo` | **Aqua and Ignis** / **Terra and Aer** / **Perdito and Ordo** | 水/火蕴魔石、地/风蕴魔石、混沌/秩序蕴魔石 | `Aqua与Ignis蕴魔石` 等（原文 Perdito 拼写照旧或备注） |

### 1.8 `resources/Electro-Magic Tools[emt]/lang/zh_CN.lang` 太阳能板系列（33 行）

1–3 重压缩在原文用英文普通词（`Air Infused` / `Water Infused` 等），中文意译与原文一致；**4 重起及 `solar2/4/5` 原文改为拉丁名**，中文仍沿用意译：

- 行 132 `tile.EMT.solar2.name`：Double Compressed **Aer** Solar → 风注魔二重压缩太阳能板
- 行 134 `solar4.name`：Sextuple Compressed **Perditio** Solar → 混沌注魔六重压缩太阳能板
- 行 135 `solar5.name`：Octuple Compressed **Terra** Solar → 地注魔八重压缩太阳能板
- 行 147–151 **Aqua**、155–159 **Perditio**、163–167 **Ordo**、171–175 **Ignis**、179–183 **Aer**、187–191 **Terra**：`Quadruple / Quintuple / Sextuple / Septuple / Octuple Compressed <拉丁名> Solar` → 现均译作「水/混沌/秩序/火/风/地注魔 X 重压缩太阳能板」

建议这 33 条统一保留对应拉丁名（如 `四重压缩Aer太阳能板`）。

---

## 二、`.lang`：aspect / essentia 术语误用（4 行）

| 文件 | 行 | 键 | 原文 | 现译文 | 建议 |
| --- | --- | --- | --- | --- | --- |
| `Thaumic Bases[thaumicbases]` | 404 | `tb.rec.expFoci.page.1` | The **aspect** cost…（2 处） | **源质**消耗（2 处） | **要素**消耗 |
| `Tainted Magic[taintedmagic]` | 182 | `tm.text.EVILSHARDS.1` | Applying certain **aspects** to a Balanced Shard | 将特定**源质**施加到平衡碎片上 | 特定**要素** |
| `TC Node Tracker[tcnodetracker]` | 28 | `str.instruction.name` | Click **Aspect** to get Node List | 点击**源质**以获取节点列表 | 点击**要素** |
| `betterquesting` | 10546 | `…AAJ8g.desc` | click the different **aspects** | 点击**源质**将其置顶 | 点击不同**要素** |

---

## 三、要素名错译 / 笔误（4 处）

| 文件 | 行 | 问题 | 说明 |
| --- | --- | --- | --- |
| `betterquesting` | 11716 | `Praecantatio` → **混沌要素** | 把 Praecantatio 译成「混沌」，属于要素名错译（见 1.1） |
| `dreamcraft` | 1598 | `Perditio` 拼成 **Periditio** | 原文为 Perditio |
| `Gadomancy` | 100 | `aqua aura core` → **灵气法柱**；`Element of Darkness` → 暗影元素 | 整句误译，原文为以 Aqua 调谐的灵气核心稳定源质流 |
| `Thaumic Bases` | 224 | `Vinculum` → **陷阱源质** | Vinculum = 禁锢/束缚（`tc.aspect.vinculum` 为「陷阱，禁锢」），且应保留拉丁名 |

另有一处低优先级待确认：`Avaritia[avaritia]` `tc.aspect.terminus` 原文 `The End of Games, Apocalypse, Grindstones` 译作「游戏之终结，启示录，天启，粉碎一切」，`Grindstones`（磨砺/刷取）被译成「粉碎一切」，且「启示录，天启」多出一项。

---

## 四、指南 Markdown：`config/txloader/load/thaumcraft/guidenh/_zh_cn/`（约 23 行）

> 对照 `docs/reference/paratranz-source/resources/GTNH Guide Pack[thaumcraft]/guidenh/_zh_cn/` 同名英文文件。工作区 `alchemy_essentia.md` 第 171 行用户已改为 `Ignis、Perditio 和 Aqua`，同类残留如下。

| 文件:行 | 原文 | 现译文 | 建议 |
| --- | --- | --- | --- |
| `alchemy_essentia.md:180` | uses **Ignis**…**Perditio** and **Aqua** are used | **火要素**供能…**混沌**与**水** | `Ignis` / `Perditio` / `Aqua` |
| `index.md:69` | Air (Aer), Earth (Terra)… | **土(Terra)** | 「土」与其余指南及 `tc.aspect.terra=地` 不统一，宜作「地(Terra)」 |
| `index.md:79` | **Aer** Vis…**Metallum** essentia | **风** Vis…**金属源质** | `Aer Vis` / `Metallum源质` |
| `magic_automation.md:58` | **Ordo** essentia | **秩序源质** | `Ordo源质` |
| `thaumic_tinkerer.md:95` | **Instrumentum** essentia（原文括注已保留） | 工具源质(Instrumentum) | 主体用 `Instrumentum源质` |
| `thaumic_tinkerer.md:97` | your **Instrumentum** stock | 工具源质库存 | `Instrumentum` 库存 |
| `thaumic_tinkerer.md:168` | **Perditio** Imbued Fire | **混沌之焰** | `Perditio注魔之焰`（与物品名一致） |
| `thaumic_tinkerer.md:175` | **32 Messis, 32 Meto**, and 16 essentia of the corresponding primal aspect | **作物源质 32、收获源质 32、对应元始源质 16** | `Messis 32、Meto 32` 等 |
| `thaumic_tinkerer.md:182` | **Aer + Ignis = Lux**…Ignis crops…accumulated **Aer** residue | **风 + 火 = 光明**…**火要素**作物…**风要素**残留 | `Aer + Ignis = Lux`、`Ignis`、`Aer` |
| `thaumic_tinkerer.md:201` | **Ordo** tendency | **秩序**倾向 | `Ordo` 倾向 |
| `thaumic_tinkerer.md:203` | make **Aer, Ignis, Aqua, and Terra** potions | **风、火、水、地**元药水 | `Aer、Ignis、Aqua、Terra药水`（与 `docs/TERMINOLOGY.md` 药水定名一致） |
| `thaumic_tinkerer.md:204` | **Ordo and Perditio** crops | **秩序与混沌**作物 | `Ordo与Perditio` |
| `thaumic_tinkerer.md:237` | **32 Humanus, 32 Lux, 64 Spiritus, 16 Alienis, and 16 Ordo** | **人类 32、光明 32、灵魂 64、异域 16、秩序 16** | `Humanus 32、Lux 32、Spiritus 64、Alienis 16、Ordo 16` |
| `warp_eldritch.md:271` | **128 Praecantatio, 64 Alienis, 64 Cognitio, 32 Iter, 32 Tenebrae, and 32 Vacuos** | **魔力 128、异域 64、思维 64、旅行 32、黑暗 32、虚空 32** | `Praecantatio 128、Alienis 64、Cognitio 64、Iter 32、Tenebrae 32、Vacuos 32` |
| `warp_eldritch.md:339` | using **Ignis, Perditio, and Aqua** Centi-Vis | 通过**火、混沌和水**的 Centi-Vis 工作 | `Ignis、Perditio 和 Aqua` |
| `warp_eldritch.md:394` | **384 Praecantatio** | **魔力源质 384 点** | `Praecantatio 384` |
| `warp_eldritch.md:402` | **Alienis, and Praecantatio**, plus 32 **Terminus** | **异域**与**魔力源质**…**终结源质** 32 点 | `Alienis`、`Praecantatio`、`Terminus` |
| `warp_eldritch.md:413–418` | **Aer / Terra / Ignis / Aqua / Ordo / Perditio** affinity（6 行） | **风 / 土 / 火 / 水 / 秩序 / 混沌**调谐 | `Aer / Terra / Ignis / Aqua / Ordo / Perditio调谐` |

> 附带发现：`warp_eldritch.md` 中文版 422 行、英文版 423 行，自第 128 行附近起存在 1 行错位（缺失空行），整改时注意不要按行号机械对照。

---

## 五、已核查一致 / 无需改动

- `tc.aspect.*` 定义键（72 个 ID）：中英文一一对应，**无缺键、无错译**（含 GregTech `custom1–5`、Forbidden Magic 七宗罪、Magic Bees `tempus`、Thaumic Boots `caelum` / `tabernus` 等）；GregTech `tc.aspect.custom*.name` 保留拉丁名一致。
- `tc.aspect.help.*` 说明文字与名称栏存在个别用词差异（如 `spiritus` 灵魂/精神、`messis` 作物/谷物、`meto` 收获/农务、`perfodio` 矿藏/采掘、`corpus` 肉体/肉块、`fames` 饥饿/食物、`fabrico` 合成/加工），属解释性文案，未按不合规计入。
- 原文本身用英文普通词（非拉丁名）之处，中文意译与原文一致，不计入：`thaumcraft_basics.md:133`（Air, Life and Metal）、`aspects_scanning_research.md:39`（Earth and Water / Life）、`wands_vis_nodes.md:141`（Entropy / Crop）、`Thaumcraft` 杖芯研究文案（Earthen / Entropic / Fiery / Icy / Ordered / Airy vis storage）、`tile.blockCustomOre.1–6`（Air/Fire/Water/Earth/Order/Entropy Infused Stone）。
- 以下为同名词的无关命中，已排除：Botania 的 `Terra`（泰拉）、Blood Magic 的 `Potentia/Tenebrae` 试剂、颜色词 `Aqua`、`Ignis Fruit`（Pam's Harvest the Nether / Fether 果实专名）、Magic Bees 蜂种名（已由 `docs/REVIEW-BEES.md` 单列，蜂种按专属命名体系保留）。
