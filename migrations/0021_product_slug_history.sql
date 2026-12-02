-- 商品舊 slug 轉址：任何路徑（後台 API、repo、手動 SQL）改 slug 時由 trigger 自動記錄
CREATE TABLE IF NOT EXISTS product_slug_history (
  old_slug TEXT PRIMARY KEY,
  product_id TEXT NOT NULL,
  created_at INTEGER NOT NULL,
  FOREIGN KEY (product_id) REFERENCES products(id) ON DELETE CASCADE
);
CREATE INDEX IF NOT EXISTS idx_product_slug_history_product ON product_slug_history(product_id);

CREATE TRIGGER IF NOT EXISTS trg_products_slug_history
AFTER UPDATE OF slug ON products
WHEN OLD.slug <> NEW.slug
BEGIN
  DELETE FROM product_slug_history WHERE old_slug = NEW.slug;
  INSERT OR REPLACE INTO product_slug_history (old_slug, product_id, created_at)
  VALUES (OLD.slug, NEW.id, CAST(strftime('%s','now') AS INTEGER));
END;
