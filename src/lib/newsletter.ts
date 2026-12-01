// 電子報雙重確認訂閱的共用 helper
import type { getDB } from "./db";
import { buildUnsubscribeUrl } from "./unsubscribe";

type DB = ReturnType<typeof getDB>;

// 確認連結一律用正式網域,不吃 request Host
import { SITE_ORIGIN } from "./site";
export { SITE_ORIGIN };
// 同一個 email 重複送出訂閱,10 分鐘內只寄一封確認信(避免被拿來洗別人的信箱)
export const CONFIRM_COOLDOWN_SEC = 10 * 60;
// 確認連結 7 天內有效
export const CONFIRM_TTL_SEC = 7 * 24 * 60 * 60;

let pendingTableReady = false;

export async function ensureNewsletterPending(db: DB): Promise<void> {
  if (pendingTableReady) return;
  await db.batch([
    db.prepare(
      "CREATE TABLE IF NOT EXISTS newsletter_pending (token TEXT PRIMARY KEY, email TEXT NOT NULL, locale TEXT NOT NULL DEFAULT 'zh-Hans', created_at INTEGER NOT NULL, confirmed_at INTEGER)",
    ),
    db.prepare(
      "CREATE INDEX IF NOT EXISTS idx_newsletter_pending_email ON newsletter_pending (email)",
    ),
  ]);
  pendingTableReady = true;
}

export function newToken(): string {
  const bytes = new Uint8Array(32);
  crypto.getRandomValues(bytes);
  return Array.from(bytes, (b) => b.toString(16).padStart(2, "0")).join("");
}

// site_settings.site_name 依語系取值,4 層 fallback
export async function siteNameFor(db: DB, locale: string): Promise<string> {
  try {
    const { results } = await db
      .prepare(
        "SELECT locale, value FROM site_settings WHERE key = 'site_name'",
      )
      .all<{ locale: string; value: string }>();
    const map = new Map((results ?? []).map((r) => [r.locale, r.value]));
    return (
      map.get(locale) ?? map.get("zh-Hans") ?? map.get("en") ?? "cnamber-store"
    );
  } catch {
    return "cnamber-store";
  }
}

// 該語系的首頁路徑(預設語系 zh-Hans 不帶前綴)
export function localeHome(locale: string): string {
  return locale === "zh-Hans" ? "/" : `/${locale}`;
}

// 取消訂閱連結(HMAC 簽章,不需要登入)。連結帶語系前綴,退訂頁才會顯示對應語言。
// secret 太短(未設定 SESSION_SECRET)時回傳 undefined,呼叫端改用「回信即可退訂」的文字。
export async function unsubscribeLinkFor(
  secret: string | undefined,
  email: string,
  locale: string,
): Promise<string | undefined> {
  if (!secret || secret.length < 32) return undefined;
  const origin =
    locale === "zh-Hans" ? SITE_ORIGIN : `${SITE_ORIGIN}/${locale}`;
  return buildUnsubscribeUrl(origin, secret, email);
}

/**
 * 取消訂閱:狀態改為 unsubscribed,並作廢該信箱尚未點擊的確認連結
 * (否則舊的確認信一點就會悄悄重新訂閱)。回傳是否真的改到(已退訂過則為 false)。
 * 之後想再訂閱,走原本的雙重確認流程即可(訂閱 API 只擋 status = active)。
 */
export async function unsubscribe(
  db: D1Database,
  email: string,
  now: number,
): Promise<boolean> {
  const r = await db
    .prepare(
      "UPDATE newsletter_subscribers SET status = 'unsubscribed', updated_at = ? WHERE email = ? AND status != 'unsubscribed'",
    )
    .bind(now, email)
    .run();
  await db
    .prepare(
      "DELETE FROM newsletter_pending WHERE email = ? AND confirmed_at IS NULL",
    )
    .bind(email)
    .run();
  return (r.meta?.changes ?? 0) > 0;
}
