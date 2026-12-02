// Cart helpers — 用 cookie 存 server-readable 購物車
// 簡化版:Phase 4 用 cookie-based cart(避免 localStorage SSR 漂移)

const CART_COOKIE = "cnamber_cart";

export interface CartItem {
  slug: string;
  qty: number;
  sku?: string;
  addedAt: number;
}

export function readCart(cookieHeader: string | null): CartItem[] {
  if (!cookieHeader) return [];
  const match = cookieHeader
    .split(";")
    .find((c) => c.trim().startsWith(`${CART_COOKIE}=`));
  if (!match) return [];
  try {
    const raw = match.split("=")[1] ?? "";
    const json = decodeURIComponent(raw);
    const parsed = JSON.parse(atob(json)) as CartItem[];
    if (!Array.isArray(parsed)) return [];
    return parsed;
  } catch {
    return [];
  }
}

export function writeCart(items: CartItem[]): string {
  const json = JSON.stringify(items);
  const b64 = btoa(json);
  return b64;
}

export function addToCart(items: CartItem[], item: CartItem): CartItem[] {
  const existing = items.find(
    (i) => i.slug === item.slug && i.sku === item.sku,
  );
  if (existing) {
    return items.map((i) =>
      i === existing ? { ...i, qty: i.qty + item.qty } : i,
    );
  }
  return [...items, item];
}

export function removeFromCart(
  items: CartItem[],
  slug: string,
  sku?: string,
): CartItem[] {
  return items.filter(
    (i) => !(i.slug === slug && (sku ? i.sku === sku : true)),
  );
}

export function clearCart(): CartItem[] {
  return [];
}

// 舊 slug → 現行 slug（商品改名後，cookie 裡的舊 slug 仍可對應；歷史表由 DB trigger 維護）
// 查詢失敗或表不存在時原樣回傳
export async function resolveCartSlugs(items: CartItem[]): Promise<CartItem[]> {
  if (items.length === 0) return items;
  try {
    const { getDB } = await import("./db");
    const slugs = [...new Set(items.map((i) => i.slug))];
    const ph = slugs.map(() => "?").join(",");
    const res = await getDB()
      .prepare(
        `SELECT h.old_slug AS old_slug, p.slug AS slug FROM product_slug_history h JOIN products p ON p.id = h.product_id WHERE h.old_slug IN (${ph})`,
      )
      .bind(...slugs)
      .all<{ old_slug: string; slug: string }>();
    const map = new Map((res.results ?? []).map((r) => [r.old_slug, r.slug]));
    if (map.size === 0) return items;
    const merged: CartItem[] = [];
    for (const it of items) {
      const next: CartItem = { ...it, slug: map.get(it.slug) ?? it.slug };
      const ex = merged.find((m) => m.slug === next.slug && m.sku === next.sku);
      if (ex) ex.qty += next.qty;
      else merged.push(next);
    }
    return merged;
  } catch {
    return items;
  }
}
