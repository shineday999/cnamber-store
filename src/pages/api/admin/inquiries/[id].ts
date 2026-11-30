import type { APIRoute } from "astro";
import { getDB } from "../../../../lib/db";

const ALLOWED = ["new", "done"] as const;

// 后台:切换留言的处理状态。登录验证与同源检查由 middleware 统一处理。
export const POST: APIRoute = async (ctx) => {
  if (!ctx.locals.admin) {
    return new Response("Unauthorized", { status: 401 });
  }
  const id = ctx.params.id;
  if (!id) return new Response("Missing id", { status: 400 });

  const form = await ctx.request.formData();
  const status = String(form.get("status") ?? "");
  if (!ALLOWED.includes(status as never)) {
    return new Response("Invalid status", { status: 400 });
  }

  await getDB()
    .prepare("UPDATE inquiries SET status = ? WHERE id = ?")
    .bind(status, id)
    .run();

  return ctx.redirect("/admin/inquiries", 303);
};
