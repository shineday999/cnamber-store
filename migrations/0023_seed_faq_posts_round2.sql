-- Wave 58 round 2: seed 15 more material FAQ posts (amber x5, jasper x5, dark/ink-jade x5), 4 locales
-- Generated from tmp/faq-drafts/. Apply: wrangler d1 execute cnamber-store --remote --file=./migrations/0023_seed_faq_posts_round2.sql

INSERT INTO posts (id, slug, status, category, author_email, published_at, created_at, updated_at, faq) VALUES ('post_faq_amber_origin_faq', 'amber-origin-faq', 'published', 'material', 'shineday999@gmail.com', 1797154406, 1797154406, 1797154406, '{"zh-Hans": [{"q": "抚顺琥珀有什么特点？", "a": "产自辽宁抚顺煤矿露天矿，约五千万年成矿，色调深沉，资源近枯竭，收藏价值高。"}, {"q": "缅甸琥珀有什么不同？", "a": "胡岗河谷琥珀形成于白垩纪中期，是五大产地中最老的，颜色偏深红、暗棕与酒红，内含物丰富。"}, {"q": "多米尼加蓝珀稀有在哪？", "a": "紫外线下泛安静的蓝色荧光，为其他产地所无，产量小、价格最高，属收藏级琥珀。"}, {"q": "波罗的海琥珀呢？", "a": "全球产量最高的产区，约四千四百万年前成矿，琥珀酸含量高，颜色暖蜜色，是市面上最常见的琥珀。"}], "en": [{"q": "What is special about Fushun amber?", "a": "From the open-pit coal mines of Fushun, Liaoning, after roughly fifty million years; deep tone, nearly exhausted resource, high collector value."}, {"q": "How is Burmese amber different?", "a": "Hukong Valley amber formed in the middle Cretaceous — the oldest origin — with deep red, dark brown, and wine-red colours and rich inclusions."}, {"q": "Why is Dominican blue amber rare?", "a": "It gives a quiet blue glow under ultraviolet light that no other origin shows; small yield, highest price, collector grade."}, {"q": "And Baltic amber?", "a": "The world''s highest-yield region, about 44 million years old; high succinic acid content, warm honey colour — the most common amber on the market."}], "ms-MY": [{"q": "Apa khas amber Fushun?", "a": "Dari lombong arang batubara terbuka di Fushun, Liaoning, kira-kira lima puluh juta tahun; nada pekat, sumber hampir habis, nilai kolektor tinggi."}, {"q": "Apa beza amber Burma?", "a": "Amber Hukong Valley terbentuk pada Cretaceous pertengahan — tertua — warna merah tua, perang gelap, merah wain, inklusi kaya."}, {"q": "Kenapa blue amber Dominican jarang?", "a": "Memancar kilau biru di bawah ultraungu yang tiada asal usul lain punya; hasil kecil, harga tertinggi, tahap kolektor."}, {"q": "Macam mana Baltic amber?", "a": "Hasil tertinggi dunia dari kira-kira 44 juta tahun; asid succinat tinggi, warna madu hangat — amber paling biasa di pasaran."}], "id-ID": [{"q": "Apa khas amber Fushun?", "a": "Dari tambang batu bara terbuka di Fushun, Liaoning, sekitar lima puluh juta tahun; nada pekat, sumber nyaris habis, nilai kolektor tinggi."}, {"q": "Apa beda amber Burma?", "a": "Amber Hukong Valley terbentuk pada Cretaceous tengah — tertua — warna merah tua, cokelat gelap, merah anggur, inklusi kaya."}, {"q": "Mengapa blue amber Dominican langka?", "a": "Memancarkan kilau biru di bawah ultraviolet yang tidak ditampilkan asal-usul lain; hasil kecil, harga tertinggi, kelas kolektor."}, {"q": "Bagaimana Baltic amber?", "a": "Wilayah berproduksi tertinggi dunia dari sekitar 44 juta tahun; asam suksinat tinggi, warna madu hangat — amber paling umum di pasaran."}]}');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_origin_faq', 'zh-Hans', '琥珀产地 FAQ：五种琥珀各有什么不同', '抚顺、缅甸、多米尼加、西西里、波罗的海，五个产地的性格一次讲清。', '# 琥珀产地 FAQ：五种琥珀各有什么不同

店里的琥珀涉及多个产地。这篇把各产地的性格讲清楚，帮你理解手上的琥珀从哪里来。

## 抚顺琥珀有什么特点

产自辽宁抚顺的露天煤矿，经历约五千万年沉淀，色调深沉，像深秋的暖阳。资源已近枯竭，收藏价值高。常与煤精同矿共生。

## 缅甸琥珀有什么不同

胡康河谷的琥珀形成于白垩纪中期，极为古老。颜色深红、暗褐、酒红，内含物丰富，是五个产地里年代最老的。

## 多米尼加蓝珀稀有在哪

它在紫外线下会散发静谧的蓝光，这是其他产地没有的表现。产量稀少，价格最高，是琥珀里的收藏级品种。

## 西西里琥珀的识别点

富含植物碎屑，深红色调。因为包裹着大量远古植物碎片，每一颗的内饰都不同，带有地中海产区的气质。

## 波罗的海琥珀呢

波罗的海沿岸是全球琥珀产量最高的区域，年代约四千四百万年，琥珀酸含量高，色调偏暖的蜂蜜色，市场上最常见。

## 产地会影响价格吗

会。稀缺度排前列的是多米尼加蓝珀和抚顺琥珀；缅甸次之；波罗的海和西西里相对平价。产地之外，单颗的品质（裂纹、杂质、通透度）同样决定价格。

相关作品：[抚顺琥珀手作手链](/products/fushun-amber)、[玄珀棱光棱角切面琥珀项链](/products/amber-necklace-xuan-po-leng-guang)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_origin_faq', 'en', 'Amber Origins FAQ: How the Five Kinds Differ', 'The five amber origins — Fushun, Burma, Dominican, Sicily, Baltic — told apart at a glance.', '# Amber Origins FAQ: How the Five Kinds Differ

The amber in our shop comes from several origins. This piece lays out the character of each, so you can understand where the amber on your hand came from.

## What is special about Fushun amber

It comes from the open-pit coal mines of Fushun, Liaoning, after roughly fifty million years of settling. The tone is deep, like the warm sun of late autumn. The resource is nearly exhausted, which is why it carries high collector value. It is often found together with jets in the same seam.

## How is Burmese amber different

The amber of the Hukong Valley formed in the middle Cretaceous — the oldest of the five origins. The colours run deep red, dark brown and wine red, with rich inclusions inside.

## Why is Dominican blue amber rare

Under ultraviolet light it gives off a quiet blue glow, something no other origin shows. The yield is small and the price the highest — a collector-grade amber.

## What identifies Sicilian amber

It is rich in plant fragments and carries a deep red tone. Because each piece holds its own ancient botanical debris, no two are alike; the material carries the temperament of the Mediterranean.

## And Baltic amber?

The Baltic coast is the world''s highest-yield amber region, dating to about 44 million years ago. Its succinic acid content is high and the colour a warm honey — the most common amber on the market.

## Does origin affect price?

Yes. Dominican blue amber and Fushun amber sit at the top for scarcity; Burma follows; Baltic and Sicilian are more affordable. Beyond origin, the quality of the individual piece — cracks, inclusions, translucency — decides the price just as much.

Related pieces: [Fushun amber handmade bracelet](/products/fushun-amber), [玄珀棱光 faceted amber necklace](/products/amber-necklace-xuan-po-leng-guang)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_origin_faq', 'ms-MY', 'FAQ Asal Usul Amber: Perbezaan Lima Jenis', 'Lima-lima asal usul amber — Fushun, Burma, Dominican, Sicili, Baltik — dibezakan sekali gus.', '# FAQ Asal Usul Amber: Perbezaan Lima Jenis

Amber di kedai kami datang dari beberapa asal usul. Artikel ini mengongsikan sifat setiap satu, supaya anda faham dari mana amber di tangan anda datang.

## Apa khas amber Fushun

Ia datang dari lombong arang batubara terbuka di Fushun, Liaoning, selepas kira-kira lima puluh juta tahun mendap. Nodanya pekat, seperti matahari musim gugur akhir yang hangat. Sumbernya hampir habis, sebab itu nilai kolektornya tinggi. Ia sering ditemui bersama jets dalam seam yang sama.

## Apa beza amber Burma

Amber Hukong Valley terbentuk pada zaman Cretaceous pertengahan — tertua antara lima asal usul itu. Warnanya merah tua, perang gelap dan merah wain, dengan inklusi kaya di dalamnya.

## Kenapa blue amber Dominican jarang

Di bawah cahaya ultraungu ia memancarkan kilau biru yang tenang — sesuatu yang tiada asal usul lain tunjukkan. Hasilnya kecil dan harganya paling tinggi — amber tahap kolektor.

## Apa yang mengenali amber Sisilia

Ia kaya dengan serpihan tumbuhan dan membawa nada merah tua. Kerana setiap keping menyimpan serpihan botani purba sendiri, tiada dua yang sama; bahan ini membawa perangai Mediterranean.

## Macam mana Baltic amber?

Pantai Baltic ialah kawasan amber hasil tertinggi dunia, dari kira-kira 44 juta tahun lalu. Kandungan asid succinatnya tinggi dan warnanya madu hangat — amber paling biasa di pasaran.

## Adakah asal usul mempengaruhi harga?

Ya. Blue amber Dominican dan amber Fushun di puncak kerana jarang; Burma menyusul; Baltic dan Sisilia lebih berpatutan. Selain asal usul, kualiti keping individu — retakan, inklusi, ketelusan — menentukan harga sama banyak.

Kegunaan sepadan: [Gelang tangan amber Fushun buatan tangan](/products/fushun-amber), [Kalung amber berfaset 玄珀棱光](/products/amber-necklace-xuan-po-leng-guang)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_origin_faq', 'id-ID', 'FAQ Asal-Usul Amber: Perbedaan Lima Jenis', 'Lima asal amber — Fushun, Burma, Dominika, Sisilia, Baltik — dibedakan sekaligus.', '# FAQ Asal-Usul Amber: Perbedaan Lima Jenis

Amber di toko kami datang dari beberapa asal-usul. Artikel ini menguraikan sifat masing-masing, supaya Anda paham dari mana amber di tangan Anda berasal.

## Apa khas amber Fushun

Datang dari tambang batu bara terbuka di Fushun, Liaoning, setelah kurang lebih lima puluh juta tahun mengendap. Nadanya pekat, seperti matahari akhir musim gugur yang hangat. Sumbernya nyaris habis, karena itu nilai kolektornya tinggi. Sering ditemukan bersama jets di seam yang sama.

## Apa beda amber Burma

Amber Hukong Valley terbentuk pada Cretaceous tengah — tertua dari lima asal-usul itu. Warnanya merah tua, cokelat gelap, dan merah anggur, dengan inklusi kaya di dalamnya.

## Mengapa blue amber Dominican langka

Di bawah cahaya ultraviolet ia memancar kilau biru tenang — hal yang tidak ditampilkan asal-usul lain. Hasilnya kecil dan harganya tertinggi — amber kelas kolektor.

## Apa yang mengenali amber Sisilia

Kaya akan serpihan tumbuhan dan membawa nada merah tua. Karena setiap keping menyimpan serpihan botani purba sendiri, tak ada dua yang sama; bahan ini membawa watak Mediterania.

## Bagaimana dengan Baltic amber?

Pantai Baltic adalah wilayah amber berproduksi tertinggi dunia, dari sekitar 44 juta tahun lalu. Kandungan asam suksinatnya tinggi dan warnanya madu hangat — amber paling umum di pasaran.

## Apakah asal-usul memengaruhi harga?

Ya. Blue amber Dominican dan amber Fushun di puncak karena kelangkaan; Burma menyusul; Baltic dan Sisilia lebih terjangkau. Selain asal-usul, kualitas keping individu — retakan, inklusi, kejernihan — sama banyak menentukan harga.

Karya terkait: [Gelang amber Fushun buatan tangan](/products/fushun-amber), [Kalung amber bersegi 玄珀棱光](/products/amber-necklace-xuan-po-leng-guang)');

INSERT INTO posts (id, slug, status, category, author_email, published_at, created_at, updated_at, faq) VALUES ('post_faq_amber_blue_amber_faq', 'amber-blue-amber-faq', 'published', 'material', 'shineday999@gmail.com', 1797154406, 1797154406, 1797154406, '{"zh-Hans": [{"q": "蓝珀为什么会在紫外线下变蓝？", "a": "多米尼加琥珀含特殊树脂成分，受紫外光激发泛安静的蓝色荧光，白天阳光中也能隐约可见。"}, {"q": "怎么判断是不是真蓝珀？", "a": "看紫外灯下荧光是否随角度变化的自然蓝，看卖家是否给产地信息，并问清是否染色或有涂层。热处理与压制不改变荧光反应。"}, {"q": "蓝珀值得收藏吗？", "a": "从稀缺性看值得，但收藏级蓝珀价格高，买前要行情，不要指望升值。"}, {"q": "店里为什么没有蓝珀作品？", "a": "蓝珀稀缺且昂贵，目前选材集中在抚顺琥珀等更可控的产地与工艺。"}], "en": [{"q": "Why does blue amber turn blue under ultraviolet light?", "a": "Dominican amber contains a special resin component that emits a quiet blue glow under ultraviolet light, faintly visible even in daylight."}, {"q": "How do I judge whether blue amber is real?", "a": "Check the fluorescence shifts naturally with angle under a UV lamp, ask for origin information, and ask plainly whether it is dyed or coated."}, {"q": "Is blue amber worth collecting?", "a": "By scarcity yes, but collector-grade pieces are expensive — learn the market and do not count on appreciation."}, {"q": "Why does the shop not carry blue amber pieces?", "a": "Blue amber is scarce and expensive; current material selection focuses on more controllable origins like Fushun amber."}], "ms-MY": [{"q": "Kenapa blue amber bertukar biru di bawah ultraungu?", "a": "Amber Dominican mengandungi komponen resin khas yang memancar kilau biru di bawah ultraungu, samar kelihatan walau siang."}, {"q": "Macam mana menilai blue amber asli?", "a": "Lihat pendaran berubah natural ikut sudut di bawah lampu UV, minta maklumat asal usul, dan tanya terus sama ada berwarna atau disalut."}, {"q": "Adakah blue amber berbalang dikoleksi?", "a": "Dari segi kelazetan ya, tetapi harga tahap kolektor mahal — kaji pasaran, jangan harapkan kenaikan nilai."}, {"q": "Kenapa kedai tidak bawa blue amber?", "a": "Jarang dan mahal; pilihan bahan kini tumpu pada asal usul lebih terkawal seperti amber Fushun."}], "id-ID": [{"q": "Mengapa blue amber berubah biru di bawah ultraviolet?", "a": "Amber Dominican mengandung komponen resin khusus yang memancar kilau biru di bawah ultraviolet, samar terlihat meski siang."}, {"q": "Bagaimana menilai blue amber asli?", "a": "Cek pendaran berubah alami mengikuti sudut di bawah lampu UV, minta informasi asal-usul, dan tanya terus apakah diwarnai atau dilapisi."}, {"q": "Apakah blue amber layak dikoleksi?", "a": "Dari kelangkaan ya, tapi harga kelas kolektor mahal — pelajari pasaran, jangan mengandalkan kenaikan nilai."}, {"q": "Mengapa toko tidak menyediakan blue amber?", "a": "Langka dan mahal; pilihan bahan kini fokus pada asal-usul lebih terkendali seperti amber Fushun."}]}');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_blue_amber_faq', 'zh-Hans', '蓝琥珀 FAQ：紫外光下的蓝色是怎么来的', '蓝琥珀的蓝光从哪里来，真假怎么辨，值不值得收藏。', '# 蓝琥珀 FAQ：紫外光下的蓝色是怎么来的

蓝琥珀是琥珀里最稀有的品种，问题也最集中。这篇把蓝光是怎么回事、怎么辨真假说清楚。

## 蓝琥珀为什么会在紫外线下变蓝

多米尼加琥珀含有特殊的树脂成分，在紫外光（包括阳光中的紫外部分）激发下会发出静谧的蓝光。自然光是持续光源，所以白天也能看到淡淡的蓝色调，阴天和室内会更明显。

## 所有琥珀都会变蓝吗

不会。会发光的是少数产区的特定矿源，最主要的是多米尼加；缅甸和墨西哥也有微弱荧光，但远不如多米尼加明显。

## 怎么判断是不是真蓝珀

第一看荧光：紫外灯下蓝光自然、随角度变化的是真品；第二看产地卡：正规卖家会附产地信息；第三问优化：热处理和压制不改变荧光反应，但染色和覆膜会，购买时直接问清楚。

## 蓝珀值得收藏吗

从稀缺度看值得。多米尼加矿源有限，优质蓝珀的量更少。但收藏级蓝珀价格高，入手前建议先了解市场行情，不要抱着「一定增值」的预期。

## 日常佩戴蓝珀要注意什么

和其他琥珀一样：避高温、避化学品、软布清洁。荧光表现不受佩戴影响，不需要特殊保养来「养」蓝光。

## 店里为什么没有蓝珀作品

蓝珀原料稀少、价格高，我们目前的选料集中在抚顺琥珀，把资源花在更可控的产地与工艺上。想看蓝珀实物，多产地琥珀的对比资料可以从 /materials 页进入。

相关作品：[抚顺琥珀手作手链](/products/fushun-amber)、[秋涧澄光蜜蜡老山檀串珠项链](/products/amber-old-mountain-sandalwood)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_blue_amber_faq', 'en', 'Blue Amber FAQ: Where the Ultraviolet Blue Comes From', 'Where blue amber''s glow comes from, how to tell real from fake, and whether it is worth collecting.', '# Blue Amber FAQ: Where the Ultraviolet Blue Comes From

Blue amber is the rarest kind of amber, and its questions cluster tightly. This piece explains the glow and how to tell real from fake.

## Why does blue amber turn blue under ultraviolet light

Dominican amber contains a special resin component that emits a quiet blue glow when excited by ultraviolet light (including the ultraviolet part of sunlight). Sunlight is a continuous source, so a faint blue tone is visible even by day; it shows more clearly on overcast days and indoors.

## Does every amber glow blue?

No. Glowing amber comes from a few specific sources; above all the Dominican one. Burma and Mexico have faint fluorescence, but far less pronounced than the Dominican.

## How do I judge whether blue amber is real

First, the fluorescence: under a UV lamp, a natural blue that shifts with the angle is genuine. Second, the origin card: a proper seller provides origin information. Third, ask about treatment: heat treatment and pressing do not change the fluorescence reaction, but dyeing and coating do — ask plainly before buying.

## Is blue amber worth collecting?

By scarcity, yes. Dominican sources are limited, and fine blue amber is scarcer still. But collector-grade blue amber is expensive; before buying, learn the market and do not count on appreciation.

## What does wearing blue amber require?

The same rules as other amber: avoid heat and chemicals, clean with a soft cloth. The fluorescence is unaffected by wear; no special care is needed to "keep" the blue.

## Why does the shop not carry blue amber pieces

Blue amber is scarce and expensive. Our material selection currently focuses on Fushun amber, spending our resources on more controllable origins and craft. To see blue amber in person, the multi-origin material notes are on the /materials page.

Related pieces: [Fushun amber handmade bracelet](/products/fushun-amber), [秋涧澄光 beeswax-and-sandalwood bead necklace](/products/amber-old-mountain-sandalwood)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_blue_amber_faq', 'ms-MY', 'FAQ Blue Amber: Dari Mana Datang Biru Ultraungu Itu', 'Dari mana cahaya biru amber biru datang, cara membezakan asli dan palsu, dan nilai koleksi.', '# FAQ Blue Amber: Dari Mana Datang Biru Ultraungu Itu

Blue amber ialah amber paling jarang, dan soalan-soalannya rapat antara satu sama lain. Artikel ini menerangkan kilau itu dan cara membezakan asli daripada palsu.

## Kenapa blue amber bertukar biru di bawah ultraungu

Amber Dominican mengandungi komponen resin khas yang memancarkan kilau biru tenang apabila dirangsang cahaya ultraungu (termasuk bahagian ultraungu dalam cahaya matahari). Cahaya matahari sumber berterusan, jadi nada biru samar kelihatan walaupun siang; ia lebih jelas pada hari mendung dan di dalam rumah.

## Adakah semua amber berkilau biru?

Tidak. Amber berkilau datang dari beberapa sumber khas; terutamanya yang Dominican. Burma dan Mexico ada pendaran samar, tetapi jauh kurang ketara daripada Dominican.

## Macam mana menilai blue amber asli

Pertama, pendaran: di bawah lampu UV, biru asli yang berubah ikut sudut ialah asli. Kedua, kad asal usul: penjual wajar memberi maklumat asal usul. Ketiga, tanya tentang rawatan: rawatan haba dan pressed tidak mengubah tindak balas pendaran, tetapi pewarnaan dan salutan mengubah — tanya terus sebelum beli.

## Adakah blue amber berbalang dikoleksi?

Dari segi kelazetan, ya. Sumber Dominican terhad, dan blue amber halus lebih jarang lagi. Tetapi blue amber tahap kolektor mahal; sebelum beli, kaji pasaran dan jangan harapkan kenaikan nilai.

## Apa perlu untuk memakai blue amber?

Peraturan sama seperti amber lain: elak haba dan bahan kimia, bersihkan dengan kain lembut. Pendaran tidak terjejas pemakaian; tiada penjagaan khas diperlukan untuk "kekalkan" biru itu.

## Kenapa kedai tidak bawa kepingan blue amber

Blue amber jarang dan mahal. Pilihan bahan kami kini tumpu pada amber Fushun, membelanjakan sumber pada asal usul dan kraf yang lebih terkawal. Untuk lihat blue amber secara nyata, nota bahan pelbagai asal usul ada di halaman /materials.

Kegunaan sepadan: [Gelang tangan amber Fushun buatan tangan](/products/fushun-amber), [Kalung manik amber buram dan cendana 秋涧澄光](/products/amber-old-mountain-sandalwood)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_blue_amber_faq', 'id-ID', 'FAQ Blue Amber: Dari Mana Datang Biru Ultraviolet Itu', 'Dari mana cahaya biru amber biru datang, cara membedakan asli dan palsu, serta nilai koleksinya.', '# FAQ Blue Amber: Dari Mana Datang Biru Ultraviolet Itu

Blue amber adalah amber paling langka, dan pertanyaannya saling rapat. Artikel ini menjelaskan kilau itu dan cara membedakan asli dari palsu.

## Mengapa blue amber berubah biru di bawah ultraviolet

Amber Dominican mengandung komponen resin khusus yang memancarkan kilau biru tenang saat dirangsang cahaya ultraviolet (termasuk bagian ultraviolet dalam cahaya matahari). Cahaya matahari sumber berkelanjutan, jadi nada biru samar terlihat meski siang; lebih jelas di hari mendung dan di dalam ruangan.

## Apakah semua amber berkilau biru?

Tidak. Amber berkilau datang dari beberapa sumber khusus; terutama yang Dominican. Burma dan Meksiko punya pendaran samar, tapi jauh kurang nyata dibanding Dominican.

## Bagaimana menilai blue amber asli

Pertama, pendaran: di bawah lampu UV, biru asli yang berubah mengikuti sudut itu asli. Kedua, kartu asal-usul: penjual wajar memberi informasi asal-usul. Ketiga, tanya soal perlakuan: perlakuan panas dan pengepresan tidak mengubah reaksi pendaran, tapi pewarnaan dan pelapisan mengubah — tanya terus sebelum membeli.

## Apakah blue amber layak dikoleksi?

Dari sisi kelangkaan, ya. Sumber Dominican terbatas, dan blue amber bagus lebih langka lagi. Tetapi blue amber kelas kolektor mahal; sebelum beli, pelajari pasaran dan jangan mengandalkan kenaikan nilai.

## Apa yang dibutuhkan untuk memakai blue amber?

Aturan sama seperti amber lain: hindari panas dan bahan kimia, bersihkan dengan kain lembut. Pendaran tidak terpengaruh pemakaian; tak ada perawatan khusus untuk "mempertahankan" biru itu.

## Mengapa toko tidak menyediakan kepingan blue amber

Blue amber langka dan mahal. Pilihan bahan kami kini fokus pada amber Fushun, membelanjakan sumber pada asal-usul dan kraf yang lebih terkendali. Untuk melihat blue amber langsung, catatan bahan multi-asal-usul ada di halaman /materials.

Karya terkait: [Gelang amber Fushun buatan tangan](/products/fushun-amber), [Kalung manik amber buram dan cendana 秋涧澄光](/products/amber-old-mountain-sandalwood)');

INSERT INTO posts (id, slug, status, category, author_email, published_at, created_at, updated_at, faq) VALUES ('post_faq_amber_inclusions_faq', 'amber-inclusions-faq', 'published', 'material', 'shineday999@gmail.com', 1797154406, 1797154406, 1797154406, '{"zh-Hans": [{"q": "内含物是什么？", "a": "琥珀是化石树脂，形成时截留植物碎屑、灰尘与气泡，行内称内含物，东南亚老矿树脂中尤其丰富。"}, {"q": "内含物算瑕疵吗？", "a": "不影响结构强度就不算瑕疵；完全干净的琥珀反而少见，但密到影响通透或形成贯穿裂纹的内含物会影响价值。"}, {"q": "内含物能帮助辨真假吗？", "a": "能——天然内含物自然分布、有层次；压制琥珀内含物被压扁成条带指向同一方向，塑料仿品则均匀得可疑。"}, {"q": "内含物多的琥珀值钱吗？", "a": "不一定，价值看产地、色调、通透度与裂纹整体；但独特内含物（完整昆虫等）在收藏市场能加分。"}], "en": [{"q": "What are inclusions?", "a": "Trapped plant fragments, dust, and bubbles in fossilised resin — especially rich in old resin from Southeast Asian mines."}, {"q": "Do inclusions count as defects?", "a": "Not when they don''t affect structural strength; completely clean amber is rare, but clouding inclusions or through-going cracks do affect value."}, {"q": "Can inclusions help tell real from fake?", "a": "Yes — natural inclusions distribute in layers; pressed amber shows flattened one-way bands, plastic imitations look suspiciously even."}, {"q": "Are amber pieces with many inclusions valuable?", "a": "Not necessarily; value looks at origin, tone, translucency, and cracks — though distinctive inclusions can add collector points."}], "ms-MY": [{"q": "Apa itu inklusi?", "a": "Serpihan tumbuhan, habuk, dan buih terperangkap dalam resin terfosil — paling kaya dalam resin lama dari lombong Asia Tenggara."}, {"q": "Adakah inklusi kira kecacatan?", "a": "Tidak bila tak menjejaskan kekuatan struktur; amber betul-betul bersih jarang, tetapi inklusi pengabur atau retakan tembus menjejaskan nilai."}, {"q": "Bolehkah inklusi bezakan asli daripada palsu?", "a": "Boleh — inklusi alami tersebar berlapis; amber pressed menunjukkan jalur leper satu arah, tiruan plastik terlalu seragam."}, {"q": "Adakah amber banyak inklusi bernilai?", "a": "Tidak semestinya; nilai lihat asal usul, nada, ketelusan, retakan — tetapi inklusi istimewa boleh tambah mata kolektor."}], "id-ID": [{"q": "Apa itu inklusi?", "a": "Serpihan tumbuhan, debu, dan gelembung terperangkap dalam resin fosil — paling kaya pada resin lama dari tambang Asia Tenggara."}, {"q": "Apakah inklusi dianggap cacat?", "a": "Tidak bila tak mengganggu kekuatan struktur; amber benar-benar bersih langka, tapi inklusi pengabur atau retakan tembus mengganggu nilai."}, {"q": "Mampukah inklusi membedakan asli dari palsu?", "a": "Mampu — inklusi alami tersebar berlapis; amber pres menampilkan jalur pipih satu arah, tiruan plastik terlalu merata."}, {"q": "Apakah amber banyak inklusi bernilai?", "a": "Tidak selalu; nilai lihat asal-usul, nada, kejernihan, retakan — tapi inklusi khas bisa menambah poin kolektor."}]}');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_inclusions_faq', 'zh-Hans', '琥珀内含物 FAQ：杂质是缺陷还是证据', '内含物是缺陷还是证据，琥珀里面到底藏着什么。', '# 琥珀内含物 FAQ：杂质是缺陷还是证据

琥珀里的植物碎屑、气泡和纹理，有人当瑕疵，有人当特色。这篇讲清内含物到底是什么。

## 内含物是什么

琥珀是树脂化石，形成过程中包裹的植物碎屑、灰尘、气泡都会留在里面。业内称为「内含物」，东南亚矿区的老树脂里尤其丰富。

## 内含物算瑕疵吗

看情况。完全干净的琥珀反而稀少；内含物是天然形成的记录，不影响结构强度时不算瑕疵。但内含物多到影响通透度、或形成贯穿性裂纹时，就是影响价值的因素了。

## 内含物能帮助辨真假吗

能，而且是最有用的线索之一。天然琥珀的内含物分布自然、有层次；压制琥珀（拼合树脂）的内含物常呈扁平带状、方向一致；塑料仿品的内含物则均匀得不自然。强光透视下对比最清楚。

## 为什么有的琥珀里面像有云雾

那是树脂流动形成的纹理，行内叫「流淌纹」。它是天然琥珀的常见特征，也是仿品最难模仿的部分。

## 内含物多的琥珀值钱吗

不一定。价值看整体：产地、色调、通透度、裂纹情况。内含物少而干净的通常更贵，但内含物有特色的（如完整的昆虫、植物碎片）在收藏市场反而加分。

## 我们怎么挑内含物

肉眼加强光透视，检查裂纹与杂质；接受自然纹理，拒绝人工优化。每件附产地与年代信息卡，内含物的情况卡上会注明。

相关作品：[抚顺琥珀手作手链](/products/fushun-amber)、[凝曜琥珀银戒](/products/amber-ring-ning-yao)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_inclusions_faq', 'en', 'Amber Inclusions FAQ: Are Flaws a Defect or Evidence?', 'Inclusions: flaw or proof — what is really inside amber.', '# Amber Inclusions FAQ: Are Flaws a Defect or Evidence?

The plant fragments, bubbles, and grain inside amber — some see flaws, some see character. This piece explains what inclusions actually are.

## What are inclusions?

Amber is fossilised resin; during formation, plant fragments, dust, and bubbles get trapped inside. The trade calls them "inclusions," and they are especially rich in old resin from Southeast Asian mines.

## Do inclusions count as defects?

It depends. Completely clean amber is actually rare; inclusions are a record of natural formation and are not defects when they do not affect structural strength. But inclusions dense enough to cloud the translucency, or forming through-going cracks, do affect value.

## Can inclusions help tell real from fake?

Yes — they are one of the most useful clues. Natural amber''s inclusions distribute naturally and in layers; pressed amber (fused resin) shows flattened, band-like inclusions all pointing one way; plastic imitations carry inclusions that are suspiciously even. Strong-light transmission shows the difference best.

## Why does some amber look clouded inside?

That is grain formed by flowing resin, known in the trade as "flow structure." It is a common feature of natural amber and the hardest part for imitations to copy.

## Are amber pieces with many inclusions valuable?

Not necessarily. Value looks at the whole: origin, tone, translucency, crack situation. Clean pieces with few inclusions usually cost more, but distinctive inclusions (a complete insect, a plant fragment) can add points in the collector market.

## How do we select inclusions?

By eye plus strong-light transmission, checking cracks and impurities; we accept natural grain and refuse artificial enhancement. Each piece comes with an origin and age card, and the inclusion situation is noted on it.

Related pieces: [Fushun amber handmade bracelet](/products/fushun-amber), [凝曜 amber silver ring](/products/amber-ring-ning-yao)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_inclusions_faq', 'ms-MY', 'FAQ Inklusi Amber: Adakah Kecacatan Itu Cela atau Bukti?', 'Inklusi: cacah atau bukti — apa yang sebenarnya ada dalam amber.', '# FAQ Inklusi Amber: Adakah Kecacatan Itu Cela atau Bukti?

Serpihan tumbuhan, buih dan grain dalam amber — ada yang lihat kecacatan, ada yang lihat perangai. Artikel ini menerangkan apa sebenarnya inklusi.

## Apa itu inklusi?

Amber ialah resin terfosil; semasa pembentukan, serpihan tumbuhan, habuk dan buih terperangkap di dalamnya. Perdagangan memanggilnya "inklusi," dan paling kaya dalam resin lama dari lombong Asia Tenggara.

## Adakah inklusi kira sebagai kecacatan?

Bergantung. Amber yang betul-betul bersih sebenarnya jarang; inklusi ialah rekod pembentukan semula jadi dan bukan kecacatan apabila tidak menjejaskan kekuatan struktur. Tetapi inklusi cukup padat untuk mengaburi ketelusan, atau membentuk retakan tembus, menjejaskan nilai.

## Bolehkah inklusi bantu bezakan asli daripada palsu?

Boleh — ia salah satu petunjuk paling berguna. Inklusi amber asli tersebar secara semula jadi dan berlapis; amber pressed (resin bercantum) menunjukkan inklusi leper berbentuk jalur semua menunjuk satu arah; tiruan plastik membawa inklusi yang terlalu seragam. Pendaran cahaya kuat menunjukkan bezanya paling baik.

## Kenapa sebahagian amber kelihatan berkabus di dalam?

Itu grain terbentuk daripada resin mengalir, dipanggil "struktur aliran" dalam perdagangan. Ciri biasa amber asli dan bahagian paling sukar ditiru.

## Adakah kepingan amber dengan banyak inklusi bernilai?

Tidak semestinya. Nilai melihat keseluruhan: asal usul, nada, ketelusan, keadaan retakan. Kepingan bersih dengan sedikit inklusi biasanya lebih mahal, tetapi inklusi istimewa (serangga lengkap, serpihan tumbuhan) boleh menambah mata dalam pasaran kolektor.

## Macam mana kami pilih inklusi?

Dengan mata plus pendaran cahaya kuat, memeriksa retakan dan kotoran; kami terima grain semula jadi dan tolak Enhancement buatan. Setiap keping datang dengan kad asal usul dan umur, keadaan inklusi dicatat padanya.

Kegunaan sepadan: [Gelang tangan amber Fushun buatan tangan](/products/fushun-amber), [Cincin amber dan perak 凝曜](/products/amber-ring-ning-yao)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_inclusions_faq', 'id-ID', 'FAQ Inklusi Amber: Apakah Cacat Itu Cela atau Bukti?', 'Inklusi: cacat atau bukti — apa yang sebenarnya ada di dalam amber.', '# FAQ Inklusi Amber: Apakah Cacat Itu Cela atau Bukti?

Serpihan tumbuhan, gelembung, dan grain di dalam amber — ada yang melihat cacat, ada yang melihat watak. Artikel ini menjelaskan apa sebenarnya inklusi.

## Apa itu inklusi?

Amber adalah resin fosil; saat pembentukan, serpihan tumbuhan, debu, dan gelembung terperangkap di dalamnya. Perdagangan menyebutnya "inklusi," dan paling kaya pada resin lama dari tambang Asia Tenggara.

## Apakah inklusi dianggap cacat?

Bergantung. Amber yang benar-benar bersih justru langka; inklusi adalah catatan pembentukan alami dan bukan cacat bila tidak mengganggu kekuatan struktur. Tetapi inklusi cukup padat untuk mengaburkan kejernihan, atau membentuk retakan tembus, mengganggu nilai.

## Mampukah inklusi membedakan asli dari palsu?

Mampu — salah satu petunjuk paling berguna. Inklusi amber alami tersebar wajar dan berlapis; amber pres (resin menyatu) menampilkan inklusi pipih berbentuk pita semua menunjuk satu arah; tiruan plastik membawa inklusi yang terlalu merata. Pendarahan cahaya kuat paling baik menunjukkan bedanya.

## Mengapa sebagian amber tampak berkabut di dalam?

Itu grain terbentuk dari resin mengalir, disebut "struktur aliran" dalam perdagangan. Ciri umum amber alami dan bagian paling sulit ditiru.

## Apakah kepingan amber dengan banyak inklusi bernilai?

Tidak selalu. Nilai melihat keseluruhan: asal-usul, nada, kejernihan, kondisi retakan. Kepingan bersih dengan sedikit inklusi biasanya lebih mahal, tetapi inklusi khas (serangga utuh, serpihan tumbuhan) bisa menambah poin di pasaran kolektor.

## Bagaimana kami menyeleksi inklusi?

Dengan mata plus pendarahan cahaya kuat, memeriksa retakan dan kotoran; kami terima grain alami dan menolak peningkatan buatan. Setiap keping datang dengan kartu asal-usul dan umur, kondisi inklusi dicatat di kartu itu.

Karya terkait: [Gelang amber Fushun buatan tangan](/products/fushun-amber), [Cincin amber dan perak 凝曜](/products/amber-ring-ning-yao)');

INSERT INTO posts (id, slug, status, category, author_email, published_at, created_at, updated_at, faq) VALUES ('post_faq_amber_warm_styling_faq', 'amber-warm-styling-faq', 'published', 'material', 'shineday999@gmail.com', 1797154406, 1797154406, 1797154406, '{"zh-Hans": [{"q": "琥珀适合什么颜色的衣服？", "a": "暖色调最搭：米白、驼色、焦糖、深绿都好；冷色（黑灰藏青）也行，琥珀成为身上唯一的暖点。"}, {"q": "夏天戴琥珀会不会太热？", "a": "不会——琥珀轻、导热慢，贴肤不闷；出汗后用清水微湿的软布擦一下就好，反而比金属舒服。"}, {"q": "上班可以戴琥珀吗？", "a": "可以，选小件；手串或细链收在袖口领子里显得安静低调，深色的玄珀棱光尤其适合办公室。"}, {"q": "男生适合琥珀吗？", "a": "适合——选深色料：墨珀、煤精或缅甸深红系；绳结或银戒形态没有性别感，配深色衣服很自然。"}], "en": [{"q": "What clothes does amber suit?", "a": "Warm tones suit it best — off-white, camel, caramel, dark green; cool tones work too, with the amber as the single warm point."}, {"q": "Is amber too hot for summer?", "a": "No — amber is light and conducts heat slowly; a wipe with a water-dampened cloth is enough after summer sweat."}, {"q": "Can amber be worn to the office?", "a": "Yes, choose a smaller piece; a bracelet or fine chain tucked inside cuff and collar reads as calm and unassuming."}, {"q": "Is amber suitable for men?", "a": "Yes — choose dark pieces: dark amber, jet, or the deep-red Burmese family; cord or silver-ring forms carry no gender feel."}], "ms-MY": [{"q": "Pakaian apa yang sesuai dengan amber?", "a": "Nada hangat paling sesuai — off-white, camel, caramel, hijau gelap; nada sejuk pun boleh, amber jadi satu titik hangat."}, {"q": "Adakah amber terlalu panas untuk musim panas?", "a": "Tidak — amber ringan dan menghantar haba perlahan; lap kain lembut dibasahi air sudah cukup setelah berpeluh."}, {"q": "Bolehkah amber dipakai ke pejabat?", "a": "Boleh, pilih kepingan kecil; gelang atau rantai halus tucked dalam cuff dan kolar nampak tenang dan tidak menunjuk."}, {"q": "Adakah amber sesuai untuk lelaki?", "a": "Boleh — pilih kepingan gelap: amber gelap, jets, atau keluarga merah tua Burma; bentuk tali atau cincin perak tanpa rasa gender."}], "id-ID": [{"q": "Pakaian apa yang cocok dengan amber?", "a": "Nada hangat paling cocok — off-white, camel, caramel, hijau tua; nada dingin juga bisa, amber jadi satu titik hangat."}, {"q": "Apakah amber terlalu panas untuk musim panas?", "a": "Tidak — amber ringan dan menghantar panas perlahan; diusap kain lembut yang lembap air sudah cukup setelah berkeringat."}, {"q": "Bolehkah amber dipakai ke kantor?", "a": "Bisa, pilih kepingan kecil; gelang atau rantai halus dimasukkan ke cuff dan kerah terbaca tenang dan tidak mencolok."}, {"q": "Apakah amber cocok untuk pria?", "a": "Cocok — pilih kepingan gelap: amber gelap, jets, atau keluarga merah tua Burma; bentuk tali atau cincin perak tanpa kesan gender."}]}');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_warm_styling_faq', 'zh-Hans', '暖色琥珀搭配 FAQ：琥珀怎么戴出日常感', '暖色琥珀怎么戴出日常感：配色、职场、叠戴。', '# 暖色琥珀搭配 FAQ：琥珀怎么戴出日常感

琥珀的暖黄与深红是天然饰品里最好搭的颜色之一。这篇讲搭配，不讲玄学。

## 琥珀适合什么颜色的衣服

暖色系最顺：米白、驼色、焦糖、墨绿都合适。琥珀自身的黄调会和这些颜色呼应，显得整个人温和。冷色系（黑、灰、藏青）也可以，琥珀会成为身上唯一的暖点。

## 夏天戴琥珀会不会太热

琥珀轻、导热慢，贴肤不闷。夏天出汗后用清水软布擦一下就好，反而比金属更舒服——金属晒过太阳会烫，琥珀不会。

## 上班可以戴琥珀吗

可以，选体量小的。手串或细链收在袖口领口里，颜色沉稳不抢眼。玄珀棱光的墨色切面款尤其适合办公室，比暖黄更低调。

## 琥珀和银饰叠戴好看吗

好看。琥珀暖、哑光，银冷、亮，一暖一冷正好互补。店里凝曜、赤珀灵蟾都是琥珀配银的作品，就是这个思路。

## 多串琥珀怎么搭

身上琥珀不超过两件，大小错开：一串珠子链配一条细手串，或项链配戒指。色调接近的放一起更协调，比如都是蜜蜡系。

## 男生适合琥珀吗

适合。选深色款：墨珀、煤精或深红缅甸系。绳链或银戒的形态都没有性别感，配深色衣服很自然。

相关作品：[玄珀棱光棱角切面琥珀项链](/products/amber-necklace-xuan-po-leng-guang)、[凝曜琥珀银戒](/products/amber-ring-ning-yao)、[秋涧澄光蜜蜡老山檀串珠项链](/products/amber-old-mountain-sandalwood)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_warm_styling_faq', 'en', 'Warm Amber Styling FAQ: Wearing Amber Into Everyday Life', 'Wearing warm amber daily: colours, the office, and layering.', '# Warm Amber Styling FAQ: Wearing Amber Into Everyday Life

Amber''s warm yellow and deep red are among the easiest colours to wear with jewellery. This piece is about styling, not mysticism.

## What clothes does amber suit?

Warm tones suit it best: off-white, camel, caramel, dark green all work. Amber''s own yellow tone answers to these colours and makes the whole look gentle. Cool tones (black, grey, navy) work too — the amber becomes the single warm point on the body.

## Is amber too hot for summer?

Amber is light and conducts heat slowly; against the skin it does not feel stuffy. After summer sweat, a wipe with a water-dampened soft cloth is enough — it is actually more comfortable than metal, which gets hot in the sun while amber does not.

## Can amber be worn to the office?

Yes, choose a smaller piece. A bracelet or fine chain tucked inside the cuff and collar reads as calm and unassuming. The dark faceted 玄珀棱光 suits the office especially, more low-key than warm yellow.

## Does amber layer well with silver?

Yes. Amber is warm and matte; silver is cool, bright, and weighty. One warm, one cool — they complement each other. The shop''s 凝曜 and 赤珀灵蟾 are amber-with-silver pieces built on exactly this idea.

## How do I wear two amber pieces together?

No more than two amber pieces on the body, sizes staggered: a bead chain with a thin bracelet, or a necklace with a ring. Pieces of similar tone sit better together — for instance, all in the beeswax family.

## Is amber suitable for men?

Yes. Choose dark pieces: dark amber, jet, or the deep-red Burmese family. Cord or silver-ring forms carry no gender feel, and sit naturally with dark clothes.

Related pieces: [玄珀棱光 faceted amber necklace](/products/amber-necklace-xuan-po-leng-guang), [凝曜 amber silver ring](/products/amber-ring-ning-yao), [秋涧澄光 beeswax-and-sandalwood bead necklace](/products/amber-old-mountain-sandalwood)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_warm_styling_faq', 'ms-MY', 'FAQ Amber dan Gaya: Memakai Amber ke dalam Kehidupan Harian', 'Memakai amber warna hangat harian: padanan warna, kerja dan lapisan.', '# FAQ Amber dan Gaya: Memakai Amber ke dalam Kehidupan Harian

Kuning hangat dan merah pekat amber antara warna paling mudah dipadankan dengan barang kemas. Artikel ini pasal gaya, bukan mistik.

## Pakaian apa yang sesuai dengan amber?

Nada hangat paling sesuai: off-white, camel, caramel, hijau gelap semua boleh. Nada kuning amber sendiri menjawab warna-warna ini dan membuat keseluruhan nampak lembut. Nada sejuk (hitam, kelabu, navy) pun boleh — amber menjadi satu titik hangat tunggal di badan.

## Adakah amber terlalu panas untuk musim panas?

Amber ringan dan menghantar haba perlahan; pada kulit ia tidak rasa sesak. Selepas berpeluh musim panas, lap dengan kain lembut yang dibasahkan air sudah cukup — sebenarnya lebih selesa daripada logam, yang panas bila terkena matahari sedangkan amber tidak.

## Bolehkah amber dipakai ke pejabat?

Boleh, pilih kepingan yang lebih kecil. Gelang atau rantai halus dimasukkan ke dalam hujung cuff dan kolar nampak tenang dan tidak menunjuk-nunjuk. 玄珀棱光 berfaset gelap sesuai untuk pejabat, lebih senyap daripada kuning hangat.

## Adakah amber layer dengan perak dengan baik?

Boleh. Amber hangat dan matte; perak sejuk, berkilau, dan berat. Satu hangat, satu sejuk — mereka melengkapkan. 凝曜 dan 赤珀灵蟾 kedai ini ialah kepingan amber-dengan-perak dibina atas idea ini juga.

## Macam mana memakai dua kepingan amber serentak?

Tidak lebih dua kepingan amber di badan, saiz berperingkat: rantai manik dengan gelang halus, atau kalung dengan cincin. Kepingan nada sama duduk lebih baik bersama — misalnya semua dalam keluarga amber buram.

## Adakah amber sesuai untuk lelaki?

Boleh. Pilih kepingan gelap: amber gelap, jets, atau keluarga merah tua Burma. Bentuk tali atau cincin perak tidak bawa rasa gender, dan duduk semula jadi dengan pakaian gelap.

Kegunaan sepadan: [Kalung amber berfaset 玄珀棱光](/products/amber-necklace-xuan-po-leng-guang), [Cincin amber dan perak 凝曜](/products/amber-ring-ning-yao), [Kalung manik amber buram dan cendana 秋涧澄光](/products/amber-old-mountain-sandalwood)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_warm_styling_faq', 'id-ID', 'FAQ Amber dan Gaya: Memakai Amber ke dalam Kehidupan Sehari-hari', 'Memakai amber hangat sehari-hari: paduan warna, kantor, dan lapisan.', '# FAQ Amber dan Gaya: Memakai Amber ke dalam Kehidupan Sehari-hari

Kuning hangat dan merah pekat amber termasuk warna paling mudah dipadukan dengan perhiasan. Artikel ini soal gaya, bukan mistik.

## Pakaian apa yang cocok dengan amber?

Nada hangat paling cocok: off-white, camel, caramel, hijau tua semua bisa. Nada kuning amber sendiri menjawab warna-warna ini dan membuat tampilan seluruhnya lembut. Nada dingin (hitam, abu, navy) juga bisa — amber menjadi satu titik hangat tunggal di tubuh.

## Apakah amber terlalu panas untuk musim panas?

Amber ringan dan menghantar panas perlahan; di kulit tidak terasa pengap. Setelah berkeringat di musim panas, diusap dengan kain lembut yang dibasahi air sudah cukup — justru lebih nyaman daripada logam, yang panas kena matahari sedangkan amber tidak.

## Bolehkah amber dipakai ke kantor?

Boleh, pilih kepingan yang lebih kecil. Gelang atau rantai halus dimasukkan ke ujung cuff dan kerah terbaca tenang dan tidak mencolok. 玄珀棱光 bersegi gelap cocok untuk kantor, lebih senyap daripada kuning hangat.

## Apakah amber cocok dilapis dengan perak?

Cocok. Amber hangat dan matte; perak dingin, berkilau, dan berat. Satu hangat, satu dingin — saling melengkapi. 凝曜 dan 赤珀灵蟾 toko ini adalah kepingan amber-dengan-perak dibangun atas gagasan ini juga.

## Bagaimana memakai dua kepingan amber sekaligus?

Tidak lebih dari dua kepingan amber di tubuh, ukuran bertingkat: kalung manik dengan gelang tipis, atau kalung dengan cincin. Kepingan nada serupa duduk lebih baik bersama — misalnya semua dalam keluarga amber buram.

## Apakah amber cocok untuk pria?

Cocok. Pilih kepingan gelap: amber gelap, jets, atau keluarga merah tua Burma. Bentuk tali atau cincin perak tidak membawa kesan gender, dan duduk alami dengan pakaian gelap.

Karya terkait: [Kalung amber bersegi 玄珀棱光](/products/amber-necklace-xuan-po-leng-guang), [Cincin amber dan perak 凝曜](/products/amber-ring-ning-yao), [Kalung manik amber buram dan cendana 秋涧澄光](/products/amber-old-mountain-sandalwood)');

INSERT INTO posts (id, slug, status, category, author_email, published_at, created_at, updated_at, faq) VALUES ('post_faq_amber_gift_faq', 'amber-gift-faq', 'published', 'material', 'shineday999@gmail.com', 1797154406, 1797154406, 1797154406, '{"zh-Hans": [{"q": "送长辈合适吗？", "a": "合适——琥珀颜色暖、重量轻，戴久了更油润通透；手串或项链都稳重，选更深的色调显得更沉稳。"}, {"q": "送朋友送什么价位？", "a": "店里琥珀作品 650 到 3500 元；送朋友 650–1500 元这档最舒服，有心意又不给人压力。"}, {"q": "预订流程是怎样的？", "a": "在商品页点预订，一到两个工作日内邮件确认材质、寄送与付款；确认后七到十四个工作日出运。"}, {"q": "国际寄送可以吗？", "a": "可以——按目的地与重量报价：亚太七到十四天，其他地区十四到二十一天；跨境送礼先确认地址与时间。"}], "en": [{"q": "Is amber suitable for elders?", "a": "Yes — warm in colour, light in weight, and it grows more oily and translucent with long wear; bracelets and necklaces are both steady forms."}, {"q": "What price range for friends?", "a": "Shop amber runs 650 to 3500 yuan; the 650–1500 yuan band is most comfortable for friends — thoughtful without pressure."}, {"q": "How does the pre-order process work?", "a": "Click \"Reserve\" on the product page; we email within one to two working days to confirm, then shipping follows in seven to fourteen working days."}, {"q": "Can it be sent internationally?", "a": "Yes — quoted by destination and weight: seven to fourteen days within APAC, fourteen to twenty-one elsewhere."}], "ms-MY": [{"q": "Adakah amber sesuai untuk orang tua?", "a": "Boleh — warna hangat, berat ringan, makin berminyak dengan pemakaian lama; gelang dan kalung dua-dua bentuk tenang."}, {"q": "Apa julat harga untuk kawan?", "a": "Amber kedai 650–3500 yuan; julat 650–1500 yuan paling selesa untuk kawan — berpikir tanpa tekanan."}, {"q": "Macam mana proses tempah dulu?", "a": "Klik \"Tempah\" pada halaman produk; emel dalam satu-dua hari kerja mengesahkan, penghantaran ikut tujuh-empat belas hari bekerja."}, {"q": "Bolehkah dihantar antarabangsa?", "a": "Boleh — dikutip ikut destinasi dan berat: tujuh-empat belas hari dalam APAC, empat belas-dua puluh satu di tempat lain."}], "id-ID": [{"q": "Apakah amber cocok untuk orang tua?", "a": "Cocok — warna hangat, berat ringan, makin berminyak dengan pemakaian lama; gelang dan kalung keduanya bentuk tenang."}, {"q": "Berapa kisaran harga untuk teman?", "a": "Amber toko 650–3500 yuan; kisaran 650–1500 yuan paling nyaman untuk teman — perhatian tanpa tekanan."}, {"q": "Bagaimana proses preorder?", "a": "Klik \"Pesan\" di halaman produk; email dalam satu-dua hari kerja untuk konfirmasi, lalu pengiriman tujuh-empat belas hari kerja."}, {"q": "Bisakah dikirim internasional?", "a": "Bisa — dikutip sesuai destinasi dan berat: tujuh-empat belas hari dalam APAC, empat belas-dua puluh satu di tempat lain."}]}');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_gift_faq', 'zh-Hans', '琥珀送礼 FAQ：什么场合送琥珀合适', '什么场合送琥珀合适、预算怎么抓、预订流程与寄送。', '# 琥珀送礼 FAQ：什么场合送琥珀合适

琥珀轻、暖、不挑人，是饰品里安全的礼物选项。这篇讲场合、对象和流程。

## 送长辈合适吗

合适。琥珀传统上就是长辈缘很好的材料，颜色暖、重量轻，戴久了表面更油润。手串和项链都是稳妥的形态，选深一点的颜色更显沉稳。

## 送年轻人呢

选设计感强的款。玄珀棱光的棱角切面、凝曜的可调圈口银戒，都比传统圆珠更现代，年轻人接受度高。

## 送朋友送什么价位

店里琥珀作品从 650 到 3500 元都有。朋友之间 650-1500 元的区间最舒服：有心意，也没有压力。重要纪念日再考虑银戒一类的高价款。

## 有没有包装和证书

每件作品附产地与年代信息卡，写明材料与挑选标准。对包装有特别要求的话，预订时从联络页告诉我们。

## 预订流程是怎样的

点商品页的「预订」，我们在一到两个工作天内 email 确认材料、运送与付款；确认后七到十四个工作天出货。赶时间的礼物建议先确认工期再下单。

## 国际寄送可以吗

可以。运费依目的地与重量报价，APAC 地区七到十四天，其他地区十四到二十一天。跨境送礼把收件地址和时间先和我们确认。

## 收礼人不喜欢怎么办

出货前可以取消；收货后七天内如有瑕疵可以换货。琥珀尺寸不合（戒指圈口、手链长度）可以在联络页告诉我们，一起调整。

相关作品：[抚顺琥珀手作手链](/products/fushun-amber)、[赤珀灵蟾抚顺琥珀 925 银戒](/products/fushun-amber-925-silver-ring-setting)、[凝曜琥珀银戒](/products/amber-ring-ning-yao)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_gift_faq', 'en', 'Amber Gifting FAQ: Which Occasions Suit Amber?', 'When amber makes a good gift, how much to spend, and how pre-order and shipping work.', '# Amber Gifting FAQ: Which Occasions Suit Amber?

Amber is light, warm, and suits anyone — a safe gift among jewellery. This piece covers occasions, recipients, and process.

## Is amber suitable for elders?

Yes. Amber has traditionally been a material elders take to easily: warm in colour, light in weight, and it grows more oily and translucent with long wear. A bracelet or necklace are both steady forms; choose a deeper tone for a more settled look.

## What about younger people?

Choose designs with more edge. The faceted 玄珀棱光 and the adjustable-band 凝曜 silver ring read more modern than traditional round beads, and younger wearers accept them more easily.

## What price range for friends?

The shop''s amber pieces run from 650 to 3500 yuan. For friends, the 650–1500 yuan band is the most comfortable: thoughtful, without pressure. Save the higher-priced silver rings for significant anniversaries.

## Is there packaging or a certificate?

Every piece comes with an origin and age card stating the material and selection standards. If you have special packaging requests, tell us from the contact page when reserving.

## How does the pre-order process work?

Click "Reserve" on the product page; we email within one to two working days to confirm materials, shipping, and payment. After confirmation, shipping follows in seven to fourteen working days. For time-sensitive gifts, confirm the schedule before ordering.

## Can it be sent internationally?

Yes. Shipping is quoted by destination and weight: seven to fourteen days within APAC, fourteen to twenty-one elsewhere. For cross-border gifts, confirm the delivery address and timing with us first.

## What if the recipient does not like it?

Cancellation is possible before shipping; within seven days of receipt, defects can be exchanged. If the size does not fit (ring band, bracelet length), tell us from the contact page and we will work it out together.

Related pieces: [Fushun amber handmade bracelet](/products/fushun-amber), [赤珀灵蟾 Fushun amber 925 silver ring](/products/fushun-amber-925-silver-ring-setting), [凝曜 amber silver ring](/products/amber-ring-ning-yao)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_gift_faq', 'ms-MY', 'FAQ Hadiah Amber: Majlis Mana yang Sesuai dengan Amber?', 'Bila amber sesuai hadiah, berapa perbelanjaan, dan alur tempahan serta penghantaran.', '# FAQ Hadiah Amber: Majlis Mana yang Sesuai dengan Amber?

Amber ringan, hangat, dan sesuai untuk sesiapa — hadiah selamat dalam kalangan barang kemas. Artikel ini meliputi majlis, penerima, dan proses.

## Adakah amber sesuai untuk orang tua?

Boleh. Amber sejak tradisinya bahan yang orang tua mudah terima: warna hangat, berat ringan, dan makin berminyak dan telus dengan pemakaian lama. Gelang atau kalung dua-dua bentuk tenang; pilih nada lebih dalam untuk nampak lebih matang.

## Macam mana untuk orang muda?

Pilih reka bentuk dengan lebih tepi. 玄珀棱光 berfaset dan cincin perak 凝曜 jalur boleh laras nampak lebih moden daripada manik bulat tradisional, dan pemakai muda lebih mudah terima.

## Apa julat harga untuk kawan?

Kepingan amber kedai ini berjalan dari 650 ke 3500 yuan. Untuk kawan, julat 650–1500 yuan paling selesa: berpikir, tanpa tekanan. Cincin perak harga lebih tinggi simpan untuk ulang tahun penting.

## Ada pembungkusan atau sijil?

Setiap kepingan datang dengan kad asal usul dan umur menyatakan bahan dan standard pemilihan. Jika ada permintaan pembungkusan khas, beritahu kami dari halaman hubungan semasa tempah.

## Macam mana proses tempah dulu?

Klik "Tempah" pada halaman produk; kami emel dalam satu hingga dua hari bekerja untuk mengesahkan bahan, penghantaran, dan pembayaran. Selepas pengesahan, penghantaran ikut dalam tujuh hingga empat belas hari bekerja. Untuk hadiah sensitif masa, sahkan jadual sebelum pesan.

## Bolehkah dihantar antarabangsa?

Boleh. Penghantaran dikutip ikut destinasi dan berat: tujuh hingga empat belas hari dalam APAC, empat belas hingga dua puluh satu di tempat lain. Untuk hadiah rentas sempadan, sahkan alamat dan masa penghantaran dengan kami dahulu.

## Macam mana jika penerima tidak suka?

Pembatalan boleh sebelum penghantaran; dalam tujuh hari dari penerimaan, kecacatan boleh ditukar. Jika saiz tidak muat (jalur cincin, panjang gelang), beritahu kami dari halaman hubungan dan kami akan selesaikan bersama.

Kegunaan sepadan: [Gelang tangan amber Fushun buatan tangan](/products/fushun-amber), [Cincin perak 925 amber Fushun 赤珀灵蟾](/products/fushun-amber-925-silver-ring-setting), [Cincin amber dan perak 凝曜](/products/amber-ring-ning-yao)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_gift_faq', 'id-ID', 'FAQ Hadiah Amber: Acara Mana yang Cocok dengan Amber?', 'Kapan amber cocok sebagai hadiah, berapa anggarannya, dan alur pemesanan serta pengiriman.', '# FAQ Hadiah Amber: Acara Mana yang Cocok dengan Amber?

Amber ringan, hangat, dan cocok untuk siapa saja — hadiah aman di kalangan perhiasan. Artikel ini mencakup acara, penerima, dan proses.

## Apakah amber cocok untuk orang tua?

Cocok. Amber sejak tradisi bahan yang orang tua mudah terima: warna hangat, berat ringan, dan makin berminyak dan tembus dengan pemakaian lama. Gelang atau kalung keduanya bentuk tenang; pilih nada lebih dalam untuk tampilan lebih matang.

## Bagaimana untuk orang muda?

Pilih desain dengan lebih banyak sisi. 玄珀棱光 bersegi dan cincin perak 凝曜 jalur dapat diatur terbaca lebih modern daripada manik bulat tradisional, dan pemakai muda lebih mudah menerima.

## Berapa kisaran harga untuk teman?

Kepingan amber toko ini berjalan dari 650 ke 3500 yuan. Untuk teman, kisaran 650–1500 yuan paling nyaman: penuh perhatian, tanpa tekanan. Cincin perak harga lebih tinggi simpan untuk ulang tahun penting.

## Apakah ada kemasan atau sertifikat?

Setiap kepingan datang dengan kartu asal-usul dan umur menyatakan bahan dan standar seleksi. Jika ada permintaan kemasan khusus, beri tahu kami dari halaman kontak saat memesan.

## Bagaimana proses preorder?

Klik "Pesan" di halaman produk; kami email dalam satu hingga dua hari kerja untuk memastikan bahan, pengiriman, dan pembayaran. Setelah konfirmasi, pengiriman mengikuti dalam tujuh hingga empat belas hari kerja. Untuk hadiah yang sensitif waktu, pastikan jadwal sebelum memesan.

## Bisakah dikirim internasional?

Bisa. Pengiriman dikutip sesuai destinasi dan berat: tujuh hingga empat belas hari dalam APAC, empat belas hingga dua puluh satu di tempat lain. Untuk hadiah lintas negara, pastikan alamat dan waktu pengiriman dengan kami lebih dulu.

## Bagaimana jika penerima tidak suka?

Pembatalan dimungkinkan sebelum pengiriman; dalam tujuh hari dari penerimaan, cacat bisa ditukar. Jika ukuran tidak muat (jalur cincin, panjang gelang), beri tahu kami dari halaman kontak dan kami akan selesaikan bersama.

Karya terkait: [Gelang amber Fushun buatan tangan](/products/fushun-amber), [Cincin perak 925 amber Fushun 赤珀灵蟾](/products/fushun-amber-925-silver-ring-setting), [Cincin amber dan perak 凝曜](/products/amber-ring-ning-yao)');

INSERT INTO posts (id, slug, status, category, author_email, published_at, created_at, updated_at, faq) VALUES ('post_faq_jasper_vs_greens_faq', 'jasper-vs-greens-faq', 'published', 'material', 'shineday999@gmail.com', 1797154406, 1797154406, 1797154406, '{"zh-Hans": [{"q": "碧玉和翡翠怎么分？", "a": "翡翠硬、玻璃光泽、卖通透与水头；碧玉是软玉、油脂光泽，绿色更深沉，常见黑点——一个显「透」一个显「油」。"}, {"q": "和东陵玉怎么分？", "a": "东陵玉内部有云状闪光、颜色偏淡且可见晶粒，价格低得多，常被拿来冒充碧玉——买时要材料名称。"}, {"q": "和马来玉怎么分？", "a": "马来玉根本不是玉，是染色石英岩，绿色沿晶界聚集、放大可见丝状色线；碧玉颜色自内而外自然过渡。"}, {"q": "为什么碧玉比翡翠便宜很多？", "a": "产量决定价格——俄罗斯碧玉储量较足、开采成本低，且碧玉本身不是高端收藏料，日常佩戴性价比高。"}], "en": [{"q": "How do I tell jasper from jadeite?", "a": "Jadeite is harder with glassy lustre and sells on translucency; jasper is nephrite with oily lustre, deeper green, common black spots."}, {"q": "How do I tell it from aventurine?", "a": "Aventurine carries cloudy sparkles, paler visible grain, and costs far less — ask for the material name when buying."}, {"q": "How do I tell it from \"Malay jade\"?", "a": "Malay jade is dyed quartzite with colour gathered along grain boundaries; jasper''s colour runs from within and transitions naturally."}, {"q": "Why is jasper much cheaper than jadeite?", "a": "Russian reserves are ample and extraction costs lower, and jasper is not itself a high-end collectible — good value for daily wear."}], "ms-MY": [{"q": "Macam mana bezakan jasper daripada jadeite?", "a": "Jadeite lebih keras, kilauan kaca, dijual atas ketelusan; jasper nefrit, kilauan berminyak, hijau lebih dalam, bintik hitam biasa."}, {"q": "Macam mana bezakan daripada aventurine?", "a": "Aventurine berkabus kilauan, warna pucat dengan grain kelihatan, jauh lebih murah — minta nama bahan semasa beli."}, {"q": "Macam mana bezakan daripada \"Malay jade\"?", "a": "Malay jade kuarsit berwarna, hijau berkumpul di sempadan grain; warna jasper berjalan dari dalam dan bertukar semula jadi."}, {"q": "Kenapa jasper jauh lebih murah?", "a": "Rizab Russia cukup, kos pengeluaran rendah, dan bukan bahan kolektor atasan — nilai tinggi untuk harian."}], "id-ID": [{"q": "Bagaimana membedakan jasper dari jadeite?", "a": "Jadeite lebih keras, kilau kaca, dijual atas kejernihan; jasper nefrit, kilau berminyak, hijau lebih dalam, bintik hitam umum."}, {"q": "Bagaimana membedakan dari aventurine?", "a": "Aventurine berkabut kilau, warna pucat dengan grain terlihat, jauh lebih murah — minta nama bahan saat membeli."}, {"q": "Bagaimana membedakan dari \"Malay jade\"?", "a": "Malay jade kuarsit diwarnai, hijau berkumpul di batas grain; warna jasper berjalan dari dalam dan bertransisi alami."}, {"q": "Mengapa jasper jauh lebih murah?", "a": "Cadangan Rusia cukup, biaya ekstraksi rendah, dan bukan bahan kolektor atas — nilai tinggi untuk harian."}]}');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jasper_vs_greens_faq', 'zh-Hans', '碧玉与绿色玉石 FAQ：碧玉和其他绿料差在哪', '碧玉和翡翠、东陵玉、马来玉差在哪，别被相似材料骗了。', '# 碧玉与绿色玉石 FAQ：碧玉和其他绿料差在哪

市场上绿色玉石材料不少，碧玉常被混淆。这篇把常见的几种理清楚。

## 碧玉和翡翠怎么分

翡翠硬度高、玻璃光泽，多以通透和水头取胜；碧玉属软玉，油脂光泽，绿色更深更沉，常见黑点。摆在一起对比最清楚：翡翠看「透」，碧玉看「润」。

## 和东陵玉怎么分

东陵玉（砂金石）内部常有云絮状的闪光点，颜色偏浅、颗粒感明显；碧玉质地致密，绿色浓郁均匀。东陵玉价格低很多，市场上常用来冒充碧玉，购买时问清材料名。

## 和马来玉怎么分

马来玉不是玉，是染色石英岩，绿色沿颗粒间隙分布，放大看呈丝状浸染；碧玉的颜色由内而外，过渡自然。两者价格差距大。

## 碧玉的绿色都一样吗

不一样。从浓绿到带灰调的绿色都有，浓郁沉稳的（像雨后松林）最受青睐。颜色均匀、黑点少的价位更高，但少量黑点是天然碧玉的常见特征。

## 为什么碧玉比翡翠便宜很多

材料产量决定价格。俄罗斯碧玉储量相对充足，开采成本低于翡翠矿源；加上碧玉本身不属于高档收藏料，价格自然低。日常佩戴的性价比很高。

## 新手该从哪种绿料入手

碧玉。颜色沉稳好搭、价格带宽、耐日常佩戴。店里俄罗斯碧玉项链 550 元，是个合适的起点。

相关作品：[俄罗斯碧玉手作项链](/products/russian-jade)、[碧野生花碧玉手链](/products/jade-bracelet-bi-ye-sheng-hua)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jasper_vs_greens_faq', 'en', 'Jasper and Other Green Stones FAQ: How Jasper Differs from the Rest', 'Jasper versus jadeite, aventurine and Malay jade — don''t be fooled by lookalikes.', '# Jasper and Other Green Stones FAQ: How Jasper Differs from the Rest

The market holds several green stone materials, and jasper is often confused with them. This piece sorts out the usual suspects.

## How do I tell jasper from jadeite?

Jadeite is harder, with a glassy lustre, and sells on translucency and water head; jasper is nephrite, with an oily lustre, its green deeper and heavier, black spots common. Side by side the difference is clear: jadeite shows "transparency," jasper shows "oiliness."

## How do I tell it from aventurine?

Aventurine (green quartzite) carries cloudy sparkles inside, its colour paler with a visible grain; jasper is dense, its green rich and even. Aventurine costs far less and is often passed off as jasper — ask for the material name when buying.

## How do I tell it from "Malay jade"?

Malay jade is not jade at all: it is dyed quartzite, its green gathered along grain boundaries, showing thread-like dye under magnification. Jasper''s colour runs from within and transitions naturally. The price gap between them is large.

## Is all jasper green the same?

No. From yellowish green to deep ink green, the range is wide. Rich, settled greens — like pine forest after rain — are most favoured. Even colour with few black spots prices higher, though a few black spots are a common feature of natural jasper.

## Why is jasper much cheaper than jadeite?

Yield decides price. Russian jasper reserves are relatively ample, extraction costs lower than jadeite sources; and jasper is not itself a high-end collectible material, so the price sits lower. For everyday wear the value is high.

## Which green stone should a beginner start with?

Jasper. Settled colour, easy to wear with, a wide price band, and tough enough for daily use. The shop''s Russian jasper necklace at 550 yuan is a fitting starting point.

Related pieces: [Russian jasper handmade necklace](/products/russian-jade), [碧野生花 jasper bracelet](/products/jade-bracelet-bi-ye-sheng-hua)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jasper_vs_greens_faq', 'ms-MY', 'FAQ Jasper dan Batu Hijau Lain: Macam Mana Jasper Berbeza', 'Jasper lwn jadeit, aventurine dan jade Melayu — jangan tertipu yang serupa.', '# FAQ Jasper dan Batu Hijau Lain: Macam Mana Jasper Berbeza

Pasaran membawa beberapa bahan batu hijau, dan jasper sering dikelirukan dengan mereka. Artikel ini mengasingkan suspek biasa.

## Macam mana bezakan jasper daripada jadeite?

Jadeite lebih keras, kilauan kaca, dan dijual atas ketelusan dan "water head"; jasper ialah nephrite, kilauan berminyak, hijaunya lebih dalam dan berat, bintik hitam biasa. Sebelahan bezanya jelas: jadeite tunjukkan "kejelasan," jasper tunjukkan "minyak."

## Macam mana bezakan daripada aventurine?

Aventurine (kuarsit hijau) membawa kilauan berkabus di dalam, warnanya lebih pucat dengan grain kelihatan; jasper padat, hijaunya kaya dan rata. Aventurine jauh lebih murah dan sering diambil kira sebagai jasper — minta nama bahan semasa beli.

## Macam mana bezakan daripada "Malay jade"?

Malay jade bukan jade langsung: ia kuarsit berwarna, hijaunya berkumpul sepanjang sempadan grain, menunjukkan pewarna berserat di bawah pembesar. Warna jasper berjalan dari dalam dan bertukar semula jadi. Jurang harga antara mereka besar.

## Adakah semua jasper hijau sama?

Tidak. Daripada hijau kekuningan ke hijau dakwat pekat, julatnya luas. Hijau kaya dan tenang — seperti hutan pinus selepas hujan — paling digemari. Warna rata dengan sedikit bintik hitam lebih tinggi harga, tetapi sedikit bintik hitam ciri biasa jasper semula jadi.

## Kenapa jasper jauh lebih murah daripada jadeite?

Hasil menentukan harga. Rizab jasper Russia agak mencukupi, kos pengeluaran lebih rendah daripada sumber jadeite; dan jasper sendiri bukan bahan kolektor kelas atasan, jadi harga duduk lebih rendah. Untuk pemakaian harian nilainya tinggi.

## Batu hijau mana yang patut dimulakan oleh pemula?

Jasper. Warna tenang, mudah dipadankan, julat harga luas, dan cukup tahan untuk kegunaan harian. Kalung jasper Russia kedai ini pada 550 yuan ialah titik mula yang sesuai.

Kegunaan sepadan: [Kalung jasper Russia buatan tangan](/products/russian-jade), [Gelang jasper 碧野生花](/products/jade-bracelet-bi-ye-sheng-hua)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jasper_vs_greens_faq', 'id-ID', 'FAQ Jasper dan Batu Hijau Lain: Bagaimana Jasper Berbeda', 'Jasper dan jadeit, aventurine, serta jade Melayu — jangan tertipu yang mirip.', '# FAQ Jasper dan Batu Hijau Lain: Bagaimana Jasper Berbeda

Pasaran memuat beberapa bahan batu hijau, dan jasper sering dikelirukan dengan mereka. Artikel ini memisahkan para terduga biasa.

## Bagaimana membedakan jasper dari jadeite?

Jadeite lebih keras, kilau kaca, dan dijual atas kejernihan dan "water head"; jasper adalah nefrit, kilau berminyak, hijaunya lebih dalam dan berat, bintik hitam umum. Bersebelahan bedanya jelas: jadeite menunjukkan "kejernihan," jasper menunjukkan "minyak."

## Bagaimana membedakan dari aventurine?

Aventurine (kuarsit hijau) membawa kilau berkabus di dalam, warnanya lebih pucat dengan grain terlihat; jasper padat, hijaunya kaya dan rata. Aventurine jauh lebih murah dan sering dianggap sebagai jasper — minta nama bahan saat membeli.

## Bagaimana membedakan dari "Malay jade"?

Malay jade bukan jade sama sekali: ia kuarsit berwarna, hijaunya berkumpul sepanjang batas grain, menampilkan pewarna berserat di bawah pembesar. Warna jasper berjalan dari dalam dan bertransisi alami. Jurang harga di antara mereka besar.

## Apakah semua jasper hijau sama?

Tidak. Dari hijau kekuningan hingga hijau tinta pekat, kisarannya luas. Hijau kaya dan tenang — seperti hutan pinus setelah hujan — paling disukai. Warna rata dengan sedikit bintik hitam harganya lebih tinggi, meski sedikit bintik hitam ciri umum jasper alami.

## Mengapa jasper jauh lebih murah dari jadeite?

Hasil menentukan harga. Cadangan jasper Rusia relatif cukup, biaya ekstraksi lebih rendah daripada sumber jadeite; dan jasper sendiri bukan bahan kolektor kelas atas, jadi harganya duduk lebih rendah. Untuk pemakaian sehari-hari nilainya tinggi.

## Batu hijau mana yang sebaiknya dimulai pemula?

Jasper. Warna tenang, mudah dipadukan, kisaran harga luas, dan cukup tahan untuk pemakaian harian. Kalung jasper Rusia toko ini pada 550 yuan adalah titik awal yang pas.

Karya terkait: [Kalung jasper Rusia buatan tangan](/products/russian-jade), [Gelang jasper 碧野生花](/products/jade-bracelet-bi-ye-sheng-hua)');

INSERT INTO posts (id, slug, status, category, author_email, published_at, created_at, updated_at, faq) VALUES ('post_faq_jasper_raw_stone_faq', 'jasper-raw-stone-faq', 'published', 'material', 'shineday999@gmail.com', 1797154406, 1797154406, 1797154406, '{"zh-Hans": [{"q": "原石和打磨珠差在哪？", "a": "打磨珠机器或手工磨成规整圆球、大小均匀；原石保留流水冲刷的天然形态，每颗纹理形状都不重复，两种工艺路线没有优劣。"}, {"q": "原石不规则算瑕疵吗？", "a": "不算——河床原石的形状是多年水流打磨的结果，颗颗独一无二，这正是野渚拾玉选它的原因。"}, {"q": "原石项链够日常戴吗？", "a": "够——碧玉硬度不变，不规则只影响外观；粗麻绳是耗材，磨损后可换绳。"}, {"q": "两种形态怎么选？", "a": "要每颗一致、光泽统一选打磨珠；要独一无二、山野气选原石；同预算下「唯一性」是打磨珠给不了的。"}], "en": [{"q": "What is the difference between raw stones and polished beads?", "a": "Polished beads are ground into uniform spheres; raw stones keep the natural form left by flowing water — no shape repeats, neither route is better."}, {"q": "Do irregular raw stones count as defects?", "a": "No — the shape of each piece is worn by years of flowing water, which is exactly why 野渚拾玉 chose it."}, {"q": "Are raw-stone necklaces durable enough for daily wear?", "a": "Yes — jasper''s hardness does not change; only the hemp cord is a consumable that can be restrung."}, {"q": "Which form should I choose?", "a": "Uniform lustre means polished beads; one-of-a-kind with a wild mountain feel means raw stones."}], "ms-MY": [{"q": "Apa bezanya batu mentah dan manik kilap?", "a": "Manik kilap digiling jadi sfera seragam; batu mentah kekalkan bentuk air mengalir — tiada bentuk berulang, tiada yang lebih baik."}, {"q": "Adakah batu mentah tak sekata kira cacat?", "a": "Tidak — bentuk setiap keping hasil bertahun-tahun air mengalir, itu sebab 野渚拾玉 memilihnya."}, {"q": "Adakah kalung batu mentah tahan harian?", "a": "Boleh — kekerasan jasper tak berubah; tali rami kasar bahan guna habis yang boleh disambung semula."}, {"q": "Bentuk mana yang patut dipilih?", "a": "Kilauan seragam pilih manik kilap; keunikan dengan rasa liar pilih batu mentah."}], "id-ID": [{"q": "Apa bedanya batu mentah dan manik poles?", "a": "Manik poles digiling jadi bola seragam; batu mentah mempertahankan bentuk alami air mengalir — tak ada bentuk berulang."}, {"q": "Apakah batu mentah tak beraturan dianggap cacat?", "a": "Tidak — bentuk tiap keping hasil bertahun-tahun air mengalir, justru itu sebab 野渚拾玉 memilihnya."}, {"q": "Apakah kalung batu mentah tahan harian?", "a": "Bisa — kekerasan jasper tak berubah; hanya tali rami kasar bahan habis pakai yang bisa disambung."}, {"q": "Bentuk mana yang sebaiknya dipilih?", "a": "Kilau seragam pilih manik poles; keunikan dengan rasa liar pilih batu mentah."}]}');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jasper_raw_stone_faq', 'zh-Hans', '原石与打磨珠 FAQ：不规则的玉珠是瑕疵吗', '不规则的原石玉珠不是瑕疵，原石和打磨珠的差别在这里。', '# 原石与打磨珠 FAQ：不规则的玉珠是瑕疵吗

店里野渚拾玉用的是河滩原石，珠形不规则。很多人第一次见会问：这算不算瑕疵。这篇说清楚。

## 原石和打磨珠差在哪

打磨珠是机器或人工磨成规整球形，大小统一、表面光亮；原石是保留水流冲刷后的天然形态，每块纹理不同、形状不重复。两者工艺路线完全不同，没有好坏之分。

## 原石不规则算瑕疵吗

不算。河滩原石的肌理是流水经年冲刷出来的，每一块的形状都是独一的，这正是野渚拾玉选它的理由。想要规整统一的，看俄罗斯碧玉系列。

## 原石会不会磨手

河滩原石经流水长年冲刷，棱角已被磨软，上手是温润的。粗麻绳保留了手工编织的毛边，喜欢自然感的人会觉得对味。

## 原石的坚固度够日常戴吗

够。碧玉硬度不变，形状不规则只影响外观，不影响耐用性。粗麻绳是消耗品，戴久了起毛可以换绳。

## 原石项链怎么清洁

清水软布擦拭就好。不规则表面容易积灰，指腹搓洗缝隙后再擦干。不需要清洁剂。

## 两种形态怎么选

想要每件都一样、光泽统一，选打磨珠；想要独一无重复、带山野气，选原石。预算相同的情况下，原石链的「唯一性」是打磨珠给不了的。

相关作品：[野渚拾玉河滩原石碧玉项链](/products/jade-necklace-ye-zhu-shi-yu)、[俄罗斯碧玉手作项链](/products/russian-jade)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jasper_raw_stone_faq', 'en', 'Raw Stone and Polished Bead FAQ: Are Irregular Jade Beads a Defect?', 'Irregular raw jasper beads are not flaws — raw stone versus polished beads.', '# Raw Stone and Polished Bead FAQ: Are Irregular Jade Beads a Defect?

野渚拾玉 uses riverbed raw stones, its bead shapes irregular. Many ask the first time they see it: does this count as a defect? This piece makes it clear.

## What is the difference between raw stones and polished beads?

Polished beads are ground by machine or hand into regular spheres — uniform in size, bright on the surface. Raw stones keep the natural form left by flowing water: every piece has its own grain, no shape repeats. The two craft routes are completely different; neither is better.

## Do irregular raw stones count as defects?

No. The grain of riverbed raw stones was worn by years of flowing water; the shape of each piece is unique, which is exactly why 野渚拾玉 chose it. For uniform and regular, see the Russian jasper series.

## Do raw stones scratch the hand?

Riverbed raw stones have been washed soft by years of flowing water; the edges are warm to the touch. The coarse hemp cord keeps the frayed edges of hand weaving — those who like the natural feel will find it to their taste.

## Are raw-stone necklaces durable enough for daily wear?

Yes. The hardness of jasper does not change; irregular shape affects appearance only, not durability. The coarse hemp cord is a consumable — fraying with age can be restrung.

## How do I clean a raw-stone necklace?

Water and a soft cloth are enough. Irregular surfaces gather dust in the crevices; rub the gaps with a fingertip, then dry. No detergent needed.

## Which form should I choose?

If you want every piece alike and the lustre uniform, choose polished beads; if you want one-of-a-kind with a wild, mountain feel, choose raw stones. At the same budget, the "uniqueness" of a raw-stone strand is something polished beads cannot give.

Related pieces: [野渚拾玉 riverbed raw-stone jasper necklace](/products/jade-necklace-ye-zhu-shi-yu), [Russian jasper handmade necklace](/products/russian-jade)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jasper_raw_stone_faq', 'ms-MY', 'FAQ Batu Mentah dan Manik Kilap: Adakah Manik Jade Tak Sekata Itu Cacat?', 'Manik jasper mentah tidak sekata bukan cacat; bezanya dengan manik terpoles.', '# FAQ Batu Mentah dan Manik Kilap: Adakah Manik Jade Tak Sekata Itu Cacat?

野渚拾玉 memakai batu mentah riverbed, bentuk maniknya tak sekata. Ramai tanya kali pertama lihat: ini kira kecacatan? Artikel ini menjelaskannya.

## Apa bezanya antara batu mentah dan manik kilap?

Manik kilap dikisar mesin atau tangan menjadi sfera teratur — saiz seragam, permukaan berkilau. Batu mentah kekalkan bentuk semula jadi yang tinggal daripada air mengalir: setiap keping ada grain sendiri, tiada bentuk berulang. Dua laluan kraf berbeza sepenuhnya; tiada yang lebih baik.

## Adakah batu mentah tak sekata kira kecacatan?

Tidak. Grain batu mentah riverbed digelembangkan oleh bertahun-tahun air mengalir; bentuk setiap keping unik — itu juga sebab 野渚拾玉 memilihnya. Untuk seragam dan teratur, lihat siri jasper Russia.

## Adakah batu mentah menggores tangan?

Batu mentah riverbed telah dibasuh lembut oleh bertahun-tahun air mengalir; tepi hangat pada sentuhan. Tali rami kasar kekalkan tepi terurai daripada anyaman tangan — yang suka rasa semula jadi akan rasa ia kegemaran.

## Adakah kalung batu mentah cukup tahan untuk harian?

Boleh. Kekerasan jasper tidak berubah; bentuk tak sekata mempengaruhi penampilan sahaja, bukan ketahanan. Tali rami kasar ialah bahan guna habis — terurai dengan usia boleh disambung semula.

## Macam mana bersihkan kalung batu mentah?

Air dan kain lembut sudah cukup. Permukaan tak sekata mengumpulkan habuk di celahan; gosok celah dengan hujung jari, kemudian keringkan. Tak perlu deterjen.

## Bentuk mana yang patut dipilih?

Jika mahu setiap keping sama dan kilauan seragam, pilih manik kilap; jika mahu satu-satu dengan rasa liar dan gunung, pilih batu mentah. Pada bajet sama, "keunikan" untaian batu mentah sesuatu yang manik kilap tidak boleh beri.

Kegunaan sepadan: [Kalung jasper batu mentah riverbed 野渚拾玉](/products/jade-necklace-ye-zhu-shi-yu), [Kalung jasper Russia buatan tangan](/products/russian-jade)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jasper_raw_stone_faq', 'id-ID', 'FAQ Batu Mentah dan Manik poles: Apakah Manik Jade Tak Beraturan Itu Cacat?', 'Manik jasper mentah tak beraturan bukan cacat; bedanya dengan manik poles.', '# FAQ Batu Mentah dan Manik poles: Apakah Manik Jade Tak Beraturan Itu Cacat?

野渚拾玉 memakai batu mentah riverbed, bentuk maniknya tak beraturan. Banyak yang tanya pertama kali lihat: ini dianggap cacat? Artikel ini menjelaskannya.

## Apa bedanya antara batu mentah dan manik poles?

Manik poles digiling mesin atau tangan menjadi bola teratur — seragam ukurannya, terang permukaannya. Batu mentah mempertahankan bentuk alami yang ditinggalkan air mengalir: setiap keping punya grain sendiri, tak ada bentuk berulang. Dua jalur kraf berbeda sepenuhnya; tak ada yang lebih baik.

## Apakah batu mentah tak beraturan dianggap cacat?

Tidak. Grain batu mentah riverbed telah dilunakkan bertahun-tahun air mengalir; bentuk setiap keping unik — justru itulah sebab 野渚拾玉 memilihnya. Untuk seragam dan teratur, lihat seri jasper Rusia.

## Apakah batu mentah menggores tangan?

Batu mentah riverbed telah dibasuh lembut oleh bertahun-tahun air mengalir; tepinya hangat disentuh. Tali rami kasar mempertahankan tepi terurai dari anyaman tangan — yang suka rasa alami akan merasa itu kegemaran.

## Apakah kalung batu mentah cukup tahan untuk harian?

Bisa. Kekerasan jasper tidak berubah; bentuk tak beraturan hanya memengaruhi tampilan, bukan ketahanan. Tali rami kasar bahan habis pakai — terurai dengan usia bisa disambung kembali.

## Bagaimana membersihkan kalung batu mentah?

Air dan kain lembut sudah cukup. Permukaan tak beraturan mengumpulkan debu di celah; gosok celah dengan ujung jari, lalu keringkan. Tak perlu deterjen.

## Bentuk mana yang sebaiknya dipilih?

Jika ingin setiap keping sama dan kilau seragam, pilih manik poles; jika ingin satu-satunya dengan rasa liar dan pegunungan, pilih batu mentah. Pada anggaran sama, "keunikan" untaian batu mentah adalah sesuatu yang manik poles tak bisa beri.

Karya terkait: [Kalung jasper batu mentah riverbed 野渚拾玉](/products/jade-necklace-ye-zhu-shi-yu), [Kalung jasper Rusia buatan tangan](/products/russian-jade)');

INSERT INTO posts (id, slug, status, category, author_email, published_at, created_at, updated_at, faq) VALUES ('post_faq_jasper_taihu_pendant_faq', 'jasper-taihu-pendant-faq', 'published', 'material', 'shineday999@gmail.com', 1797154406, 1797154406, 1797154406, '{"zh-Hans": [{"q": "太湖石是什么？", "a": "被水溶蚀出孔洞的石灰岩，以「漏、透、瘦」著称，是中国文人石的代表；孔洞是风雨经年的痕迹。"}, {"q": "为什么把玉做成石头的样子？", "a": "山石无定形；把碧玉切成太湖石姿态，是把赏石趣味收进一件小首饰，孔洞留白让光有去处。"}, {"q": "漏透造型会不会藏污纳垢？", "a": "孔洞会积灰，用软布顺孔缘擦、指腹过凹处再清水擦干即可，不必超声波清洗机，复杂孔反而怕硬刷。"}, {"q": "可以和其他吊坠叠戴吗？", "a": "可以，留点距离更好——云岫是立体造型，与扁坠叠戴时别让它们互相磕碰。"}], "en": [{"q": "What is Taihu stone?", "a": "Limestone worn porous by water, famed for its \"leaks, through-holes, and slenderness\" — the representative stone of Chinese scholar''s rocks."}, {"q": "Why shape jade like a stone?", "a": "Mountain stones have no fixed form; cutting jasper into a Taihu posture gathers scholar''s-rock taste into one small piece — the holes leave blank space for light."}, {"q": "Do the perforations gather dirt?", "a": "Dust gathers at the holes; wipe soft cloth along hole edges, draw a fingertip over hollows, then dry with water — no ultrasonic cleaner needed."}, {"q": "Can it be layered with other pendants?", "a": "Yes, with spacing — leave a little distance from flat pendants so they don''t knock each other."}], "ms-MY": [{"q": "Apa itu Taihu stone?", "a": "Batu kapur dineka berongga oleh air, terkenal dengan \"bocor, liang tembus, kehalusan\" — batu representative batu sarjana Cina."}, {"q": "Kenapa bentuk jade seperti batu?", "a": "Batu gunung tiada bentuk tetap; memotong jasper seperti Taihu stone mengumpulkan rasa apresiasi batu sarjana ke dalam satu kepingan kecil."}, {"q": "Adakah liang itu mengumpulkan kotor?", "a": "Habuk berkumpul di liang; lap kain lembut menyusuri tepi liang dan jari di rongga, keringkan dengan air — tanpa pembersih ultrasonik."}, {"q": "Bolehkah dilayer dengan loket lain?", "a": "Boleh, dengan jarak — jangan biarkan 云岫 yang tiga dimensi pandang loket leper."}], "id-ID": [{"q": "Apa itu Taihu stone?", "a": "Batu kapur dilubangi air hingga berongga, terkenal dengan \"bocor, lubang tembus, kelangsingan\" — batu representatif batu sarjana Tiongkok."}, {"q": "Mengapa bentuk jade seperti batu?", "a": "Batu gunung tak punya bentuk tetap; memotong jasper seperti Taihu stone mengumpulkan rasa apresiasi batu sarjana ke satu kepingan kecil."}, {"q": "Apakah rongga mengumpulkan kotoran?", "a": "Debu berkumpul di lubang; usap kain lembut di tepi lubang dan jari di cekungan, keringkan dengan air — tanpa pembersih ultrasonik."}, {"q": "Bisakah dilapis dengan liontin lain?", "a": "Bisa, dengan jarak — jangan biarkan 云岫 tiga dimensi berbenturan dengan liontin pipih."}]}');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jasper_taihu_pendant_faq', 'zh-Hans', '太湖石吊坠 FAQ：云岫为什么做成石头的样子', '云岫为什么做成太湖石的样子，漏透造型怎么保养。', '# 太湖石吊坠 FAQ：云岫为什么做成石头的样子

云岫是一枚碧玉吊坠，造型取自太湖石的漏透之态。这篇回答关于这个造型的问题。

## 太湖石是什么

太湖石是石灰岩经水蚀形成的多孔石头，以「漏、透、瘦」著称，是中国传统赏石的代表。孔洞是风与水经年穿过的痕迹，凹凸是流水摩挲的结果。

## 为什么把玉做成石头的样子

山石本无定式。把碧玉琢成太湖石的姿态，是把文人赏石的意趣收进一件小饰品：孔洞留白，光才有地方经过。佩戴它如同把一方山林丘壑悬于胸前。

## 漏透造型会不会藏污纳垢

孔洞处容易积灰，清洁时用软布顺着孔洞边缘擦拭，指腹带过凹陷处，清水后擦干即可。不需要超声波清洗机，结构复杂的孔洞反而怕硬刷。

## 吊坠会不会太重

碧玉吊坠体量小，配细链佩戴几乎无感。绳链款比金属链更轻，夏天贴肤也不闷。

## 适合什么人戴

喜欢石头、枯山、极简东方感的人。云岫不追求圆满规整，适合不随大流的人；想要传统圆珠平安扣那种稳妥感的，店里另有碧玉项链可选。

## 可以和其他吊坠叠戴吗

可以，留间隔更好看。云岫的孔洞造型立体，和平面吊坠叠戴时中间留一点距离，避免互相磕碰。

相关作品：[云岫碧玉吊坠](/products/jade-pendant-yun-xiu)、[野渚拾玉河滩原石碧玉项链](/products/jade-necklace-ye-zhu-shi-yu)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jasper_taihu_pendant_faq', 'en', 'Taihu Stone Pendant FAQ: Why 云岫 Is Shaped Like a Rock', 'Why Yunxiu takes Taihu stone''s shape, and how to care for its perforations.', '# Taihu Stone Pendant FAQ: Why 云岫 Is Shaped Like a Rock

云岫 is a jasper pendant shaped after the perforated form of Taihu stone. This piece answers the questions this shape raises.

## What is Taihu stone?

Taihu stone is limestone worn porous by water, famed for its "leaks, through-holes, and slenderness" — the representative stone of Chinese scholar''s rocks. Its holes are traces of wind and water passing through over the years; its bumps are the result of water stroking it for years.

## Why shape jade like a stone?

Mountain stones have no fixed form. Cutting jasper into the posture of a Taihu stone gathers the taste of scholar''s rock appreciation into one small piece of jewellery: the holes leave blank space, so light has somewhere to pass. Wearing it is like hanging a corner of mountain forest at your chest.

## Do the perforations gather dirt?

Dust gathers at the holes; clean by wiping a soft cloth along the hole edges and drawing a fingertip over the hollows, then drying with water. No ultrasonic cleaner needed — the complex holes actually fear hard brushes.

## Is the pendant heavy?

The jasper pendant is small; worn on a fine chain it is nearly unnoticed. A cord version is lighter than a metal chain and does not feel stuffy against the skin in summer.

## Who is it for?

For people who like stones, bare mountains, and a spare eastern feel. 云岫 does not chase roundness and regularity — it suits those who do not follow the crowd; for the steady feel of traditional round beads or peace buckles, the shop has other jasper necklaces.

## Can it be layered with other pendants?

Yes, with spacing it looks better. The perforated form of 云岫 is three-dimensional; layered with flat pendants, leave a little distance between them so they do not knock each other.

Related pieces: [云岫 jasper pendant](/products/jade-pendant-yun-xiu), [野渚拾玉 riverbed raw-stone jasper necklace](/products/jade-necklace-ye-zhu-shi-yu)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jasper_taihu_pendant_faq', 'ms-MY', 'FAQ Loket Taihu Stone: Kenapa 云岫 Berbentuk Batu?', 'Mengapa Yunxiu berbentuk batu Taihu dan cara menjaga rongganya.', '# FAQ Loket Taihu Stone: Kenapa 云岫 Berbentuk Batu?

云岫 ialah loket jasper dibentuk selepas bentuk berliang Taihu stone. Artikel ini menjawab soalan yang bentuk ini bangkitkan.

## Apa itu Taihu stone?

Taihu stone ialah batu kapur yang dineka oleh air menjadi berliang, terkenal dengan "bocor, liang tembus, dan kehalusan" — batu representative bagi batu sarjana Cina. Liangnya jejak angin dan air yang melalui selama bertahun-tahun; benjolannya hasil air mengelusnya selama bertahun-tahun.

## Kenapa bentuk jade seperti batu?

Batu gunung tiada bentuk tetap. Memotong jasper kepada postur Taihu stone mengumpulkan rasa apresiasi batu sarjana ke dalam satu kepingan barang kemas kecil: liangnya meninggalkan ruang kosong, jadi cahaya ada tempat melalui. Memakai ia seperti menggantung sudut hutan gunung di dada.

## Adakah liang itu mengumpulkan kotor?

Habuk berkumpul di liang; bersihkan dengan lap kain lembut menyusuri tepi liang dan menggerakkan hujung jari di rongga, kemudian keringkan dengan air. Tak perlu pembersih ultrasonik — liang kompleks sebenarnya takut berus keras.

## Adakah loket itu berat?

Luket jasper kecil; dipakai pada rantai halus hampir tidak disedari. Versi tali lebih ringan daripada rantai logam dan tidak rasa sesak pada kulit pada musim panas.

## Untuk siapa ia?

Untuk orang yang suka batu, gunung gundul, dan rasa timur yang sebatang. 云岫 tidak kejar kesempurnaan bulat dan teratur — ia sesuai untuk yang tidak ikut kerumunan; untuk rasa tenang manik bulat tradisional atau peace buckle, kedai ada kalung jasper lain.

## Bolehkah dilayer dengan loket lain?

Boleh, dengan jarak nampak lebih baik. Bentuk berliang 云岫 tiga dimensi; dilayer dengan loket leper, tinggalkan sedikit jarak supaya mereka tidak pandang satu sama lain.

Kegunaan sepadan: [Luket jasper 云岫](/products/jade-pendant-yun-xiu), [Kalung jasper batu mentah riverbed 野渚拾玉](/products/jade-necklace-ye-zhu-shi-yu)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jasper_taihu_pendant_faq', 'id-ID', 'FAQ Liontin Taihu Stone: Mengapa 云岫 Berbentuk Batu?', 'Mengapa Yunxiu berbentuk batu Taihu dan cara merawat rongganya.', '# FAQ Liontin Taihu Stone: Mengapa 云岫 Berbentuk Batu?

云岫 adalah liontin jasper yang dibentuk mengikuti bentuk berongga Taihu stone. Artikel ini menjawab pertanyaan yang bentuk ini bangkitkan.

## Apa itu Taihu stone?

Taihu stone adalah batu kapur yang dilubangi air hingga berongga, terkenal dengan "bocor, lubang tembus, dan kelangsingan" — batu representatif bagi batu sarjana Tiongkok. Lubangnya jejak angin dan air yang melewati selama bertahun-tahun; benjolan hasil air mengelusnya bertahun-tahun.

## Mengapa bentuk jade seperti batu?

Batu gunung tak punya bentuk tetap. Memotong jasper menjadi postur Taihu stone mengumpulkan rasa apresiasi batu sarjana ke dalam satu kepingan perhiasan kecil: lubangnya meninggalkan ruang kosong, jadi cahaya punya tempat lewat. Memakainya seperti menggantung sudut hutan gunung di dada.

## Apakah rongga itu mengumpulkan kotoran?

Debu berkumpul di lubang; bersihkan dengan mengusap kain lembut menyusuri tepi lubang dan menggerakkan ujung jari di cekungan, lalu keringkan dengan air. Tak perlu pembersih ultrasonik — lubang kompleks justru takut sikat keras.

## Apakah liontinnya berat?

Liontin jasper kecil; dipakai pada rantai halus nyaris tak terasa. Versi tali lebih ringan daripada rantai logam dan tidak terasa pengap di kulit di musim panas.

## Untuk siapa liontin ini?

Untuk orang yang suka batu, gunung gundul, dan rasa timur yang bersahaja. 云岫 tak mengejar kebulatan dan keteraturan — cocok untuk yang tak ikut kerumunan; untuk rasa tenang manik bulat tradisional atau peace buckle, toko punya kalung jasper lain.

## Bisa dilapis dengan liontin lain?

Bisa, dengan jarak tampilan lebih baik. Bentuk berongga 云岫 tiga dimensi; dilapis dengan liontin pipih, sisakan sedikit jarak agar tidak berbenturan.

Karya terkait: [Liontin jasper 云岫](/products/jade-pendant-yun-xiu), [Kalung jasper batu mentah riverbed 野渚拾玉](/products/jade-necklace-ye-zhu-shi-yu)');

INSERT INTO posts (id, slug, status, category, author_email, published_at, created_at, updated_at, faq) VALUES ('post_faq_jasper_color_faq', 'jasper-color-faq', 'published', 'material', 'shineday999@gmail.com', 1797154406, 1797154406, 1797154406, '{"zh-Hans": [{"q": "碧玉的绿色分哪几档？", "a": "从黄绿到墨绿跨度很宽；浓郁沉稳的绿色（雨后松林）最受欢迎，偏黄偏灰的价值低一些。"}, {"q": "灯光下颜色会变吗？", "a": "会——所有石头都这样；暖光拉向黄、冷光拉向蓝灰，自然散射光最接近真色，选购要在窗边自然光下看。"}, {"q": "颜色不均匀正常吗？", "a": "正常——天然碧玉常有深浅过渡；完全均匀反而要怀疑染色或熔合，少量色根色带是天然证据。"}, {"q": "染色碧玉怎么认？", "a": "染色绿沿裂隙和晶粒缝隙聚集，放大可见丝状分布、颜色浮而不沉；侧光强光最容易看出差别。"}], "en": [{"q": "What grades of green does jasper come in?", "a": "From yellowish green to deep ink green; rich, settled greens like pine forest after rain are most favoured."}, {"q": "Does the colour change under light?", "a": "Yes — warm light pulls green toward yellow, cool light toward blue-grey; judge jasper by the window in natural light."}, {"q": "Is uneven colour normal?", "a": "Normal — natural jasper carries deep-to-light transitions; perfectly uniform colour should raise suspicion of dyeing."}, {"q": "How do I recognise dyed jasper?", "a": "Dyed green gathers along fissures and grain gaps with thread-like distribution; strong side-light shows the difference easiest."}], "ms-MY": [{"q": "Apa gred hijau yang datang dalam jasper?", "a": "Daripada hijau kekuningan ke hijau dakwat pekat; hijau kaya dan tenang seperti hutan pinus selepas hujan paling digemari."}, {"q": "Adakah warna berubah di bawah cahaya?", "a": "Boleh — cahaya hangat menarik ke kuning, sejuk ke biru-keabuan; nilai jasper di tingkap dalam cahaya semula jadi."}, {"q": "Adakah warna tak rata itu normal?", "a": "Normal — jasper alami bawa pertukaran dalam-ke-luar; warna betul-betul seragam patut syak pewarnaan."}, {"q": "Macam mana kenali jasper berwarna?", "a": "Hijau pewarna berkumpul di celah dengan sebaran berserat; cahaya sisi kuat paling mudah menunjukkan bezanya."}], "id-ID": [{"q": "Apa saja gradasi hijau jasper?", "a": "Dari hijau kekuningan hingga hijau tinta pekat; hijau kaya dan tenang seperti hutan pinus setelah hujan paling disukai."}, {"q": "Apakah warna berubah di bawah cahaya?", "a": "Bisa — cahaya hangat menarik ke kuning, dingin ke biru-abu; nilai jasper di jendela dalam cahaya alami."}, {"q": "Apakah warna tak rata itu normal?", "a": "Normal — jasper alami membawa transisi dalam-ke-luar; warna benar-benar seragam patut curiga pewarnaan."}, {"q": "Bagaimana mengenali jasper diwarnai?", "a": "Hijau pewarna berkumpul di celah dengan sebaran berserat; cahaya samping kuat paling mudah menunjukkan bedanya."}]}');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jasper_color_faq', 'zh-Hans', '碧玉颜色 FAQ：挑碧玉时颜色怎么看', '碧玉的颜色怎么在不同光线下看，均匀度说明什么。', '# 碧玉颜色 FAQ：挑碧玉时颜色怎么看

碧玉的价值很大程度落在颜色上。这篇讲怎么在不同光线下看色、怎么挑。

## 碧玉的绿色分哪几档

从带黄调的绿到浓沉的墨绿都有。浓郁沉稳、像雨后松林与青苔的绿最受青睐；偏黄或偏灰的绿价值低一些。店里俄罗斯碧玉项链的绿属于浓郁沉稳一档。

## 灯光下颜色会变吗

会，所有玉石都这样。暖光下绿色偏黄，冷光下偏蓝灰，自然散射光最接近本色。挑碧玉建议在窗边的自然光下看，商场灯光下的判断不作数。

## 颜色不均匀正常吗

正常。天然碧玉的绿色常有深浅过渡，完全均匀一致的反而要怀疑是染色或拼合。少量色根、色带是天然的证据。

## 黑点会影响颜色吗

会。黑点是碧玉伴生的矿物，黑点多了绿色显得杂。底子干净、黑点少的碧玉颜色更纯，价位也更高。少量黑点不影响佩戴，反而是天然的证明。

## 染色碧玉怎么认

染色绿的颜色沿裂隙和颗粒间隙富集，放大看呈丝状分布，颜色浮而不沉；天然碧玉颜色由内而外，过渡自然。强光侧照最容易看出差别。

## 戴久了颜色会变吗

贴身佩戴和摩挲会让表面更通透油亮，绿色看起来更深沉饱满。这是光泽变化，不是颜色改变，不会褪色。

相关作品：[俄罗斯碧玉手作项链](/products/russian-jade)、[碧野生花碧玉手链](/products/jade-bracelet-bi-ye-sheng-hua)、[云岫碧玉吊坠](/products/jade-pendant-yun-xiu)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jasper_color_faq', 'en', 'Jasper Colour FAQ: How to Read Colour When Choosing Jasper', 'Reading jasper''s green under different light, and what even colour means.', '# Jasper Colour FAQ: How to Read Colour When Choosing Jasper

Jasper''s value lands largely on colour. This piece covers how to read colour in different light and how to choose.

## What grades of green does jasper come in?

From yellowish green to deep ink green, the range is wide. Rich, settled greens — like pine forest and moss after rain — are most favoured; yellowish or greyish greens are worth less. The green on the shop''s Russian jasper necklace sits in the rich, settled band.

## Does the colour change under light?

Yes — all stones do this. Warm light pulls the green toward yellow, cool light toward blue-grey; natural scattered light is closest to the true colour. Choose jasper by the window in natural light; judgement under shop lighting does not count.

## Is uneven colour normal?

Normal. Natural jasper''s green often carries deep-to-light transitions; perfectly uniform colour should actually raise suspicion of dyeing or fusion. A few colour roots and bands are evidence of the natural.

## Do black spots affect the colour?

They do. Black spots are minerals associated with jasper; many spots make the green look mixed. Jasper with a clean base and few spots shows purer colour and prices higher. A few spots do not affect wear — they are proof of the natural.

## How do I recognise dyed jasper?

Dyed green gathers along fissures and grain gaps, showing thread-like distribution under magnification, the colour floating rather than sunk; natural jasper''s colour runs from within and transitions naturally. Strong side-light shows the difference easiest.

## Does the colour change with long wear?

Close wear and handling make the surface more translucent and oily, and the green looks deeper and fuller. This is a change of lustre, not of colour — it will not fade.

Related pieces: [Russian jasper handmade necklace](/products/russian-jade), [碧野生花 jasper bracelet](/products/jade-bracelet-bi-ye-sheng-hua), [云岫 jasper pendant](/products/jade-pendant-yun-xiu)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jasper_color_faq', 'ms-MY', 'FAQ Warna Jasper: Macam Mana Baca Warna Semasa Pilih Jasper', 'Membaca warna hijau jasper dalam cahaya berbeza dan maksud warna sekata.', '# FAQ Warna Jasper: Macam Mana Baca Warna Semasa Pilih Jasper

Nilai jasper sebahagian besar jatuh pada warna. Artikel ini meliputi cara baca warna dalam cahaya berbeza dan cara memilih.

## Apa gred hijau yang datang dalam jasper?

Daripada hijau kekuningan ke hijau dakwat pekat, julatnya luas. Hijau kaya dan tenang — seperti hutan pinus dan lumut selepas hujan — paling digemari; hijau kekuningan atau keabuan kurang bernilai. Hijau pada kalung jasper Russia kedai ini duduk dalam jalur kaya dan tenang.

## Adakah warna berubah di bawah cahaya?

Boleh — semua batu buat begini. Cahaya hangat menarik hijau ke arah kuning, cahaya sejuk ke arah biru-keabuan; cahaya tersebar semula jadi paling dekat dengan warna sebenar. Pilih jasper di tingkap dalam cahaya semula jadi; penilaian di bawah lampu kedai tidak kira.

## Adakah warna tak rata itu normal?

Normal. Hijau jasper semula jadi sering bawa pertukaran dari dalam ke luar; warna betul-betul seragam sebenarnya patut bangkitkan syak pewarnaan atau penyambungan. Beberapa akar dan jalur warna ialah bukti kesemulaadian.

## Adakah bintik hitam mempengaruhi warna?

Mempunyai. Bintik hitam ialah mineral berkait dengan jasper; banyak bintik membuat hijau nampak bercampur. Jasper dengan asas bersih dan sedikit bintik tunjuk warna lebih suci dan lebih tinggi harga. Sedikit bintik tidak mempengaruhi pemakaian — ia bukti kesemulaadian.

## Macam mana kenali jasper berwarna?

Hijau pewarna berkumpul sepanjang celahan dan jurang grain, menunjukkan sebaran berserat di bawah pembesar, warna terapung bukan tenggelam; warna jasper semula jadi berjalan dari dalam dan bertukar semula jadi. Cahaya sisi kuat menunjukkan bezanya paling mudah.

## Adakah warna berubah dengan pemakaian lama?

Dekatan dan pegangan membuat permukaan makin telus dan berminyak, dan hijau nampak makin dalam dan penuh. Ini perubahan kilauan, bukan warna — ia tidak akan pudar.

Kegunaan sepadan: [Kalung jasper Russia buatan tangan](/products/russian-jade), [Gelang jasper 碧野生花](/products/jade-bracelet-bi-ye-sheng-hua), [Luket jasper 云岫](/products/jade-pendant-yun-xiu)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jasper_color_faq', 'id-ID', 'FAQ Warna Jasper: Bagaimana Membaca Warna Saat Memilih Jasper', 'Membaca warna hijau jasper dalam berbagai cahaya dan arti warna merata.', '# FAQ Warna Jasper: Bagaimana Membaca Warna Saat Memilih Jasper

Nilai jasper sebagian besar bertumpu pada warna. Artikel ini mencakup cara membaca warna dalam cahaya berbeda dan cara memilih.

## Apa saja gradasi hijau yang ada di jasper?

Dari hijau kekuningan hingga hijau tinta pekat, kisarannya luas. Hijau kaya dan tenang — seperti hutan pinus dan lumut setelah hujan — paling disukai; hijau kekuningan atau keabuan kurang bernilai. Hijau pada kalung jasper Rusia toko ini duduk di jalur kaya dan tenang.

## Apakah warna berubah di bawah cahaya?

Bisa — semua batu begini. Cahaya hangat menarik hijau ke arah kuning, cahaya dingin ke arah biru-keabuan; cahaya alami tersebar paling dekat dengan warna asli. Pilih jasper di jendela dalam cahaya alami; penilaian di bawah lampu toko tidak dihitung.

## Apakah warna tak rata itu normal?

Normal. Hijau jasper alami sering membawa transisi dari dalam ke luar; warna benar-benar seragam justru patut membangkitkan curiga pewarnaan atau penyambungan. Beberapa akar dan jalur warna adalah bukti kenaturalan.

## Apakah bintik hitam memengaruhi warna?

Memengaruhi. Bintik hitam adalah mineral yang berkaitan dengan jasper; banyak bintik membuat hijau tampak campur. Jasper dengan dasar bersih dan sedikit bintik menunjukkan warna lebih murni dan harga lebih tinggi. Sedikit bintik tak memengaruhi pemakaian — itu bukti kenaturalan.

## Bagaimana mengenali jasper diwarnai?

Hijau pewarna berkumpul di celah dan jurang grain, menampilkan sebaran berserat di bawah pembesar, warna terapung bukan tenggelam; warna jasper alami berjalan dari dalam dan bertransisi alami. Cahaya samping kuat paling mudah menunjukkan bedanya.

## Apakah warna berubah dengan pemakaian lama?

Dekatan dan pegangan membuat permukaan makin tembus dan berminyak, dan hijau tampak makin dalam dan penuh. Ini perubahan kilau, bukan warna — tak akan memudar.

Karya terkait: [Kalung jasper Rusia buatan tangan](/products/russian-jade), [Gelang jasper 碧野生花](/products/jade-bracelet-bi-ye-sheng-hua), [Liontin jasper 云岫](/products/jade-pendant-yun-xiu)');

INSERT INTO posts (id, slug, status, category, author_email, published_at, created_at, updated_at, faq) VALUES ('post_faq_jasper_stacking_faq', 'jasper-stacking-faq', 'published', 'material', 'shineday999@gmail.com', 1797154406, 1797154406, 1797154406, '{"zh-Hans": [{"q": "碧野生花的皮绳设计是什么意思？", "a": "碧玉切成花配上结实皮绳，皮革的耐用中和花朵的柔和形态，刚柔相济；日常损耗主要在绳结处。"}, {"q": "碧玉和金属链叠戴注意什么？", "a": "金属链会与玉珠互相磨损，中间留隔珠或分开戴软绳款；碧玉虽硬，抛到金属面上仍会有细痕。"}, {"q": "叠戴几件合适？", "a": "身上玉件不超过两件，两件之间错开材质（玉配绳、玉配金属）；三件以上容易磕碰显乱。"}, {"q": "手表和玉镯能一起戴吗？", "a": "能，但保持距离——至少隔一段绳或裸腕；金属表壳长期磕玉面会留痕，表左镯右即可。"}], "en": [{"q": "What is the leather-cord design of 碧野生花 about?", "a": "Jasper cut into a flower paired with a solid leather strap — hard and soft merging; daily losses sit mainly at the knot."}, {"q": "What to watch when layering jasper with metal chains?", "a": "Chains and jade beads wear on each other — leave spacing or a spacer bead; tossed over metal, jasper still takes fine marks."}, {"q": "How many pieces is right?", "a": "No more than two jade pieces, with materials staggered between them; three or more knock and look cluttered."}, {"q": "Can a watch and a jade bracelet be worn together?", "a": "Yes, but keep distance — at least a stretch of cord or bare wrist between case and bracelet."}], "ms-MY": [{"q": "Apa reka bentuk tali kulit 碧野生花?", "a": "Jasper dipotong bunga dengan tali kulit padu — keras dan lembut menyatu; kehilangan harian duduk di simpul."}, {"q": "Apa perhatikan semasa layer jasper dengan rantai logam?", "a": "Rantai dan manik jade aus antara satu sama lain — beri jarak atau manik jarak; tercampak atas logam jasper tetap ambil calar halus."}, {"q": "Berapa kepingan yang betul?", "a": "Tidak lebih dua kepingan jade, bahan diselang-selingi di antara mereka; tiga atau lebih mudah berbenturan."}, {"q": "Bolehkah jam dan gelang jade dipakai serentak?", "a": "Boleh, tapi jaga jarak — sekurang-kurangnya satu rentang tali atau pergelangan gundul di antara mereka."}], "id-ID": [{"q": "Apa desain tali kulit 碧野生花?", "a": "Jasper dipotong bunga dengan tali kulit padu — keras dan lembut menyatu; kehilangan harian duduk di simpul."}, {"q": "Apa diperhatikan saat melapis jasper dengan rantai logam?", "a": "Rantai dan manik jade aus di antara mereka — beri jarak atau manik jarak; di atas logam jasper tetap ambil goresan halus."}, {"q": "Berapa kepingan yang tepat?", "a": "Tidak lebih dua kepingan jade, bahan diselang-selingi; tiga atau lebih mudah berbenturan."}, {"q": "Bisakah jam dan gelang jade dipakai sekaligus?", "a": "Bisa, tapi jaga jarak — setidaknya sejengkal tali atau pergelangan telanjang di antaranya."}]}');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jasper_stacking_faq', 'zh-Hans', '碧玉叠戴 FAQ：碧玉和皮绳、棉绳、金属怎么搭', '碧玉和皮绳、棉绳、金属叠戴的原则与店里的现成组合。', '# 碧玉叠戴 FAQ：碧玉和皮绳、棉绳、金属怎么搭

碧玉单戴已经成立，叠戴是另一回事。这篇讲叠戴的原则和店里的现成组合。

## 碧野生花的皮绳设计是什么意思

那件作品把碧玉琢成花朵，配沉实的皮带：硬朗皮料中和柔婉花形，刚柔相融。皮料本身耐磨，日常佩戴的损耗主要看绳结位置。

## 碧玉和金属链叠戴注意什么

金属链和玉珠直接摩擦会互相磨损，中间留间隔（比如加一颗隔珠）或选软绳款分开戴。碧玉硬度不低，但抛过金属表面仍会留下细痕。

## 棉绳和碧玉搭起来什么感觉

绳软、玉润，整体轻快，适合日常和夏天。墨屿听风的墨玉棉绳就是这条路数：绳色揉入暖橙与苍蓝，沉但不闷。碧玉绳款同理。

## 叠戴几件合适

身上玉石饰品不超过两件。两件之间材质错开（玉配绳、玉配金属），色调接近的放一起更协调。三件以上容易互相磕碰，也显得杂。

## 手表和玉镯能一起戴吗

可以，但留距离。表壳和玉镯之间至少隔一段绳或空腕，金属表壳长期磕玉面会留痕。左手戴表、玉镯换右手，或者玉镯往上臂方向移。

## 碧玉叠戴怎么保养

各件单独清洁：软布擦玉、清水洗绳、干布擦金属。叠戴后检查一下接触点有没有磨损，绳结松紧顺便调整。

相关作品：[碧野生花碧玉手链](/products/jade-bracelet-bi-ye-sheng-hua)、[墨屿听风墨玉棉绳手链](/products/jade-bracelet-mo-yu-ting-feng)、[俄罗斯碧玉手作项链](/products/russian-jade)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jasper_stacking_faq', 'en', 'Jasper Layering FAQ: Wearing Jasper with Leather, Cord, and Metal', 'Stacking jasper with leather, cotton cord and metal — the rules and ready-made pairs.', '# Jasper Layering FAQ: Wearing Jasper with Leather, Cord, and Metal

Jasper works alone; layering is another matter. This piece covers the principles of layering and the shop''s ready-made combinations.

## What is the leather-cord design of 碧野生花 about?

That piece cuts jasper into a flower and pairs it with a solid leather strap: the hard-wearing leather neutralises the soft flower form, hard and soft merging. The leather itself wears well; daily wear''s main losses sit at the knot.

## What to watch when layering jasper with metal chains?

Metal chains rubbing jade beads will wear on each other; leave spacing between them (for instance a spacer bead) or wear the soft-cord pieces apart. Jasper''s hardness is not low, but tossed over a metal surface it still takes fine marks.

## How does cord plus jasper feel?

Cord is soft, jade is oily; the whole is light, suited to daily wear and summer. The shop''s 墨屿听风 black-jade cotton cord is that route: the cord''s colour kneads in warm orange and pale blue, heavy but not smothering. The same logic applies to jasper cords.

## How many pieces is right?

No more than two jade pieces on the body. Between the two, stagger the materials (jade with cord, jade with metal); similar tones sit better together. Three or more knock against each other easily and look cluttered.

## Can a watch and a jade bracelet be worn together?

Yes, but keep distance. Between the watch case and the jade bracelet, at least a stretch of cord or bare wrist; a metal case knocking the jade face long-term leaves marks. Watch on the left, jade bracelet moved to the right, or shift the bracelet up toward the arm.

## How do layered jasper pieces get cared for?

Clean each separately: soft cloth for jade, water for the cord, dry cloth for metal. After layering, check the contact points for wear and adjust the knot''s tightness while you are at it.

Related pieces: [碧野生花 jasper bracelet](/products/jade-bracelet-bi-ye-sheng-hua), [墨屿听风 black-jade cotton-cord bracelet](/products/jade-bracelet-mo-yu-ting-feng), [Russian jasper handmade necklace](/products/russian-jade)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jasper_stacking_faq', 'ms-MY', 'FAQ Layering Jasper: Memakai Jasper dengan Kulit, Tali, dan Logam', 'Prinsip pemakaian jasper bersama tali kulit, tali kapas dan logam.', '# FAQ Layering Jasper: Memakai Jasper dengan Kulit, Tali, dan Logam

Jasper duduk sendiri dengan baik; layering satu perkara lain. Artikel ini meliputi prinsip layering dan padanan sedia jadi kedai.

## Apa reka bentuk tali kulit 碧野生花 pasal apa?

Kepingan itu memotong jasper menjadi bunga dan padankannya dengan tali kulit padu: kulit tahan neutralisasi bentuk bunga lembut, keras dan lembut bercantum. Kulit sendiri tahan lama; kehilangan utama pemakaian harian duduk di simpul.

## Apa nak perhatikan semasa layer jasper dengan rantai logam?

Rantai logam menggeser manik jade akan haus antara satu sama lain; tinggalkan jarak antara mereka (misalnya manik jarak) atau pakai kepingan tali lembut berasingan. Kekerasan jasper tidak rendah, tetapi tercampak atas permukaan logam ia tetap ambil calar halus.

## Macam mana rasa tali plus jasper?

Tali lembut, jade berminyak; keseluruhan ringan, sesuai untuk harian dan musim panas. 墨屿听风 tali kapas jade hitam kedai itu laluan ini: warna tali menguli oren hangat dan biru pucat, berat tetapi tidak sesak. Logik sama terpakai untuk tali jasper.

## Berapa kepingan yang betul?

Tidak lebih dua kepingan jade di badan. Antara dua itu, peringkatkan bahan (jade dengan tali, jade dengan logam); nada serupa duduk lebih baik bersama. Tiga atau lebih mudah pandang antara satu sama lain dan nampak serabut.

## Bolehkah jam dan gelang jade dipakai serentak?

Boleh, tetapi kekalkan jarak. Antara sarung jam dan gelang jade, sekurang-kurangnya satu rentang tali atau pergelangan gundul; sarung logam memukul muka jade jangka panjang meninggalkan calar. Jam di kiri, gelang jade alih ke kanan, atau alihkan gelang naik ke arah lengan.

## Macam mana kepingan jasper layer dijaga?

Bersihkan setiap satu secara berasingan: kain lembut untuk jade, air untuk tali, kain kering untuk logam. Selepas layering, periksa titik sentuhan untuk haus dan laraskan ketegangan simpul sekali gus.

Kegunaan sepadan: [Gelang jasper 碧野生花](/products/jade-bracelet-bi-ye-sheng-hua), [Gelang tali kapas jade hitam 墨屿听风](/products/jade-bracelet-mo-yu-ting-feng), [Kalung jasper Russia buatan tangan](/products/russian-jade)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jasper_stacking_faq', 'id-ID', 'FAQ Lapisan Jasper: Memakai Jasper dengan Kulit, Tali, dan Logam', 'Prinsip memadukan jasper dengan tali kulit, tali katun, dan logam.', '# FAQ Lapisan Jasper: Memakai Jasper dengan Kulit, Tali, dan Logam

Jasper duduk sendiri dengan baik; layering soal lain. Artikel ini mencakup prinsip layering dan padanan siap pakai toko.

## Apa desain tali kulit 碧野生花 soal apa?

Kepingan itu memotong jasper menjadi bunga dan memasangkan dengan tali kulit padu: kulit tahan menetralkan bentuk bunga lembut, keras dan lembut menyatu. Kulit sendiri tahan lama; kehilangan utama pemakaian harian duduk di simpul.

## Apa yang perlu diperhatikan saat melapis jasper dengan rantai logam?

Rantai logam menggeser manik jade akan aus di antara satu sama lain; sisakan jarak di antara mereka (misalnya manik jarak) atau pakai kepingan tali lembut terpisah. Kekerasan jasper tidak rendah, tapi terlempar di atas permukaan logam tetap mengambil goresan halus.

## Bagaimana rasa tali plus jasper?

Tali lembut, jade berminyak; keseluruhan ringan, cocok untuk harian dan musim panas. Tali kapas jade hitam 墨屿听风 toko itu jalur ini: warna tali memadu oranye hangat dan biru pucat, berat tapi tidak pengap. Logika sama berlaku untuk tali jasper.

## Berapa kepingan yang tepat?

Tidak lebih dari dua kepingan jade di tubuh. Di antara keduanya, selang-seling bahan (jade dengan tali, jade dengan logam); nada serupa duduk lebih baik bersama. Tiga atau lebih mudah berbenturan dan tampak berantakan.

## Bisakah jam dan gelang jade dipakai sekaligus?

Bisa, tapi jaga jarak. Di antara sarung jam dan gelang jade, setidaknya sejengkal tali atau pergelangan telanjang; sarung logam memukul muka jade jangka panjang meninggalkan jejak. Jam di kiri, gelang jade dialihkan ke kanan, atau geser gelang naik ke arah lengan.

## Bagaimana kepingan jasper berlapisan dirawat?

Bersihkan masing-masing terpisah: kain lembut untuk jade, air untuk tali, kain kering untuk logam. Setelah layering, periksa titik sentuhan untuk keausan dan sekalian atur ketegangan simpul.

Karya terkait: [Gelang jasper 碧野生花](/products/jade-bracelet-bi-ye-sheng-hua), [Gelang tali kapas jade hitam 墨屿听风](/products/jade-bracelet-mo-yu-ting-feng), [Kalung jasper Rusia buatan tangan](/products/russian-jade)');

INSERT INTO posts (id, slug, status, category, author_email, published_at, created_at, updated_at, faq) VALUES ('post_faq_fushun_jet_faq', 'fushun-jet-faq', 'published', 'material', 'shineday999@gmail.com', 1797154406, 1797154406, 1797154406, '{"zh-Hans": [{"q": "煤精是什么？", "a": "高度碳化的有机宝石，本质是煤的一种，乌黑细腻、带漆黑色光泽；与琥珀同属有机宝石但来源不同。"}, {"q": "煤精和琥珀为什么长在一起？", "a": "抚顺是煤矿，煤精与琥珀生在同一层里、一起出土，两者是邻居而不是一物两种状态。"}, {"q": "煤精上手是什么感觉？", "a": "轻——密度低，体积上远轻于石头；光泽是内敛的乌黑亮，配深色衣服很稳。"}, {"q": "煤精和墨玉怎么分？", "a": "煤精更轻更匀、通体一色；墨玉是软玉、上手沉、透光呈墨绿——掂量加透光基本能分开，拿不准就拍照来问。"}], "en": [{"q": "What is jet?", "a": "A highly carbonified organic gemstone — essentially coal — jet black and fine-grained, with a lacquer-black polish."}, {"q": "Why do jet and amber grow together?", "a": "Fushun is a coal mine; the two sit in the same seam and come out together — neighbours, not one material in two states."}, {"q": "How does jet feel in the hand?", "a": "Light — low density, far lighter than stone by volume, with a contained dark shine that suits dark clothes."}, {"q": "How do I tell jet from black jade?", "a": "Jet is lighter and one colour throughout; nephrite black jade feels heavier and transmits ink-green — weigh and look through it."}], "ms-MY": [{"q": "Apa itu jets?", "a": "Gem organik terkarbonisasi tinggi — arang batubara juga — hitam pekat berbutir halus, kilau hitam lak."}, {"q": "Kenapa jets dan amber tumbuh bersama?", "a": "Fushun lombong arang batubara; kedua-duanya duduk dalam seam sama — jiran, bukan satu bahan dua keadaan."}, {"q": "Macam mana jets rasa di tangan?", "a": "Ringan — ketumpatan rendah, jauh lebih ringan daripada batu, kilau gelap terkurung yang sesuai dengan pakaian gelap."}, {"q": "Macam mana bezakan jets daripada jade hitam?", "a": "Jets lebih ringan dan satu warna; jade hitam nefrit lebih berat, transmit hijau dakwat — timbang dan lihat melalui."}], "id-ID": [{"q": "Apa itu jets?", "a": "Gem organik terkarbonisasi tinggi — batu bara juga — hitam pekat berbutir halus, poles hitam lak."}, {"q": "Mengapa jets dan amber tumbuh bersama?", "a": "Fushun tambang batu bara; keduanya dalam seam sama — bertetangga, bukan satu bahan dua keadaan."}, {"q": "Bagaimana jets terasa di tangan?", "a": "Ringan — kepadatan rendah, jauh lebih ringan dari batu, kilau gelap terkurung yang cocok dengan pakaian gelap."}, {"q": "Bagaimana membedakan jets dari jade hitam?", "a": "Jets lebih ringan dan satu warna; jade hitam nefrit lebih berat, transmit hijau tinta — timbang dan lihat melalui."}]}');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_fushun_jet_faq', 'zh-Hans', '抚顺煤精 FAQ：黑色琥珀矿里的另一种宝石', '煤精是抚顺琥珀矿里的另一种宝石，轻、黑、内敛。', '# 抚顺煤精 FAQ：黑色琥珀矿里的另一种宝石

煤精和抚顺琥珀同矿共生，但完全是两种东西。这篇把煤精讲清楚。

## 煤精是什么

煤精是煤化程度很高的有机宝石，本质是煤的一种，乌黑细腻，抛光后呈漆黑色光泽。它和琥珀一样属于有机宝石，但来历不同：琥珀来自树脂，煤精来自煤。

## 煤精和琥珀为什么长在一起

抚顺是煤矿，琥珀和煤精同处一条矿脉，开采时一起出土。两者是「邻居」，不是同一种材料的两种状态。

## 煤精上手是什么感觉

轻。煤精密度低，同体积比石头轻不少，戴在手上没有负担。光泽是内敛的暗光，不刺眼，配深色衣服很稳。

## 煤精和墨玉怎么分

煤精更轻、更均匀，通体一色；软玉墨玉压手感更明显，透光呈墨绿。掂重量加透光看，基本能分开。拿不准拍照问我们。

## 煤精饰品怎么保养

避高温、避长时间曝晒，避化学液体。软布擦拭即可，煤精表面怕硬物磕碰，单独收纳。

## 煤精适合什么人

喜欢黑色系、想要一件安静饰品的人。煤精手链和墨玉手链气质接近，煤精更轻，夏天戴更舒服。

## 煤精有价值吗

抚顺煤精随琥珀矿一起枯竭，存量有限。市场上煤精饰品价格不高，但抚顺料的收藏认可度在上升，适合当长期佩戴的日常件。

相关作品：[墨屿听风墨玉棉绳手链](/products/jade-bracelet-mo-yu-ting-feng)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_fushun_jet_faq', 'en', 'Fushun Jet FAQ: The Other Gem in the Black Amber Seam', 'Jet — the other gemstone born in Fushun''s amber seams: light, black, understated.', '# Fushun Jet FAQ: The Other Gem in the Black Amber Seam

Jet and Fushun amber share a seam, but they are two different things. This piece makes jet clear.

## What is jet?

Jet is a highly carbonified organic gemstone — essentially a kind of coal — jet black and fine-grained, taking a lacquer-black polish. Like amber, it belongs to the organic gemstones, but its origin differs: amber comes from resin, jet from coal.

## Why do jet and amber grow together?

Fushun is a coal mine; amber and jet sit in the same seam and come out of the ground together. The two are neighbours, not one material in two states.

## How does jet feel in the hand?

Light. Jet''s density is low — by volume it is far lighter than stone, with no burden on the hand. Its lustre is a contained dark shine, not glare; it sits steady with dark clothes.

## How do I tell jet from black jade?

Jet is lighter and more even, one colour throughout; nephrite black jade feels heavier in the hand and transmits ink-green. Weigh it plus look through it, and you can mostly separate them. If unsure, photograph and ask us.

## How do I care for jet pieces?

Avoid heat and prolonged sun, avoid chemicals. A soft cloth wipe is enough; the jet surface fears hard knocks — store it separately.

## Who is jet for?

Those who like the black family and want one quiet piece. A jet bracelet and a black-jade bracelet share temperament; jet is lighter, more comfortable in summer.

## Does jet hold value?

Fushun jet dried up with the amber seam; the stock is limited. Jet jewellery prices are not high on the market, but recognition of Fushun material is rising among collectors — suited as a long-wear daily piece.

Related piece: [墨屿听风 black-jade cotton-cord bracelet](/products/jade-bracelet-mo-yu-ting-feng)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_fushun_jet_faq', 'ms-MY', 'FAQ Jets Fushun: Satu Gem Lain dalam Seam Amber', 'Jet — batu permata lain yang lahir bersama amber Fushun: ringan, hitam, tenang.', '# FAQ Jets Fushun: Satu Gem Lain dalam Seam Amber

Jets dan amber Fushun berkongsi seam, tetapi dua benda berbeza. Artikel ini menjelaskan jets.

## Apa itu jets?

Jets ialah gem organik terkarbonisasi tinggi — arang batubara juga — hitam pekat dan berbutir halus, membawa polish hitam lak. Seperti amber, ia gem organik, tetapi asal usulnya beza: amber datang dari resin, jets dari arang batubara.

## Kenapa jets dan amber tumbuh bersama?

Fushun lombong arang batubara; amber dan jets duduk dalam seam sama dan keluar dari tanah bersama. Dua ini jiran, bukan satu bahan dua keadaan.

## Macam mana jets rasa di tangan?

Ringan. Ketumpatan jets rendah — mengikut isipadu jauh lebih ringan daripada batu, tiada beban di tangan. Kilauannya gelap terkurung, bukan silau; ia duduk tenang dengan pakaian gelap.

## Macam mana bezakan jets daripada jade hitam?

Jets lebih ringan dan rata, satu warna sepanjang; jade hitam nephrite rasa lebih berat di tangan dan transmit hijau dakwat. Timbang plus lihat melalui, dan bezanya majoriti terasing. Jika tak pasti, gambar dan tanya kami.

## Macam mana jaga kepingan jets?

Elak haba dan matahari lama, elak bahan kimia. Lap kain lembut sudah cukup; permukaan jets takut hentakan keras — simpan berasingan.

## Untuk siapa jets?

Untuk yang suka keluarga hitam dan mahu satu kepingan tenang. Gelang jets dan gelang jade hitam berkongsi perangai; jets lebih ringan, lebih selesa pada musim panas.

## Adakah jets simpan nilai?

Jets Fushun kering bersama seam amber; stok terhad. Harga barang kemas jets tidak tinggi di pasaran, tetapi pengenalan bahan Fushun naik dalam kalangan kolektor — sesuai sebagai kepingan harian jangka panjang.

Kegunaan sepadan: [Gelang tali kapas jade hitam 墨屿听风](/products/jade-bracelet-mo-yu-ting-feng)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_fushun_jet_faq', 'id-ID', 'FAQ Jets Fushun: Satu Gem Lain dalam Seam Amber', 'Jet — batu permata lain yang lahir bersama amber Fushun: ringan, hitam, tenang.', '# FAQ Jets Fushun: Satu Gem Lain dalam Seam Amber

Jets dan amber Fushun berbagi seam, tapi dua benda berbeda. Artikel ini menjelaskan jets.

## Apa itu jets?

Jets adalah gem organik terkarbonisasi tinggi — batu bara juga — hitam pekat dan berbutir halus, membawa poles hitam lak. Seperti amber, ia gem organik, tapi asal-usulnya beda: amber datang dari resin, jets dari batu bara.

## Mengapa jets dan amber tumbuh bersama?

Fushun tambang batu bara; amber dan jets duduk dalam seam sama dan keluar dari tanah bersama. Dua ini bertetangga, bukan satu bahan dua keadaan.

## Bagaimana jets terasa di tangan?

Ringan. Kepadatan jets rendah — menurut volume jauh lebih ringan daripada batu, tanpa beban di tangan. Kilaunya gelap terkurung, bukan silau; ia duduk tenang dengan pakaian gelap.

## Bagaimana membedakan jets dari jade hitam?

Jets lebih ringan dan rata, satu warna sepanjang; jade hitam nefrit terasa lebih berat di tangan dan transmit hijau tinta. Timbang plus lihat melalui, dan bedanya sebagian besar terpisah. Jika tak yakin, foto dan tanya kami.

## Bagaimana merawat kepingan jets?

Hindari panas dan matahari lama, hindari bahan kimia. Usap kain lembut sudah cukup; permukaan jets takut benturan keras — simpan terpisah.

## Untuk siapa jets?

Untuk yang suka keluarga hitam dan ingin satu kepingan tenang. Gelang jets dan gelang jade hitam berbagi watak; jets lebih ringan, lebih nyaman di musim panas.

## Apakah jets menyimpan nilai?

Jets Fushun mengering bersama seam amber; stok terbatas. Harga perhiasan jets tidak tinggi di pasaran, tapi pengenalan bahan Fushun naik di kalangan kolektor — cocok sebagai kepingan harian jangka panjang.

Karya terkait: [Gelang tali kapas jade hitam 墨屿听风](/products/jade-bracelet-mo-yu-ting-feng)');

INSERT INTO posts (id, slug, status, category, author_email, published_at, created_at, updated_at, faq) VALUES ('post_faq_black_stones_id_faq', 'black-stones-id-faq', 'published', 'material', 'shineday999@gmail.com', 1797154406, 1797154406, 1797154406, '{"zh-Hans": [{"q": "四种黑色材料各是什么？", "a": "墨玉是深色软玉，煤精是高碳化有机宝石，黑玛瑙是玉髓石英（天然或染色），黑曜石是火山玻璃——四类来源完全不同。"}, {"q": "掂重量怎么分？", "a": "玻璃类（黑曜石、染色玛瑙）上手最沉，煤精最轻几乎无物，墨玉软玉居中；多掂几次差别就记住了。"}, {"q": "透光看是什么颜色？", "a": "强光贴边照：墨玉透光呈墨绿或黑，煤精基本不透，黑曜石透深褐或灰，染色玛瑙边缘见色网——这是分墨玉与煤精最直接的法子。"}, {"q": "染色黑玛瑙怎么认？", "a": "染料沿裂隙聚集，放大可见丝状或网状分布、颜色浮在表面；最稳的办法是要证书或让卖家报材料名。"}], "en": [{"q": "What are the four black materials?", "a": "Black jade is dark nephrite; jet is carbonified organic gem; black agate is chalcedony quartz; obsidian is volcanic glass — four entirely different origins."}, {"q": "How does weight sort them?", "a": "Glass is heaviest, jet lightest, nephrite black jade sits between — weigh a few times and the difference settles in memory."}, {"q": "What colour does transmitted light show?", "a": "Nephrite black jade transmits ink-green, jet is nearly opaque, obsidian transmits deep brown or grey — the most direct separation."}, {"q": "How do I recognise dyed black agate?", "a": "Dye gathers along fissures with thread-like or net distribution; the surest route is a certificate or asking the seller for the material name."}], "ms-MY": [{"q": "Apa empat bahan hitam itu?", "a": "Jade hitam nefrit gelap; jets gem organik terkarbonisasi; agate hitam kalsedon kuarsa; obsidian kaca gunung berapi — empat asal usul beza."}, {"q": "Macam mana berat mengasingkan mereka?", "a": "Kaca paling berat, jets paling ringan, jade hitam nefrit di antara — timbang beberapa kali bezanya duduk dalam ingatan."}, {"q": "Apa warna cahaya transmit?", "a": "Jade hitam transmit hijau dakwat, jets hampir tak transmit, obsidian transmit perang tua atau kelabu — pemisahan paling langsung."}, {"q": "Macam mana kenali agate hitam berwarna?", "a": "Pewarna berkumpul di celah dengan sebaran berserat; laluan paling pasti sijil atau tanya penjual nama bahan."}], "id-ID": [{"q": "Apa empat bahan hitam itu?", "a": "Jade hitam nefrit gelap; jets gem organik terkarbonisasi; agate hitam kalsedon kuarsa; obsidian kaca gunung berapi — empat asal-usul berbeda."}, {"q": "Bagaimana berat memisahkan mereka?", "a": "Kaca paling berat, jets paling ringan, jade hitam nefrit di antaranya — timbang beberapa kali bedanya duduk dalam ingatan."}, {"q": "Apa warna cahaya transmit?", "a": "Jade hitam transmit hijau tinta, jets nyaris tak transmit, obsidian transmit cokelat tua atau abu-abu — pemisahan paling langsung."}, {"q": "Bagaimana mengenali agate hitam diwarnai?", "a": "Pewarna berkumpul di celah dengan sebaran berserat; jalur paling pasti sertifikat atau tanya penjual nama bahan."}]}');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_black_stones_id_faq', 'zh-Hans', '黑色饰品辨材 FAQ：墨玉、煤精、黑玛瑙、黑曜石怎么分', '煤精、墨玉、黑玛瑙、黑曜石的上手分辨方法一套给你。', '# 黑色饰品辨材 FAQ：墨玉、煤精、黑玛瑙、黑曜石怎么分

市面上黑色饰品材料混杂，价格差得远。这篇给你一套上手的判断方法。

## 四种黑色材料各是什么

墨玉是深色玉石（软玉含石墨）；煤精是高度煤化的有机宝石；黑玛瑙是隐晶质石英，染色或天然黑；黑曜石是火山玻璃。四者来历完全不同：玉石、煤、石英、玻璃。

## 掂重量怎么分

玻璃（黑曜石、染色玛瑙）压手感最明显；煤精最轻，拿在手里几乎没分量；软玉墨玉居中，有沉甸甸的坠手感。多掂几次，差别会记在心里。

## 看光泽怎么分

黑曜石是玻璃光泽，反光锐利；黑玛瑙同样是玻璃光泽但更沉；煤精是漆黑色暗光；软玉墨玉是油脂光泽，温润内敛。自然光下侧着看最清楚。

## 透光看是什么颜色

强光手电贴边打光：软玉墨玉透光呈墨绿或黑；煤精基本不透光；黑曜石透光呈深褐或灰；染色黑玛瑙透光边缘见色网。这是分辨墨玉和煤精最直接的一招。

## 染色黑玛瑙怎么认

染色的绿色或蓝色常沿裂隙富集，放大看呈丝状或网状分布，颜色浮在表面；天然黑玛瑙颜色均匀沉稳。自己放大判断有难度，最稳妥是看证书或直接问卖家材料名。

## 买黑色饰品要注意什么

问清材料名，不接受「黑玉」这种含糊说法；要产地与材质信息卡；价格低到不合理时更要警惕玻璃仿品。

相关作品：[墨屿听风墨玉棉绳手链](/products/jade-bracelet-mo-yu-ting-feng)、[玄珀棱光棱角切面琥珀项链](/products/amber-necklace-xuan-po-leng-guang)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_black_stones_id_faq', 'en', 'Black Jewellery Material ID FAQ: Telling Jet, Black Jade, Black Agate, and Obsidian Apart', 'A hands-on method to tell jet, black jade, black agate and obsidian apart.', '# Black Jewellery Material ID FAQ: Telling Jet, Black Jade, Black Agate, and Obsidian Apart

Black jewellery materials mix freely on the market, and the price gaps are wide. This piece gives you a set of handling tests.

## What are the four black materials?

Black jade is a dark jade (nephrite with graphite); jet is a highly carbonified organic gemstone; black agate is chalcedony quartz, natural or dyed black; obsidian is volcanic glass. The four come from entirely different origins: jade, coal, quartz, glass.

## How does weight sort them?

Glass (obsidian, dyed agate) feels heaviest in the hand; jet is lightest — nearly nothing in the hand; nephrite black jade sits between, with a settled heft. Weigh a few times and the difference settles in memory.

## How does lustre sort them?

Obsidian has a glassy lustre, its reflection sharp; black agate is also glassy but heavier; jet is a lacquer-black contained shine; nephrite black jade is an oily lustre, warm and contained. Side-light in natural light shows it best.

## What colour does transmitted light show?

A strong torch against the edge: nephrite black jade transmits ink-green or black; jet is essentially opaque; obsidian transmits deep brown or grey; dyed black agate shows a colour net at the edges. This is the most direct way to separate black jade from jet.

## How do I recognise dyed black agate?

Dye gathers along fissures, showing thread-like or net-like distribution under magnification, colour floating on the surface; natural black agate is even and settled. Judging under magnification is hard on your own; the surest route is a certificate or asking the seller for the material name.

## What to watch when buying black jewellery?

Ask for the material name; do not accept vague talk like "black jade"; require an origin and material card; when the price is unreasonably low, suspect glass imitations even more.

Related pieces: [墨屿听风 black-jade cotton-cord bracelet](/products/jade-bracelet-mo-yu-ting-feng), [玄珀棱光 faceted amber necklace](/products/amber-necklace-xuan-po-leng-guang)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_black_stones_id_faq', 'ms-MY', 'FAQ Pengenalan Bahan Barang Kemas Hitam: Membezakan Jets, Jade Hitam, Agate Hitam, dan Obsidian', 'Kaedah tangan membezakan jet, jade hitam, agate hitam dan obsidian.', '# FAQ Pengenalan Bahan Barang Kemas Hitam: Membezakan Jets, Jade Hitam, Agate Hitam, dan Obsidian

Bahan barang kemas hitam bercampur bebas di pasaran, dan jurang harga lebar. Artikel ini memberi satu set ujian penanganan.

## Apa empat bahan hitam itu?

Jade hitam ialah jade gelap (nephrite dengan grafit); jets ialah gem organik terkarbonisasi tinggi; agate hitam ialah kalsedon kuarsa, semula jadi atau berwarna hitam; obsidian ialah kaca gunung berapi. Empat ini datang dari asal usul sepenuhnya beza: jade, arang batubara, kuarsa, kaca.

## Macam mana berat mengasingkan mereka?

Kaca (obsidian, agate berwarna) paling berat di tangan; jets paling ringan — hampir tiada di tangan; jade hitam nephrite duduk di antara, dengan berat tenang. Timbang beberapa kali dan bezanya duduk dalam ingatan.

## Macam mana kilauan mengasingkan mereka?

Obsidian ada kilauan kaca, pantulannya tajam; agate hitam juga kaca tetapi lebih berat; jets kilau hitam lak terkurung; jade hitam nephrite kilauan berminyak, hangat dan terkurung. Cahaya sisi dalam cahaya semula jadi menunjukkan bezanya paling baik.

## Apa warna cahaya transmit tunjuk?

Torch kuat pada tepi: jade hitam nephrite transmit hijau dakwat atau hitam; jets hampir tidak transmit; obsidian transmit perang tua atau kelabu; agate hitam berwarna tunjuk jaringan warna di tepi. Ini cara paling langsung mengasingkan jade hitam daripada jets.

## Macam mana kenali agate hitam berwarna?

Pewarna berkumpul sepanjang celahan, menunjukkan sebaran berserat atau jaringan di bawah pembesar, warna terapung pada permukaan; agate hitam semula jadi rata dan tenang. Menilai di bawah pembesar susah sendiri; laluan paling pasti sijil atau tanya penjual nama bahan.

## Apa nak perhatikan semasa beli barang kemas hitam?

Minta nama bahan; jangan terima cerita kabur seperti "jade hitam"; minta asal usul dan kad bahan; jika harga tidak masuk akal rendah, syak tiruan kaca lebih lagi.

Kegunaan sepadan: [Gelang tali kapas jade hitam 墨屿听风](/products/jade-bracelet-mo-yu-ting-feng), [Kalung amber berfaset 玄珀棱光](/products/amber-necklace-xuan-po-leng-guang)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_black_stones_id_faq', 'id-ID', 'FAQ Identifikasi Bahan Perhiasan Hitam: Membedakan Jets, Jade Hitam, Agate Hitam, dan Obsidian', 'Cara praktis membedakan jet, jade hitam, agate hitam, dan obsidian.', '# FAQ Identifikasi Bahan Perhiasan Hitam: Membedakan Jets, Jade Hitam, Agate Hitam, dan Obsidian

Bahan perhiasan hitam bercampur bebas di pasaran, dan jurang harganya lebar. Artikel ini memberi satu set uji penanganan.

## Apa empat bahan hitam itu?

Jade hitam adalah jade gelap (nefrit dengan grafit); jets adalah gem organik terkarbonisasi tinggi; agate hitam adalah kalsedon kuarsa, alami atau diwarnai hitam; obsidian adalah kaca gunung berapi. Keempat ini datang dari asal-usul berbeda sepenuhnya: jade, batu bara, kuarsa, kaca.

## Bagaimana berat memisahkan mereka?

Kaca (obsidian, agate diwarnai) paling berat di tangan; jets paling ringan — nyaris tanpa beban di tangan; jade hitam nefrit duduk di antaranya, dengan berat tenang. Timbang beberapa kali dan bedanya duduk dalam ingatan.

## Bagaimana kilau memisahkan mereka?

Obsidian punya kilau kaca, pantulannya tajam; agate hitam juga kaca tapi lebih berat; jets kilau hitam lak terkurung; jade hitam nefrit kilau berminyak, hangat dan terkurung. Cahaya samping dalam cahaya alami paling baik menunjukkan bedanya.

## Apa warna cahaya transmit yang ditampilkan?

Senter kuat pada tepi: jade hitam nefrit transmit hijau tinta atau hitam; jets nyaris tak transmit; obsidian transmit cokelat tua atau abu-abu; agate hitam diwarnai menampilkan jaringan warna di tepi. Ini cara paling langsung memisahkan jade hitam dari jets.

## Bagaimana mengenali agate hitam diwarnai?

Pewarna berkumpul di celah, menampilkan sebaran berserat atau jaringan di bawah pembesar, warna terapung di permukaan; agate hitam alami rata dan tenang. Menilai di bawah pembesar sulit sendiri; jalur paling pasti sertifikat atau tanya penjual nama bahan.

## Apa yang perlu diperhatikan saat membeli perhiasan hitam?

Minta nama bahan; jangan terima cerita kabur seperti "jade hitam"; minta asal-usul dan kartu bahan; jika harga tidak masuk akal rendah, curigai tiruan kaca lebih-lebih lagi.

Karya terkait: [Gelang tali kapas jade hitam 墨屿听风](/products/jade-bracelet-mo-yu-ting-feng), [Kalung amber bersegi 玄珀棱光](/products/amber-necklace-xuan-po-leng-guang)');

INSERT INTO posts (id, slug, status, category, author_email, published_at, created_at, updated_at, faq) VALUES ('post_faq_dark_amber_faq', 'dark-amber-faq', 'published', 'material', 'shineday999@gmail.com', 1797154406, 1797154406, 1797154406, '{"zh-Hans": [{"q": "墨珀是什么？", "a": "颜色深到近黑的琥珀，行内叫墨珀或玄珀；是天然色调不是烤色，强光下边缘仍透暖褐——这是辨天然与烤色的关键。"}, {"q": "烤色琥珀和天然墨珀怎么分？", "a": "烤色把表层氧化发暗，颜色浮、层单一、透光死板；天然墨珀颜色自内而外、透暖褐、带天然纹理，拿不准就强光透光加问卖家。"}, {"q": "为什么切成棱角而不是圆珠？", "a": "圆珠顺滑，棱角是骨架——切面从不同方向接光，一颗转动就有明暗变化，比圆珠多一层看头。"}, {"q": "棱角切面会不会硌人？", "a": "切面磨过、边缘不锋利，贴肤佩戴不硌；只是切面珠之间缝隙比圆珠大，绳结位置要稍加留意。"}], "en": [{"q": "What is dark amber?", "a": "Amber whose colour deepens to near-black, called ink amber; a natural tone — side-lit, the edges still transmit warm brown."}, {"q": "How do I tell heat-treated amber from natural dark amber?", "a": "Heat treatment oxidises the surface so colour floats and layers die; natural dark amber''s colour runs from within, transmits warm brown, carries natural grain."}, {"q": "Why faceted rather than round beads?", "a": "Round is smooth sailing, edges are backbone — facets catch light from different directions and show shifts as the bead turns."}, {"q": "Do the facets scratch the skin?", "a": "The faces are polished and edges not sharp — no sting in skin contact; just keep cord knot placement a little careful."}], "ms-MY": [{"q": "Apa itu amber gelap?", "a": "Amber nadanya menggumpal ke hampir hitam; nada semula jadi — disinari kuat, tepinya masih transmit perang hangat."}, {"q": "Macam mana bezakan amber dirawat haba?", "a": "Rawatan haba mengoksikan permukaan jadi warna terapung dan lapisan mati; warna semula jadi berjalan dari dalam, transmit perang hangat, bawa grain alami."}, {"q": "Kenapa berfaset dan bukan manik bulat?", "a": "Bulat lancar, tepi tulang belakang — berfaset tangkap cahaya dari arah beza dan tunjuk pertukaran kilau semasa berputar."}, {"q": "Adakah sisi menggores kulit?", "a": "Muka dipoles, tepi tidak tajam — tiada sengat pada kulit; cuma letak simpul tali perlu sedikit jaga."}], "id-ID": [{"q": "Apa itu amber gelap?", "a": "Amber nadanya menggumpal hingga nyaris hitam; nada alami — disinari kuat, tepinya masih transmit cokelat hangat."}, {"q": "Bagaimana membedakan amber dirawat panas?", "a": "Perlakuan panas mengoksidasi permukaan jadi warna terapung dan lapisan mati; warna alami berjalan dari dalam, transmit cokelat hangat, bawa grain alami."}, {"q": "Mengapa bersegi dan bukan manik bulat?", "a": "Bulat lancar, tepi tulang punggung — bersegi menangkap cahaya dari arah berbeda dan menunjukkan pergantian kilau saat berputar."}, {"q": "Apakah sisi menggores kulit?", "a": "Muka dipoles, tepi tidak tajam — tak ada sengat di kulit; hanya penempatan simpul tali perlu sedikit perawatan."}]}');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_dark_amber_faq', 'zh-Hans', '墨珀 FAQ：深色琥珀和棱角切面是怎么回事', '墨珀是什么、烤色和天然怎么分、为什么切棱角。', '# 墨珀 FAQ：深色琥珀和棱角切面是怎么回事

玄珀棱光是一串棱角切面的墨色琥珀项链。这篇回答关于墨珀和这个造型的问题。

## 墨珀是什么

颜色深沉到近黑的琥珀，行内常称墨珀或墨色琥珀。它是天然色调，不是烤色做旧的产物；强光侧照下边缘仍透暖褐色，这是分辨天然墨珀和烤色的关键。

## 烤色琥珀和天然墨珀怎么分

烤色是让琥珀表面氧化变深，颜色浮、层次单一，透光看边缘发死；天然深色琥珀颜色由内而外，透光呈暖褐，且有自然纹理。拿不准就强光透视加问卖家工艺。

## 为什么切成棱角而不是圆珠

圆是顺遂，棱是风骨。棱角切面接住不同方向的光，同一颗珠子转动时明暗变化，比圆珠多一层看头。喜欢利落线条的人会觉得对味。

## 棱角切面会不会硌人

切面经过打磨，边缘不锋利，贴肤佩戴没有刺感。棱角珠之间的缝隙比圆珠多，绳结受力点略不同，穿绳时打结位置讲究一点即可。

## 墨珀适合什么场合

低调场合。办公室、深色衣服、正式场合都压得住；想要存在感的人可能更适合暖黄蜜蜡。玄珀棱光 650 元，是店里琥珀项链的入门价位。

## 墨珀怎么保养

琥珀通用规则：避高温、避直射、避化学品，软布清洁。深色款表面吸光，指纹和油灰比浅色款显眼，擦拭频率可以高一点。

相关作品：[玄珀棱光棱角切面琥珀项链](/products/amber-necklace-xuan-po-leng-guang)、[抚顺琥珀手作手链](/products/fushun-amber)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_dark_amber_faq', 'en', 'Dark Amber FAQ: What Dark Amber and the Faceted Cut Are About', 'Dark amber: what it is, how treated colour differs from natural, and why faceted cuts.', '# Dark Amber FAQ: What Dark Amber and the Faceted Cut Are About

玄珀棱光 is a faceted dark-amber necklace. This piece answers the questions dark amber and that shape raise.

## What is dark amber?

Amber whose colour deepens to near-black, called dark amber or ink amber in the trade. It is a natural tone, not the product of heat treatment; side-lit in strong light, the edges still transmit a warm brown — the key to telling natural dark amber from heat-treated amber.

## How do I tell heat-treated amber from natural dark amber?

Heat treatment oxidises the amber''s surface dark: the colour floats, the layers single; transmitted light sees the edges go dead. Natural dark amber''s colour runs from within, transmits warm brown, and carries natural grain. When unsure, strong-light transmission plus asking the seller about craft.

## Why faceted rather than round beads?

Round is smooth sailing; edges are backbone. Faceted cuts catch light from different directions; one bead turning shows shifts of light and shade, one more layer to look at than a round bead. Those who like clean lines will find it to their taste.

## Do the facets scratch the skin?

The faces are polished; the edges are not sharp, and skin-contact wear carries no sting. Faceted beads leave more gaps between them than round beads, so the cord''s load points differ slightly — knot placement just needs a little care.

## What occasions suit dark amber?

Low-key occasions. Office, dark clothes, formal settings all hold it; those who want presence may prefer warm yellow beeswax instead. 玄珀棱光 at 650 yuan is the shop''s entry price for amber necklaces.

## How do I care for dark amber?

The universal amber rules: avoid heat, direct sun, and chemicals; clean with a soft cloth. Dark pieces absorb light, so fingerprints and dust show more than on light pieces — wipe a little more often.

Related pieces: [玄珀棱光 faceted amber necklace](/products/amber-necklace-xuan-po-leng-guang), [Fushun amber handmade bracelet](/products/fushun-amber)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_dark_amber_faq', 'ms-MY', 'FAQ Amber Gelap: Apa Pasal Amber Gelap dan Potongan Berfaset Itu', 'Amber gelap: apa ia, bezanya warna olahan dan asli, dan sebab potongan bersudut.', '# FAQ Amber Gelap: Apa Pasal Amber Gelap dan Potongan Berfaset Itu

玄珀棱光 ialah kalung amber gelap berfaset. Artikel ini menjawab soalan yang amber gelap dan bentuk itu bangkitkan.

## Apa itu amber gelap?

Amber yang nadanya menggumpal ke hampir hitam, dipanggil amber gelap atau amber dakwat dalam perdagangan. Ia nada semula jadi, bukan hasil rawatan haba; disinari kuat, tepinya masih transmit perang hangat — kunci membezakan amber gelap semula jadi daripada amber yang dirawat haba.

## Macam mana bezakan amber yang dirawat haba daripada amber gelap semula jadi?

Rawatan haba mengoksikan permukaan amber jadi gelap: warna terapung, lapisan tunggal; cahaya transmit melihat tepi jadi mati. Warna amber gelap semula jadi berjalan dari dalam, transmit perang hangat, dan bawa grain semula jadi. Jika tak pasti, transmit cahaya kuat plus tanya penjual pasal kraf.

## Kenapa berfaset dan bukan manik bulat?

Bulat jalan lancar; tepi tulang belakang. Potongan berfaset tangkap cahaya dari arah berbeza; satu kepingan berputar tunjuk pertukaran kilau bayang, satu lagi lapisan untuk dilihat daripada manik bulat. Yang suka garis bersih akan rasa ia kegemaran.

## Adakah berus itu menggores kulit?

Muka dipoles; tepinya tidak tajam, dan pemakaian sentuhan kulit tidak bawa sengat. Manik berfaset meninggalkan lebih jurang antara mereka daripada manik bulat, jadi titik beban tali berbeza sedikit — letak simpul perlu sedikit jaga.

## Majlis mana yang sesuai dengan amber gelap?

Majlis senyap. Pejabat, pakaian gelap, setting formal semua boleh; yang mahu kehadiran mungkin pilih amber buram kuning hangat. 玄珀棱光 pada 650 yuan ialah harga masuk kedai untuk kalung amber.

## Macam mana jaga amber gelap?

Peraturan amber sejagat: elak haba, matahari langsung, dan bahan kimia; bersihkan dengan kain lembut. Kepingan gelap serap cahaya, jadi cap jari dan habuk lebih nampak daripada kepingan cahaya — lap lebih kerap.

Kegunaan sepadan: [Kalung amber berfaset 玄珀棱光](/products/amber-necklace-xuan-po-leng-guang), [Gelang tangan amber Fushun buatan tangan](/products/fushun-amber)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_dark_amber_faq', 'id-ID', 'FAQ Amber Gelap: Apa Soal Amber Gelap dan Potongan Bersegi Itu', 'Amber gelap: apa itu, beda warna olahan dan alami, dan alasan potongan bersudut.', '# FAQ Amber Gelap: Apa Soal Amber Gelap dan Potongan Bersegi Itu

玄珀棱光 adalah kalung amber gelap bersegi. Artikel ini menjawab pertanyaan yang amber gelap dan bentuk itu bangkitkan.

## Apa itu amber gelap?

Amber yang nadanya menggumpal hingga nyaris hitam, disebut amber gelap atau amber tinta dalam perdagangan. Ia nada alami, bukan hasil perlakuan panas; disinari kuat, tepinya masih transmit cokelat hangat — kunci membedakan amber gelap alami dari amber yang dirawat panas.

## Bagaimana membedakan amber dirawat panas dari amber gelap alami?

Perlakuan panas mengoksidasi permukaan amber jadi gelap: warna terapung, lapisan tunggal; cahaya transmit melihat tepi jadi mati. Warna amber gelap alami berjalan dari dalam, transmit cokelat hangat, dan membawa grain alami. Jika tak yakin, transmit cahaya kuat plus tanya penjual soal kraf.

## Mengapa bersegi dan bukan manik bulat?

Bulat jalan lancar; tepi tulang punggung. Potongan bersegi menangkap cahaya dari arah berbeda; satu kepingan berputar menunjukkan pergantian kilau bayangan, satu lagi lapisan untuk dilihat daripada manik bulat. Yang suka garis bersih akan merasa itu kegemaran.

## Apakah sisi itu menggores kulit?

Muka dipoles; tepinya tidak tajam, dan pemakaian sentuhan kulit tidak membawa sengat. Manik bersegi meninggalkan lebih banyak celah di antara mereka daripada manik bulat, jadi titik beban tali sedikit berbeda — penempatan simpul perlu sedikit perawatan.

## Acara mana yang cocok dengan amber gelap?

Acara senyap. Kantor, pakaian gelap, setting formal semua cocok; yang ingin kehadiran mungkin pilih amber buram kuning hangat. 玄珀棱光 pada 650 yuan adalah harga masuk toko untuk kalung amber.

## Bagaimana merawat amber gelap?

Aturan amber universal: hindari panas, matahari langsung, dan bahan kimia; bersihkan dengan kain lembut. Kepingan gelap menyerap cahaya, jadi sidik jari dan debu lebih terlihat daripada kepingan terang — usap lebih sering.

Karya terkait: [Kalung amber bersegi 玄珀棱光](/products/amber-necklace-xuan-po-leng-guang), [Gelang amber Fushun buatan tangan](/products/fushun-amber)');

INSERT INTO posts (id, slug, status, category, author_email, published_at, created_at, updated_at, faq) VALUES ('post_faq_ink_jade_vs_amber_faq', 'ink-jade-vs-amber-faq', 'published', 'material', 'shineday999@gmail.com', 1797154406, 1797154406, 1797154406, '{"zh-Hans": [{"q": "两种材料差在哪？", "a": "墨玉是石头、上手沉；墨珀是树脂琥珀、轻好几倍、贴肤温——一个像远山，一个像残照的余温。"}, {"q": "重量差多少？", "a": "体积上墨玉比墨珀重好几倍，上手一掂立辨；这也是最快的分辨法。"}, {"q": "哪个更日常？", "a": "都日常——夏天怕闷选墨珀（轻、温而不闷），冬天喜欢压手感选墨玉；墨玉的黑沉一点，墨珀的黑暖一点。"}, {"q": "哪个更耐操？", "a": "墨玉更耐——不怕温度和摩擦，怕硬磕；琥珀怕热怕化学品、硬度低易留痕，需要更多照顾。"}], "en": [{"q": "Where do the two materials differ?", "a": "Black jade is stone with settled weight; dark amber is resin amber, many times lighter and warm against the skin."}, {"q": "How much does the weight differ?", "a": "By volume, black jade weighs several times dark amber — the fastest way to tell the materials apart."}, {"q": "Which is more everyday?", "a": "Both are — dark amber when summer heat matters, black jade when you like winter weight."}, {"q": "Which lasts better?", "a": "Black jade takes temperature and scratching well but fears hard impact; dark amber fears heat and chemicals and marks easily."}], "ms-MY": [{"q": "Di mana dua bahan itu berbeza?", "a": "Jade hitam batu dengan berat tenang; amber gelap resin amber, berkali ganda lebih ringan dan hangat pada kulit."}, {"q": "Berapa bezanya berat?", "a": "Mengikut isipadu jade hitam berat beberapa kali amber gelap — cara terpantas mengasingkan bahan."}, {"q": "Mana lebih harian?", "a": "Dua-dua — amber gelap bila haba musim panas penting, jade hitam bila suka berat pada musim dingin."}, {"q": "Mana tahan lebih baik?", "a": "Jade hitam ambil suhu dan goresan tapi takut hentakan; amber gelap takut haba dan kimia dan mudah bercalar."}], "id-ID": [{"q": "Di mana dua bahan berbeda?", "a": "Jade hitam batu dengan berat tenang; amber gelap resin amber, berkali-kali lebih ringan dan hangat di kulit."}, {"q": "Berapa bedanya berat?", "a": "Menurut volume jade hitam berat beberapa kali amber gelap — cara tercepat memisahkan bahan."}, {"q": "Mana lebih harian?", "a": "Keduanya — amber gelap saat panas musim panas penting, jade hitam saat suka berat di musim dingin."}, {"q": "Mana lebih tahan?", "a": "Jade hitam mengambil suhu dan goresan tapi takut benturan; amber gelap takut panas dan kimia dan mudah tergores."}]}');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_ink_jade_vs_amber_faq', 'zh-Hans', '墨玉还是墨珀 FAQ：两种深色材料怎么选', '重量、耐操、搭配，墨玉和墨珀怎么选。', '# 墨玉还是墨珀 FAQ：两种深色材料怎么选

店里两件深色作品：墨屿听风的墨玉棉绳手链，玄珀棱光的墨珀项链。外观都黑，性格不同。这篇帮你选。

## 两种材料差在哪

墨玉是玉石，压手感明显，光泽内敛；墨珀是琥珀树脂，轻得多，贴肤温温的。一个像远山，一个像落日余温。

## 重量差多少

同体积下墨玉比墨珀重数倍。掂一掂就能分清：墨珀几乎无物，墨玉有坠手感。这也是最快的辨材方法。

## 哪个更日常

都日常，看季节和习惯。夏天怕闷选墨珀，轻、贴肤不热；冬天喜欢有分量感的选墨玉。墨玉的深色更「沉」，墨珀的深色更「暖」。

## 哪个更耐操

琥珀怕高温怕化学品，硬度也低，磕碰留痕；墨玉耐温耐划，但怕强烈撞击。综合来说墨玉更皮实，墨珀需要更小心。

## 哪个更好搭

墨玉配深色衣服、工装、棉麻都稳；墨珀的暖底调和米色、驼色更顺。银饰配两者都协调。

## 两件都戴可以吗

可以。身上深色饰品不超过两件是原则，一玉一珀刚好错开材质。绳手链加项链的组合不打架，注意绳和金属件之间留距离。

相关作品：[墨屿听风墨玉棉绳手链](/products/jade-bracelet-mo-yu-ting-feng)、[玄珀棱光棱角切面琥珀项链](/products/amber-necklace-xuan-po-leng-guang)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_ink_jade_vs_amber_faq', 'en', 'Black Jade or Dark Amber FAQ: Choosing Between Two Dark Materials', 'Weight, toughness and styling — choosing between black jade and dark amber.', '# Black Jade or Dark Amber FAQ: Choosing Between Two Dark Materials

The shop''s two dark pieces: 墨屿听风''s black-jade cotton-cord bracelet, and 玄珀棱光''s faceted dark-amber necklace. Both look black; the tempers differ. This piece helps you choose.

## Where do the two materials differ?

Black jade is stone, with a settled weight in the hand; dark amber is resin amber, many times lighter, warm against the skin. One is like a far mountain; the other like the last warmth of the sun.

## How much does the weight differ?

By volume, black jade weighs several times what dark amber does. Held in the hand, the two sort themselves at once: dark amber is nearly nothing, black jade has settled heft. This is also the fastest way to tell the materials apart.

## Which is more everyday?

Both are everyday; it depends on season and habit. Choose dark amber when summer heat matters — light, warm against the skin without stuffiness; choose black jade when you like weight in winter. Black jade''s darkness sits "heavier"; dark amber''s darkness sits "warmer".

## Which lasts better?

Amber fears heat and chemicals, and its hardness is low — knocks leave marks; black jade takes temperature and scratching well, but fears hard impact. Taken together, black jade is the tougher stone; dark amber needs more care.

## Which is easier to wear with?

Black jade sits steady with dark clothes, workwear, cotton and linen; dark amber''s warm base answers better to off-white and camel. Silver suits both.

## Can both be worn together?

Yes. No more than two dark pieces on the body is the rule; one jade, one amber staggers the materials well. A cord bracelet plus a necklace does not clash — keep distance between cord and metal parts.

Related pieces: [墨屿听风 black-jade cotton-cord bracelet](/products/jade-bracelet-mo-yu-ting-feng), [玄珀棱光 faceted amber necklace](/products/amber-necklace-xuan-po-leng-guang)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_ink_jade_vs_amber_faq', 'ms-MY', 'FAQ Jade Hitam atau Amber Gelap: Memilih Antara Dua Bahan Gelap', 'Berat, ketahanan dan gaya — memilih jade hitam atau amber gelap.', '# FAQ Jade Hitam atau Amber Gelap: Memilih Antara Dua Bahan Gelap

Dua kepingan gelap kedai: gelang tali kapas jade hitam 墨屿听风, dan kalung amber berfaset 玄珀棱光. Dua-dua nampak hitam; perangainya beza. Artikel ini bantu memilih.

## Di mana dua bahan itu berbeza?

Jade hitam batu, dengan berat tenang di tangan; amber gelap resin amber, berkali ganda lebih ringan, hangat pada kulit. Satu seperti gunung jauh; satu lagi seperti haba terakhir matahari.

## Berapa bezanya berat?

Mengikut isipadu, jade hitam berat beberapa kali amber gelap. Dipercaya di tangan, dua itu mengasing sendiri serta-merta: amber gelap hampir tiada, jade hitam ada berat tenang. Ini juga cara terpantas mengasingkan bahan.

## Mana lebih harian?

Dua-dua harian; bergantung musim dan tabiat. Pilih amber gelap bila haba musim panas penting — ringan, hangat pada kulit tanpa sesak; pilih jade hitam bila suka berat pada musim dingin. Kegelapan jade hitam duduk "lebih berat"; kegelapan amber gelap duduk "lebih hangat."

## Mana tahan lebih baik?

Amber takut haba dan bahan kimia, kekerasannya rendah — hentakan meninggalkan calar; jade hitam ambil suhu dan goresan dengan baik, tetapi takut hentakan keras. Dipercaya bersama, jade hitam batu lebih tahan; amber gelap perlu lebih jaga.

## Mana lebih mudah dipakai padanan?

Jade hitam duduk tenang dengan pakaian gelap, kerja, kapas dan linen; asas hangat amber gelap lebih menjawab off-white dan camel. Perak sesuai untuk dua-dua.

## Bolehkah dua-dua dipakai serentak?

Boleh. Tidak lebih dua kepingan gelap di badan ialah peraturan; satu jade, satu amber mengasing bahan dengan baik. Gelang tali plus kalung tidak bertikam — kekalkan jarak antara tali dan bahagian logam.

Kegunaan sepadan: [Gelang tali kapas jade hitam 墨屿听风](/products/jade-bracelet-mo-yu-ting-feng), [Kalung amber berfaset 玄珀棱光](/products/amber-necklace-xuan-po-leng-guang)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_ink_jade_vs_amber_faq', 'id-ID', 'FAQ Jade Hitam atau Amber Gelap: Memilih Antara Dua Bahan Gelap', 'Bobot, ketahanan, dan gaya — memilih jade hitam atau amber gelap.', '# FAQ Jade Hitam atau Amber Gelap: Memilih Antara Dua Bahan Gelap

Dua kepingan gelap toko: gelang tali kapas jade hitam 墨屿听风, dan kalung amber bersegi 玄珀棱光. Keduanya tampak hitam; wataknya beda. Artikel ini membantu memilih.

## Di mana dua bahan itu berbeda?

Jade hitam batu, dengan berat tenang di tangan; amber gelap resin amber, berkali-kali lebih ringan, hangat di kulit. Satu seperti gunung jauh; satu lagi seperti panas terakhir matahari.

## Berapa bedanya berat?

Menurut volume, jade hitam berat beberapa kali amber gelap. Dipegang di tangan, keduanya memisahkan diri seketika: amber gelap nyaris tanpa beban, jade hitam punya berat tenang. Ini juga cara tercepat memisahkan bahan.

## Mana lebih harian?

Keduanya harian; bergantung musim dan kebiasaan. Pilih amber gelap saat panas musim panas penting — ringan, hangat di kulit tanpa pengap; pilih jade hitam saat suka berat di musim dingin. Kegelapan jade hitam duduk "lebih berat"; kegelapan amber gelap duduk "lebih hangat."

## Mana lebih tahan?

Amber takut panas dan bahan kimia, kekerasannya rendah — benturan meninggalkan goresan; jade hitam mengambil suhu dan goresan dengan baik, tapi takut benturan keras. Ditimbang bersama, jade hitam batu lebih tahan; amber gelap butuh lebih banyak perawatan.

## Mana lebih mudah dipadukan?

Jade hitam duduk tenang dengan pakaian gelap, kerja, kapas dan linen; dasar hangat amber gelap lebih menjawab off-white dan camel. Perak cocok untuk keduanya.

## Bisakah keduanya dipakai sekaligus?

Bisa. Tidak lebih dari dua kepingan gelap di tubuh adalah aturannya; satu jade, satu amber memisahkan bahan dengan baik. Gelang tali plus kalung tak berbenturan — jaga jarak antara tali dan bagian logam.

Karya terkait: [Gelang tali kapas jade hitam 墨屿听风](/products/jade-bracelet-mo-yu-ting-feng), [Kalung amber bersegi 玄珀棱光](/products/amber-necklace-xuan-po-leng-guang)');

INSERT INTO posts (id, slug, status, category, author_email, published_at, created_at, updated_at, faq) VALUES ('post_faq_knot_cord_meaning_faq', 'knot-cord-meaning-faq', 'published', 'material', 'shineday999@gmail.com', 1797154406, 1797154406, 1797154406, '{"zh-Hans": [{"q": "绳结手绳有什么说法？", "a": "传统上绳结用来系愿——平安结、合欢结各有一说；现代多当安静配饰看待，含义落在个人层面，没有教条要守。"}, {"q": "绳手链戴久了会怎样？", "a": "棉绳是耗材——磨损、褪色、老化是时间痕迹；玉珠反而越戴越油润；绳旧了换条绳整体如新。"}, {"q": "绳结松了怎么调？", "a": "多数绳结可以拉动调节；松紧不合适就从联系页告知腕围，一起想办法调整，别自己硬拽。"}, {"q": "男生戴绳手链奇怪吗？", "a": "不奇怪——绳结中性、墨玉珠沉稳，配工装和棉麻都自然；浅蓝绳走清凉感，男生戴尤其顺。"}], "en": [{"q": "What is said about cord knots?", "a": "In tradition knots tied wishes — the peace knot, the union knot; modern wearers mostly treat it as a quiet accessory with personal meaning."}, {"q": "What happens to a cord bracelet with age?", "a": "Cotton cord is a consumable — fraying and fading are marks of time; jade beads grow more oily, and a new cord makes it look new again."}, {"q": "How do I adjust a loose knot?", "a": "Most knots can be pulled to adjust; tell us your wrist size and we will work out an adjustment together — don''t yank it yourself."}, {"q": "Does a cord bracelet look strange on men?", "a": "No — the knot is unisex, the beads settled, and it sits naturally with workwear and cotton-linen."}], "ms-MY": [{"q": "Apa pasal simpul tali?", "a": "Dalam tradisi simpul mengikat harapan — simpul damai, simpul penyatuan; pemakai moden anggap aksesori tenang dengan makna peribadi."}, {"q": "Macam jadi gelang tali dengan usia?", "a": "Tali kapas bahan guna habis — terurai dan pudar tanda masa; manik jade makin berminyak, tali baru mengembalikan ia ke baru."}, {"q": "Macam mana laraskan simpul yang longgar?", "a": "Kebanyakan simpul boleh ditarik; beritahu saiz pergelangan dan kami selesaikan bersama — jangan tarik sendiri."}, {"q": "Adakah gelang tali nampak pelik pada lelaki?", "a": "Tidak — simpul uniseks, manik tenang, duduk alami dengan pakaian kerja dan kapas-linen."}], "id-ID": [{"q": "Apa soal simpul tali?", "a": "Dalam tradisi simpul mengikat harapan — simpul damai, simpul penyatuan; pemakai modern anggap aksesori tenang dengan makna pribadi."}, {"q": "Bagaimana gelang tali dengan waktu?", "a": "Tali kapas bahan habis pakai — terurai dan memudar tanda waktu; manik jade makin berminyak, tali baru mengembalikannya ke baru."}, {"q": "Bagaimana menyesuaikan simpul longgar?", "a": "Sebagian besar simpul bisa ditarik; beri tahu ukuran pergelangan dan kami selesaikan bersama — jangan tarik sendiri."}, {"q": "Apakah gelang tali tampak aneh pada pria?", "a": "Tidak — simpul uniseks, manik tenang, duduk alami dengan pakaian kerja dan kapas-linen."}]}');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_knot_cord_meaning_faq', 'zh-Hans', '绳结手绳 FAQ：绳手链的意义和打理', '绳结手绳的寓意、绳的打理、男生能不能戴。', '# 绳结手绳 FAQ：绳手链的意义和打理

棉绳手绳是饰品里最朴素的一种。这篇讲绳结手绳的由来、寓意和日常打理。

## 绳结手绳有什么说法

传统里绳结常用来系住心愿：平安结、同心结各有名目。现代人多当它是一件安静的配饰，寓意留在个人层面，不必拘泥说法。

## 墨屿听风的绳色是什么意思

绳色揉入暖橙与苍蓝，取的是暮色山野里落日与云天的相逢。墨玉藏云，绳结带风，整条手绳的意象是山间烟云。

## 绳手链戴久了会怎样

棉绳是消耗品：起毛、褪色、变旧都是时间痕迹。玉珠部分反而越戴越润。绳旧了换一条新绳，整件手绳就回到新的一样。

## 绳结松了怎么调

多数绳结可以拉动调节。收到后太松或太紧，从联络页告诉我们腕围，一起想办法调整。自己不要硬拽死结。

## 男生戴绳手链奇怪吗

不奇怪。绳结中性，深色玉珠沉稳，配工装、棉麻都顺。苍蓝绳色偏冷调，男生戴尤其自然。

## 绳手链和金属饰品会互相磨损吗

会。绳纤维长期摩擦金属表壳会起毛，金属边缘磕玉珠也会留痕。叠戴时中间留一点距离，或错开手腕。

## 怎么清洁绳手链

玉珠部分清水软布擦；绳部分用微湿布顺纹理轻擦，阴干，不要泡水不要暴晒。整条泡水的做法会让绳发臭、褪色。

相关作品：[墨屿听风墨玉棉绳手链](/products/jade-bracelet-mo-yu-ting-feng)、[碧野生花碧玉手链](/products/jade-bracelet-bi-ye-sheng-hua)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_knot_cord_meaning_faq', 'en', 'Cord Bracelet FAQ: The Meaning and Upkeep of Cord Jewellery', 'Knot-cord bracelets: meaning, cord upkeep, and wearing them as a man.', '# Cord Bracelet FAQ: The Meaning and Upkeep of Cord Jewellery

The cotton-cord bracelet is the plainest kind of jewellery. This piece covers where cord bracelets come from, what they mean, and how to keep them up.

## What is said about cord knots?

In tradition, knots were used to tie wishes: the peace knot, the union knot, each with its name. Modern wearers mostly treat it as a quiet accessory; the meaning stays at the personal level — there is no doctrine to keep.

## What do 墨屿听风''s cord colours mean?

The cord''s colour kneads in warm orange and pale blue, taking the meeting of sunset and cloudy sky over the mountains at dusk. Black jade hides cloud; the knots carry wind — the whole bracelet''s image is mountain mist.

## What happens to a cord bracelet with age?

Cotton cord is a consumable: fraying, fading, and ageing are marks of time. The jade beads, meanwhile, grow more oily with wear. When the cord is old, a new cord puts the whole bracelet back to new.

## How do I adjust a loose knot?

Most knots can be pulled to adjust. If it is too loose or too tight on arrival, tell us your wrist size from the contact page and we will work out an adjustment together. Do not yank a tight knot yourself.

## Does a cord bracelet look strange on men?

No. The knot is unisex, the dark jade beads settled, and it sits well with workwear and cotton-linen. The pale-blue cord runs cool, and reads especially natural on men.

## Do cords and metal jewellery wear on each other?

Yes. Cord fibre rubbing a metal watch case will fray, and metal edges knocking jade beads leave marks. When layering, keep a little distance between them, or wear them on different wrists.

## How do I clean a cord bracelet?

The jade beads: water and a soft cloth. The cord: a lightly dampened cloth along the grain, then shade-dry — no soaking, no strong sun. Soaking the whole piece makes the cord smell and fade.

Related pieces: [墨屿听风 black-jade cotton-cord bracelet](/products/jade-bracelet-mo-yu-ting-feng), [碧野生花 jasper bracelet](/products/jade-bracelet-bi-ye-sheng-hua)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_knot_cord_meaning_faq', 'ms-MY', 'FAQ Gelang Tali: Maksud dan Jaga Barang Kemas Tali', 'Gelang tali simpul: maksud, penjagaan tali dan dipakai oleh lelaki.', '# FAQ Gelang Tali: Maksud dan Jaga Barang Kemas Tali

Gelang tali kapas ialah jenis paling sederhana barang kemas. Artikel ini meliputi dari mana gelang tali datang, maksudnya, dan cara menjaganya.

## Apa pasal simpul tali?

Dalam tradisi, simpul dipakai mengikat harapan: simpul damai, simpul penyatuan, setiap satu dengan namanya. Pemakai moden majoriti anggap ia aksesori tenang; maksud duduk pada taraf peribadi — tiada doktrin untuk jaga.

## Apa warna tali 墨屿听风 bermaksud?

Warna tali menguli oren hangat dan biru pucat, mengambil pertemuan matahari terbenam dan langit berarak di atas gunung pada senja. Jade hitam menyembunyikan awan; simpul membawa angin — imej keseluruhan gelang itu kabut gunung.

## Macam jadi gelang tali dengan usia?

Tali kapas bahan guna habis: terurai, pudar, dan menua ialah tanda masa. Manik jade pula makin berminyak dengan pakai. Bila tali tua, tali baru mengembalikan keseluruhan gelang ke baru.

## Macam mana laraskan simpul yang longgar?

Kebanyakan simpul boleh ditarik untuk laras. Jika terlalu longgar atau ketat semasa terima, beritahu kami saiz pergelangan dari halaman hubungan dan kami akan selesaikan larasan bersama. Jangan tarik simpul ketat sendiri.

## Adakah gelang tali nampak pelik pada lelaki?

Tidak. Simpul itu uniseks, manik jade hitam tenang, dan duduk baik dengan pakaian kerja dan kapas-linen. Tali biru pucat berjalan sejuk, dan nampak semula jadi khas pada lelaki.

## Adakah tali dan barang kemas logam haus antara satu sama lain?

Boleh. Serat tali menggeser sarung jam logam akan terurai, dan tepi logam memukul manik jade meninggalkan calar. Semasa layer, kekalkan sedikit jarak antara mereka, atau pakai di pergelangan berbeza.

## Macam mana bersihkan gelang tali?

Manik jade: air dan kain lembut. Tali: kain yang dibasahkan sedikit menyusuri grain, kemudian keringkan dalam naungan — tiada rendaman, tiada matahari kuat. Merendam keseluruhan kepingan membuat tali berbau dan pudar.

Kegunaan sepadan: [Gelang tali kapas jade hitam 墨屿听风](/products/jade-bracelet-mo-yu-ting-feng), [Gelang jasper 碧野生花](/products/jade-bracelet-bi-ye-sheng-hua)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_knot_cord_meaning_faq', 'id-ID', 'FAQ Gelang Tali: Makna dan Perawatan Perhiasan Tali', 'Gelang tali simpul: makna, perawatan tali, dan dipakai pria.', '# FAQ Gelang Tali: Makna dan Perawatan Perhiasan Tali

Gelang tali kapas adalah jenis paling sederhana dari perhiasan. Artikel ini mencakup dari mana gelang tali datang, maknanya, dan cara perawatannya.

## Apa soal simpul tali?

Dalam tradisi, simpul dipakai mengikat harapan: simpul damai, simpul penyatuan, masing-masing dengan namanya. Pemakai modern kebanyakan anggap ia aksesori tenang; makna duduk pada taraf pribadi — tak ada doktrin yang dijaga.

## Apa arti warna tali 墨屿听风?

Warna tali memuli oranye hangat dan biru pucat, mengambil pertemuan matahari terbenam dan langit berarak di atas gunung saat senja. Jade hitam menyembunyikan awan; simpul membawa angin — citra keseluruhan gelang itu kabut gunung.

## Bagaimana gelang tali dengan waktu?

Tali kapas bahan habis pakai: terurai, memudar, dan menua adalah tanda waktu. Manik jade justru makin berminyak dengan pemakaian. Bila tali tua, tali baru mengembalikan keseluruhan gelang ke baru.

## Bagaimana menyesuaikan simpul yang longgar?

Sebagian besar simpul bisa ditarik untuk disesuaikan. Jika terlalu longgar atau ketat saat diterima, beri tahu kami ukuran pergelangan dari halaman kontak dan kami akan selesaikan penyesuaian bersama. Jangan tarik simpul ketat sendiri.

## Apakah gelang tali tampak aneh pada pria?

Tidak. Simpul itu uniseks, manik jade hitam tenang, dan duduk baik dengan pakaian kerja dan kapas-linen. Tali biru pucat berjalan sejuk, dan tampak alami khusus pada pria.

## Apakah tali dan perhiasan logam aus di antara satu sama lain?

Bisa. Serat tali menggeser sarung jam logam akan terurai, dan tepi logam memukul manik jade meninggalkan jejak. Saat layering, sisakan sedikit jarak di antara mereka, atau pakai di pergelangan berbeda.

## Bagaimana membersihkan gelang tali?

Manik jade: air dan kain lembut. Tali: kain lembap sedikit menyusuri grain, lalu keringkan di tempat teduh — tanpa perendaman, tanpa matahari kuat. Merendam seluruh kepingan membuat tali berbau dan memudar.

Karya terkait: [Gelang tali kapas jade hitam 墨屿听风](/products/jade-bracelet-mo-yu-ting-feng), [Gelang jasper 碧野生花](/products/jade-bracelet-bi-ye-sheng-hua)');

