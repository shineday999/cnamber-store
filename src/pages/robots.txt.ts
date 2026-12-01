import type { APIRoute } from "astro";
import base from "../lib/robots.base.txt?raw";
import { SITE_ORIGIN } from "../lib/site";

export const GET: APIRoute = () =>
  new Response(`${base.trimEnd()}\n\nSitemap: ${SITE_ORIGIN}/sitemap.xml\n`, {
    headers: { "Content-Type": "text/plain; charset=utf-8" },
  });
