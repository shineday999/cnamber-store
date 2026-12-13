# 牛马得饰 SEO 進度紀錄

- 目標市場：中國大陸／馬來西亞／印尼
- 優先品類：**琥珀飾品**（之後再做線香、茶葉）
- 原則：換網域前，只做「不綁網域」的事
- 建立日期：2026-12-01

## 狀態說明

⬜ 未開始　🔄 進行中　✅ 完成

## 進度總表

| #   | 步驟                                 | 狀態    | 完成日期   | 備註                                                                                                          |
| --- | ------------------------------------ | ------- | ---------- | ------------------------------------------------------------------------------------------------------------- |
| 1   | 網域改為單一設定值                   | ✅ 完成 | 2026-12-01 | 單一來源 src/lib/site.ts；canonical/og/sitemap/robots 皆已驗證；換網域須手動改：site.ts、public/llms-full.txt |
| 2   | 琥珀飾品：四語言 Title / Description | ⬜      | —          |                                                                                                               |
| 3   | hreflang 與 og:locale                | ⬜      | —          |                                                                                                               |
| 4   | URL 結構定案（slug、分類路徑、301）  | ⬜      | —          |                                                                                                               |
| 5   | 商品頁內容與結構化資料               | ⬜      | —          |                                                                                                               |
| 6   | 圖片與頁面體驗                       | ⬜      | —          |                                                                                                               |
| 7   | 內鏈與錨文字                         | ⬜      | —          |                                                                                                               |
| 8   | 部落格內容（持續）                   | ⬜      | —          |                                                                                                               |
| 9   | 平台店鋪與社群                       | ⬜      | —          |                                                                                                               |

## 等換網域後再做

- [ ] 外部連結建設
- [ ] 百度搜索資源平台／ICP 備案
- [ ] 整站 301 轉址、提交新 sitemap
- [ ] 深度使用 Search Console

---

## 步驟 1 詳細檢查清單：網域改為單一設定值

- [ ] `astro.config` 已設定 `site`（建議由環境變數 `SITE_URL` 帶入）
- [ ] 全專案搜尋 `ccwu.cc`，結果為 0（或僅剩設定檔）
- [ ] canonical 由 `Astro.site` 產生
- [ ] `og:url`、`og:image`、`twitter:image` 由 `Astro.site` 產生
- [ ] sitemap 使用 `@astrojs/sitemap`，網址來自 `site`
- [ ] `robots.txt` 的 Sitemap 行不寫死網域
- [ ] 部署後實際檢查首頁原始碼，確認各網址正確

## 更新紀錄

- 2026-12-01：建立紀錄；步驟 1 開始。
- 2026-12-01：步驟 1 程式修改完成（site.ts 單一來源、robots.txt 改動態）；待 build 驗證。
- 換網域時需手動更新：src/lib/site.ts、public/llms-full.txt、src/lib/**tests**/*.test.ts
- 2026-12-01：測試檔改引用 site.ts；vitest 67 通過、astro check 0 errors；dev server 啟動失敗，待排查。
- 2026-12-01：canonical/og 改為一律使用 SITE_ORIGIN（修正 Astro.url.origin 造成 localhost/pages.dev）；步驟 1 完成。
- 2026-12-01：步驟 1 已提交 git；hreflang 已存在；開始步驟 2（盤點現有 title/description）。
- 2026-12-01：步驟 1 commit 33d8826；補提交 public/robots.txt 刪除。
- 2026-12-01：步驟 2a 完成：/amber 頁四語言 meta_title / meta_description（i18n 新增 amber.meta_title、amber.meta_description）。
- 待辦：ms-MY amber.p3 有錯字（"ours"、"empoh"）、id-ID amber.p3 語句不通順；og:locale 目前輸出 zh_Hans（步驟 3 改為 zh_CN）。
- 備註：commit 訊息需符合 commitlint（type(scope): subject）；dev server 需 Cloudflare 登入有效（npx wrangler login）。
- 2026-12-01：確認販售品類：手鏈、吊墜、戒指、項鏈（2b 文案使用）。
- 2026-12-01：2b 中文版驗證通過；en/ms-MY/id-ID 失敗：非預設語言 rewrite 疑似丟失 ?cat 參數；且 /en/products canonical 指向 /products（中文版）。2b 程式未提交，待查明。
- 2026-12-01：修正 [...path].astro rewrite 保留 query string（en/ms-MY/id-ID 篩選恢復）；Layout canonical 與 og:url 改為各語言自己的網址。
- 2026-12-01：步驟 2b 完成：/products?cat=jewelry 四語言專屬 title/description。
- 待辦（步驟 4）：?cat=jewelry 的 canonical 仍為 /products（含語言版本），需改用乾淨路徑才能被獨立收錄。
- 2026-12-01：2c 中文首頁驗證通過；en/ms-MY/id-ID 首頁未生效（疑似走 src/pages/[lang]/index.astro）。2c 程式未提交，待查明。
- 2026-12-01：步驟 2c 完成：首頁四語言 title/description（home.meta_title、home.meta_description；需同時改 src/pages/index.astro 與 src/pages/[lang]/index.astro）。步驟 2 全部完成。
- 待辦：en/ms-MY/id-ID 站名為 OxHorseCraft，與中文站名「牛马得饰」不同，品牌是否統一待決定。
- 待辦：/zh-Hans 與 / 內容相同，確認 canonical 是否指向 / 以避免重複。
- 2026-12-01：步驟 2 已提交 4361439；步驟 3 開始，範圍 3a og:locale、3b /zh-Hans canonical。
- 2026-12-01：步驟 3 完成並提交：localeOg；Layout cleanPath 對所有語言去掉前綴。
- 2026-12-01：步驟 4 開始（盤點）。待辦：/zh-Hans 仍渲染與 / 相同頁面，canonical 已指回 /，可考慮 301。
- 2026-12-01：步驟 4a 完成：Layout 新增 canonicalSearch；/products?cat=X 自我 canonical，hreflang 與 og:url 同步帶 ?cat=；sitemap 新增有上架商品的分類頁（4 語言）。
- 備註：貼上指令時，雙引號內不可出現 !!（bash 歷史展開會替換內容，造成腳本亂掉）。先前歸咎 stdin 為誤判。
- 待辦：sitemap 靜態頁 lastmod 每次都是當天日期，之後改為實際更新日期。
- 待辦（4c）：正式站商品 slug 為 20261122-750 類；後台可改 slug，但需先有舊 slug 301 機制才能改。
- 2026-12-01：4a 已提交 d78220e；4b 開始（盤點 /zh-Hans 前綴使用處與 middleware 後半段）。
- 2026-12-01：4b 盤點：站內無寫死 /zh-Hans 連結、無 _redirects、middleware 無轉址邏輯。待查：LocaleSwitcher.tsx 是否產生 /zh-Hans；無前綴網址（/）的語言是否受 cookie / Accept-Language 影響（風險：同一網址依標頭換語言）。
- 2026-12-02：步驟 4b 完成：middleware 對 /zh-Hans/... 回 301 到無前綴網址；無前綴頁面若 cookie 或 Accept-Language 判定為非中文則 302 到有前綴版本（cart/checkout/unsubscribe/api/admin/靜態檔不受影響）。每個網址只對應一種語言。
- 行為變更備註：英文／馬來文／印尼文瀏覽器進入 / 會看到網址變成 /en 等；中文瀏覽器與 Googlebot（無語言標頭）留在 /。
- 待辦：中文版站名為「牛马得饰」，外語版為 OxHorseCraft，品牌是否統一待決定。
- 2026-12-02：4b 已提交 9ddb57d；4c 開始（盤點正式站商品 slug、舊 slug 轉址機制）。
- 2026-12-02：4c 盤點：正式站 11 個商品，7 個 slug 含日期/數字（疑似價格），無舊 slug 轉址機制（改名前必須先做）。
- 待決定：正式站目前無上架線香/茶葉，但首頁 title 含「线香·茶叶」，是否收斂為以琥珀為主。
- 2026-12-02：4c：確認材質 — 玄珀棱光、凝曜＝琥珀；云岫、碧野生花、野渚拾玉、墨屿听风＝碧玉。待確認品類（手鏈/吊墜/戒指/項鏈）。
- 4c 前置：需先做舊 slug 轉址機制（migration + 商品頁 301 + updateProduct 寫入歷史 + 購物車 slug 解析），再改 slug。
- 2026-12-02：4c：確認碧玉統一用 jade；新 slug 清單定案（見上方擬定清單）。進入 4c-2 前置檢查（唯讀）。
- 2026-12-02：4c：品類確認 — 云岫=吊墜、玄珀棱光=項鍊、凝曜=戒指、碧野生花=手鍊、野渚拾玉=項鍊、墨屿听风=手鍊；碧玉統一用 jade。
- 2026-12-02：正式站備份 ~/backups/cnamber-store-2026-12-02.sql；發現正式站 0019、0020 migration 尚未套用。
- 4c-1 開始：建立舊 slug 轉址機制（migration 0021 trigger + 商品頁 301）。尚未改任何 slug。
- 2026-12-02：4c-1 完成（本機驗證）：migration 0021 建立 product_slug_history 與 trigger（任何方式改 slug 自動記錄）；商品頁舊 slug 301 到新 slug（保留語言與 query）。
- 4c-2 注意：正式站 0019、0020 未套用，套用 0021 時會一併套用，需先確認內容；Google Sheet 以 slug 比對商品，改名後需處理；cookie 購物車內舊 slug 會失效；SKU 獨立存放不受影響。
- 新 slug 清單（定案）：云岫→jade-pendant-yun-xiu；玄珀棱光→amber-necklace-xuan-po-leng-guang；凝曜→amber-ring-ning-yao；碧野生花→jade-bracelet-bi-ye-sheng-hua；野渚拾玉→jade-necklace-ye-zhu-shi-yu；墨屿听风→jade-bracelet-mo-yu-ting-feng；20261116-russian-jade→russian-jade；20261116-amber-old-mountain-sandalwood→amber-old-mountain-sandalwood；20261116-fushun-amber-925-silver-ring-setting→fushun-amber-925-silver-ring-setting；fushun-amber01→fushun-amber。
- 2026-12-02：4c-1 已提交 918f768（本機 8 項轉址測試通過）。
- 4c-2 檢查：訂單表無 slug 欄位、圖片 key 用商品 id，皆不受改名影響；Google Sheet 拉取以 slug 找列（sheet.ts:91），改名前需處理；正式站電子報兩張表已存在但 0019/0020 未登記。
- 2026-12-02：正式站 migration 0019、0020、0021 已套用（先檢查欄位與重複 email 通過）；product_slug_history 與 trigger 已建立；商品數 11 不變；備份 ~/backups/cnamber-store-2026-12-02.sql。
- 下一步：4c-2a 建置並部署（會一併上線步驟 1 至 4c-1 的全部修改）、正式站驗證；4c-2b 處理 Google Sheet 後再改 slug。
- 2026-12-02：4c-2b 開始：購物車讀取時把舊 slug 對照為現行 slug（避免改名後購物車商品消失）；Google Sheet 的 slug 欄需在改名時手動同步（對照表於改名前提供）。
- 2026-12-02：4c-2b 開始：新增 resolveCartSlugs（舊 slug → 現行 slug），套用於 cart.astro、checkout.astro、api/cart/add、update、remove。orders/create 以 SKU 查，不需改。
- 2026-12-02：4c-2b 第一次驗證失敗：改名前基準檢查即失敗，且移除檢查為空洞通過（cookie 解析失敗也會得到空陣列）。程式已還原，判定為測試腳本問題，診斷中。
- 2026-12-02：4c-2b 診斷：本機資料已復原；亂碼 cookie 移除也得 []（確認原移除檢查為空洞）；帶 cookie 的 /cart 沒有商品連結，改名前基準即失敗，非新程式造成，查明原因中。
- 2026-12-02：4c-2b 診斷結果：購物車頁正常渲染；失敗原因為測試比對方式錯（商品連結僅在有縮圖時輸出，應比對隱藏欄位 name="slug" value=...）；移除檢查改為雙項目、移除其一、確認剩下另一項。程式重送。
- 2026-12-02：4c-2b 完成（本機驗證，雙項目測試）：resolveCartSlugs 套用於購物車頁、結帳頁、加入/更新/移除 API；改名後舊 cookie 的購物車仍顯示兩項、可用新 slug 移除其一與更新數量；checkout 回應 200 且含 SKU。
- 2026-12-02：4c-2b 已提交 4ce144d；4c-2a 開始：建置、部署、正式站驗證（一次上線步驟 1 至 4c-2b 的全部修改）。
- 2026-12-02：4c-2a 部署完成（Pages 部署 b47c0463）；轉址 13 項通過、10 個商品頁 200；sitemap 分類頁正式站為 4 筆（只有 jewelry 上架），先前預期 8 筆是本機資料造成的測試誤判。正在以逐項輸出重驗標題、canonical、HSTS。
- 2026-12-02：4c-2a 完成：正式站重驗通過（四語言首頁與 /amber 的 title/canonical/og:locale、飾品篩選頁、sitemap、robots.txt、HSTS）。部署前版本清單：~/backups/pages-deployments-before-2026-12-02.txt（回滾用）。
- 待辦：正式站購物車與結帳需用瀏覽器手動驗證；改 slug 前須先在 Google Sheet 同步 slug 欄。
- 2026-12-02：使用者手動驗證正式站購物車、語言切換、結帳：OK。4c-2c 開始：改正式站 slug（10 個商品）。
- 2026-12-02：4c-2c 完成：正式站 10 個商品 slug 已改為語意化；歷史表 10 筆；舊網址 301（中文與英文版抽測全數通過）；sitemap 已換新；舊 slug 購物車 cookie 實測正常。步驟 4 全部完成。
- 備份與還原：~/backups/cnamber-store-before-slug-rename-2026-12-02.sql；還原 SQL ~/backups/slug-rollback-2026-12-02.sql（還原後新 slug 會自動轉址回舊 slug）。
- 待辦：Google Sheet 的 slug 欄需手動改成新 slug（對照表見下）；封存的 tea 測試商品 slug 未改。
- 2026-12-02：步驟 4 已提交 a21232d。步驟 5 開始：盤點商品頁 title/description、Product JSON-LD、正式站 meta 欄位與商品名稱。
- 2026-12-02：步驟 5 盤點：商品頁已有 Product/Offer/Brand/Breadcrumb/FAQPage JSON-LD；meta_title、meta_description 全空且程式未讀取；中文 short_description 有 8 個商品僅 2–4 字（meta description 等於品名）。待確認：玄珀棱光英文名為 Bracelet 但 slug 為 amber-necklace-xuan-po-leng-guang。
- 2026-12-02：步驟 5 盤點：商品頁已有 Product/Offer/Brand/Breadcrumb/FAQPage JSON-LD；meta_title、meta_description 全空且程式未讀取；中文 short_description 有 8 個商品僅 2–4 字。使用者確認玄珀棱光＝項鍊。5a 開始：讀取 meta 欄位、短描述太短改用長描述、Offer url 帶語言前綴、JSON-LD description 修正。
- 待處理（資料，由使用者在後台更正）：玄珀棱光的英文/馬來/印尼名稱為手鍊（Bracelet/Gelang），中文長描述寫「腕间」，與品類（項鍊）和 slug 不一致。
- 待決定：JSON-LD availability 目前固定 PreOrder，不論庫存。
- 2026-12-02：5a 完成（本機驗證）：商品頁優先使用 meta_title/meta_description；短描述少於 20 字改用長描述前段（中文 110 字、其他 155 字）；JSON-LD description 改用長描述；Offer url 帶語言前綴。尚未部署。
- 2026-12-02：5a 已提交 a5c5fc6（未部署）。使用者確認 10 個商品的材質與品類表。5b 開始：寫入正式站中文 meta_title / meta_description（僅當欄位為空時寫入）。
- 2026-12-02：5b 寫入 10 筆成功（changes: 10，其他語言 0 筆被動到），但總列數檢查失敗（42 vs 預期 44）；預期值可能算錯（上架商品 40 列＋封存商品列），以備份比對確認中。
- 2026-12-02：5b 總列數查核：備份與現在皆為 42 列（上架 10 商品×4 語言=40，加封存 tea 2 列）；先前預期 44 為算錯，非資料遺失。以備份逐列比對 name/description/short_description/story 確認其餘內容未改。
- 2026-12-02：5b 查核：第一版比對腳本解析失敗（描述含換行，INSERT 跨多行），為解析器問題；改用整檔解析重做。
- 2026-12-02：5b 查核完成（RESULT=PASS）：備份與現在皆 42 列（上架 10 商品×4 語言＋封存 tea 2 列；先前預期 44 為算錯）；42 列 name/description/short_description/story 與備份完全相同；僅 10 筆中文 meta 變動，其他語言 meta 未動。5b 完成。
- 2026-12-02：5c 開始：部署 5a 並於正式站驗證 10 個商品頁。
- 2026-12-02：5c 完成：5a 已部署；正式站 10 個商品頁驗證通過（中文 title/description/og:description/JSON-LD/Offer 價格；英文、馬來文、印尼文的 canonical 與 Offer url 帶語言前綴）。部署前版本清單：~/backups/pages-deployments-before-5c-2026-12-02.txt。步驟 5 全部完成。
- 待辦：JSON-LD availability 固定為 PreOrder，是否改依庫存待決定；英文/馬來文/印尼文商品頁尚未填 meta_title/meta_description（目前用商品名與短描述，已含品類）；玄珀棱光的外語名稱與描述是手鍊，與品類（項鍊）不一致，需在後台更正。
- 2026-12-02：步驟 6 開始（盤點）：圖片 alt、寬高、載入方式、格式與大小、快取標頭、上傳流程。
- 2026-12-02：5c 通過（RESULT=PASS），步驟 5 完成。步驟 6 開始。基準（PageSpeed 手機）：首頁 LCP 2.9s／CLS 0.141／TBT 30ms；商品頁（墨屿听风）LCP 2.8s／CLS 0／TBT 30ms。
- 6 盤點：全站圖片無 width/height；商品頁 6 張圖 alt 為空；抽查 16 張皆 JPEG，8 張超過 300KB（最大 575KB）；商品圖上傳無縮圖或轉檔；首頁主圖 srcset 僅 1920w。快取標頭、首頁主圖 preload 與 fetchpriority 已正確。
- 2026-12-02：6 盤點（Lighthouse 13.4.1 本機測，手機）：首頁分數 91／LCP 3.3s／CLS 0／TBT 20ms／伺服器回應 510ms；商品頁分數 66／LCP 5.3s／CLS 0／伺服器回應 2,100ms。我先前推論「圖片缺寬高造成首頁 CLS 0.141」未被本機量測支持（本機 CLS=0），來源待查。商品頁慢的主因疑似後端（多條 D1 查詢序列執行），尚未量測。Cloudflare 圖片轉換需 Pro 方案，目前不可行。
- 6 新順序：6a 商品頁加 Server-Timing 量測（不改行為）→ 6b 查詢平行化 → 6c 圖片寬高與相簿縮圖 alt → 6d 圖片體積（視情況）。
- 2026-12-02：6a 開始：商品頁加入「僅網址帶 ?__timing=1 時才輸出」的 Server-Timing 量測（一般訪客與爬蟲看不到），並量測正式站各頁 TTFB 作對照。CLS 0.141 的來源（真實使用者資料或單次實測）尚未得到回覆，暫不處理。
- 2026-12-02：CLS 0.141 為 PageSpeed 單次診斷數字，本機 Lighthouse 量到 0，判定為偶發，不處理（圖片補寬高仍可做）。
- 2026-12-02：6a 本機驗證卡在「帶不帶 ?__timing=1 內容相同」（可能是驗證方法問題），未提交未部署，商品頁檔案已還原。正式站 TTFB 中位數（未部署計時碼）：/amber 526ms、/products 768ms、/ 969ms、商品頁 zh 1227ms、商品頁 en 2388ms（落差大 1357–2852）。
- 2026-12-02：6a 診斷：不帶參數連續兩次請求，商品頁 HTML 就有 1 行不同（第 8636 行 <header>），與 ?__timing=1 無關；計時碼不影響頁面。待查該行差異內容，驗證改為排除該行再比對。
- 2026-12-02：6a 診斷結果：商品頁每次請求的唯一差異是開發模式的 astro-island 屬性 server-render-time="N"（Astro 開發用除錯屬性），與計時碼無關；驗證改為比對前移除該屬性。重送 6a。
- 2026-12-02：6a 完成：已部署商品頁選擇性 Server-Timing（?__timing=1，一般請求不輸出）。正式站量測（8 次，中英文交錯）：商品頁zh：TTFB 中位 2171ms／pageTotal 中位 1697ms；商品頁en：TTFB 中位 2209ms／pageTotal 中位 1700ms。部署前版本清單：~/backups/pages-deployments-before-6a-2026-12-02.txt。
- 2026-12-02：6a 正式站分段量測結論：每條 D1 查詢固定約 120ms（Worker 到 D1 往返；本機 <1ms），商品頁 6 條依序共約 730ms；categoryLabels 快取未命中時約 980ms（8 次中 4 次），命中為 0ms，造成 pageTotal 740ms vs 1,700ms；中英文商品頁差異是量測時撞到快取過期，非英文版本身較慢（先前說法撤回）；TTFB 減 pageTotal 另有約 470–510ms（網路、啟動、middleware）。
- 6b 方向：(1) 查清 getCategoryLabels 為何冷啟動約 1 秒並改善；(2) 商品頁互不相依的查詢改平行（可省約 400–600ms）；(3) middleware 開銷另行量測。
- 2026-12-02：6b 診斷：getCategoryLabels 為 Worker 實例內 60 秒快取，未命中時約 980ms（推算約 8 次 D1 往返，待看原始碼確認）；Footer、ProductCard、more、商品頁都使用，影響全站。商品頁查詢依賴：product∥categoryLabels → translation∥fallbackEn∥variants∥prices → variantImages；理論 pageTotal 約 730ms→360ms。
- 2026-12-02：6b 診斷確認：getCategoryLabels 快取未命中時經 ensureCategoryTable 依序跑約 8 次 D1 往返（CREATE、COUNT、多個 UPDATE 補資料、backfill×3）再 SELECT，故約 980ms；顯示用讀取路徑不需要這些。作法：getCategoryLabels 先直接 SELECT，失敗才退回 ensureCategoryTable；後台頁面維持原樣呼叫。風險：自動補回預設描述的行為在顯示路徑不再觸發。商品頁查詢同時改平行。
- 2026-12-02：6b 本機驗證：/products、/en/products、/ 改前改後內容相同；404 行為正常；三個商品頁在第 8636 行 <header> 有差異（與先前診斷同位置），疑為 astro-island 開發屬性，待逐字元確認。未提交、未部署，檔案已還原。
- 2026-12-02：6b 本機驗證差異查明：僅為開發模式的 data-astro-source-loc 行號屬性（程式多一行造成整體位移 1 行）與 server-render-time；其餘結構、文字、價格、庫存、SKU 完全相同；比對改為排除這兩種開發屬性後重送。
- 2026-12-02：6b 完成並部署：getCategoryLabels 先單次查詢、失敗才退回 ensureCategoryTable（後台 6 處仍照舊呼叫）；商品頁查詢平行化（product∥分類名稱 → translation∥fallbackEn∥variants∥prices → variantImages）；本機 7 頁改前改後內容相同（排除開發專用屬性）。正式站（8 次）：zh：TTFB 中位 1095ms／pageTotal 中位 371ms；en：TTFB 中位 843ms／pageTotal 中位 371ms。部署前版本清單：~/backups/pages-deployments-before-6b-2026-12-02.txt。
- 2026-12-02：6b 正式站結果：pageTotal 中位 1,697→371ms；TTFB 中位 zh 2,171→1,095ms、en 2,209→843ms；快取命中時 pageTotal 約 365–385ms。16 次中仍有 2 次冷啟動 categoryLabels 約 950ms（未達預期的約 120ms），原因未明：可能是快路徑未被走到（listCategories 拋錯退回完整流程）、冷啟動時 import 四份語言 JSON 的成本、或其他；下一步拆開量測。variantImages 約 250ms（單次往返預期約 120ms），平行查詢互相排隊的可能，暫不處理。TTFB 與 pageTotal 差約 700ms 屬商品頁之外。
- 2026-12-02：6b 殘餘：冷啟動時 categoryLabels 約 950ms 未解（資料僅 3 筆，非資料量問題；wrangler 外部量測含啟動時間，不能用）。需在 Worker 內部分段計時才能查，暫列待辦，不再猜測修改。6c 開始（盤點）。
- 2026-12-02：6c 盤點：首頁輪播（absolute 填滿 88vh 容器）、首頁分類卡片（aspect-[4/5]）、商品卡片（aspect-[3/4]/[5/4]/[1/1]）皆有固定版面，補寬高不影響版面位移；先前「圖片缺寬高造成 CLS」的推論正式撤回。真正的缺口：商品頁相簿縮圖 alt 為空（6 張）。6c 範圍：縮圖 alt 改為「品名 第 N 張」；補寬高於首頁分類卡片、商品卡片、相簿縮圖；輪播與商品頁主圖不加（尺寸隨圖片不同，亂填反而不準）。
- 2026-12-02：6c 完成並部署：商品頁相簿縮圖 alt 改為「品名 序號」（四語言皆適用）；首頁分類卡片、商品卡片、相簿縮圖補 width/height；本機 7 頁改前改後除 alt/width/height 外完全相同。部署前版本清單：~/backups/pages-deployments-before-6c-2026-12-02.txt。步驟 6 完成。
- 待辦：冷啟動 categoryLabels 約 950ms（需 Worker 內部分段計時才能查）；圖片體積（抽查 16 張皆 JPEG，8 張超過 300KB，上傳無縮圖；Cloudflare 圖片轉換需 Pro）；JSON-LD availability 固定 PreOrder；外語商品頁 meta_title/meta_description 未填；玄珀棱光外語名稱為手鍊；Google Sheet slug 欄需手動同步。
- 2026-12-02：步驟 6 已提交（4a6b7fb、464e44a）並於正式站驗證。步驟 7 開始（盤點）：不描述目標的錨文字。
- 2026-12-02：步驟 7 盤點：站上多數錨文字已具描述性（導覽、商品卡含品名與價格）；真正籠統的只有 common.view_more（再看看）、home.hero_cta_shop（慢慢看）、home.featured_view_all（再看看）、nav.more（更多）；home.cat_explore（走进去）所在卡片錨文字含分類名稱，可接受。計畫只改語言檔的值（不動 key），先確認四語言現值與各使用處的語境。nav.more 因影響導覽列寬度，暫不動，待使用者決定。
- 2026-12-02：步驟 7 確認語境：common.view_more、home.hero_cta_shop、home.featured_view_all 皆連到 /products；7a 只改這三個 key 的四語言值（加「所有作品」/ all pieces / semua karya）；home.cat_explore 與 nav.more 維持原樣（nav.more 待使用者決定）。英文暫用 "Browse all pieces"（原 "Look again"），馬來/印尼文用 "karya"，請使用者把關語感。
- 2026-12-02：7a 完成並部署：common.view_more、home.hero_cta_shop、home.featured_view_all 四語言值改為帶「所有作品／all pieces／semua karya」；本機 8 頁改前改後差異只在這三個文案；正式站四語言首頁驗證通過。部署前版本清單：~/backups/pages-deployments-before-7a-2026-12-02.txt。
- 2026-12-02：7a 已提交（31a84ea、119fe98）並於正式站驗證四語言。使用者確認英文用 "Browse all pieces"。「更多」是手機底部導覽的選單頁（內含看看／我們兩區），改名對 SEO 幾乎無影響，純品牌與體驗選擇。提案：A 改「林间」（Trail／Rimba）；B 導覽標籤維持「更多」，頁面標題改「林间」。待使用者決定。
- 2026-12-03：步驟 7b 開始：使用者選 B。導覽標籤「更多」維持（nav.more），/more 頁標題與 h1 改用新 key nav.more_title（林间／Trail／Rimba／Rimba）。馬來文與印尼文 "Rimba" 請使用者把關語感。
- 2026-12-03：7b 完成並部署：新增 nav.more_title；/more 頁 Layout 標題與 h1 改用它；本機 10 頁驗證（非 /more 頁完全相同、/more 頁差異只在標題字樣）；正式站四語言驗證通過。部署前版本清單：~/backups/pages-deployments-before-7b-2026-12-03.txt。步驟 7 完成。
- 2026-12-03：步驟 7 完成（b145257、6b7892a）；/more 頁手機頂部標題隨頁面 title 一起變為「林间」，符合 B 方案預期。步驟 8 開始（盤點現有部落格）。
- 2026-12-03：步驟 8 盤點：部落格現有 3 篇（forest-stillness-philosophy、fushun-amber-coal-jet、yunnan-agarwood-slow-craft），slug 皆語意化；/blog 列表 title 為「Blog — 牛马得饰」（中文版也是英文）；文章頁 description 用 excerpt，未讀 meta_title/meta_description；疑似無 Article 結構化資料（待確認）。上一輪文章查詢失敗是因欄位名為 body_markdown 非 body（我的疏失）。
- 2026-12-03：步驟 8 盤點結果：(技術) 文章頁無 Article/BlogPosting 結構化資料、og:type 為 website、未讀 meta_title/meta_description（12 筆皆空）、列表頁 title 與頁內「Blog／Journal／← Blog／← Back to Blog」為硬編碼英文、封面圖 img 有重複 decoding 屬性。(內容) 中文版文章僅 183–383 字元，其他語言 1,050–1,404 字元；「抚顺琥珀与煤精」鑑別段（鹽水浮起、紫外螢光）、「最古老／近枯竭」與「無優化處理」等聲明的事實正確性需使用者自行核對，我不替使用者改動或背書。
- 8a 計畫：文章頁讀 meta 欄位、加 BlogPosting、og:type=article、硬編碼英文改用語言檔；8b 內容由使用者選 B1（自行補強中文版，我潤稿）或 B2（提供主題與可靠來源，我起草，使用者審稿）。
- 2026-12-03：步驟 8 使用者選 B2（寫關於我的商品的文章）。先做 8a 技術面：文章頁讀 meta 欄位、加 BlogPosting 與 BreadcrumbList、og:type=article、硬編碼英文改用語言檔、列表頁 title 改用 blog.meta_title；BlogPosting author 預設為組織名（使用者未指定）；dateModified 取 max(updated_at, published_at)（資料中 updated_at 2023 早於 published_at 2024-12-24）；無封面圖則不輸出 image。8b 文章內容待讀完商品完整資料後起草，由使用者審稿。
- 2026-12-03：使用者說明：現有商品內的文字與已發佈文章要保留不變；新增文章可以。8a 第一次執行在本機驗證前停止（本機資料庫無已發佈文章，無法做改前改後比對），未改任何檔案。發現：正式站 12 個文章頁原始碼皆含 blog.faq_kicker／blog.faq_heading 字樣，疑似翻譯 key 未對上，待確認是否顯示在畫面上。
- 2026-12-03：發現顯示錯誤：正式站 12 個文章頁（3 篇×4 語言）的「常見問題」區塊標題顯示原始 key（blog.faq_kicker、blog.faq_heading）。原因：語言檔中這些翻譯以帶點號的名稱存在 blog 區塊內（"blog.faq_kicker"），而 t() 依句點拆層查找，找不到而回傳 key。修法：四個語言檔把三個 key 改為真正的巢狀（faq_kicker、faq_heading、no_faq_yet 放在 blog 內），移除中文檔多餘的 blog.blog 巢狀；不動文章與商品內容、不動資料庫。8a 暫緩，先修這個。
- 2026-12-03：步驟 8 使用者選 B2（寫關於我的商品的文章）。先做 8a 技術面：文章頁讀 meta 欄位、加 BlogPosting 與 BreadcrumbList、og:type=article、硬編碼英文改用語言檔、列表頁 title 改用 blog.meta_title；BlogPosting author 預設為組織名（使用者未指定）；dateModified 取 max(updated_at, published_at)（資料中 updated_at 2023 早於 published_at 2024-12-24）；無封面圖則不輸出 image。8b 文章內容待讀完商品完整資料後起草，由使用者審稿。
- 2026-12-03：FAQ key 修正腳本第一次失敗：定位 blog 區塊的方式太粗（zh-Hans.json 內另有縮排相同的 "blog" 區塊，如 admin.nav.blog），未改任何檔案；改用 JSON 解析頂層順序重寫頂層 blog 項目，並以全檔 key 比對確認只動三個 key。
- 2026-12-03：收到 10 件商品的中文完整描述資料（規格與重量皆為空，故新文章不寫尺寸、重量、價格）。新文章 B2 草稿待 FAQ 修正完成後再寫。
- 2026-12-03：文章頁 FAQ 標題顯示原始 key 的錯誤已修正並部署：四語言檔把 blog.faq_kicker／faq_heading／no_faq_yet 改為真正巢狀；全檔 key 比對確認只動這三個；本機以暫時文章驗證四語言畫面後已刪除測試資料；正式站 3 篇×4 語言皆不再出現原始 key，文章與商品內容未動。部署前版本清單：~/backups/pages-deployments-before-8fix-2026-12-03.txt。
- 2026-12-03：FAQ key 修正已部署（8ad766a、37aed4a），正式站 3 篇×4 語言驗證通過。使用者確認俄罗斯碧玉為項鍊，授權將短描述「凝成腕间一抹温润」改為適合項鍊的用詞；擬改為「凝成颈间一抹温润」，僅此一處；先查外語版是否也寫手腕。
- 2026-12-03：俄罗斯碧玉查詢：外語版短描述皆未提及手腕；中文短描述含「腕间」。印尼文／馬來文長描述中的 tangan 是「手」的意思，語境未明，不改。執行：僅將 russian-jade 中文 short_description 的「腕间」改為「颈间」（授權範圍僅此一處，條件式更新）。玄珀棱光長描述的「腕间」未授權，不動。
- 2026-12-03：已將俄罗斯碧玉中文短描述由「凝成腕间一抹温润」改為「凝成颈间一抹温润」（僅此一欄位一列；全表 42 列改前改後比對，僅此一處差異；商品頁已顯示新句）。備份：~/backups/cnamber-store-before-jade-wording-2026-12-03.sql；還原：~/backups/jade-wording-rollback-2026-12-03.sql。玄珀棱光的「腕间」未動（未授權）。
- 2026-12-03：俄罗斯碧玉中文短描述已改為「凝成颈间一抹温润」（DIFF=PASS，42 列僅此一處差異）；還原檔 ~/backups/jade-wording-rollback-2026-12-03.sql。
- 2026-12-03：步驟 8b 第一篇新文章草稿（抚顺琥珀手链，中英文）放在 docs/blog-drafts/fushun-amber-bracelet.md，尚未寫入資料庫；待使用者確認五項（五千万年說法、不用「疗愈」、手鏈形式、英文品牌語翻譯、馬來／印尼文版何時做）。8a（BlogPosting 與 meta 欄位）仍未做，草稿的 meta 欄位要等 8a 部署才生效。
- 2026-12-03：俄罗斯碧玉中文短描述已改為「凝成颈间一抹温润」（DIFF=PASS，42 列僅此一處差異）；還原檔 ~/backups/jade-wording-rollback-2026-12-03.sql。
- 2026-12-03：步驟 8b 第一篇新文章草稿（抚顺琥珀手链，中英文）放在 docs/blog-drafts/fushun-amber-bracelet.md，尚未寫入資料庫；待使用者確認五項（五千万年說法、不用「疗愈」、手鏈形式、英文品牌語翻譯、馬來／印尼文版何時做）。8a（BlogPosting 與 meta 欄位）仍未做，草稿的 meta 欄位要等 8a 部署才生效。
- 2026-12-04：8a 重啟（文章頁技術面）：驗證改用本機暫時文章 zz-8a-test（測完刪除），比對改為正規化後逐字比對；返回連結兩處都改用 blog.title；作者為組織名。草稿五項確認尚未回覆，不影響 8a。
- 2026-12-04：8a 本機驗證卡在列表頁比對：手機版頂部標題（.m-title）會隨頁面 title 變動（與 /more 頁同樣現象），屬預期但比對規則未涵蓋；其餘頁面、暫時文章四語言、BlogPosting、meta 覆蓋、封面圖皆通過。僅修正比對規則後重跑，程式與文案不變。
- 2026-12-04：8a 本機驗證全數通過，提交時被 commitlint 擋下（主旨以 BlogPosting 開頭被判為 PascalCase）；失敗流程把工作區還原成舊版，但通過驗證的修改仍在暫存區。改用暫存區內容還原工作區，重新檢查後以合規主旨提交並部署。
- 2026-12-04：8a 完成並部署：文章頁讀 meta_title/meta_description、BlogPosting 與 BreadcrumbList（FAQPage 保留）、og:type=article、返回連結改用 blog.title、列表頁 title 改用 blog.meta_title；本機以暫時文章驗證（含 meta 覆蓋與封面圖）通過；正式站 3 篇×4 語言通過。部署前版本清單：~/backups/pages-deployments-before-8a-2026-12-04.txt。
- 2026-12-04：草稿改為項鍊：移除 fushun-amber-bracelet.md，新增 docs/blog-drafts/fushun-amber-necklace.md（只有中文版）。決定：保留五千万年說法、不用「疗愈」；英文與馬來／印尼文版待中文定稿後再做。
- 2026-12-04：使用者授權：玄珀棱光中文長描述「腕间这串棱角珠」改為「颈间这串棱角珠」（僅此一處；條件式更新，改後全表比對）。
- 2026-12-04：玄珀棱光中文長描述「腕间这串棱角珠」已改為「颈间这串棱角珠」（42 列全表比對僅此一處差異；商品頁已顯示新句）。備份：~/backups/cnamber-store-before-necklace-wording-2026-12-04.sql；還原：~/backups/necklace-wording-rollback-2026-12-04.sql。
- 2026-12-04：更正：上一筆「新增 docs/blog-drafts/fushun-amber-necklace.md」當時並未成功（git rm 刪除最後一個檔案後目錄消失，cp 失敗），該次提交只刪除了舊的手鏈草稿。此筆補上新草稿。舊手鏈草稿仍在 git 歷史（commit 945669a）。
- 2026-12-13：SEO/AEO/GEO 稽核與修复：线上原本停留在 11-30 版本（39 commits 未推送），全部推上并部署（含 llms.txt、hreflang、商品 meta、旧 slug 转址）。稽核基准 91.4→最终 95.2（104 URL 全站）：新增 4 语 meta_description（story/craft/vision/incense/materials/blog/quiz/more/products/contact）与 meta_title（story/craft/materials/quiz/contact/about），修短 title、超长 description、跨语重复 title；H1/本文/商品名称与描述未动。剩余 FAIL 属约束范围：博客文章标题长度（用户内容）、商品名称跨语重复（DB 内容）。已加 IndexNow 金鑰档 public/2f886394972647c1bee828191b9a3acf.txt 并两次送出 sitemap 全 URL（共用端点 202 接受；Bing 端点维护中）。待办：Search Console 验证＋提交 sitemap＋要求索引（需使用者后台操作）；Bing WMT 可 Import from GSC。收录现状：Bing site: 查询零收录、Google 无结果、无验证标记。
- 2026-12-13：GSC 收尾：site 屬性 https://cnamber.ccwu.cc/ 已驗證完成（概述頁可讀）；meta 驗證標記 google-site-verification 已部署（Layout.astro，四語頁面皆出現）。經 CDP 於 GSC 提交 sitemap https://cnamber.ccwu.cc/sitemap.xml，列表已顯示該列（狀態「無法擷取」為提交初期正常现象，sitemap 本身 200 且格式正確）。首次提交時輸入值污染產生一列壞網址（sitemap.xmla…），GSC 介面無刪除選項，留置無害。待時間：Google 首次抓取 1–2 週；可用「網址審查」逐頁要求索引。
- 2026-12-13：步驟 9（FAQ 內容層）開始：稽核基準 95.5/100（342 項、0 FAIL；31 WARN 多為 @graph 格式提醒）。盤點確認剩余可執行項：產品頁 FAQ 空標記、ai-catalog.json 404、Bing/GSC 提交收尾；外部連結依進度表留到換網域後。使用者選定三項全做。
- 2026-12-13：產品頁 FAQ 門控：products.faq 為空時不再輸出空 FAQPage JSON-LD 與空「常見問題」區塊（先前每張產品頁都輸出 mainEntity:[] 空標記＋空標題區；與文章頁 Wave 37.1 的 postFaqs.length>0 門控一致）。本機驗證：faq='{}' → 無 schema、無區塊（data-pd-faq 僅存於 CSS）；暫時注入 1 題 → FAQPage mainEntity=1 且區塊顯示；還原後 0 次出現。正負案例皆過。
- 2026-12-13：商品 FAQ 草稿：10 商品 × 4 語言 × 3 題（120 題）放 docs/faq-drafts/product-faqs.md。事實來源：商品自身描述、/materials 六種產地、抚顺煤精文的salt水浮起／紫外藍白荧光／無優化處理／說明卡。不寫尺寸、價格、物流（無確定資料）。待使用者審稿六項（事實核對、玄珀棱光外語品名手鍊問題、灵蟾譯名、jasper 術語、題數、語感）→ 通過後由腳本產生 JSON 逐商品 UPDATE products.faq。注意玄珀棱光外語品名仍為 Bracelet/Gelang（12-02 待辦），草稿 FAQ 以項鍊語意撰寫。
- 2026-12-13：public/ai-catalog.json 新增（由 D1 同源產生：10 件飾品的名稱、中英網址、描述摘要、CNY 價格，4 件含 USD）；llms.txt 收斂重複的「關於本站」區塊、sitemap 計數 44→104、新增 ai-catalog 連結行。本機 67 測試通過、ai-catalog.json 由 dev server 正常服務。
