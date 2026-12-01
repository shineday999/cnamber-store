import { SITE_ORIGIN } from "../site";
import { describe, it, expect, vi } from "vitest";

// email.ts 會匯入 cloudflare:workers(只有在 Worker 執行環境才存在),測試中以空物件取代
vi.mock("cloudflare:workers", () => ({ env: {} }));
const { welcomeNewsletterEmail } = await import("../email");

const URL_ = `${SITE_ORIGIN}/en/unsubscribe?e=a%40b.com&t=abc123`;

describe("歡迎信的退訂說明", () => {
  it("有連結:HTML 與純文字都含退訂網址", () => {
    const m = welcomeNewsletterEmail("a@b.com", "en", "Shop", URL_);
    expect(m.html).toContain(`href="${URL_.replace(/&/g, "&amp;")}"`);
    expect(m.text).toContain(URL_);
  });
  it("連結中的 & 會被跳脫,不會破壞 HTML 屬性", () => {
    const m = welcomeNewsletterEmail("a@b.com", "en", "Shop", URL_);
    expect(m.html).not.toContain('t=abc123"&');
    expect(m.html).toContain("&amp;t=abc123");
  });
  it("沒有連結(未設定金鑰):改為請對方回信退訂", () => {
    const m = welcomeNewsletterEmail("a@b.com", "en", "Shop");
    expect(m.html).not.toContain("unsubscribe?e=");
    expect(m.text).toContain("reply");
  });
  it("四個語系都有退訂說明,未知語系退回英文", () => {
    for (const l of ["zh-Hans", "en", "ms-MY", "id-ID", "fr"]) {
      const m = welcomeNewsletterEmail("a@b.com", l, "Shop", URL_);
      expect(m.text).toContain(URL_);
    }
  });
});
