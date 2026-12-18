// 从 ParaTranz 拉取项目 4964 的原文（en_US），按本仓路径存到 docs/reference/paratranz-source/
// 用法：把 token 写入仓库根目录的 .paratranz-token（已加入 .git/info/exclude）
//       node scripts/fetch-paratranz-source.mjs [--resume]
// 可用环境变量：PARATRANZ_TOKEN、PARATRANZ_PROJECT_ID、PARATRANZ_SOURCE_DIR
import fs from 'node:fs'
import path from 'node:path'
import { fileURLToPath } from 'node:url'

const here = path.dirname(fileURLToPath(import.meta.url))
const repo = path.resolve(here, '..')
const tokenFile = path.join(repo, '.paratranz-token')
let token = process.env.PARATRANZ_TOKEN || ''
if (!token && fs.existsSync(tokenFile)) token = fs.readFileSync(tokenFile, 'utf8')
token = token.trim().replace(/^Bearer\s+/i, '')
if (!token) {
  console.error('缺少 token：请把 ParaTranz token 写入 .paratranz-token（或设置环境变量 PARATRANZ_TOKEN）')
  process.exit(1)
}

const projectId = process.env.PARATRANZ_PROJECT_ID || '4964'
const outDir = path.resolve(process.env.PARATRANZ_SOURCE_DIR || path.join(repo, 'docs', 'reference', 'paratranz-source'))
const base = 'https://paratranz.cn/api'
const authModes = [`Bearer ${token}`, token]
let authIndex = 0

let lastRequestAt = 0
async function throttle(minIntervalMs = 120) {
  const wait = lastRequestAt + minIntervalMs - Date.now()
  if (wait > 0) await new Promise(r => setTimeout(r, wait))
  lastRequestAt = Date.now()
}

function sleep(ms) { return new Promise(r => setTimeout(r, ms)) }

async function api(urlPath, { raw = false } = {}) {
  let lastErr = ''
  for (let attempt = 0; attempt < 10; attempt++) {
    await throttle()
    const res = await fetch(base + urlPath, {
      headers: { Authorization: authModes[Math.min(authIndex, authModes.length - 1)] },
      signal: AbortSignal.timeout(60000),
    })
    if (res.status === 401 && authIndex < authModes.length - 1) {
      authIndex++
      continue
    }
    if (res.status === 429 || res.status >= 500) {
      const body = await res.text().catch(() => '')
      lastErr = `HTTP ${res.status} ${body.slice(0, 120)}`
      const retryAfter = Number(res.headers.get('retry-after'))
      const waitMs = Number.isFinite(retryAfter) && retryAfter > 0
        ? retryAfter * 1000
        : Math.min(20000, 1000 * 2 ** Math.min(attempt, 5))
      await sleep(waitMs)
      continue
    }
    if (!res.ok) {
      const body = await res.text().catch(() => '')
      lastErr = `HTTP ${res.status} ${body.slice(0, 200)}`
      throw new Error(`${urlPath}: ${lastErr}`)
    }
    return raw ? await res.text() : await res.json()
  }
  throw new Error(`${urlPath}: ${lastErr || '请求失败'}`)
}

function sourceRelPath(targetRelpath) {
  const dir = path.posix.dirname(targetRelpath)
  let baseName = path.posix.basename(targetRelpath)
  if (/zh_CN/i.test(baseName)) baseName = baseName.replace(/zh_CN/gi, 'en_US')
  else if (/^GregTech\.lang$/i.test(baseName)) baseName = 'GregTech_US.lang'
  return dir === '.' ? baseName : `${dir}/${baseName}`
}

function toText(original) {
  if (typeof original === 'string') return original
  if (Array.isArray(original)) return original.join('')
  return null
}

async function main() {
  console.log(`拉取项目 ${projectId} 的文件列表...`)
  const files = await api(`/projects/${projectId}/files`)
  if (!Array.isArray(files)) throw new Error(`文件列表格式异常: ${JSON.stringify(files).slice(0, 200)}`)
  console.log(`共 ${files.length} 个文件`)

  const resume = process.argv.includes('--resume')
  fs.mkdirSync(outDir, { recursive: true })
  const indexFile = path.join(outDir, 'index.json')
  const manifest = []
  const succeededIds = new Set()
  if (resume && fs.existsSync(indexFile)) {
    try {
      const prev = JSON.parse(fs.readFileSync(indexFile, 'utf8'))
      for (const e of prev.files || []) {
        if (e && !e.error && e.id && e.sourcePath && fs.existsSync(path.join(outDir, e.sourcePath))) {
          manifest.push(e)
          succeededIds.add(e.id)
        }
      }
      console.log(`续传：已有 ${succeededIds.size} 个成功结果，跳过重拉`)
    } catch { /* 忽略损坏的旧索引 */ }
  }
  let done = succeededIds.size, failed = 0
  const limit = 2
  let cursor = 0

  async function worker() {
    while (cursor < files.length) {
      const idx = cursor++
      const item = files[idx]
      if (!item || typeof item.id !== 'number' || typeof item.name !== 'string') {
        manifest.push({ name: item?.name ?? null, error: '无效的文件条目' })
        continue
      }
      if (succeededIds.has(item.id)) continue
      try {
        let detail = item
        let extra = item.extra
        let original = toText(extra?.original)
        if (original == null) {
          detail = await api(`/projects/${projectId}/files/${item.id}`)
          extra = detail.extra
          original = toText(extra?.original)
        }
        if (original == null) {
          // 兜底：直接取归档原文接口
          try {
            original = await api(`/projects/${projectId}/files/${item.id}/content`, { raw: true })
          } catch { /* 留给下面按缺失处理 */ }
        }
        const targetRelpath = extra?.targetRelpath || extra?.target_relpath || extra?.en_us_relpath || extra?.enUsRelpath || item.name.replace(/\.json$/, '')
        if (original == null) {
          failed++
          manifest.push({ name: item.name, targetRelpath, error: '缺少原文内容' })
          console.log(`[跳过] ${item.name}: 缺少原文`)
          continue
        }
        const rel = sourceRelPath(targetRelpath)
        const dest = path.join(outDir, rel)
        fs.mkdirSync(path.dirname(dest), { recursive: true })
        fs.writeFileSync(dest, original, 'utf8')
        const keyCount = original.split(/\r?\n/).filter(l => l.includes('=') && !/^\s*[#!]/.test(l)).length
        manifest.push({ id: item.id, name: item.name, targetRelpath, sourcePath: rel, bytes: Buffer.byteLength(original), keys: keyCount })
        done++
        if (done % 25 === 0 || done === files.length) console.log(`进度 ${done}/${files.length}`)
      } catch (e) {
        failed++
        manifest.push({ id: item.id, name: item.name, error: String(e.message || e) })
        console.log(`[失败] ${item.name}: ${e.message || e}`)
      }
    }
  }

  await Promise.all(Array.from({ length: Math.min(limit, files.length || 1) }, () => worker()))
  manifest.sort((a, b) => String(a.targetRelpath || a.name).localeCompare(String(b.targetRelpath || b.name)))
  fs.writeFileSync(path.join(outDir, 'index.json'), JSON.stringify({
    projectId,
    fetchedAt: new Date().toISOString(),
    total: files.length,
    written: done,
    failed,
    files: manifest,
  }, null, 2), 'utf8')
  console.log(`完成：写入 ${done} 个原文文件，失败/跳过 ${failed} 个`)
  console.log(`输出目录：${outDir}`)
  if (failed > 0) process.exitCode = 2
}

main().catch((e) => {
  console.error('拉取失败：', e.message || e)
  process.exit(1)
})
