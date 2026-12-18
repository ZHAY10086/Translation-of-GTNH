# 原文参考（ParaTranz）

本目录的 `paratranz-source/` 保存从 ParaTranz 项目 `4964` 拉取的英文原文（en_US），用于本地/仓库内对照翻译，不参与构建打包。

- 拉取时间：2026-12-18
- 文件数：969 个原文文件
- 索引：`paratranz-source/index.json`（记录每个文件的 `name`、`targetRelpath`、`sourcePath`、键数等）
- `.lang` 原文按本仓路径存放，文件名由 `zh_CN.lang` 对应为 `en_US.lang`，`GregTech.lang` 对应为 `GregTech_US.lang`。
- 指南 Markdown 原文保留 ParaTranz 的目标路径（`resources/GTNH Guide Pack[<modid>]/guidenh/_zh_cn/...`），对应本仓的 `config/txloader/load/<modid>/guidenh/_zh_cn/...`。

重新拉取：

```bash
# 先将 ParaTranz token 写入仓库根目录的 .paratranz-token（已在 .git/info/exclude 中忽略）
node scripts/fetch-paratranz-source.mjs
# 中途失败可取回已成功部分：
node scripts/fetch-paratranz-source.mjs --resume
```

说明：脚本支持环境变量 `PARATRANZ_TOKEN`、`PARATRANZ_PROJECT_ID`（默认 `4964`）和 `PARATRANZ_SOURCE_DIR`。
