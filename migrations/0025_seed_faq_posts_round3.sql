-- Wave 60 round 3: seed 2 more FAQ posts (amber-authenticity, jet-vs-obsidian), 4 locales
-- Covers generated via CDP + online ChatGPT, uploaded to R2 site/blog_covers/.
-- Apply: wrangler d1 execute cnamber-store --remote --file=./migrations/0025_seed_faq_posts_round3.sql

INSERT INTO posts (id, slug, status, category, cover_image_url, author_email, published_at, created_at, updated_at, faq) VALUES ('post_faq_amber_authenticity_faq', 'amber-authenticity-faq', 'published', 'material', '/api/images/site/blog_covers/amber-authenticity-faq.jpg', 'shineday999@gmail.com', 1798200000, 1798200000, 1798200000, '{"zh-Hans": [{"q": "盐水测试怎么做？", "a": "一份盐兑十份水。真琥珀密度低会浮起，约两成表面露出水面；塑料与玻璃下沉。钻过孔的珠子可能两样都沉，水进了孔道，要搭配其他方法。"}, {"q": "紫外灯下看什么？", "a": "长波紫外灯下，波罗的海琥珀泛蓝白光，缅甸琥珀偏蓝白到淡绿，多米尼加蓝珀有明显蓝色荧光；塑料没有反应。老琥珀荧光可能偏弱，不能只凭这一项断言。"}, {"q": "摩擦闻香怎么做？", "a": "手指快速摩擦十几下再闻：波罗的海琥珀有松脂香，其余偏温和树脂味；塑料是化学味或无味。戴过的珠子表面滑、味淡，改搓没盘过的背面再比较。"}, {"q": "证书要怎么用？", "a": "证书只对送检的那一颗负责，不会检查整串。把证书和盐水、紫外灯、闻香三项合起来看，三项都过，风险就很小。"}], "en": [{"q": "How does the salt-water test work?", "a": "One part salt to ten parts water. Real amber is low-density and floats with about a fifth of its surface above the line; plastic and glass sink. Drilled beads may sink either way once water enters the hole, so combine it with the other methods."}, {"q": "What to look for under a UV lamp?", "a": "Under long-wave UV, Baltic amber glows bluish-white, Burmese amber leans bluish-white to pale green, Dominican blue amber shows clear blue fluorescence; plastic shows nothing. Aged amber can glow weakly, so do not judge on this one item."}, {"q": "How does the warm-rub smell test work?", "a": "Rub the amber briskly between your fingers for a dozen strokes, then smell: Baltic amber gives a pine-resin scent, others a milder resinous smell; plastic smells chemical or odourless. Polished-worn beads smell faint — rub the unpolished back side instead."}, {"q": "How to use a certificate?", "a": "A certificate covers only the single bead submitted, not the whole strand. Combine it with the salt, UV and smell checks; if all three pass, the risk is small."}], "ms-MY": [{"q": "Bagaimana ujian air-garam?", "a": "Satu bahagian garam, sepuluh bahagian air. Ambar sebenar berketumpatan rendah dan terapung, kira-kira seperlima permukaannya di atas garis; plastik dan kaca tenggelam. Manik yang sudah dilubang mungkin tenggelam kerana air masuk ke lubang — gabungkan dengan kaedah lain."}, {"q": "Apa dilihat di bawah lampu UV?", "a": "Di bawah UV gelombang panjang, ambar Baltic memancar biru-putih, ambar Burma condong biru-putih hingga hijau pucat, ambar biru Dominican memancar biru jelas; plastik tidak memberi tindak balas. Ambar tua boleh kurang berkilau — jangan menilai hanya dengan satu item."}, {"q": "Bagaimana ujian gosok-cium?", "a": "Gosok ambar dengan jari dengan laju kira-kira dua belas kali, kemudian cium: ambar Baltic berbau damar pain, yang lain berbau damar lembut; plastik berbau kimia atau tanpa bau. Manik terpakai berbau samar — gosok bahagian belakang yang belum terpoles."}, {"q": "Bagaimana guna sijil?", "a": "Sijil hanya merujuk manik yang dihantar, bukan seluruh untaian. Gabungkan dengan ujian garam, UV dan cium; jika ketiganya lulus, risikonya kecil."}], "id-ID": [{"q": "Bagaimana cara ujian air-garam?", "a": "Satu bagian garam, sepuluh bagian air. Amber asli berkepadatan rendah dan terapung, sekitar seperlima permukaannya di atas garis; plastik dan kaca tenggelam. Manik yang sudah berlubang bisa tenggelam karena air masuk ke lubang — gabungkan dengan metode lain."}, {"q": "Apa yang dilihat di bawah lampu UV?", "a": "Di bawah UV gelombang panjang, amber Baltic memancar biru-putih, amber Burma condong biru-putih hingga hijau pucat, amber biru Dominican memancar biru jelas; plastik tidak memberi reaksi. Amber tua bisa kurang berpendar — jangan menilai dari satu item saja."}, {"q": "Bagaimana ujian gosok-cium?", "a": "Gosok amber dengan jari secara cepat sekitar dua belas kali, lalu cium: amber Baltic berbau damar pinus, lainnya berbau damar lembut; plastik berbau kimia atau tanpa bau. Manik yang sering dipakai berbau samar — gosok bagian belakang yang belum terpoles."}, {"q": "Bagaimana memakai sertifikat?", "a": "Sertifikat hanya menjamin manik yang dikirim, bukan seluruh untai. Gabungkan dengan ujian garam, UV, dan cium; jika ketiganya lolos, risikonya kecil."}]}');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_authenticity_faq', 'zh-Hans', '琥珀辨识 FAQ：盐水、紫外灯、摩擦闻香怎么做', '三个在家就能做的检查，加上看证书时的注意点。', '# 琥珀辨识 FAQ：盐水、紫外灯、摩擦闻香怎么做

买琥珀最怕碰到仿品。这篇讲三个在家就能做的检查，和看证书时要注意的地方。

## 盐水测试怎么做

一份盐兑十份水。真琥珀密度低，会浮起来，大约两成表面露出水面；常见塑料和玻璃会沉下去。钻过孔的珠子可能两样都沉——水进了孔道——所以这项要和其他方法合着看。

## 紫外灯下看什么

用长波紫外灯照：波罗的海琥珀泛蓝白光，缅甸琥珀偏蓝白到淡绿，多米尼加蓝珀有明显的蓝色荧光。塑料没有反应。老琥珀的荧光可能偏弱，不能只凭这一项下结论。

## 摩擦闻香是什么意思

用手指快速摩擦琥珀十几下，再凑近闻：波罗的海琥珀有松脂香，其余产地偏温和的树脂味；塑料是化学味或干脆没有味道。戴过很久的珠子表面滑、味道淡，改搓没盘过的背面再比较。

## 纹理和内含物怎么看

天然琥珀在树脂流动时形成流纹和气泡纹，每颗都不同。仿品往往干净得过头，气泡圆得规律。内含物是自然分布的，不会排成整齐的图案。

## 证书要怎么看

证书只对送检的那一颗负责，不会帮你检查整串。把证书和上面三项合起来看，三项都过，风险就很小。

相关作品：[抚顺琥珀手作手链](/products/fushun-amber)、[玄珀棱光棱角切面琥珀项链](/products/amber-necklace-xuan-po-leng-guang)、[凝曜琥珀银环](/products/amber-ring-ning-yao)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_authenticity_faq', 'en', 'Amber Authenticity FAQ: Salt Water, UV Lamp, Warm Rub', 'Three checks you can run at home, plus what to watch for on a certificate.', '# Amber Authenticity FAQ: Salt Water, UV Lamp, Warm Rub

The worry with amber is meeting a fake. This piece covers three checks you can run at home, and what to watch for on a certificate.

## How the salt-water test works

One part salt to ten parts water. Real amber is low-density: it floats, with roughly a fifth of its surface above the line. Common plastics and glass sink. Drilled beads may sink either way once water enters the hole, so read this item together with the others.

## What to look for under a UV lamp

Under long-wave UV: Baltic amber glows bluish-white, Burmese amber leans bluish-white to pale green, Dominican blue amber shows clear blue fluorescence. Plastic shows nothing. Aged amber can glow weakly, so do not conclude from this one item.

## How the warm-rub smell test works

Rub the amber briskly between your fingers for a dozen strokes, then smell it close up: Baltic amber gives a pine-resin scent, other origins a milder resinous smell; plastic smells chemical or has no smell at all. Long-worn beads are smooth and faint — rub the unpolished back side and compare.

## How to read grain and inclusions

Natural amber forms flow lines and bubble patterns as the resin moved, and every bead differs. Imitations are often too clean, with perfectly round, evenly spaced bubbles. Inclusions are scattered naturally, never arranged in a tidy pattern.

## How to use a certificate

A certificate covers only the single bead that was submitted; it does not check the whole strand. Combine it with the three checks above. If all three pass, the risk is small.

Related pieces: [Fushun amber handmade bracelet](/products/fushun-amber), [Faceted amber necklace 玄珀棱光](/products/amber-necklace-xuan-po-leng-guang), [Amber and silver ring 凝曜](/products/amber-ring-ning-yao)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_authenticity_faq', 'ms-MY', 'Ambar Authenticity FAQ: Air Garam, Lampu UV, Gosok-Hidui', 'Tiga ujian di rumah, plus perkara penting pada sijil.', '# Ambar Authenticity FAQ: Air Garam, Lampu UV, Gosok-Hidui

Kerisauan utama membeli ambar ialah terkena tiruan. Ini tiga ujian yang boleh dibuat di rumah, dan perkara penting pada sijil.

## Bagaimana ujian air-garam

Satu bahagian garam, sepuluh bahagian air. Ambar sebenar berketumpatan rendah: ia terapung, kira-kira seperlima permukaan di atas garis. Plastik biasa dan kaca tenggelam. Manik berlubang boleh tenggelam kerana air masuk ke lubang — baca item ini bersama yang lain.

## Apa dilihat di bawah lampu UV

Di bawah UV gelombang panjang: ambar Baltic memancar biru-putih, ambar Burma condong biru-putih hingga hijau pucat, ambar biru Dominican memancar biru jelas. Plastik tidak memberi tindak balas. Ambar tua boleh kurang berkilau — jangan simpulkan dari satu item.

## Bagaimana ujian gosok-cium

Gosok ambar dengan jari secara laju kira-kira dua belas kali, kemudian cium: ambar Baltic berbau damar pain, asal usul lain berbau damar lembut; plastik berbau kimia atau tanpa bau. Manik yang lama dipakai berbau samar — gosok bahagian belakang yang belum terpoles.

## Cara membaca alur dan inklusi

Ambar semula jadi membentuk alur dan corak bubble semasa damar mengalir; setiap manik berbeza. Tiruan sering terlalu bersih, dengan bubble bundar dan berjarak teratur. Inklusi tersebar secara semula jadi, tidak tersusun dalam corak kemas.

## Cara guna sijil

Sijil hanya merujuk manik yang dihantar; ia tidak memeriksa seluruh untaian. Gabungkan dengan tiga ujian di atas. Jika ketiganya lulus, risikonya kecil.

Karya berkaitan: [Gelang amber Fushun buatan tangan](/products/fushun-amber), [Kalung amber berfaset 玄珀棱光](/products/amber-necklace-xuan-po-leng-guang), [Cincin amber dan perak 凝曜](/products/amber-ring-ning-yao)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_authenticity_faq', 'id-ID', 'Ambar Authenticity FAQ: Air Garam, Lampu UV, Gosok-Cium', 'Tiga ujian di rumah, plus hal penting pada sertifikat.', '# Ambar Authenticity FAQ: Air Garam, Lampu UV, Gosok-Cium

Kekhawatiran utama membeli amber adalah terkena tiruan. Ini tiga ujian yang bisa dibuat di rumah, dan hal penting pada sertifikat.

## Bagaimana ujian air-garam

Satu bagian garam, sepuluh bagian air. Amber asli berkepadatan rendah: terapung, sekitar seperlima permukaannya di atas garis. Plastik biasa dan kaca tenggelam. Manik berlubang bisa tenggelam karena air masuk ke lubang — baca item ini bersama yang lain.

## Apa yang dilihat di bawah lampu UV

Di bawah UV gelombang panjang: amber Baltic memancar biru-putih, amber Burma condong biru-putih hingga hijau pucat, amber biru Dominican memancar biru jelas. Plastik tidak memberi reaksi. Amber tua bisa kurang berpendar — jangan menyimpulkan dari satu item.

## Bagaimana ujian gosok-cium

Gosok amber dengan jari secara cepat sekitar dua belas kali, lalu dicium: amber Baltic berbau damar pinus, asal-usul lain berbau damar lembut; plastik berbau kimia atau tanpa bau. Manik yang lama dipakai berbau samar — gosok bagian belakang yang belum terpoles.

## Cara membaca guratan dan inklusi

Amber alami membentuk guratan dan corak bubble saat damar mengalir; setiap manik berbeda. Tiruan sering terlalu bersih, dengan bubble bundar berjarak teratur. Inklusi tersebar alami, tidak tersusun dalam corak rapi.

## Cara memakai sertifikat

Sertifikat hanya menjamin manik yang dikirim; ia tidak memeriksa seluruh untai. Gabungkan dengan tiga ujian di atas. Jika ketiganya lolos, risikonya kecil.

Karya terkait: [Gelang tangan amber Fushun buatan tangan](/products/fushun-amber), [Kalung amber berfaset 玄珀棱光](/products/amber-necklace-xuan-po-leng-guang), [Cincin amber dan perak 凝曜](/products/amber-ring-ning-yao)');

INSERT INTO posts (id, slug, status, category, cover_image_url, author_email, published_at, created_at, updated_at, faq) VALUES ('post_faq_jet_vs_obsidian_faq', 'jet-vs-obsidian-faq', 'published', 'material', '/api/images/site/blog_covers/jet-vs-obsidian-faq.jpg', 'shineday999@gmail.com', 1798200000, 1798200000, 1798200000, '{"zh-Hans": [{"q": "煤精和黑曜石各从哪里来？", "a": "煤精是化石化的木头：远古针叶树埋入地层、经千万年碳化，辽宁抚顺最著名，与琥珀同矿共生。黑曜石是火山玻璃：熔岩快速冷却不结晶，形成于墨西哥、冰岛、利帕里等火山带。"}, {"q": "重量差多少？", "a": "煤精密度约 1.3，串成手链上手明显轻。黑曜石约 2.4，接近煤精的两倍。同样尺寸佩戴，煤精对脖子和手腕友好得多。"}, {"q": "怎么一眼分辨？", "a": "拿在手上比重量：同尺寸煤轻得多的是煤精。看断面：黑曜石有贝壳状断口、边缘锋利；煤精韧性较好、可雕可磨，细节更多。"}, {"q": "日常佩戴选哪个？", "a": "要轻、要贴身久戴，选煤精。要深邃玻璃光泽、预算低，选黑曜石。店里煤精多与墨玉、深色调搭配。"}], "en": [{"q": "Where do jet and obsidian come from?", "a": "Jet is fossilized wood: ancient conifers buried in strata and carbonised over tens of millions of years — Fushun, Liaoning is the famous origin, found in the same seam as amber. Obsidian is volcanic glass: lava cools quickly without crystallising, formed in belts such as Mexico, Iceland and Lipari."}, {"q": "How much do they differ in weight?", "a": "Jet has a density around 1.3, so a strand feels noticeably light on the hand. Obsidian is around 2.4, nearly twice jet. For the same size, jet is far gentler on neck and wrist."}, {"q": "How to tell them apart at a glance?", "a": "Weigh them in hand: the much lighter one at equal size is jet. Look at the fracture: obsidian has conchoidal fracture with sharp edges; jet is tougher, carvable and polishable, with finer detail."}, {"q": "Which for daily wear?", "a": "For lightness and long close wear, choose jet. For deep glassy shine on a lower budget, obsidian works. In our shop, jet is usually paired with ink-jade and dark tones."}], "ms-MY": [{"q": "Dari mana datangnya jet dan obsidian?", "a": "Jet ialah kayu terfosil: konifera purba tertimbus dalam strata dan terkarbonisasi selama berpuluh juta tahun — Fushun, Liaoning asal usul terkenal, ditemui dalam lapisan yang sama dengan ambar. Obsidian ialah kaca gunung berapi: lava menyejuk cepat tanpa mengkristal, terbentuk di Mexico, Iceland dan Lipari."}, {"q": "Beza beratnya berapa?", "a": "Ketumpatan jet kira-kira 1.3, jadi untaian terasa jelas ringan di tangan. Obsidian kira-kira 2.4, hampir dua kali jet. Saiz sama, jet jauh lebih lembut pada leher dan pergelangan."}, {"q": "Cara membezakan sekelian mata?", "a": "Timbang dalam tangan: yang jauh lebih ringan pada saiz sama ialah jet. Lihat retakan: obsidian retak konkoidal dengan tepi tajam; jet lebih lasak, boleh diukir dan dipoles, dengan butiran halus."}, {"q": "Mana satu untuk harian?", "a": "Untuk ringan dan dipakai lama, pilih jet. Untuk kilauan kaca yang pekat dengan bajet rendah, obsidian. Di kedai kami, jet biasanya dipasangkan dengan jade hitam dan nada gelap."}], "id-ID": [{"q": "Dari mana datangnya jet dan obsidian?", "a": "Jet adalah kayu memfosil: konifera purba tertimbus dalam strata dan terkarbonisasi puluhan juta tahun — Fushun, Liaoning asal terkenal, ditemukan dalam lapisan yang sama dengan amber. Obsidian adalah kaca gunung berapi: lava mendingin cepat tanpa mengkristal, terbentuk di Mexico, Iceland, dan Lipari."}, {"q": "Berapa beda beratnya?", "a": "Density jet sekitar 1.3, jadi untai terasa jelas ringan di tangan. Obsidian sekitar 2.4, hampir dua kali lipat jet. Ukuran sama, jet jauh lebih lembut di leher dan pergelangan."}, {"q": "Cara membedakan sekali pandang?", "a": "Timbang di tangan: yang jauh lebih ringan pada ukuran sama adalah jet. Lihat retakan: obsidian retak konkoidal dengan tepi tajam; jet lebih tangguh, bisa diukir dan dipoles, dengan detail halus."}, {"q": "Mana yang untuk harian?", "a": "Untuk ringan dan dipakai lama, pilih jet. Untuk kilau kaca pekat dengan budget rendah, obsidian. Di toko kami, jet biasanya dipasangkan dengan jade hitam dan nada gelap."}]}');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jet_vs_obsidian_faq', 'zh-Hans', '煤精与黑曜石 FAQ：同为黑色差在哪里', '一个来自亿万年木材，一个来自火山玻璃；重量、温度与韧性都不同。', '# 煤精与黑曜石 FAQ：同为黑色差在哪里

黑色系饰品里，煤精和黑曜石最常被混在一起。它们都是黑的，来处和脾气完全不同。

## 各从哪里来

煤精是化石化的木头：远古针叶树被埋进地层，经过千万年碳化。辽宁抚顺最出名，常与琥珀在同一个矿层共生。黑曜石是火山玻璃：熔岩快速冷却、来不及结晶，形成于墨西哥、冰岛、利帕里等火山带。

## 重量差多少

煤精密度约 1.3，串成手链上手明显轻。黑曜石约 2.4，接近煤精的两倍。同样尺寸佩戴，煤精对脖子和手腕友好得多。

## 温度与手感

两者上手都是凉的，但煤精贴肤升温快、体感温和。黑曜石凉得更久，表面是玻璃质的硬冷。

## 韧性与加工

煤精软而韧，可以雕、可以磨，细节做得出来。黑曜石脆，断口是贝壳状的锋利边缘，磕碰容易崩口。煤精珠子掉地上通常没事，黑曜石的边角更容易缺角。

## 怎么挑

要轻、要天天贴身戴，选煤精。要深邃的玻璃光泽、预算低一点，黑曜石也成立。店里煤精作品多与墨玉、深色调搭配。

相关作品：[墨屿听风墨玉棉绳手链](/products/jade-bracelet-mo-yu-ting-feng)、[秋涧澄光琥珀檀木项链](/products/amber-old-mountain-sandalwood)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jet_vs_obsidian_faq', 'en', 'Jet vs Obsidian FAQ: Same Black, Different Everything', 'One is fossilised wood, one is volcanic glass — weight, warmth and toughness all differ.', '# Jet vs Obsidian FAQ: Same Black, Different Everything

In dark-toned jewellery, jet and obsidian are the two most often confused. Both are black; their origins and characters are nothing alike.

## Where each comes from

Jet is fossilised wood: ancient conifers buried in strata, carbonised over tens of millions of years. Fushun in Liaoning is the famous origin, found co-occurring with amber in the same seam. Obsidian is volcanic glass: lava that cools too fast to crystallise, formed in volcanic belts such as Mexico, Iceland and Lipari.

## How much do they differ in weight

Jet has a density around 1.3 — a strand feels noticeably light on the hand. Obsidian is around 2.4, nearly twice jet. Worn in the same size, jet is far gentler on neck and wrist.

## Warmth and feel

Both start cool on the skin, but jet warms quickly and feels mild. Obsidian stays cool much longer, with a glassy, hard-cold surface.

## Toughness and working

Jet is soft yet tough: it carves, polishes, and takes fine detail. Obsidian is brittle with conchoidal fracture — sharp edges that chip on impact. A jet bead usually survives a drop; obsidian edges chip sooner.

## Which to pick

For lightness and daily close wear, choose jet. For deep glassy shine on a lower budget, obsidian works. In our shop, jet pieces are usually paired with ink-jade and dark tones.

Related pieces: [Ink-jade cotton cord bracelet 墨屿听风](/products/jade-bracelet-mo-yu-ting-feng), [Amber bead and sandalwood necklace 秋涧澄光](/products/amber-old-mountain-sandalwood)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jet_vs_obsidian_faq', 'ms-MY', 'Jet lwn Obsidian FAQ: Hitam Sama, Semuanya Beza', 'Satu dari kayu purba, satu dari kaca gunung berapi — berat, suhu dan ketangguhan semuanya beza.', '# Jet lwn Obsidian FAQ: Hitam Sama, Semuanya Beza

Dalam barang warna gelap, jet dan obsidian paling sering terkeliru. Dua-duanya hitam; asal usul dan wataknya jauh berbeza.

## Dari mana setiap satu

Jet ialah kayu terfosil: konifera purba tertimbus dalam strata, terkarbonisasi berpuluh juta tahun. Fushun di Liaoning asal usul terkenal, ditemui bersama ambar dalam lapisan yang sama. Obsidian ialah kaca gunung berapi: lava menyejuk terlalu cepat untuk mengkristal, terbentuk di Mexico, Iceland dan Lipari.

## Beza beratnya berapa

Ketumpatan jet kira-kira 1.3 — untaian terasa jelas ringan di tangan. Obsidian kira-kira 2.4, hampir dua kali jet. Saiz sama, jet jauh lebih lembut pada leher dan pergelangan.

## Suhu dan rasa

Dua-duanya sejuk mula-mula, tetapi jet pantas naik suhunya dan terasa lembut. Obsidian kekal sejuk lebih lama, dengan permukaan kaca yang keras-sejuk.

## Ketangguhan dan pengurusan

Jet lembut tetapi lasak: boleh diukir, dipoles, dan menerima perincian halus. Obsidian rapuh dengan retakan konkoidal — tepi tajam yang mudah terpecah. Manik jet biasanya selamat jatuh; tepi obsidian lebih cepat terpecah.

## Mana satu untuk dipilih

Untuk ringan dan dipakai harian, pilih jet. Untuk kilauan kaca pekat dengan bajet rendah, obsidian. Di kedai kami, karya jet biasanya dipasangkan dengan jade hitam dan nada gelap.

Karya berkaitan: [Gelang tali kapas jade hitam 墨屿听风](/products/jade-bracelet-mo-yu-ting-feng), [Kalung manik amber dan cendana 秋涧澄光](/products/amber-old-mountain-sandalwood)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jet_vs_obsidian_faq', 'id-ID', 'Jet vs Obsidian FAQ: Hitam Sama, Semuanya Beda', 'Satu dari kayu purba, satu dari kaca gunung berapi — berat, suhu, dan ketangguhan semuanya beda.', '# Jet vs Obsidian FAQ: Hitam Sama, Semuanya Beda

Dalam perhiasan warna gelap, jet dan obsidian paling sering tertukar. Dua-duanya hitam; asal-usul dan karakternya sama sekali beda.

## Dari mana masing-masing

Jet adalah kayu memfosil: konifera purba tertimbus dalam strata, terkarbonisasi puluhan juta tahun. Fushun di Liaoning asal terkenal, ditemukan bersama amber dalam lapisan yang sama. Obsidian adalah kaca gunung berapi: lava mendingin terlalu cepat untuk mengkristal, terbentuk di Mexico, Iceland, dan Lipari.

## Berapa beda beratnya

Density jet sekitar 1.3 — untai terasa jelas ringan di tangan. Obsidian sekitar 2.4, hampir dua kali lipat jet. Ukuran sama, jet jauh lebih lembut di leher dan pergelangan.

## Suhu dan rasa

Dua-duanya dingin mula-mula, tetapi jet cepat naik suhunya dan terasa lembut. Obsidian tetap dingin lebih lama, dengan permukaan kaca yang keras-dingin.

## Ketangguhan dan pengerjaan

Jet lembut tetapi tangguh: bisa diukir, dipoles, dan menerima detail halus. Obsidian rapuh dengan retakan konkoidal — tepi tajam yang mudah pecah. Manik jet biasanya selamat jatuh; tepi obsidian lebih cepat pecah.

## Mana yang dipilih

Untuk ringan dan dipakai harian, pilih jet. Untuk kilau kaca pekat dengan budget rendah, obsidian juga pilihan. Di toko kami, karya jet biasanya dipasangkan dengan jade hitam dan nada gelap.

Karya terkait: [Gelang tali kapas jade hitam 墨屿听风](/products/jade-bracelet-mo-yu-ting-feng), [Kalung manik amber dan cendana 秋涧澄光](/products/amber-old-mountain-sandalwood)');