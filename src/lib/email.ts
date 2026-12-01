// Email integration — Resend HTTPS API(實際寄送在 ./resend.ts)
// 寄件網域 0061qwen.cc.cd 需已在 Resend 驗證;Worker 內走 HTTPS,不需要 SMTP
// F-05: universal safe() HTML escape for email templates

import { env } from "cloudflare:workers";
import { SITE_ORIGIN } from "./site";
import { sendViaResend } from "./resend";

interface EmailEnv {
  RESEND_API_KEY?: string;
  EMAIL_FROM?: string;
  EMAIL_REPLY_TO?: string;
}

export interface EmailParams {
  to: string;
  subject: string;
  html: string;
  text?: string;
  replyTo?: string;
}

const DEFAULT_FROM = "OxHorseCraft <oxsupport@0061qwen.cc.cd>";
const DEFAULT_REPLY_TO = "oxsupport@0061qwen.cc.cd";

// F-05: universal HTML escape — 所有 email template 插值都過 safe()
const HTML_ESCAPE_MAP: Record<string, string> = {
  "&": "&amp;",
  "<": "&lt;",
  ">": "&gt;",
  '"': "&quot;",
  "'": "&#39;",
};
export function safe(value: unknown): string {
  if (value === null || value === undefined) return "";
  return String(value).replace(/[&<>"']/g, (ch) => HTML_ESCAPE_MAP[ch] ?? ch);
}

export type EmailResult = {
  ok: boolean;
  id?: string | undefined;
  error?: string | undefined;
};

export async function sendEmail(
  env: EmailEnv,
  params: EmailParams,
): Promise<EmailResult> {
  if (!env.RESEND_API_KEY) {
    console.warn("[email] RESEND_API_KEY not set, skipping send");
    console.log(`[email] To: ${params.to}`);
    console.log(`[email] Subject: ${params.subject}`);
    return { ok: false, error: "no_credentials" };
  }

  // 實際寄送交給 sendViaResend:驗證收件人/寄件人、清除標頭換行(防標頭注入)、
  // 遇到 429(Resend 每秒 2 次上限)自動重試一次
  return sendViaResend(env, {
    from: env.EMAIL_FROM ?? DEFAULT_FROM,
    to: params.to,
    subject: params.subject,
    html: params.html,
    text: params.text,
    replyTo: params.replyTo ?? env.EMAIL_REPLY_TO ?? DEFAULT_REPLY_TO,
  });
}

/**
 * 寄信並「等到結果」(最多 timeoutMs 毫秒),任何錯誤都只記錄、絕不拋出:
 * 寄信失敗不能讓表單或訂單失敗。
 *
 * 為什麼不用 `void sendEmail(...)` 背景送出:Cloudflare 在回應送出後,
 * 沒有被等待的工作可能被中斷,信就寄不出去,而且完全沒有錯誤訊息。
 */
export async function sendEmailSafely(
  env: EmailEnv,
  params: EmailParams,
  label: string,
  timeoutMs = 8000,
): Promise<EmailResult> {
  let timer: ReturnType<typeof setTimeout> | undefined;
  try {
    const timeout = new Promise<EmailResult>((resolve) => {
      timer = setTimeout(
        () => resolve({ ok: false, error: "timeout" }),
        timeoutMs,
      );
    });
    const result = await Promise.race([sendEmail(env, params), timeout]);
    if (!result.ok) {
      console.error(`[email] ${label} 寄送失敗: ${result.error}`);
    }
    return result;
  } catch (e) {
    console.error(`[email] ${label} 發生例外`, e);
    return { ok: false, error: "exception" };
  } finally {
    if (timer) clearTimeout(timer);
  }
}

export function emailEnvFromContext(): EmailEnv {
  return env ?? {};
}

export interface OrderEmailRow {
  name: string;
  sku?: string | undefined;
  qty: number;
  unit: string;
  line: string;
  image?: string | undefined;
}

export function orderConfirmationEmail(
  orderId: string,
  customerName: string,
  itemsSummary: string,
  rows: OrderEmailRow[] = [],
  total = "",
): { subject: string; html: string; text: string } {
  const subject = `預訂單確認 #${safe(orderId)}`;
  const rowsHtml = rows
    .map(
      (r) => `
      <tr>
        <td style="padding:12px 12px 12px 0;border-bottom:1px solid #DCE5DC;width:84px;vertical-align:top;">
          ${r.image ? `<img src="${safe(r.image)}" width="72" height="72" alt="${safe(r.name)}" style="display:block;width:72px;height:72px;object-fit:cover;border-radius:8px;" />` : ""}
        </td>
        <td style="padding:12px 0;border-bottom:1px solid #DCE5DC;vertical-align:top;">
          <div style="font-weight:600;color:#1A2E1A;">${safe(r.name)}</div>
          ${r.sku ? `<div style="font-size:12px;color:#8A938A;margin-top:2px;">${safe(r.sku)}</div>` : ""}
          <div style="font-size:13px;color:#4A5748;margin-top:4px;">${safe(r.unit)} × ${r.qty}</div>
        </td>
        <td style="padding:12px 0;border-bottom:1px solid #DCE5DC;text-align:right;vertical-align:top;white-space:nowrap;color:#1A2E1A;">${safe(r.line)}</td>
      </tr>`,
    )
    .join("");
  const table = rows.length
    ? `<table role="presentation" width="100%" cellspacing="0" cellpadding="0" style="border-collapse:collapse;margin:16px 0;">${rowsHtml}
        <tr>
          <td colspan="2" style="padding:12px 0;text-align:right;color:#4A5748;">小計</td>
          <td style="padding:12px 0;text-align:right;font-weight:600;color:#1A2E1A;white-space:nowrap;">${safe(total)}</td>
        </tr>
      </table>`
    : `<p>${safe(itemsSummary)}</p>`;
  const html = `
    <div style="font-family: -apple-system,'Segoe UI','Noto Sans TC','PingFang TC','Microsoft JhengHei',Arial,sans-serif; line-height: 1.8; max-width: 600px; margin: 0 auto; padding: 20px;">
      <h2 style="margin:0 0 14px;color:#1A2E1A;font-family:Georgia,'Noto Serif TC','Songti TC',serif;font-size:26px;line-height:1.35;font-weight:600;">感謝您的預訂</h2>
      <p>${safe(customerName)} 您好,</p>
      <p>我們已收到您的預訂單 <strong>${safe(orderId)}</strong>,內容如下:</p>
      ${table}
      <p>運費將於確認後另行通知。客服將在 1-2 個工作天內與您聯繫,確認運費與付款方式。</p>
      <hr style="border: none; border-top: 1px solid #DCE5DC; margin: 24px 0;" />
      <p style="color: #8A938A; font-size: 12px;">
        OxHorseCraft · 森林系手作品牌 · oxsupport@0061qwen.cc.cd
      </p>
    </div>
  `;
  const lines = rows.length
    ? rows.map((r) => `- ${r.name} × ${r.qty}  ${r.line}`).join("\n") +
      `\n小計 ${total}`
    : itemsSummary;
  const text = `感謝您的預訂 #${orderId}。${customerName} 您好,我們已收到您的預訂單:\n${lines}\n客服將在 1-2 個工作天內與您聯繫。`;
  return { subject, html, text };
}

export function contactNotificationEmail(
  name: string,
  email: string,
  message: string,
): { subject: string; html: string; text: string } {
  const subject = `新聯絡表單:${safe(name)}`;
  // F-05: 先 safe() 再 replace \n → <br>,避免 \n 注入 HTML
  const safeMessage = safe(message).replace(/\n/g, "<br>");
  const html = `
    <div style="font-family: sans-serif; max-width: 600px; margin: 0 auto; padding: 20px;">
      <h2 style="color: #1A2E1A;">新訊息</h2>
      <p><strong>${safe(name)}</strong> (${safe(email)}) 留言:</p>
      <blockquote style="border-left: 3px solid #C9925B; padding-left: 12px; color: #4A5748;">
        ${safeMessage}
      </blockquote>
      <p style="color: #8A938A; font-size: 12px;">Reply directly to this email to respond.</p>
    </div>
  `;
  const text = `新訊息 from ${name} (${email}): ${message}`;
  return { subject, html, text };
}

// 信末的退訂說明。有簽章連結就給連結;沒有(未設定 SESSION_SECRET)則請對方直接回信。
const UNSUBSCRIBE_COPY: Record<
  string,
  { link: (u: string) => string; label: string; reply: string }
> = {
  "zh-Hans": {
    link: (u) =>
      `不想再收到?<a href="${u}" style="color: #4A5748; text-decoration: underline;">`,
    label: "點此取消訂閱",
    reply: "不想再收到?直接回覆此信即可取消訂閱。",
  },
  en: {
    link: (u) =>
      `Don't want these emails? <a href="${u}" style="color: #4A5748; text-decoration: underline;">`,
    label: "Unsubscribe",
    reply:
      "Don't want these emails? Just reply to this message to unsubscribe.",
  },
  "ms-MY": {
    link: (u) =>
      `Tidak mahu lagi menerimanya? <a href="${u}" style="color: #4A5748; text-decoration: underline;">`,
    label: "Berhenti melanggan",
    reply:
      "Tidak mahu lagi menerimanya? Balas e-mel ini untuk berhenti melanggan.",
  },
  "id-ID": {
    link: (u) =>
      `Tidak ingin menerima lagi? <a href="${u}" style="color: #4A5748; text-decoration: underline;">`,
    label: "Berhenti berlangganan",
    reply:
      "Tidak ingin menerima lagi? Balas email ini untuk berhenti berlangganan.",
  },
};

export function welcomeNewsletterEmail(
  email: string,
  locale: string,
  siteName: string,
  unsubscribeUrl?: string,
): { subject: string; html: string; text: string } {
  // Wave 30.3: siteName 從 siteSettings 拿(4-tier fallback 在 caller 端算好傳入)
  const safeName = safe(siteName);
  const safeEmail = safe(email);
  const subjects: Record<string, string> = {
    "zh-Hans": `歡迎來到 ${safeName} · 來自森林的慢信`,
    en: `Welcome to ${safeName} · Letters from the forest`,
    "ms-MY": `Selamat datang ke ${safeName} · Surat dari hutan`,
    "id-ID": `Selamat datang di ${safeName} · Surat dari hutan`,
  };
  const bodies: Record<string, { html: string; text: string }> = {
    "zh-Hans": {
      html: `<p>${safeEmail} 您好,</p>
        <p>感謝訂閱 ${safeName}。我們每季會寄一封慢信,分享新作、調香實驗,以及森林系手作工作室的日常。</p>
        <p>若您願意,也可以從 <a href="${SITE_ORIGIN}/quiz">風格測驗</a> 開始,讓我們更了解您喜歡的氣味。</p>
        <p>—— ${safeName} · 森林系手作</p>`,
      text: `${email} 您好,感謝訂閱 ${safeName}。我們每季會寄一封慢信,分享新作、調香實驗,以及森林系手作工作室的日常。`,
    },
    en: {
      html: `<p>Hello ${safeEmail},</p>
        <p>Thanks for subscribing to ${safeName}. We send one slow letter each season — new work, scent experiments, and quiet notes from the studio.</p>
        <p>If you'd like, you can also start with our <a href="${SITE_ORIGIN}/quiz">style quiz</a> so we can learn the scents you love.</p>
        <p>— ${safeName} · forest handcraft</p>`,
      text: `Hello ${email}, thanks for subscribing to ${safeName}. We send one slow letter each season — new work, scent experiments, and quiet notes from the studio.`,
    },
    "ms-MY": {
      html: `<p>Helo ${safeEmail},</p>
        <p>Terima kasih kerana melanggan ${safeName}. Kami akan mengirim satu surat perlahan setiap musim — karya baru, eksperimen wangian, dan catatan tenang dari studio.</p>
        <p>— ${safeName} · kraf hutan</p>`,
      text: `Helo ${email}, terima kasih kerana melanggan ${safeName}.`,
    },
    "id-ID": {
      html: `<p>Halo ${safeEmail},</p>
        <p>Terima kasih telah berlangganan ${safeName}. Kami mengirim satu surat perlahan setiap musim — karya baru, eksperimen wewangian, dan catatan tenang dari studio.</p>
        <p>— ${safeName} · kerajinan hutan</p>`,
      text: `Halo ${email}, terima kasih telah berlangganan ${safeName}.`,
    },
  };
  const subject = subjects[locale] ?? subjects["en"] ?? "";
  const body = bodies[locale] ?? bodies["en"] ?? { html: "", text: "" };
  const u = UNSUBSCRIBE_COPY[locale] ?? UNSUBSCRIBE_COPY["en"]!;
  const unsubHtml = unsubscribeUrl
    ? `${u.link(safe(unsubscribeUrl))}${u.label}</a>。`
    : safe(u.reply);
  const unsubText = unsubscribeUrl ? `${u.label}: ${unsubscribeUrl}` : u.reply;
  const html = `
    <div style="font-family: sans-serif; max-width: 600px; margin: 0 auto; padding: 20px;">
      <h2 style="color: #1A2E1A; font-family: Georgia, serif;">${safeName}</h2>
      ${body.html}
      <hr style="border: none; border-top: 1px solid #DCE5DC; margin: 24px 0;" />
      <p style="color: #8A938A; font-size: 12px;">
        ${safeName} · 森林系琥珀 + 香品 · oxsupport@0061qwen.cc.cd
      </p>
      <p style="color: #8A938A; font-size: 12px;">${unsubHtml}</p>
    </div>
  `;
  return { subject, html, text: `${body.text}\n\n${unsubText}` };
}

export function confirmNewsletterEmail(
  email: string,
  locale: string,
  siteName: string,
  confirmUrl: string,
): { subject: string; html: string; text: string } {
  const safeName = safe(siteName);
  const safeUrl = safe(confirmUrl);
  const en = {
    subject: `Please confirm your subscription to ${siteName}`,
    intro: `Someone (hopefully you) asked to subscribe ${email} to the ${siteName} letters. Please click the button below to confirm.`,
    button: "Confirm subscription",
    ignore:
      "If this wasn't you, just ignore this email — nothing will be subscribed. The link is valid for 7 days.",
  };
  const copy = {
    "zh-Hans": {
      subject: `请确认订阅 ${siteName} 的慢信`,
      intro: `您好,有人用 ${email} 申请订阅 ${siteName} 的慢信。请点下方按钮确认订阅。`,
      button: "确认订阅",
      ignore:
        "如果这不是您本人操作,忽略这封信即可,不会有任何订阅。连结 7 天内有效。",
    },
    en,
    "ms-MY": {
      subject: `Sila sahkan langganan anda kepada ${siteName}`,
      intro: `Seseorang (harap-harap anda) memohon melanggan ${email} kepada surat ${siteName}. Sila klik butang di bawah untuk mengesahkan.`,
      button: "Sahkan langganan",
      ignore:
        "Jika ini bukan anda, abaikan e-mel ini — tiada langganan akan dibuat. Pautan sah selama 7 hari.",
    },
    "id-ID": {
      subject: `Harap konfirmasi langganan Anda ke ${siteName}`,
      intro: `Seseorang (semoga Anda) meminta berlangganan ${email} ke surat ${siteName}. Klik tombol di bawah untuk mengonfirmasi.`,
      button: "Konfirmasi langganan",
      ignore:
        "Jika ini bukan Anda, abaikan email ini — tidak ada langganan yang dibuat. Tautan berlaku 7 hari.",
    },
  };
  const c = copy[locale as keyof typeof copy] ?? en;
  const html = `
    <div style="font-family: sans-serif; max-width: 600px; margin: 0 auto; padding: 20px;">
      <h2 style="color: #1A2E1A; font-family: Georgia, serif;">${safeName}</h2>
      <p>${safe(c.intro)}</p>
      <p style="margin: 24px 0;">
        <a href="${safeUrl}" style="background: #C9925B; color: #ffffff; padding: 12px 24px; text-decoration: none; border-radius: 6px; display: inline-block;">${safe(c.button)}</a>
      </p>
      <p style="color: #8A938A; font-size: 12px;">${safe(c.ignore)}</p>
    </div>
  `;
  const text = `${c.intro}\n\n${confirmUrl}\n\n${c.ignore}`;
  return { subject: c.subject, html, text };
}
