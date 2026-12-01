import { SITE_ORIGIN } from "../site";
import { describe, it, expect, beforeEach } from "vitest";
import { unsubscribe, unsubscribeLinkFor } from "../newsletter";
import { createTestDb } from "../repo/__tests__/_d1";

const db = (await createTestDb()) as unknown as D1Database | null;
const SECRET = "x".repeat(32);

describe("取消訂閱連結", () => {
  it("預設語系不帶前綴,其他語系帶前綴", async () => {
    const zh = await unsubscribeLinkFor(SECRET, "A@b.com", "zh-Hans");
    expect(zh).toContain(`${SITE_ORIGIN}/unsubscribe?e=a%40b.com&t=`);
    const en = await unsubscribeLinkFor(SECRET, "a@b.com", "en");
    expect(en).toContain(`${SITE_ORIGIN}/en/unsubscribe?e=`);
  });
  it("沒有金鑰或金鑰太短 → 不產生連結", async () => {
    expect(
      await unsubscribeLinkFor(undefined, "a@b.com", "en"),
    ).toBeUndefined();
    expect(await unsubscribeLinkFor("short", "a@b.com", "en")).toBeUndefined();
  });
});

describe.skipIf(!db)("unsubscribe(使用實際 migrations 建出的資料庫)", () => {
  beforeEach(async () => {
    await db!.prepare("DELETE FROM newsletter_subscribers").run();
    await db!.prepare("DELETE FROM newsletter_pending").run();
    await db!
      .prepare(
        "INSERT INTO newsletter_subscribers (id, email, locale, status, created_at, updated_at) VALUES ('s1','a@b.tw','en','active',1,1), ('s2','c@d.tw','en','active',1,1)",
      )
      .run();
  });

  it("只改該信箱,回傳 true;再退一次回傳 false", async () => {
    expect(await unsubscribe(db!, "a@b.tw", 100)).toBe(true);
    expect(await unsubscribe(db!, "a@b.tw", 200)).toBe(false);
    const rows = await db!
      .prepare("SELECT email, status FROM newsletter_subscribers ORDER BY id")
      .all<{ email: string; status: string }>();
    expect(rows.results).toEqual([
      { email: "a@b.tw", status: "unsubscribed" },
      { email: "c@d.tw", status: "active" },
    ]);
  });

  it("作廢尚未確認的訂閱連結,但不動已確認的紀錄與其他信箱", async () => {
    await db!
      .prepare(
        "INSERT INTO newsletter_pending (token, email, locale, created_at, confirmed_at) VALUES ('t1','a@b.tw','en',1,NULL), ('t2','a@b.tw','en',1,5), ('t3','c@d.tw','en',1,NULL)",
      )
      .run();
    await unsubscribe(db!, "a@b.tw", 100);
    const rows = await db!
      .prepare("SELECT token FROM newsletter_pending ORDER BY token")
      .all<{ token: string }>();
    expect(rows.results.map((r) => r.token)).toEqual(["t2", "t3"]);
  });
});
