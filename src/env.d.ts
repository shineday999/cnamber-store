/// <reference path="../.astro/types.d.ts" />

type RuntimeEnv = {
  DB: D1Database;
  PRODUCT_IMAGES: R2Bucket;
  I18N: KVNamespace;
  ASSETS: Fetcher;
};

declare namespace App {
  interface Locals {
    siteSettings?: {
      siteName: Partial<Record<string, string>>;
      theme: Partial<Record<string, string>>;
      subTheme: Partial<Record<string, string>>;
      heroSubtitle: Partial<Record<string, string>>;
    };
    locale: "zh-Hans" | "en" | "ms-MY" | "id-ID";
    messages: Record<string, unknown>;
    admin?: {
      email: string;
      role: "super_admin" | "editor" | "viewer";
      displayName?: string;
    };
    runtime?: {
      env: RuntimeEnv;
      ctx?: ExecutionContext;
    };
  }
}

// cnamber-store Cloudflare bindings — augment @cloudflare/workers-types 的 Cloudflare.Env
// (Astro v6+ env 從 "cloudflare:workers" 拿,type 推為 Cloudflare.Env,所以要 merge 到該 namespace)
declare namespace Cloudflare {
  interface Env {
    DB: D1Database;
    PRODUCT_IMAGES: R2Bucket;
    I18N: KVNamespace;
    RATE_LIMIT: KVNamespace;
    EMAIL_FROM: string;
    EMAIL_REPLY_TO: string;
    SESSION_SECRET?: string;
    /** 試算表 ⇄ 網站雙向同步：共用密鑰、Apps Script 網頁應用程式網址 */
    SHEET_SYNC_TOKEN?: string;
    SHEET_SCRIPT_URL?: string;
    /** GTM 容器 ID(GTM-XXXXXXX),優先;留空 = 改用 GA4 */
    GTM_CONTAINER_ID?: string;
    /** GA4 衡量 ID(G-XXXXXXXXXX),沒設 GTM 時才使用;空字串 = 關閉 */
    GA_MEASUREMENT_ID?: string;
  }
}
