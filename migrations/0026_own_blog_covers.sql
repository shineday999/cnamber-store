-- Wave 60 round 4: give every post its own ChatGPT-generated cover instead of reusing product photos.
-- Covers live in R2 under site/blog_covers/<slug>.jpg, served by /api/images/<key>.
-- Apply: wrangler d1 execute cnamber-store --remote --file=./migrations/0026_own_blog_covers.sql

UPDATE posts SET cover_image_url = '/api/images/site/blog_covers/amber-beeswax-silver-faq.jpg' WHERE slug = 'amber-beeswax-silver-faq';
UPDATE posts SET cover_image_url = '/api/images/site/blog_covers/amber-blue-amber-faq.jpg' WHERE slug = 'amber-blue-amber-faq';
UPDATE posts SET cover_image_url = '/api/images/site/blog_covers/amber-gift-faq.jpg' WHERE slug = 'amber-gift-faq';
UPDATE posts SET cover_image_url = '/api/images/site/blog_covers/amber-inclusions-faq.jpg' WHERE slug = 'amber-inclusions-faq';
UPDATE posts SET cover_image_url = '/api/images/site/blog_covers/amber-jewelry-care-faq.jpg' WHERE slug = 'amber-jewelry-care-faq';
UPDATE posts SET cover_image_url = '/api/images/site/blog_covers/amber-origin-faq.jpg' WHERE slug = 'amber-origin-faq';
UPDATE posts SET cover_image_url = '/api/images/site/blog_covers/amber-warm-styling-faq.jpg' WHERE slug = 'amber-warm-styling-faq';
UPDATE posts SET cover_image_url = '/api/images/site/blog_covers/fushun-amber-guide-faq.jpg' WHERE slug = 'fushun-amber-guide-faq';
UPDATE posts SET cover_image_url = '/api/images/site/blog_covers/dark-amber-faq.jpg' WHERE slug = 'dark-amber-faq';
UPDATE posts SET cover_image_url = '/api/images/site/blog_covers/black-stones-id-faq.jpg' WHERE slug = 'black-stones-id-faq';
UPDATE posts SET cover_image_url = '/api/images/site/blog_covers/dark-jewelry-styling-faq.jpg' WHERE slug = 'dark-jewelry-styling-faq';
UPDATE posts SET cover_image_url = '/api/images/site/blog_covers/fushun-jet-faq.jpg' WHERE slug = 'fushun-jet-faq';
UPDATE posts SET cover_image_url = '/api/images/site/blog_covers/ink-jade-cord-bracelet-faq.jpg' WHERE slug = 'ink-jade-cord-bracelet-faq';
UPDATE posts SET cover_image_url = '/api/images/site/blog_covers/ink-jade-faq.jpg' WHERE slug = 'ink-jade-faq';
UPDATE posts SET cover_image_url = '/api/images/site/blog_covers/ink-jade-vs-amber-faq.jpg' WHERE slug = 'ink-jade-vs-amber-faq';
UPDATE posts SET cover_image_url = '/api/images/site/blog_covers/jasper-color-faq.jpg' WHERE slug = 'jasper-color-faq';
UPDATE posts SET cover_image_url = '/api/images/site/blog_covers/jasper-gift-guide-faq.jpg' WHERE slug = 'jasper-gift-guide-faq';
UPDATE posts SET cover_image_url = '/api/images/site/blog_covers/jasper-jewelry-care-faq.jpg' WHERE slug = 'jasper-jewelry-care-faq';
UPDATE posts SET cover_image_url = '/api/images/site/blog_covers/jasper-raw-stone-faq.jpg' WHERE slug = 'jasper-raw-stone-faq';
UPDATE posts SET cover_image_url = '/api/images/site/blog_covers/jasper-stacking-faq.jpg' WHERE slug = 'jasper-stacking-faq';
UPDATE posts SET cover_image_url = '/api/images/site/blog_covers/jasper-taihu-pendant-faq.jpg' WHERE slug = 'jasper-taihu-pendant-faq';
UPDATE posts SET cover_image_url = '/api/images/site/blog_covers/jasper-vs-greens-faq.jpg' WHERE slug = 'jasper-vs-greens-faq';
UPDATE posts SET cover_image_url = '/api/images/site/blog_covers/knot-cord-meaning-faq.jpg' WHERE slug = 'knot-cord-meaning-faq';
UPDATE posts SET cover_image_url = '/api/images/site/blog_covers/russian-jasper-faq.jpg' WHERE slug = 'russian-jasper-faq';
UPDATE posts SET cover_image_url = '/api/images/site/blog_covers/yunnan-agarwood-slow-craft.jpg' WHERE slug = 'yunnan-agarwood-slow-craft';
UPDATE posts SET cover_image_url = '/api/images/site/blog_covers/forest-stillness-philosophy.jpg' WHERE slug = 'forest-stillness-philosophy';
UPDATE posts SET cover_image_url = '/api/images/site/blog_covers/fushun-amber-coal-jet.jpg' WHERE slug = 'fushun-amber-coal-jet';