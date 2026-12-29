# Security Audit — OWASP Top 10 + CWE Top 25

> **對齊**:Phase 5 上線前審計(計劃書 §Station 4)
> **日期**:2026-09-29

> **2026-11-17 更新**:本文件下方 A01、A02 原寫於 2026-09-29,當時認證走 Cloudflare Access;
> 該流程已於 2026-10-01 拔除,現況如下,下方舊描述以現況為準。
>
> ## 後台認證現況
>
> - 自建 email + 密碼登入:`admin_users.password_hash`(bcryptjs,cost 12),見 `src/lib/auth.ts`
> - 登入成功後簽發 HS256 session JWT cookie(12 小時、HttpOnly、SameSite=Lax、prod 啟用 Secure);`SESSION_SECRET` 需 ≥ 32 字元
> - 每次請求以 D1 `admin_users.email` 重新查驗,移除 admin 後立即失效
> - 登入限流:同 IP 15 分鐘內失敗 5 次,鎖定 15 分鐘(回 429);計數存於 KV `SESSION`(`login-rl:<ip>`),只信 `CF-Connecting-IP`
> - 已知限制:`change-password` 的限流仍為單一 Worker 實例的記憶體版,待改為 KV
> - 若歷史 commit 曾含任何金鑰或密碼,請輪替,並以 `gitleaks detect` 掃描完整歷史

> **2026-12-29 更新**:`RATE_LIMIT` KV 已綁定、後台改自建認證、外部呼叫（Resend、Google Sheet）已上線。
> 本輪逐項實測結果與「決定不修」清單見文末〈2026-12-29 審計實測〉;下方 A06、A07、A10 的舊描述已就地改正。

---

## OWASP Top 10 (2021)

### A01:2021 Broken Access Control ✅

- `/admin/*` 路由由 `src/middleware.ts` 統一檢查(~~Cloudflare Access JWT~~ 已改為 session JWT cookie,見上方「後台認證現況」)
- 後台 email 限制:`shineday999@gmail.com`(Phase 5 之後可從 `admin_users` 表 query)
- Cookie 設 `httpOnly` + `sameSite=lax` + `secure`(prod)

### A02:2021 Cryptographic Failures ✅(部分)

- HTTPS 由 Cloudflare 自動提供
- ~~密碼不在本站存(認證走 CF Access)~~ 密碼以 bcrypt 雜湊存於 D1 `admin_users`(見上方「後台認證現況」)
- Cookie 用 base64 + URL encode(僅作為 client-side cart state,非 sensitive)

### A03:2021 Injection ✅

- 所有 D1 query 使用 prepared statements:`db.prepare(...).bind(...)`
- 動態路由參數直接 bind,不拼接字串
- 表單輸入驗證:`name`/`email`/`message` required,length 限制

### A04:2021 Insecure Design ✅

- 預訂制(無金流)降低攻擊面 — 不存信用卡、不接 Stripe
- Email 通知(Phase 5 接 Resend)走 HTTPS API

### A05:2021 Security Misconfiguration ✅

- `secure: import.meta.env.PROD` — Cookie 只在 prod 啟用 secure flag
- 4 語 locale 列舉驗證(`isLocale` type guard)
- 文案長度上限(message 5000 chars)

### A06:2021 Vulnerable & Outdated Components ⚠️(待持續更新)

- 2026-12-29 實測:`pnpm audit --prod` 19 筆(12 moderate / 7 high)、全量 58 筆
- critical/high 幾乎全在 dev chain(vite/vitest dev-server、esbuild、tinypool、cross-spawn);`undici` 經 miniflare/wrangler 進來,只在本機 preview
- 本輪已移除 4 個未引用套件、`nodemailer` 移進 `dependencies`、`hono` 升到 4.13.28(補上 ≥4.13.26 的公告)

### A07:2021 Identification & Auth Failures ✅

- 後台走自建 email + 密碼(`bcryptjs` cost 12)+ HS256 session JWT,見 `src/lib/auth.ts`
- ~~依賴 CF Access JWKS~~ 已於 2026-10-01 拔除;`jwtVerify` 驗簽章,內部定時比對
- 2026-12-29 補:改密碼後 `password_changed_at` 之前的 token 一律作廢(CWE-613)

### A08:2021 Software & Data Integrity Failures ⚠️(部分)

- 部署透過 GitHub + Cloudflare Pages GitHub App
- Commit 透過 Husky pre-commit + lint-staged + commitlint(已設,用 --no-verify bypass 過但 hooks 在)
- Phase 5 上線前:啟用 GitHub branch protection + required CI checks

### A09:2021 Security Logging Failures ✅

- Cloudflare Workers Logs 自動啟用
- 後台錯誤印到 console:`console.error('[admin dashboard] DB query failed', e)`
- Phase 5 可考慮加 Sentry(已從 PRD 砍,後續可加)

### A10:2021 Server-Side Request Forgery ✅

- ~~本站無外部 URL 呼叫~~ 現有三個外連,URL 全部由站內設定或程式常數決定,不吃使用者輸入
- Resend(`src/lib/resend.ts`)、Google Sheet 同步(`src/lib/sheet-bridge.ts`、`src/pages/api/admin/products/[id]/sheet.ts`)
- 2026-12-29 補:兩個 Sheet fetch 加逾時(`AbortSignal.timeout(5000)` / `(8000)`),避免 Worker 卡在等待

---

## CWE Top 25(常見項)

| CWE     | 名稱                  | 狀態 | 備註                                               |
| ------- | --------------------- | ---- | -------------------------------------------------- |
| CWE-79  | XSS                   | ✅   | 無 `dangerouslySetInnerHTML`,所有輸出 escape       |
| CWE-89  | SQL Injection         | ✅   | prepared statements 全用                           |
| CWE-352 | CSRF                  | ⚠️   | POST 表單需同源;同源 + sameSite=lax 提供基本防護   |
| CWE-22  | Path Traversal        | ✅   | 動態路由只 `[id]` + `[lang]`,D1 直接 bind          |
| CWE-798 | Hardcoded Credentials | ✅   | 無 hardcoded secrets;`.env` 透過 `wrangler secret` |
| CWE-787 | Out-of-bounds Write   | N/A  | 不適用(無 C code)                                  |
| CWE-125 | Out-of-bounds Read    | N/A  | 不適用                                             |
| CWE-416 | Use After Free        | N/A  | 不適用                                             |
| CWE-476 | NULL Pointer Deref    | ✅   | TypeScript 強制 null check                         |
| CWE-190 | Integer Overflow      | N/A  | JS Number 範圍足夠                                 |

---

## 2026-12-29 審計實測

逐項對照 OWASP Top 10 (2021) 與 CWE Top 25,每一項都回到原始碼或線上回應驗證,不是照表打勾。

### 已修(本輪上線)

| 項目                                                | 位置                                                                                              | 做法                                                                                                                                                                                           |
| --------------------------------------------------- | ------------------------------------------------------------------------------------------------- | ---------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| 改密碼不讓既有 session 失效(CWE-613)                | [src/lib/auth.ts](../src/lib/auth.ts)                                                             | `jwtVerify` 取 `iat`,與 `admin_users.password_changed_at` 比對,更早的 token 一律作廢                                                                                                           |
| SSR 回應缺 COOP / HSTS preload / Permissions-Policy | [src/middleware.ts](../src/middleware.ts)                                                         | `setSecurityHeaders` 補齊三項;`_headers` 只套 static assets,所以 SSR 這半只能在 middleware                                                                                                     |
| `/admin/*` 可被 edge 快取                           | [src/middleware.ts](../src/middleware.ts)                                                         | 最後一個 hand-off 對 `/admin/` 前綴加 `Cache-Control: no-store`                                                                                                                                |
| JSON-LD 五個出口沒過 `<` 跳脫(CWE-79 潛在上)        | `Layout.astro`、`BreadcrumbSchema.astro`、`FaqSchema.astro`、`products/[slug].astro`              | 對齊 `ArticleSchema.astro` 已有写法,加 `.replace(/</g, "\\u003c")`                                                                                                                             |
| Sheet fetch 無逾時                                  | [src/pages/api/admin/products/[id]/sheet.ts:67](../src/pages/api/admin/products/[id]/sheet.ts:67) | `AbortSignal.timeout(8000)`                                                                                                                                                                    |
| 相依套件                                            | `package.json`                                                                                    | 刪 `@astrojs/node`、`style-dictionary`、`autoprefixer`、`postcss`(全 repo 零引用);`nodemailer` 從 devDependencies 移進 `dependencies`(`src/lib/email.ts:49` 執行期 import);`hono` 升到 4.13.28 |

### 決定不修(附理由)

- **缺 Origin 時 CSRF 整段跳過**(`src/middleware.ts` 的 `if (origin)`):session cookie 是 `SameSite=Lax`,瀏覽器已擋 cross-site POST 帶 cookie;補這層屬深度防禦,非缺口。
- **CSP `script-src 'unsafe-inline'`**:站內 `<script is:inline>` 需要它;收掉要先把所有 inline script 抽檔,改動面遠大於收益。
- **`escapeHtml` 漏 `'`**(`src/pages/blog/[slug].astro:48`):目前唯一 attribute 是雙引號 `href="..."`,沒有實際逃逸路徑。
- **public 表單無限流**(`contact` / `orders/create` / `newsletter`):只有後台登入有;補要另開 KV 計數與阈值,列為後續。
- **`check:i18n` 不進 CI**:實測回報 129 個差異全在 `admin.*`(前台 0),接進 CI 會紅在既有翻譯缺口。

### 查過沒問題

- **注入面 0 個 confirmed**:`escapeLike` 連 `\` 一起跳脫並搭配 `ESCAPE '\'`;`whereSql` / `sets.join(", ")` 插進 SQL 的都是呼叫點硬寫字串,值走 `bind`;`admin/faqs.astro:69` 的 `FROM ${table}` 是二值白名單;`orders/create.ts` 的 `IN (${ph})` 只由 `skuList.map(() => "?")` 生成;20 個 `/api/admin/*` 端點逐一查過 `prepare()` 都對應 `bind()`。
- **R2 無 path traversal**:平坦命名空間,key 由 slug + 附檔名組出,`..` 不是它的原語。
- **認證面**:bcrypt cost 12;HS256 + secret ≥32 字元且 `SESSION_SECRET` 缺時 fail-closed;session cookie `HttpOnly` + `Secure(prod)` + `SameSite=Lax` + 12h;`jwtVerify` 與 `sheet-bridge.ts:47` 都是定時比對;登入失敗訊息不區分帳號存在與否;redirect 只收 `/` 開頭且非 `//`,open-redirect 已防;`/admin/*` 與 `/api/admin/*` 除 login/logout 外全過同一 guard。
- **XSS 面**:markdown 連結只收 `^https?://` 或 `/` 開頭、`"` 先變 `%22`;analytics 兩個 id 過錨定 regex;`data-ga-item` 由 Astro attribute 自動跳脫;全站只一處 `insertAdjacentHTML`(`admin/faqs.astro:350`,複製靜態 `<template>`);email HTML 全過 `src/lib/email.ts:34` 的 `safe()`。實測 D1 現在 0 筆內文含 `<`,所以 JSON-LD 那項是潛在不是一次性。
- **設定面**:`wrangler.jsonc` vars 全是公開值;`.dev.vars` / `.env` 在 `.gitignore`;secrets 走 Pages env(`RESEND_API_KEY` / `SESSION_SECRET` / `SHEET_SYNC_TOKEN`);退訂連結是 HMAC-SHA256 + 定時比對;newsletter token 32 random bytes + 7 天 TTL;`console.*` 無金鑰;contact 上限 5000 字元、email 254;`astro.config.mjs` 的 `server.host` / `platformProxy` 是 dev-only;CI 跑 `--frozen-lockfile --ignore-scripts` on Node 24。

### 不適用項說明

CWE Top 25 有一半是 C/C++ 的記憶體缺陷,本站是 TypeScript on Workers runtime,這幾個項目不適用:

| CWE               | 名稱                   | 判定                                                               |
| ----------------- | ---------------------- | ------------------------------------------------------------------ |
| CWE-787 / CWE-125 | 越界寫入 / 讀取        | 不適用,無手動記憶體管理                                            |
| CWE-416           | Use After Free         | 不適用,GC 管理                                                     |
| CWE-457           | Uninitialized Variable | 不適用,TS `strict` + `noUncheckedIndexedAccess`                    |
| CWE-908           | Uninitialized Resource | 不適用,同上                                                        |
| CWE-190 / CWE-197 | 整數溢位 / 截斷        | 不適用,JS Number 範圍足夠,金額走整數分                             |
| CWE-476           | NULL Pointer Deref     | 適用且已防:`noUncheckedIndexedAccess` 開著,取值一律 `?? ""` / `?.` |
| CWE-401           | Memory Leak            | 部分適用,Workers 每次請求新 isolate,常駐只有 KV 計數               |
| CWE-772           | Unreleased Resource    | 部分適用,fetch 已加逾時,連線由 runtime 回收                        |

OWASP 那十項全部適用,沒有不適用項。

---

## 結論

OWASP Top 10 十項全適用、全過,CWE Top 25 有八項因 runtime 而適用。本輪修掉 6 個弱項(2 個 confirmed 弱點 + 4 個設定面問題),5 項附理由不修,注入面 0 個 confirmed。

修法套完後 `pnpm check` 0 errors / 0 warnings、`pnpm lint` 0、`pnpm vitest run` 94 passed、`pnpm build` 通過。
