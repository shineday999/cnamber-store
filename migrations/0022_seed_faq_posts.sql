-- Wave 58: seed 9 material FAQ posts (amber x3, jasper x3, ink-jade x3), 4 locales
-- Generated from tmp/faq-drafts/. Apply: wrangler d1 execute cnamber-store --remote --file=./migrations/0022_seed_faq_posts.sql

INSERT INTO posts (id, slug, status, category, author_email, published_at, created_at, updated_at, faq) VALUES ('post_faq_amber_beeswax_silver_faq', 'amber-beeswax-silver-faq', 'published', 'material', 'shineday999@gmail.com', 1797146401, 1797146401, 1797146401, '{"zh-Hans": [{"q": "蜜蜡和琥珀差在哪?", "a": "同一种东西，差别在透明度；不透明或半不透明的叫蜜蜡，颜色更饱满。"}, {"q": "925 银和老银托有什么讲究?", "a": "925 银硬度适合镶嵌；老银托做旧偏暗配暖色不抢眼，凝曜圈口可调节。"}, {"q": "银托会发黑吗?", "a": "会，银氧化泛黄发黑属正常现象，擦银布擦拭即可恢复。"}, {"q": "手串、戒指、项链怎么选?", "a": "看佩戴习惯；要日常选选手链，怕束缚选可调圈口银戒，喜欢双材质选蜜蜡老山檀串珠。"}], "en": [{"q": "What is the difference between beeswax and amber?", "a": "The same material, differing only in transparency; opaque or semi-opaque pieces are called beeswax, with a fuller colour."}, {"q": "What to know about 925 silver and aged silver settings?", "a": "925 silver has the right hardness for settings; aged settings sit dark and quiet beside amber''s warm colour, and 凝曜''s band is adjustable."}, {"q": "Will the silver setting darken?", "a": "Yes; silver oxidises and yellows, which is normal, and a polishing cloth restores the shine."}, {"q": "Bracelet, ring, or necklace: how to choose?", "a": "Go by wearing habits; a bracelet for effortless daily wear, an adjustable ring if fingers dislike being bound, or beeswax-and-sandalwood beads for two materials."}], "ms-MY": [{"q": "Apakah perbezaan antara amber buram dan ambar?", "a": "Bahan sama, berbeza pada ketelusan; yang legap dipanggil amber buram, warnanya lebih penuh."}, {"q": "Apakah yang perlu diketahui tentang perak 925 dan tapak perak tua?", "a": "Perak 925 sesuai untuk pemasangan; tapak tua gelap dan tenang di sisi warna hangat ambar, dan cincin 凝曜 boleh dilaraskan."}, {"q": "Adakah tapak perak akan menghitam?", "a": "Ya; perak teroksida dan menguning, perkara biasa, kain polesan memulihkan kilau."}, {"q": "Gelang, cincin, atau kalung: bagaimana memilih?", "a": "Ikut tabiat pemakaian; gelang untuk harian tanpa beban, cincin boleh dilaraskan jika jari tidak suka terikat, atau manik amber buram dan cendana untuk dua bahan."}], "id-ID": [{"q": "Apa perbedaan antara amber buram dan amber?", "a": "Bahan sama, berbeda pada ketelusan; yang buram disebut amber buram, warnanya lebih penuh."}, {"q": "Apa yang perlu diketahui tentang perak 925 dan tapak perak tua?", "a": "Perak 925 cocok untuk pemasangan; tapak tua gelap dan tenang di samping warna hangat amber, dan cincin 凝曜 bisa dilaraskan."}, {"q": "Apakah tapak perak akan menghitam?", "a": "Ya; perak teroksidasi dan menguning, hal biasa, kain polesan memulihkan kilau."}, {"q": "Gelang, cincin, atau kalung: bagaimana memilih?", "a": "Ikuti kebiasaan pemakaian; gelang untuk harian tanpa beban, cincin bisa dilaraskan jika jari tidak suka terikat, atau manik amber buram dan cendana untuk dua bahan."}]}');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_beeswax_silver_faq', 'zh-Hans', '蜜蜡、琥珀与银托：挑选 FAQ', '蜜蜡和琥珀差在哪、银托有什么讲究、手串戒指项链怎么选。', '# 蜜蜡、琥珀与银托：挑选 FAQ

店里有几件琥珀配银的作品，材质和形态各不相同。这篇讲清差别，帮你挑到合适的一件。

## 蜜蜡和琥珀差在哪

同一种东西，差别在透明度。透明或半透明的通常叫琥珀，不透明或半不透明的叫蜜蜡。蜜蜡颜色更饱满，像凝住的暖黄日光。

## 秋涧澄光上的木牌是什么

那条串珠项链用蜜蜡配老山檀，中间的木牌藏着一方小佛龛，配珠各色错落，像山涧里随手拾来的草木与顽石。老山檀本身带淡淡的木香。

## 925 银和老银托有什么讲究

925 银是首饰用银的标准材质，硬度合适，适合镶嵌。老银托表面做旧偏暗，配琥珀的暖色不抢眼。凝曜的戒托圈口可调节，不用担心尺寸不合。

## 银托会发黑吗

会。银接触空气和汗液会氧化，表面泛黄发黑，属于正常现象。用擦银布擦拭即可恢复，平时避免接触化妆品。

## 手串、戒指、项链怎么选

看佩戴习惯。想要最日常不费心的，选手链；手指不喜欢被束缚的，选可调节圈口的银戒；喜欢两种材质搭配的，选秋涧澄光的蜜蜡老山檀串珠。

## 琥珀配银为什么好看

琥珀轻、暖、哑光，银冷、亮、有分量。两者戴在一起，一个负责温度，一个负责轮廓，正好互补。

相关作品：[秋涧澄光蜜蜡老山檀串珠项链](/products/amber-old-mountain-sandalwood)、[凝曜琥珀银戒](/products/amber-ring-ning-yao)、[赤珀灵蟾抚顺琥珀 925 银戒](/products/fushun-amber-925-silver-ring-setting)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_beeswax_silver_faq', 'en', 'Beeswax, Amber, and Silver Settings: Choosing FAQ', 'Beeswax versus amber, what the silver settings involve, and how to choose between bracelet, ring and necklace.', '# Beeswax, Amber, and Silver Settings: Choosing FAQ

The shop carries several amber-and-silver pieces, each different in material and form. This piece explains the differences so you can pick the right one.

## What is the difference between beeswax and amber

The same material, differing only in transparency. Clear or semi-transparent pieces are usually called amber; opaque or semi-opaque ones are called beeswax. Beeswax carries a fuller colour, like sunlight held and set warm yellow.

## What is the wooden plaque on 秋涧澄光

That beaded necklace pairs beeswax with old-mountain sandalwood. The plaque in the middle hides a small shrine niche, and the accent beads are scattered in different colours, like grass and stones picked up along a mountain stream. Old-mountain sandalwood carries a faint woody scent of its own.

## What to know about 925 silver and aged silver settings

925 silver is the standard metal for jewelry, with the right hardness for settings. Aged silver settings are given a darker, worn surface that suits amber''s warm colour without competing with it. 凝曜''s ring band is adjustable, so sizing is not a worry.

## Will the silver setting darken

Yes. Silver oxidises in air and against sweat, and the surface yellows and darkens; that is normal. A silver polishing cloth restores the shine. Keep it away from cosmetics in daily wear.

## Bracelet, ring, or necklace: how to choose

Go by wearing habits. For the most effortless everyday piece, choose a bracelet; if your fingers dislike being bound, choose an adjustable silver ring; if you like two materials together, choose 秋涧澄光''s beeswax and sandalwood beads.

## Why does amber look good with silver

Amber is light, warm, and matte; silver is cool, bright, and has weight. Worn together, one carries the temperature and the other carries the outline; they complement each other exactly.

Related pieces: [秋涧澄光 beeswax sandalwood beaded necklace](/products/amber-old-mountain-sandalwood), [凝曜 amber silver ring](/products/amber-ring-ning-yao), [赤珀灵蟾 Fushun amber 925 silver ring](/products/fushun-amber-925-silver-ring-setting)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_beeswax_silver_faq', 'ms-MY', 'FAQ Amber Buram, Ambar, dan Tapak Perak: Panduan Memilih', 'Perbezaan beeswax dan amber, khas pada sangkar perak, dan cara memilih gelang, cincin atau kalung.', '# FAQ Amber Buram, Ambar, dan Tapak Perak: Panduan Memilih

Kedai ini membawa beberapa karya ambar-dan-perak, setiap satu berbeza dalam bahan dan bentuk. Artikel ini menerangkan perbezaannya supaya anda boleh memilih yang sesuai.

## Apakah perbezaan antara amber buram dan ambar

Bahan yang sama, hanya berbeza pada ketelusan. Yang jelas atau separuh jelas biasanya dipanggil ambar; yang legap atau separuh legap dipanggil amber buram. Amber buram membawa warna yang lebih penuh, bagai cahaya matahari kuning hangat yang dibekukan.

## Apakah papan kayu pada 秋涧澄光

Kalung manik itu menggabungkan amber buram dengan cendana pegunungan lama. Papan di tengah menyimpan ceruk kecil untuk patung; manik hiasannya berselerak dalam warna berbeza, bagai rumput dan batu yang dipungut di anak sungai. Cendana pegunungan lama sendiri membawa bau kayu yang samar.

## Apakah yang perlu diketahui tentang perak 925 dan tapak perak tua

Perak 925 ialah logam standard untuk perhiasan, dengan kekerasan yang sesuai untuk pemasangan batu. Tapak perak tua diberi permukaan gelap yang terpakai, sesuai dengan warna hangat ambar tanpa bersaing dengannya. Cincin 凝曜 boleh dilaraskan saiznya, jadi saiz bukan kebimbangan.

## Adakah tapak perak akan menghitam

Ya. Perak teroksida apabila bersentuhan dengan udara dan peluh, dan permukaan menguning serta menghitam; itu perkara biasa. Kain polesan perak memulihkan kilauan. Jauhkan daripada kosmetik dalam pemakaian harian.

## Gelang, cincin, atau kalung: bagaimana memilih

Ikut tabiat pemakaian. Untuk karya harian yang paling tanpa beban, pilih gelang; jika jari tidak suka terikat, pilih cincin perak yang boleh dilaraskan; jika suka dua bahan sekali gus, pilih manik amber buram dan cendana 秋涧澄光.

## Mengapa ambar nampak bagus dengan perak

Ambar ringan, hangat, dan matte; perak sejuk, berkilau, dan berat. Dipakai bersama, satu membawa suhu, satu lagi membawa garis luar; kedua-duanya saling melengkapi.

Karya berkaitan: [秋涧澄光 beeswax sandalwood beaded necklace](/products/amber-old-mountain-sandalwood), [凝曜 amber silver ring](/products/amber-ring-ning-yao), [赤珀灵蟾 Fushun amber 925 silver ring](/products/fushun-amber-925-silver-ring-setting)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_beeswax_silver_faq', 'id-ID', 'FAQ Amber Buram, Amber, dan Tapak Perak: Panduan Memilih', 'Perbedaan beeswax dan amber, hal pada setelan perak, serta cara memilih gelang, cincin, atau kalung.', '# FAQ Amber Buram, Amber, dan Tapak Perak: Panduan Memilih

Toko ini membawa beberapa karya amber-dan-perak, masing-masing berbeda dalam bahan dan bentuk. Artikel ini menjelaskan perbedaannya supaya Anda bisa memilih yang tepat.

## Apa perbedaan antara amber buram dan amber

Bahan yang sama, hanya berbeda pada ketelusan. Yang bening atau separuh bening biasanya disebut amber; yang buram atau separuh buram disebut amber buram (beeswax). Amber buram membawa warna yang lebih penuh, bagai cahaya matahari kuning hangat yang dibekukan.

## Apa papan kayu pada 秋涧澄光

Kalung manik itu menggabungkan amber buram dengan cendana pegunungan lama. Papan di tengah menyimpan ceruk kecil untuk patung; manik hiasannya berserak dalam warna berbeda, bagai rumput dan batu yang dipungut di anak sungai. Cendana pegunungan lama sendiri membawa bau kayu yang samar.

## Apa yang perlu diketahui tentang perak 925 dan tapak perak tua

Perak 925 adalah logam standar untuk perhiasan, dengan kekerasan yang sesuai untuk pemasangan batu. Tapak perak tua diberi permukaan gelap yang terpakai, cocok dengan warna hangat amber tanpa bersaing dengannya. Cincin 凝曜 bisa dilaraskan ukurannya, jadi ukuran bukan kekhawatiran.

## Apakah tapak perak akan menghitam

Ya. Perak teroksidasi saat bersentuhan dengan udara dan keringat, dan permukaan menguning serta menghitam; itu hal biasa. Kain polesan perak memulihkan kilau. Jauhkan dari kosmetik dalam pemakaian harian.

## Gelang, cincin, atau kalung: bagaimana memilih

Ikuti kebiasaan pemakaian. Untuk karya harian yang paling tanpa beban, pilih gelang; jika jari tidak suka terikat, pilih cincin perak yang bisa dilaraskan; jika suka dua bahan sekaligus, pilih manik amber buram dan cendana 秋涧澄光.

## Mengapa amber terlihat bagus dengan perak

Amber ringan, hangat, dan matte; perak dingin, berkilau, dan berat. Dipakai bersama, satu membawa suhu, satu lagi membawa garis luar; keduanya saling melengkapi.

Karya terkait: [秋涧澄光 beeswax sandalwood beaded necklace](/products/amber-old-mountain-sandalwood), [凝曜 amber silver ring](/products/amber-ring-ning-yao), [赤珀灵蟾 Fushun amber 925 silver ring](/products/fushun-amber-925-silver-ring-setting)');

INSERT INTO posts (id, slug, status, category, author_email, published_at, created_at, updated_at, faq) VALUES ('post_faq_amber_jewelry_care_faq', 'amber-jewelry-care-faq', 'published', 'material', 'shineday999@gmail.com', 1797146401, 1797146401, 1797146401, '{"zh-Hans": [{"q": "琥珀怕什么?", "a": "高温、直射曝晒、化学液体；香水、含酒精护肤品和清洁剂都要避开。"}, {"q": "洗澡、睡觉要摘吗?", "a": "建议摘；热水反复加热冷却易起细纹，睡觉翻身压到珠子有磕碰风险。"}, {"q": "怎么清洁?", "a": "清水软布擦拭再干布擦干，不需要清洁剂；表面发乌时手盘几分钟恢复油润。"}, {"q": "不戴的时候怎么收?", "a": "软布袋单独装，不与金属和硬度高的首饰混放，远离热源。"}], "en": [{"q": "What should amber avoid?", "a": "High heat, direct sun, and chemical liquids; keep perfume, alcohol skincare, and detergent away from it."}, {"q": "Should I take it off to shower or sleep?", "a": "Yes; repeated hot water raises fine lines, and turning in bed risks knocking the beads."}, {"q": "How do I clean it?", "a": "A damp soft cloth then a dry cloth, no detergent; handle it with your hands to bring back the oily glow."}, {"q": "How do I store it when not worn?", "a": "Alone in a soft pouch, away from metal and harder jewelry, and away from heat sources."}], "ms-MY": [{"q": "Apakah yang perlu dihindari oleh ambar?", "a": "Haba tinggi, cahaya matahari langsung, dan cecair kimia; jauhkan pati wangian, produk berasaskan alkohol, dan deterjen."}, {"q": "Perlukah tanggalkan semasa mandi atau tidur?", "a": "Ya; air panas berulang menimbulkan garis halus, dan bergerak semasa tidur berisiko menekan manik."}, {"q": "Bagaimana membersihkannya?", "a": "Kain lembut basah lalu kain kering, tanpa deterjen; urut dengan tangan untuk kilauan berminyak kembali."}, {"q": "Bagaimana menyimpannya apabila tidak dipakai?", "a": "Tunggal dalam kantung lembut, jauh dari logam, perhiasan keras, dan sumber haba."}], "id-ID": [{"q": "Apa yang harus dihindari oleh amber?", "a": "Panas tinggi, sinar matahari langsung, dan cairan kimia; jauhkan parfum, skincare beralkohol, dan deterjen."}, {"q": "Apakah harus dilepas saat mandi atau tidur?", "a": "Ya; air panas berulang menimbulkan garis halus, dan bergerak saat tidur berisiko menekan manik."}, {"q": "Bagaimana membersihkannya?", "a": "Kain lembut basah lalu kain kering, tanpa deterjen; urut dengan tangan agar kilau berminyak kembali."}, {"q": "Bagaimana menyimpannya saat tidak dipakai?", "a": "Terpisah dalam kantong lembut, jauh dari logam, perhiasan keras, dan sumber panas."}]}');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_jewelry_care_faq', 'zh-Hans', '琥珀饰品佩戴与保养 FAQ', '怕什么、怎么清洁、松香会不会变淡，琥珀日常佩戴的注意事项都在这里。', '# 琥珀饰品佩戴与保养 FAQ

琥珀是有机宝石，怕的东西比矿石多，但也没那么娇气。这篇回答日常佩戴中最常见的问题。

## 琥珀怕什么

三样：高温、直射曝晒、化学液体。别把手链放在暖气片或夏天车里，喷香水、涂含酒精的护肤品时先把它摘下来，洗碗用的清洁剂也一样避开。

## 洗澡、睡觉要摘吗

建议摘。热水反复加热冷却，表面容易起细纹；睡觉时翻身压到珠子，也有磕碰风险。摘下来放固定位置，就不容易忘。

## 怎么清洁

用清水沾湿软布擦拭，再干布擦干，不需要清洁剂。表面发乌时，擦完之后用手盘玩几分钟，油润感会回来。

## 表面出现细纹怎么办

先分清是纹还是裂。琥珀内部常带天然纹理，肉眼不易分辨，拿不准就拍照发给我们看。浅纹不影响佩戴；裂如果加深，珠子有断裂风险，届时建议重穿或减少佩戴。

## 松香会不会变淡

松香本来就很淡，来自琥珀内部，摩擦或受热时才明显。长期佩戴后表面更油润，气味可能感觉变淡，这是正常现象，香味还在里面。

## 不戴的时候怎么收

软布袋或密封袋单独装，不要和金属、硬度高的首饰混放，表面容易被刮花。存放位置远离热源。

相关作品：[抚顺琥珀手作手链](/products/fushun-amber)、[凝曜琥珀银戒](/products/amber-ring-ning-yao)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_jewelry_care_faq', 'en', 'Amber Jewelry: Wearing and Care FAQ', 'What amber fears, how to clean it, and whether the pine scent fades — everyday care notes for amber jewelry.', '# Amber Jewelry: Wearing and Care FAQ

Amber is an organic gemstone with more things to avoid than mineral stones, but it is not that delicate. This piece answers the questions that come up most in daily wear.

## What should amber avoid

Three things: high heat, direct sun, and chemical liquids. Keep the bracelet away from radiators and summer cars; take it off before perfume or alcohol-based skincare, and keep dish detergent away from it too.

## Should I take it off to shower or sleep

We recommend it. Hot water heating and cooling amber repeatedly can raise fine lines on the surface; turning over in bed presses the beads and risks knocks. Keep it in a fixed spot when removed and you won''t forget it.

## How do I clean it

Wipe with a soft cloth dampened with clean water, then dry with a dry cloth. No detergent needed. When the surface looks dull, wipe it and then handle it with your hands for a few minutes, and the oily glow returns.

## What if fine lines appear on the surface

First tell a line from a crack. Amber often carries natural internal grain that is hard to judge by eye; if unsure, photograph it and send it to us. Shallow lines don''t affect wear; if a crack deepens, the bead risks breaking, and we would suggest re-stringing or wearing it less.

## Will the pine scent fade

The scent is faint to begin with, coming from inside the amber, noticeable only with friction or warmth. After long wear the surface grows oilier and the scent may seem weaker; that is normal, the fragrance is still inside.

## How do I store it when not worn

Keep it alone in a soft pouch or sealed bag. Don''t store it with metal or harder jewelry, which can scratch the surface, and keep it away from heat sources.

Related pieces: [Fushun amber handmade bracelet](/products/fushun-amber), [凝曜 amber silver ring](/products/amber-ring-ning-yao)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_jewelry_care_faq', 'ms-MY', 'FAQ Pemakaian dan Penjagaan Perhiasan Ambar', 'Apa yang amber hindari, cara bersih, dan sama ada wangi pinus pudar — nota penjagaan harian untuk barang kemas amber.', '# FAQ Pemakaian dan Penjagaan Perhiasan Ambar

Ambar ialah batu permata organik dengan lebih banyak perkara yang perlu dihindari berbanding batu mineral, tetapi ia tidak selemah itu. Artikel ini menjawab soalan yang paling sering timbul dalam pemakaian harian.

## Apakah yang perlu dihindari oleh ambar

Tiga perkara: haba tinggi, cahaya matahari langsung, dan cecair kimia. Jangan letakkan gelang di berhampiran pemanas atau dalam kereta pada musim panas; tanggalkan sebelum menyapu pati wangian atau produk penjagaan kulit berasaskan alkohol, dan jauhkan juga cecair basuh pinggan.

## Perlukah tanggalkan semasa mandi atau tidur

Kami syorkan tanggalkan. Air panas yang memanaskan dan menyejukkan ambar berulang kali boleh menimbulkan garis halus pada permukaan; apabila bergerak semasa tidur, manik boleh tertekan dan berisiko terkena hentakan. Letakkan di tempat tetap apabila ditanggalkan, supaya tidak terlupa.

## Bagaimana membersihkannya

Sapu kain lembut yang dibasahkan dengan air bersih, kemudian keringkan dengan kain kering. Tiada deterjen diperlukan. Apabila permukaan kelihatan kusam, lapnya dan kemudian urut dengan tangan selama beberapa minit, dan kilauan berminyaknya akan kembali.

## Bagaimana jika garis halus muncul pada permukaan

Bezakan dahulu garis dengan retakan. Ambar sering membawa alur semula jadi di dalamnya yang sukar dinilai dengan mata; jika tidak pasti, ambil gambar dan hantar kepada kami. Garis halus tidak menjejaskan pemakaian; jika retakan semakin dalam, manik berisiko pecah, dan kami akan syorkan dijahit semula atau kurang dipakai.

## Adakah bau pain akan pudar

Bau itu memang samar sejak awal, datang dari dalam ambar, dan hanya jelas apabila digosok atau hangat. Selepas pemakaian lama, permukaan menjadi lebih berminyak dan bau mungkin terasa lebih lemah; itu perkara biasa, wanginya masih ada di dalam.

## Bagaimana menyimpannya apabila tidak dipakai

Simpan secara tunggal dalam kantung kain lembut atau beg tertutup. Jangan simpan bersama logam atau perhiasan yang lebih keras, kerana boleh mencalarkannya, dan jauhkan daripada sumber haba.

Karya berkaitan: [Gelang tangan buatan tangan ambar Fushun](/products/fushun-amber), [凝曜 amber silver ring](/products/amber-ring-ning-yao)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_amber_jewelry_care_faq', 'id-ID', 'FAQ Pemakaian dan Perawatan Perhiasan Amber', 'Hal yang harus dihindari, cara membersihkan, dan apakah aroma pinus memudar — catatan perawatan sehari-hari untuk perhiasan amber.', '# FAQ Pemakaian dan Perawatan Perhiasan Amber

Amber adalah batu permata organik dengan lebih banyak hal yang harus dihindari dibanding batu mineral, tapi tidak selemah itu. Artikel ini menjawab pertanyaan yang paling sering muncul dalam pemakaian harian.

## Apa yang harus dihindari oleh amber

Tiga hal: panas tinggi, sinar matahari langsung, dan cairan kimia. Jangan letakkan gelangan di dekat pemanas atau di dalam mobil pada musim panas; lepas sebelum menyemprotkan parfum atau produk perawatan kulit berbasis alkohol, dan jauhkan juga cairan pencuci piring.

## Apakah harus dilepas saat mandi atau tidur

Kami sarankan lepas. Air panas yang memanaskan dan mendinginkan amber berulang kali bisa menimbulkan garis halus pada permukaan; saat bergerak di tidur, manik bisa tertekan dan berisiko terkena benturan. Letakkan di tempat tetap saat dilepas, supaya tidak terlupa.

## Bagaimana membersihkannya

Lap kain lembut yang dibasahi air bersih, lalu keringkan dengan kain kering. Tidak perlu deterjen. Ketika permukaan tampak kusam, lap lalu urut dengan tangan beberapa menit, dan kilau berminyaknya akan kembali.

## Bagaimana jika garis halus muncul di permukaan

Bedakan dulu garis dengan retakan. Amber sering membawa urat alami di dalamnya yang sulit dinilai dengan mata; jika tidak yakin, foto dan kirim kepada kami. Garis halus tidak mengganggu pemakaian; jika retakan semakin dalam, manik berisiko pecah, dan kami akan menyarankan dijahit ulang atau kurang dipakai.

## Apakah bau pinus akan memudar

Bau itu memang samar sejak awal, datang dari dalam amber, dan hanya jelas saat digosok atau hangat. Setelah pemakaian lama, permukaan menjadi lebih berminyak dan bau mungkin terasa lebih lemah; itu hal biasa, wanginya masih ada di dalam.

## Bagaimana menyimpannya saat tidak dipakai

Simpan terpisah dalam kantong kain lembut atau kantong tertutup. Jangan simpan bersama logam atau perhiasan yang lebih keras, karena bisa menggoresnya, dan jauhkan dari sumber panas.

Karya terkait: [Gelang tangan buatan tangan amber Fushun](/products/fushun-amber), [凝曜 amber silver ring](/products/amber-ring-ning-yao)');

INSERT INTO posts (id, slug, status, category, author_email, published_at, created_at, updated_at, faq) VALUES ('post_faq_dark_jewelry_styling_faq', 'dark-jewelry-styling-faq', 'published', 'material', 'shineday999@gmail.com', 1797146401, 1797146401, 1797146401, '{"zh-Hans": [{"q": "店里的深色作品有哪些?", "a": "两件：墨屿听风的墨玉棉绳手链，玄珀棱光的棱角切面墨珀项链。"}, {"q": "棱角切面是什么风格?", "a": "不追求珠子圆润，把琥珀切成棱面接住不同方向的光，戴起来多一点锋芒。"}, {"q": "职场可以戴吗?", "a": "可以；深色不抢眼，体量不夸张，项链收在领口、手链压在袖口下，都低调。"}, {"q": "配银还是配金?", "a": "银更协调，整体安静；金色对比强，喜欢鲜明对比的人也可以试试。"}], "en": [{"q": "Which dark pieces does the shop carry?", "a": "Two: 墨屿听风''s black jade cotton-cord bracelet, and 玄珀棱光''s faceted dark-amber necklace."}, {"q": "What is the faceted style?", "a": "It does not chase roundness; the amber is cut into facet planes catching light from different directions, adding a little edge."}, {"q": "Can I wear it to work?", "a": "Yes; dark tones don''t compete for attention, the necklace tucks inside a collar and the bracelet rests under a cuff."}, {"q": "Silver or gold settings?", "a": "Silver is more harmonious and keeps the whole quiet; gold contrasts strongly, for those who like a sharp contrast."}], "ms-MY": [{"q": "Karya gelap apakah yang dibawa kedai ini?", "a": "Dua: gelang jade hitam bertali kapas 墨屿听风, dan kalung ambar gelap berwilahan 玄珀棱光."}, {"q": "Apakah gaya berwilahan?", "a": "Tidak mengejar kebulatan; ambar dipotong menjadi bidang sisi menangkap cahaya dari arah berbeza, menambah sedikit sisi."}, {"q": "Bolehkah dipakai ke tempat kerja?", "a": "Boleh; nada gelap tidak bersaing perhatian, kalung diselit dalam leher kemeja dan gelang di bawah hujung lengan."}, {"q": "Perak atau emas?", "a": "Perak lebih harmoni dan tenang; emas berkontras kuat, bagi yang suka kontrast tajam."}], "id-ID": [{"q": "Karya gelap apa saja yang dibawa toko ini?", "a": "Dua: gelangan jade hitam bertali katun 墨屿听风, dan kalung amber gelap berwilahan 玄珀棱光."}, {"q": "Apa gaya berwilahan?", "a": "Tidak mengejar kebulatan; amber dipotong menjadi bidang sisi menangkap cahaya dari arah berbeda, menambah sedikit sisi."}, {"q": "Bolehkah dipakai ke tempat kerja?", "a": "Boleh; nada gelap tidak bersaing perhatian, kalung disisip dalam kerah kemeja dan gelangan di bawah ujung lengan."}, {"q": "Perak atau emas?", "a": "Perak lebih harmonis dan tenang; emas berkontras kuat, bagi yang suka kontras tajam."}]}');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_dark_jewelry_styling_faq', 'zh-Hans', '深色饰品搭配 FAQ', '墨玉与墨珀怎么搭衣服、职场能不能戴、配银配金怎么选。', '# 深色饰品搭配 FAQ

墨玉和墨珀是店里两块深色材料。深色饰品怎么搭、什么场合戴，这篇讲清楚。

## 店里的深色作品有哪些

两件：墨屿听风的墨玉棉绳手链，玄珀棱光的棱角切面墨珀项链。一个黑得沉稳，一个墨色带棱，切面接住不同方向的光。

## 棱角切面是什么风格

玄珀棱光不追求珠子的圆润，把琥珀切成棱面，每个面接住不同方向的光。适合不喜欢「圆圆满满」那种传统样子的人，戴起来多一点锋芒。

## 职场可以戴吗

可以。深色不抢眼，两件作品的体量都不夸张。项链收在衬衫领口里，手链压在袖口下，都是低调的戴法。

## 配银还是配金

银更协调。墨玉和墨珀光泽都内敛，配银的冷调整体安静；金色和深色材料对比强，喜欢鲜明对比的人也可以试试。

## 多件叠戴要注意什么

深色饰品身上不超过两件，材质之间留出间隔，避免玉、琥珀、金属互相磕碰。绳手链和金属表叠戴时，中间留一点距离。

## 深色饰品怎么保养

和浅色宝石一样：避高温、避化学品、软布擦拭。墨珀（深色琥珀）额外注意别长时间曝晒，琥珀都怕这个。

相关作品：[墨屿听风](/products/jade-bracelet-mo-yu-ting-feng)、[玄珀棱光](/products/amber-necklace-xuan-po-leng-guang)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_dark_jewelry_styling_faq', 'en', 'Dark Jewelry: Styling FAQ', 'Styling black jade and dark amber, wearing them at work, and choosing between silver and gold.', '# Dark Jewelry: Styling FAQ

Black jade and dark amber are the shop''s two dark materials. This piece explains how to style dark pieces and when to wear them.

## Which dark pieces does the shop carry

Two: 墨屿听风''s black jade cotton-cord bracelet, and 玄珀棱光''s faceted dark-amber necklace. One is black and settled; the other is inky with edges, its facets catching light from different directions.

## What is the faceted style

玄珀棱光 does not chase the roundness of beads; it cuts the amber into facet planes, each catching light from a different direction. It suits people who dislike the traditional "round and complete" look, and adds a little edge when worn.

## Can I wear it to work

Yes. Dark tones don''t compete for attention, and neither piece is bulky. The necklace tucks inside a shirt collar, the bracelet rests under a cuff; both are quiet ways to wear them.

## Silver or gold settings

Silver is more harmonious. Black jade and dark amber both have restrained lustre; with silver''s cool tone the whole stays quiet. Gold contrasts strongly with dark material, for those who like a sharp contrast.

## What to watch when stacking pieces

Keep dark pieces to no more than two on the body, and leave spacing between materials so jade, amber, and metal don''t knock against each other. When a cord bracelet stacks with a metal watch, leave a little distance between them.

## How do I care for dark pieces

The same as lighter stones: avoid high heat, keep chemicals away, wipe with a soft cloth. Dark amber (ink amber) needs extra care against long sun exposure; all amber fears it.

Related pieces: [墨屿听风](/products/jade-bracelet-mo-yu-ting-feng), [玄珀棱光](/products/amber-necklace-xuan-po-leng-guang)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_dark_jewelry_styling_faq', 'ms-MY', 'FAQ Gaya Perhiasan Gelap', 'Cara gaya jade hitam dan amber gelap, pemakaian di tempat kerja, dan pilihan perak atau emas.', '# FAQ Gaya Perhiasan Gelap

Jade hitam dan ambar gelap ialah dua bahan gelap kedai ini. Artikel ini menerangkan cara menggayakan karya gelap dan bila memakainya.

## Karya gelap apakah yang dibawa kedai ini

Dua: gelang jade hitam bertali kapas 墨屿听风, dan kalung ambar gelap berwilahan 玄珀棱光. Satu hitam dan tenang; satu lagi dakwat dengan sisi, bilahnya menangkap cahaya dari arah yang berbeza.

## Apakah gaya berwilahan

玄珀棱光 tidak mengejar kebulatan manik; ia memotong ambar menjadi bidang sisi, setiap satu menangkap cahaya dari arah yang berbeza. Ia sesuai untuk orang yang tidak suka rupa tradisional yang bulat dan sempurna, dan menambah sedikit sisi apabila dipakai.

## Bolehkah dipakai ke tempat kerja

Boleh. Nada gelap tidak bersaing perhatian, dan kedua-dua karya tidak besar. Kalung diselitkan dalam leher kemeja, gelang diletak di bawah hujung lengan; kedua-duanya cara pemakaian yang tenang.

## Perak atau emas

Perak lebih harmoni. Jade hitam dan ambar gelap kedua-duanya berkilau tenang; dengan nada sejuk perak, keseluruhan kekal tenang. Emas berkontras kuat dengan bahan gelap, bagi yang suka kontrast yang tajam.

## Apakah yang perlu diberi perhatian apabila menindih beberapa karya

Karya gelap tidak lebih daripada dua pada badan, dan tinggalkan ruang antara bahan supaya jade, ambar, dan logam tidak terkena sesama sendiri. Apabila gelang tali ditindih dengan jam logam, tinggalkan sedikit jarak antara keduanya.

## Bagaimana penjagaan karya gelap

Sama seperti batu berwarna cerah: elak haba tinggi, jauhkan bahan kimia, lap dengan kain lembut. Ambar gelap (amber dakwat) perlu perhatian tambahan terhadap pendedahan matahari yang lama; semua ambar takut pada perkara ini.

Karya berkaitan: [墨屿听风](/products/jade-bracelet-mo-yu-ting-feng), [玄珀棱光](/products/amber-necklace-xuan-po-leng-guang)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_dark_jewelry_styling_faq', 'id-ID', 'FAQ Gaya Perhiasan Gelap', 'Cara memadukan jade hitam dan amber gelap, pemakaian di tempat kerja, dan pilihan perak atau emas.', '# FAQ Gaya Perhiasan Gelap

Jade hitam dan amber gelap adalah dua bahan gelap toko ini. Artikel ini menjelaskan cara menggayakan karya gelap dan kapan memakainya.

## Karya gelap apa saja yang dibawa toko ini

Dua: gelangan jade hitam bertali katun 墨屿听风, dan kalung amber gelap berwilahan 玄珀棱光. Satu hitam dan tenang; satu lagi tinta dengan sisi, bilahnya menangkap cahaya dari arah berbeda.

## Apa gaya berwilahan

玄珀棱光 tidak mengejar kebulatan manik; ia memotong amber menjadi bidang sisi, masing-masing menangkap cahaya dari arah berbeda. Cocok untuk orang yang tidak suka tampilan tradisional yang bulat dan sempurna, dan menambah sedikit sisi saat dipakai.

## Bolehkah dipakai ke tempat kerja

Boleh. Nada gelap tidak bersaing perhatian, dan kedua karya tidak besar. Kalung disisipkan dalam kerah kemeja, gelangan diletakkan di bawah ujung lengan; keduanya cara pemakaian yang tenang.

## Perak atau emas

Perak lebih harmonis. Jade hitam dan amber gelap keduanya berkilaun tenang; dengan nada dingin perak, keseluruhan tetap tenang. Emas berkontras kuat dengan bahan gelap, bagi yang suka kontras tajam.

## Apa yang perlu diperhatikan saat menumpuk beberapa karya

Karya gelap tidak lebih dari dua pada tubuh, dan tinggalkan ruang antar bahan supaya jade, amber, dan logam tidak terkena satu sama lain. Ketika gelangan tali ditumpuk dengan jam logam, tinggalkan sedikit jarak di antara keduanya.

## Bagaimana perawatan karya gelap

Sama seperti batu berwarna terang: hindari panas tinggi, jauhkan bahan kimia, lap dengan kain lembut. Amber gelap (amber tinta) perlu perhatian tambahan terhadap paparan matahari yang lama; semua amber takut pada hal ini.

Karya terkait: [墨屿听风](/products/jade-bracelet-mo-yu-ting-feng), [玄珀棱光](/products/amber-necklace-xuan-po-leng-guang)');

INSERT INTO posts (id, slug, status, category, author_email, published_at, created_at, updated_at, faq) VALUES ('post_faq_fushun_amber_guide_faq', 'fushun-amber-guide-faq', 'published', 'material', 'shineday999@gmail.com', 1797146401, 1797146401, 1797146401, '{"zh-Hans": [{"q": "抚顺琥珀是什么?", "a": "产自辽宁抚顺露天煤矿的有机宝石，经历约五千万年沉淀，色调深沉如深秋暖阳。"}, {"q": "抚顺琥珀和煤精是什么关系?", "a": "两者常在同一条矿脉共生，一个来自煤，一个来自树脂。"}, {"q": "怎么判断是不是天然琥珀?", "a": "不接受人工优化，肉眼加强光检查裂纹杂质，附产地与年代信息卡。"}, {"q": "戴久了会变化吗?", "a": "会，体温滋养让表面更油润通透，这种变化以年为单位。"}], "en": [{"q": "What is Fushun amber?", "a": "An organic gemstone from the open-pit coal mines of Fushun, Liaoning, after roughly fifty million years; its tone is deep like late-autumn sun."}, {"q": "How do Fushun amber and jets relate?", "a": "They are often found together in the same seam; one comes from coal, the other from resin."}, {"q": "How do I tell whether amber is natural?", "a": "No artificial enhancement, inspected by eye and strong light, and an origin and age card included."}, {"q": "Does it change with long wear?", "a": "Yes; body warmth makes the surface oilier and more translucent, a change measured in years."}], "ms-MY": [{"q": "Apakah ambar Fushun?", "a": "Batu permata organik dari lombong arang batu terbuka di Fushun, Liaoning, selepas kira-kira lima puluh juta tahun."}, {"q": "Apakah hubungan ambar Fushun dengan jets?", "a": "Keduanya ditemukan bersama dalam urat yang sama; satu dari arang batu, satu dari resin."}, {"q": "Bagaimana mengetahui sama ada ambar itu asli?", "a": "Tiada pengubahsuaian buatan, diperiksa dengan mata dan cahaya kuat, disertakan kad asal dan usia."}, {"q": "Adakah ia berubah dengan pemakaian lama?", "a": "Ya; kehangatan badan menjadikan permukaan lebih berminyak dan lutsinar, perubahan diukur dalam tahun."}], "id-ID": [{"q": "Apa itu amber Fushun?", "a": "Batu permata organik dari tambang batu bara terbuka di Fushun, Liaoning, setelah sekitar lima puluh juta tahun."}, {"q": "Apa hubungan amber Fushun dengan jets?", "a": "Keduanya ditemukan bersama dalam urat yang sama; satu dari batu bara, satu dari getah."}, {"q": "Bagaimana mengetahui apakah amber itu asli?", "a": "Tanpa modifikasi buatan, diperiksa dengan mata dan cahaya kuat, dilengkapi kartu asal dan umur."}, {"q": "Apakah ia berubah dengan pemakaian lama?", "a": "Ya; kehangatan tubuh membuat permukaan lebih berminyak dan tembus cahaya, perubahan diukur dalam tahun."}]}');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_fushun_amber_guide_faq', 'zh-Hans', '抚顺琥珀入门 FAQ：七个问题认识抚顺琥珀', '产地、与煤精的关系、天然判断、佩戴变化，把顾客最常问的问题一次说清。', '# 抚顺琥珀入门 FAQ：七个问题认识抚顺琥珀

抚顺琥珀是国内最有名的琥珀产地之一。这篇把顾客最常问的问题收集起来，一次说清。

## 抚顺琥珀是什么

琥珀是远古松科植物分泌的树脂，经过地质作用形成的有机宝石。抚顺琥珀产自辽宁抚顺的露天煤矿，经历约五千万年的沉淀，色调深沉，像深秋的暖阳，内里常能看到自然的松脂纹理。

## 抚顺琥珀和煤精是什么关系

两者常在同一条矿脉里共生。煤精是煤化程度很高的有机宝石，乌黑细腻，抛光后呈漆黑色光泽；琥珀颜色更暖、质地更轻。一个来自煤，一个来自树脂，最后躺在同一层岩层里。

## 为什么抚顺琥珀值得收藏

主要是稀缺。抚顺的琥珀资源已近枯竭，每年能采到的量很有限。加上色调深沉、收藏传统已久，存量只会越来越少。

## 怎么判断是不是天然琥珀

我们店的三条标准：不接受热处理、加压等人工优化；每件用肉眼加强光透视检查裂纹与杂质；附产地与年代信息卡。在别处购买时，也可以照这三条去要求卖家。

## 琥珀上手为什么是温的

琥珀是树脂，不是石头。它轻，导热慢，碰到皮肤不觉得凉。摩挲几下，体温把表面带暖，会隐约透出松香。

## 戴久了会变化吗

会。长期佩戴受体温滋养，表面渐渐更油润通透。这种变化以年为单位，几天看不出差别，戴上一两年再对比照片就明显了。

## 怎么购买

店内作品多为预订制。点「预订」后，我们会在一到两个工作天内 email 确认材料、运送与付款细节；确认后七到十四个工作天出货。

相关作品：[抚顺琥珀手作手链](/products/fushun-amber)、[赤珀灵蟾 925 银戒](/products/fushun-amber-925-silver-ring-setting)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_fushun_amber_guide_faq', 'en', 'Fushun Amber FAQ: Seven Questions Before You Buy', 'Origin, its bond with jet, judging natural amber, and how it changes with wear — the questions customers ask most, answered at once.', '# Fushun Amber FAQ: Seven Questions Before You Buy

Fushun amber is one of the best-known amber origins in China. This piece gathers the questions customers ask most, and answers them all at once.

## What is Fushun amber

Amber is the fossilised resin of ancient conifers, turned into an organic gemstone by geological processes. Fushun amber comes from the open-pit coal mines of Fushun, Liaoning, after roughly fifty million years of settling. Its tone is deep, like the warm sun of late autumn, and the natural grain of pine resin is often visible inside.

## How do Fushun amber and jets relate

The two are often found together in the same seam. Jets is a highly carbonised organic gemstone, jet black and fine-grained, with a lacquer-like polish. Amber is warmer in colour and lighter in the hand. One comes from coal, the other from resin, and in the end they rest in the same stratum.

## Why is Fushun amber worth collecting

Mostly for scarcity. Fushun''s amber resources are nearly exhausted, and the amount recovered each year is very limited. Add the deep colour and the long collecting tradition, and the remaining stock only shrinks.

## How do I tell whether amber is natural

Three standards we use in this shop: no heat treatment, pressure treatment, or other artificial enhancement; every piece inspected by eye and strong light for cracks and inclusions; each comes with an origin and age card. When buying elsewhere, you can ask sellers for the same three.

## Why does amber feel warm on the skin

Amber is resin, not stone. It is light and conducts heat slowly, so it never feels cold against the skin. A few minutes of handling warms the surface, and a faint pine scent appears.

## Does it change with long wear

Yes. Long wear is nourished by body warmth, and the surface gradually becomes more oily and translucent. The change is measured in years; after a year or two of wear, a photo comparison makes it obvious.

## How do I buy

Most pieces in the shop are made to order. After you click Reserve, we email within one to two working days to confirm materials, shipping, and payment details; shipping follows seven to fourteen working days after confirmation.

Related pieces: [Fushun amber handmade bracelet](/products/fushun-amber), [赤珀灵蟾 925 silver ring](/products/fushun-amber-925-silver-ring-setting)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_fushun_amber_guide_faq', 'ms-MY', 'FAQ Ambar Fushun: Tujuh Soalan untuk Mengenalinya', 'Asal usul, hubungan dengan jet, cara menilai amber asli dan perubahan semasa dipakai — soalan yang paling kerap ditanya, dijawab sekali gus.', '# FAQ Ambar Fushun: Tujuh Soalan untuk Mengenalinya

Ambar Fushun ialah salah satu asal ambar yang paling terkenal di China. Artikel ini mengumpulkan soalan yang paling sering ditanya pelanggan, dan menjawabnya sekali gus.

## Apakah ambar Fushun

Ambar ialah resin pokok konifer purba yang memfosil melalui proses geologi, menjadi batu permata organik. Ambar Fushun berasal dari lombong arang batu terbuka di Fushun, Liaoning, selepas kira-kira lima puluh juta tahun. Warnanya dalam, bagai cahaya matahari musim luruh yang hangat, dan alur resin pain yang semula jadi sering kelihatan di dalamnya.

## Apakah hubungan ambar Fushun dengan jets

Kedua-duanya sering ditemukan bersama dalam urat yang sama. Jets ialah batu permata organik yang sangat termurnakan, hitam pekat dan berbutir halus, dengan kilauan seperti lakar; ambar pula lebih hangat warnanya dan lebih ringan di tangan. Satu berasal dari arang batu, satu lagi dari resin, dan akhirnya kedua-duanya berada dalam lapisan batu yang sama.

## Mengapa ambar Fushun bernilai koleksi

Terutamanya kerana kelangkaan. Sumber ambar Fushun hampir habis, dan jumlah yang diperoleh setiap tahun sangat terhad. Ditambah warna yang dalam dan tradisi koleksi yang sudah lama, stok yang tinggal hanya menjadi semakin sedikit.

## Bagaimana mengetahui sama ada ambar itu asli

Tiga standar kami di kedai ini: tiada rawatan haba, tekanan atau pengubahsuaian buatan yang diterima; setiap keping diperiksa dengan mata dan cahaya kuat untuk mengesan retakan dan kotoran di dalamnya; setiap satu disertakan kad asal dan usianya. Apabila membeli di tempat lain, anda boleh menuntut tiga perkara yang sama daripada penjual.

## Mengapa ambar terasa hangat di kulit

Ambar ialah resin, bukan batu. Ia ringan dan konduktor haba yang perlahan, jadi tidak terasa sejuk pada kulit. Sedikit digenggam, permukaan menjadi hangat, dan bau pain yang samar muncul.

## Adakah ia berubah dengan pemakaian lama

Ya. Semakin lama dipakai, kehangatan badan meresap ke dalam ambar, dan permukaan menjadi semakin berminyak dan lutsinar secara beransur-ansur. Perubahan ini diukur dalam tahun; selepas setahun atau dua pemakaian, perbandingan gambar menjadikannya jelas.

## Bagaimana untuk membeli

Kebanyakan karya di kedai ini dibuat mengikut pesanan. Selepas anda klik Tempah, kami akan hantar emel dalam satu hingga dua hari bekerja untuk mengesahkan bahan, penghantaran, dan butiran pembayaran; penghantaran mengikuti tujuh hingga empat belas hari bekerja selepas pengesahan.

Karya berkaitan: [Gelang tangan buatan tangan ambar Fushun](/products/fushun-amber), [赤珀灵蟾 925 silver ring](/products/fushun-amber-925-silver-ring-setting)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_fushun_amber_guide_faq', 'id-ID', 'FAQ Amber Fushun: Tujuh Pertanyaan untuk Mengenalinya', 'Asal-usul, hubungannya dengan jet, cara menilai amber alami, dan perubahan saat dipakai — pertanyaan yang paling sering ditanya, dijawab sekaligus.', '# FAQ Amber Fushun: Tujuh Pertanyaan untuk Mengenalinya

Amber Fushun adalah salah satu asal amber paling terkenal di Tiongkok. Artikel ini mengumpulkan pertanyaan yang paling sering ditanya pelanggan, dan menjawabnya sekaligus.

## Apa itu amber Fushun

Amber adalah getah pohon konifer purba yang memfosil melalui proses geologi, menjadi batu permata organik. Amber Fushun berasal dari tambang batu bara terbuka di Fushun, Liaoning, setelah sekitar lima puluh juta tahun pengendapan. Warnanya dalam, bagai cahaya matahari musim gugur yang hangat, dan urat getah pinus yang alami sering terlihat di dalamnya.

## Apa hubungan amber Fushun dengan jets

Keduanya sering ditemukan bersama dalam urat yang sama. Jets adalah batu permata organik yang sangat termurnakan, hitam pekat dan berbutir halus, dengan kilau seperti lak; amber lebih hangat warnanya dan lebih ringan di tangan. Satu berasal dari batu bara, satu lagi dari getah, dan akhirnya keduanya berada dalam lapisan batu yang sama.

## Mengapa amber Fushun layak dikoleksi

Terutama karena kelangkaan. Sumber amber Fushun sudah hampir habis, dan jumlah yang diperoleh setiap tahun sangat terbatas. Ditambah warna yang dalam dan tradisi koleksi yang sudah lama, stok yang tersisa hanya semakin sedikit.

## Bagaimana mengetahui apakah amber itu asli

Tiga standar kami di toko ini: tidak ada perlakuan panas, tekanan, atau modifikasi buatan yang diterima; setiap keping diperiksa dengan mata dan cahaya kuat untuk mendeteksi retakan dan kotoran di dalamnya; setiap satu dilengkapi kartu asal dan umurnya. Jika membeli di tempat lain, Anda bisa menuntut tiga hal yang sama dari penjual.

## Mengapa amber terasa hangat di kulit

Amber adalah getah, bukan batu. Ia ringan dan konduktor panas yang lambat, jadi tidak terasa dingin di kulit. Sedikit dipegang, permukaannya menjadi hangat, dan bau pinus yang samar muncul.

## Apakah ia berubah dengan pemakaian lama

Ya. Semakin lama dipakai, kehangatan tubuh meresap ke dalam amber, dan permukaannya menjadi semakin berminyak dan tembus cahaya secara bertahap. Perubahan ini diukur dalam tahun; setelah satu atau dua tahun pemakaian, perbandingan foto menjadikannya jelas.

## Bagaimana cara membeli

Kebanyakan karya di toko ini dibuat sesuai pesanan. Setelah Anda klik Pesan, kami akan mengirim email dalam satu hingga dua hari kerja untuk mengonfirmasi bahan, pengiriman, dan detail pembayaran; pengiriman mengikuti tujuh hingga empat belas hari kerja setelah konfirmasi.

Karya terkait: [Gelang tangan buatan tangan amber Fushun](/products/fushun-amber), [赤珀灵蟾 925 silver ring](/products/fushun-amber-925-silver-ring-setting)');

INSERT INTO posts (id, slug, status, category, author_email, published_at, created_at, updated_at, faq) VALUES ('post_faq_ink_jade_cord_bracelet_faq', 'ink-jade-cord-bracelet-faq', 'published', 'material', 'shineday999@gmail.com', 1797146401, 1797146401, 1797146401, '{"zh-Hans": [{"q": "为什么用棉绳配玉?", "a": "绳子软，中和玉石的重量感，戴着几乎无束缚；暖橙与苍蓝和墨色相配，沉但不闷。"}, {"q": "绳子太松或太紧怎么办?", "a": "棉绳结可以调节松紧；不合适可从联络页告知腕围，一起想办法调整。"}, {"q": "男生可以戴吗?", "a": "可以；墨色沉稳绳结中性，没有女款的感觉，苍蓝绳色尤其适合男生。"}, {"q": "棉绳起毛、变旧怎么办?", "a": "棉绳是消耗品，可找珠宝维修店换同规绳，或先问我们有没有对应的绳可补。"}], "en": [{"q": "Why pair jade with a cotton cord?", "a": "The cord is soft and takes away the weight of the stone, so the bracelet feels almost weightless; warm orange and ashen blue sit well against the black."}, {"q": "What if the cord is too loose or too tight?", "a": "The cotton knot can be adjusted; tell us your wrist measurement from the contact page and we will work out an adjustment together."}, {"q": "Can men wear it?", "a": "Yes; the black is settled and the knot is unisex, and the ashen-blue cord suits men especially well."}, {"q": "What if the cord fuzzes or ages?", "a": "Cotton cord is a consumable; a jeweller can replace it with the same gauge, or ask us first whether we have a matching replacement."}], "ms-MY": [{"q": "Mengapa jade dipadankan dengan tali kapas?", "a": "Tali lembut mengambil berat batu, gelang hampir tanpa beban; oren hangat dan biru kelabu duduk baik pada jade hitam."}, {"q": "Bagaimana jika tali terlalu longgar atau ketat?", "a": "Simpul tali kapas boleh dilaraskan; beritahu ukuran pergelangan dari halaman hubungan, kita cari cara melaraskannya bersama."}, {"q": "Bolehkah lelaki memakainya?", "a": "Boleh; hitamnya tenang dan simpul uniseks, tali biru kelabu terutamanya sesuai untuk lelaki."}, {"q": "Bagaimana jika tali berbulu atau usang?", "a": "Tali kapas barang habis pakai; tukang kemas boleh ganti berukuran sama, atau tanya kami ada gantian sepadan."}], "id-ID": [{"q": "Mengapa jade dipadukan dengan tali katun?", "a": "Tali lembut mengambil berat batu, gelangan hampir tanpa beban; oranye hangat dan biru kelabu duduk baik pada jade hitam."}, {"q": "Bagaimana jika tali terlalu longgar atau ketat?", "a": "Simpul tali katun bisa dilaraskan; beri tahu ukuran pergelangan dari halaman kontak, kita cari cara melaraskannya bersama."}, {"q": "Apakah laki-laki boleh memakainya?", "a": "Boleh; hitamnya tenang dan simpul uniseks, tali biru kelabu terutama cocok untuk laki-laki."}, {"q": "Bagaimana jika tali berbulu atau usang?", "a": "Tali katun barang habis pakai; tukang perhiasan bisa ganti berukuran sama, atau tanya kami ada penggantian sepadan."}]}');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_ink_jade_cord_bracelet_faq', 'zh-Hans', '墨玉棉绳手链佩戴 FAQ', '棉绳的用意、松紧调整、男生能不能戴、日常打理，佩戴问题一次回答。', '# 墨玉棉绳手链佩戴 FAQ

「墨屿听风」是一串墨玉配棉绳的手链，绳色揉入暖橙与苍蓝，像暮色山野里落日与云天的相逢。这篇回答佩戴前后的常见问题。

## 为什么用棉绳配玉

绳子软，中和了玉石的重量感，整条手链戴着几乎没有束缚。棉绳的暖橙与苍蓝和墨色搭在一起，沉但不闷。

## 绳子太松或太紧怎么办

棉绳结可以调节松紧。收到后觉得不合适，从联络页告诉我们腕围，一起想办法调整。

## 男生可以戴吗

可以。墨色沉稳，绳结中性，戴起来没有「女款」的感觉。苍蓝绳色尤其适合男生，配深色衣服很顺。

## 洗澡、运动要摘吗

建议摘。棉绳长时间泡水会有异味，反复干湿也加速绳体老化；汗液同样伤绳。摘下来放在干燥处就好。

## 棉绳起毛、变旧怎么办

棉绳是消耗品，戴久了会起毛、褪色。可以找珠宝维修店换一条同规绳，或先问我们有没有对应的绳可补。

## 怎么搭配衣服

墨玉配棉麻衬衫、工装、深色衣服都顺。平时单戴就够；正式场合和金属腕表叠戴也不冲突，绳和表带之间留一点距离更好看。

相关作品：[墨屿听风墨玉棉绳手链](/products/jade-bracelet-mo-yu-ting-feng)、[玄珀棱光棱角切面琥珀项链](/products/amber-necklace-xuan-po-leng-guang)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_ink_jade_cord_bracelet_faq', 'en', 'Black Jade Cotton-Cord Bracelet: Wearing FAQ', 'Why a cotton cord, adjusting the fit, wearing it as a man, and everyday upkeep — the wearing questions, answered once.', '# Black Jade Cotton-Cord Bracelet: Wearing FAQ

墨屿听风 is a bracelet of black jade on a cotton cord, the cord threaded with warm orange and ashen blue, like the meeting of sunset and clouded sky over the hills at dusk. This piece answers the questions that come up before and after wearing.

## Why pair jade with a cotton cord

The cord is soft and takes away the weight of the stone, so the bracelet feels almost weightless. The cord''s warm orange and ashen blue sit well against the black jade: grounded, but never heavy.

## What if the cord is too loose or too tight

The cotton knot can be adjusted. If it doesn''t fit when you receive it, tell us your wrist measurement from the contact page and we will work out an adjustment together.

## Can men wear it

Yes. The black is settled and the knot is unisex; it does not read as a "women''s" piece. The ashen-blue cord suits men especially well and goes easily with dark clothing.

## Should I take it off to shower or exercise

We recommend it. Cotton cord soaked for long stretches develops odours, and repeated wetting and drying ages the cord faster; sweat harms it too. Take it off and keep it in a dry place.

## What if the cord fuzzes or ages

Cotton cord is a consumable; with long wear it fuzzes and fades. You can have a jeweller replace it with a cord of the same gauge, or ask us first whether we have a matching replacement.

## How do I match it with clothes

Black jade goes easily with cotton-linen shirts, workwear, and dark clothes. Worn alone is enough for most days; at formal occasions it also stacks with a metal watch, with a little space left between cord and strap for a better look.

Related pieces: [墨屿听风 black jade cotton-cord bracelet](/products/jade-bracelet-mo-yu-ting-feng), [玄珀棱光 faceted amber necklace](/products/amber-necklace-xuan-po-leng-guang)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_ink_jade_cord_bracelet_faq', 'ms-MY', 'FAQ Gelang Jade Hitam Bertali Kapas', 'Kenapa tali kapas, melaraskan saiz, dipakai oleh lelaki, dan penjagaan harian — soalan pemakaian dijawab sekali gus.', '# FAQ Gelang Jade Hitam Bertali Kapas

墨屿听风 ialah gelang jade hitam pada tali kapas, talinya disinari oren hangat dan biru kelabu, bagai pertemuan matahari terbenam dan langit berawan di atas bukit pada waktu senja. Artikel ini menjawab soalan sebelum dan selepas pemakaian.

## Mengapa jade dipadankan dengan tali kapas

Talinya lembut dan mengambil berat batu, jadi gelang hampir terasa tanpa beban. Oren hangat dan biru kelabu tali kapas duduk dengan baik pada jade hitam: tenang, tetapi tidak berat.

## Bagaimana jika tali terlalu longgar atau terlalu ketat

Simpul tali kapas boleh dilaraskan. Jika tidak muat apabila diterima, beritahu kami ukuran pergelangan anda dari halaman hubungan, dan kita akan cari cara melaraskannya bersama.

## Bolehkah lelaki memakainya

Boleh. Hitamanya tenang dan simpulnya uniseks; ia tidak dibaca sebagai karya "wanita". Tali biru kelabu terutamanya sesuai untuk lelaki dan mudah dipadankan dengan pakaian gelap.

## Perlukah tanggalkan semasa mandi atau bersenam

Kami syorkan. Tali kapas yang direndam lama akan berbau, dan basahan serta pengeringan berulang mempercepatkan penuaan tali; peluh juga merosakkannya. Tanggalkan dan simpan di tempat kering.

## Bagaimana jika tali berbulu atau usang

Tali kapas ialah barang habis pakai; dengan pemakaian lama ia berbulu dan pudar. Anda boleh meminta tukang kemas ganti dengan tali berukuran sama, atau tanya kami dahulu sama ada ada gantian yang sepadan.

## Bagaimana memadankannya dengan pakaian

Jade hitam mudah dipadankan dengan kemeja kapas-linen, pakaian kerja, dan pakaian gelap. Dipakai sendiri sudah memadai bagi hari-hari biasa; pada majlis rasmi ia juga boleh ditindih dengan jam logam, dengan sedikit ruang antara tali dan tali jam untuk rupa yang lebih baik.

Karya berkaitan: [墨屿听风 black jade cotton-cord bracelet](/products/jade-bracelet-mo-yu-ting-feng), [玄珀棱光 faceted amber necklace](/products/amber-necklace-xuan-po-leng-guang)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_ink_jade_cord_bracelet_faq', 'id-ID', 'FAQ Gelang Jade Hitam Bertali Katun', 'Mengapa tali katun, menyesuaikan ukuran, dipakai pria, dan perawatan harian — pertanyaan pemakaian dijawab sekaligus.', '# FAQ Gelang Jade Hitam Bertali Katun

墨屿听风 adalah gelang jade hitam pada tali katun, talinya disinari oranye hangat dan biru kelabu, bagai pertemuan matahari terbenam dan langit berawan di atas bukit saat senja. Artikel ini menjawab pertanyaan sebelum dan sesudah pemakaian.

## Mengapa jade dipadukan dengan tali katun

Talinnya lembut dan mengambil berat batu, jadi gelangan hampir terasa tanpa beban. Oranye hangat dan biru kelabu tali katun duduk dengan baik pada jade hitam: tenang, tapi tidak berat.

## Bagaimana jika tali terlalu longgar atau terlalu ketat

Simpul tali katun bisa dilaraskan. Jika tidak muat saat diterima, beri tahu kami ukuran pergelangan Anda dari halaman kontak, dan kita akan cari cara melaraskannya bersama.

## Apakah laki-laki boleh memakainya

Boleh. Hitamnya tenang dan simpulnya uniseks; tidak terbaca sebagai karya "wanita". Tali biru kelabu terutama cocok untuk laki-laki dan mudah dipadukan dengan pakaian gelap.

## Apakah harus dilepas saat mandi atau olahraga

Kami sarankan. Tali katun yang direndam lama akan berbau, dan basah-kering berulang mempercepat penuaan tali; keringat juga merusaknya. Lepas dan simpan di tempat kering.

## Bagaimana jika tali berbulu atau usang

Tali katun adalah barang habis pakai; dengan pemakaian lama ia berbulu dan memudar. Anda bisa meminta tukang perhiasan menggantinya dengan tali berukuran sama, atau tanya kami dulu apakah ada penggantian yang sepadan.

## Bagaimana memadukannya dengan pakaian

Jade hitam mudah dipadukan dengan kemeja katun-linen, pakaian kerja, dan pakaian gelap. Dipakai sendiri sudah cukup bagi hari-hari biasa; pada acara resmi ia juga bisa ditumpuk dengan jam logam, dengan sedikit ruang antara tali dan tali jam untuk tampilan yang lebih baik.

Karya terkait: [墨屿听风 black jade cotton-cord bracelet](/products/jade-bracelet-mo-yu-ting-feng), [玄珀棱光 faceted amber necklace](/products/amber-necklace-xuan-po-leng-guang)');

INSERT INTO posts (id, slug, status, category, author_email, published_at, created_at, updated_at, faq) VALUES ('post_faq_ink_jade_faq', 'ink-jade-faq', 'published', 'material', 'shineday999@gmail.com', 1797146401, 1797146401, 1797146401, '{"zh-Hans": [{"q": "墨玉指哪几种材料?", "a": "深色玉石材料的统称；常见和田墨玉与抚顺煤精，外观都黑，来历完全不同。"}, {"q": "煤精是什么?", "a": "煤化程度很高的有机宝石，乌黑细腻，常与抚顺琥珀同矿共生，比石头轻得多。"}, {"q": "怎么分辨墨玉和黑玛瑙、黑曜石?", "a": "掂重量看光泽；软玉墨玉和煤精比玻璃黑曜石轻，三者光泽各不相同。"}, {"q": "墨玉饰品怎么保养?", "a": "避硬物磕碰、避化学液体、软布擦拭；煤精另要避免长时间曝晒和高温。"}], "en": [{"q": "Which materials does black jade cover?", "a": "A general name for dark jade-like materials; Hetian black jade and Fushun jets are common, both black but completely different in origin."}, {"q": "What is jets?", "a": "A highly carbonised organic gemstone, jet black and fine-grained, often found in the same mine as Fushun amber and far lighter than stone."}, {"q": "How do I tell black jade from black agate or obsidian?", "a": "Weigh it and look at the lustre; nephrite black jade and jets are lighter than glass or obsidian, and each has its own sheen."}, {"q": "How do I care for black jade?", "a": "Avoid hard knocks and chemical liquids, wipe with a soft cloth; jets also needs protection from long sun exposure and high heat."}], "ms-MY": [{"q": "Bahan apakah yang termasuk jade hitam?", "a": "Nama umum bahan gelap seperti jade; jade hitam Hetian dan jets Fushun yang biasa, keduanya hitam tapi asal berbeza."}, {"q": "Apakah jets?", "a": "Batu permata organik sangat termurnakan, hitam pekat berbutir halus, sering di lombong sama dengan ambar Fushun dan jauh lebih ringan."}, {"q": "Bagaimana membezakan jade hitam dengan agate hitam atau obsidian?", "a": "Timbang dan lihat kilauan; nephrite dan jets lebih ringan dari kaca atau obsidian, setiap satu dengan sheen sendiri."}, {"q": "Bagaimana penjagaan jade hitam?", "a": "Elak hentakan keras dan cecair kimia, lap kain lembut; jets juga lindungi dari matahari lama dan haba tinggi."}], "id-ID": [{"q": "Bahan apa saja yang termasuk jade hitam?", "a": "Nama umum bahan gelap seperti jade; jade hitam Hetian dan jets Fushun yang umum, keduanya hitam tapi asal berbeda."}, {"q": "Apa itu jets?", "a": "Batu permata organik sangat termurnakan, hitam pekat berbutir halus, sering di tambang sama dengan amber Fushun dan jauh lebih ringan."}, {"q": "Bagaimana membedakan jade hitam dengan akit hitam atau obsidian?", "a": "Timbang dan lihat kilauan; nephrite dan jets lebih ringan dari kaca atau obsidian, masing-masing dengan sheen sendiri."}, {"q": "Bagaimana perawatan jade hitam?", "a": "Hindari benturan keras dan cairan kimia, lap kain lembut; jets juga lindungi dari matahari lama dan panas tinggi."}]}');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_ink_jade_faq', 'zh-Hans', '墨玉入门 FAQ', '墨玉指哪几种材料、和煤精的关系、怎么辨黑白，深色玉石的第一课。', '# 墨玉入门 FAQ

「墨玉」这个词在市面上指的东西比较杂，这篇先把它理清楚，再谈佩戴。

## 墨玉指哪几种材料

墨玉是对深色玉石材料的统称，没有单一的矿物学定义。市场上常见的有两种：和田墨玉（含石墨，反射光下黑色，透光呈墨绿），以及抚顺煤精。两者外观都黑，来历完全不同。

## 煤精是什么

煤精是煤化程度很高的有机宝石，乌黑细腻，抛光后呈漆黑色光泽，常与抚顺琥珀同矿共生。它比石头轻得多，戴在手上没有负担。

## 怎么分辨墨玉和黑玛瑙、黑曜石

上手掂重量、看光泽。软玉墨玉和煤精都比同体积的玻璃、黑曜石轻；软玉是油脂光泽，煤精是更内敛的暗光，黑玛瑙则是玻璃光泽。拿不准就拍照问我们。

## 深色饰品为什么适合日常

黑色好搭，不挑肤色也不挑衣服。墨色饰品在办公室不抢眼，在正式场合也压得住场。

## 墨玉饰品怎么保养

和普通首饰一样：避免硬物磕碰，避开化学液体，软布擦拭。煤精另外要避免长时间曝晒和高温。

## 墨玉适合什么人戴

不挑性别和年龄。想要一件安静、不解释的黑色饰品，墨玉是合适的选择。

相关作品：[墨屿听风墨玉棉绳手链](/products/jade-bracelet-mo-yu-ting-feng)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_ink_jade_faq', 'en', 'Black Jade FAQ: An Introduction', 'Which materials "black jade" covers, its bond with jet, and how to tell them apart — a first lesson in dark stones.', '# Black Jade FAQ: An Introduction

The term "black jade" covers a mixed bag of materials on the market. This piece sorts them out first, then talks about wearing.

## Which materials does "black jade" cover

Black jade is a general name for dark jade-like materials; there is no single mineralogical definition. Two are common on the market: Hetian black jade (containing graphite, black in reflected light, ink-green when light passes through) and Fushun jets. Both look black; their origins are completely different.

## What is jets

Jets is a highly carbonised organic gemstone, jet black and fine-grained, with a lacquer-like polish, often found in the same mine as Fushun amber. It is far lighter than stone, so wearing it is no burden.

## How do I tell black jade from black agate or obsidian

Weigh it in the hand and look at the lustre. Nephrite black jade and jets are both lighter than glass or obsidian of the same volume; nephrite has a greasy lustre, jets a quieter dark sheen, and black agate a glassy one. If unsure, photograph it and ask us.

## Why do dark pieces suit daily wear

Black is easy to match; it suits no particular skin tone or outfit. A dark piece stays quiet in the office and holds its own at formal occasions.

## How do I care for black jade

The same as ordinary jewelry: avoid hard knocks, keep chemical liquids away, wipe with a soft cloth. Jets additionally needs protection from long sun exposure and high heat.

## Who can wear black jade

No gender or age requirement. If you want one quiet black piece that needs no explaining, black jade is a fitting choice.

Related pieces: [墨屿听风 black jade cotton-cord bracelet](/products/jade-bracelet-mo-yu-ting-feng)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_ink_jade_faq', 'ms-MY', 'FAQ Jade Hitam: Pengenalan', 'Bahan apa yang termasuk "jade hitam", hubungan dengan jet, dan cara membezakannya — pelajaran pertama batu gelap.', '# FAQ Jade Hitam: Pengenalan

Istilah "jade hitam" merangkumi pelbagai bahan di pasaran. Artikel ini menyusunnya dahulu, baru bercakap tentang pemakaian.

## Bahan apakah yang termasuk "jade hitam"

Jade hitam ialah nama umum untuk bahan berwarna gelap yang kelihatan seperti jade; tiada takrif mineralologi tunggal. Dua yang biasa di pasaran: jade hitam Hetian (mengandungi grafit, hitam dalam pantulan cahaya, hijau dakwat apabila cahaya menembusi) dan jets Fushun. Kedua-duanya nampak hitam; asal usulnya sama sekali berbeza.

## Apakah jets

Jets ialah batu permata organik yang sangat termurnakan, hitam pekat dan berbutir halus, dengan kilauan seperti lakar, sering ditemukan di lombong yang sama dengan ambar Fushun. Ia jauh lebih ringan daripada batu, jadi pemakaiannya tiada beban.

## Bagaimana membezakan jade hitam dengan agate hitam atau obsidian

Timbang di tangan dan lihat kilauannya. Jade hitam nephrite dan jets kedua-duanya lebih ringan daripada kaca atau obsidian berisipadu sama; nephrite berkilauan berminyak, jets mempunyai sheen gelap yang lebih tenang, dan agate hitam berkilauan kaca. Jika tidak pasti, ambil gambar dan tanya kami.

## Mengapa karya gelap sesuai untuk pemakaian harian

Hitam mudah dipadankan; ia tidak memilih warna kulit atau pakaian. Karya gelap kekal tenang di pejabat dan tegas pada majlis rasmi.

## Bagaimana penjagaan jade hitam

Sama seperti barang kemas biasa: elak hentakan benda keras, jauhkan cecair kimia, lap dengan kain lembut. Jets pula memerlukan perlindungan daripada pendedahan matahari yang lama dan haba tinggi.

## Siapa yang boleh memakai jade hitam

Tiada syarat jantina atau umur. Jika anda mahukan satu karya hitam yang tenang dan tidak perlu penjelasan, jade hitam ialah pilihan yang sesuai.

Karya berkaitan: [墨屿听风 black jade cotton-cord bracelet](/products/jade-bracelet-mo-yu-ting-feng)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_ink_jade_faq', 'id-ID', 'FAQ Jade Hitam: Pengenalan', 'Bahan apa saja yang termasuk "jade hitam", hubungannya dengan jet, dan cara membedakannya — pelajaran pertama batu gelap.', '# FAQ Jade Hitam: Pengenalan

Istilah "jade hitam" mencakup berbagai bahan di pasaran. Artikel ini menyusunnya lebih dulu, baru bicara soal pemakaian.

## Bahan apa saja yang termasuk "jade hitam"

Jade hitam adalah nama umum untuk bahan berwarna gelap yang terlihat seperti jade; tidak ada definisi mineralogi tunggal. Dua yang umum di pasaran: jade hitam Hetian (mengandung grafit, hitam dalam pantulan cahaya, hijau tinta saat cahaya menembus) dan jets Fushun. Keduanya terlihat hitam; asal-usulnya sama sekali berbeda.

## Apa itu jets

Jets adalah batu permata organik yang sangat termurnakan, hitam pekat dan berbutir halus, dengan kilau seperti lak, sering ditemukan di tambang yang sama dengan amber Fushun. Ia jauh lebih ringan daripada batu, jadi pemakaiannya tanpa beban.

## Bagaimana membedakan jade hitam dengan akit hitam atau obsidian

Timbang di tangan dan lihat kilauannya. Jade hitam nephrite dan jets keduanya lebih ringan daripada kaca atau obsidian dengan volume sama; nephrite berkilaun berminyak, jets punya sheen gelap yang lebih tenang, dan akit hitam berkilaun kaca. Jika tidak yakin, foto dan tanya kami.

## Mengapa karya gelap cocok untuk pemakaian harian

Hitam mudah dipadukan; ia tidak memilih warna kulit atau pakaian. Karya gelap tetap tenang di kantor dan tegas pada acara resmi.

## Bagaimana perawatan jade hitam

Sama seperti perhiasan biasa: hindari benturan benda keras, jauhkan cairan kimia, lap dengan kain lembut. Jets juga perlu perlindungan dari paparan matahari yang lama dan panas tinggi.

## Siapa yang boleh memakai jade hitam

Tidak ada syarat jenis kelamin atau umur. Jika Anda menginginkan satu karya hitam yang tenang dan tanpa perlu penjelasan, jade hitam adalah pilihan yang tepat.

Karya terkait: [墨屿听风 black jade cotton-cord bracelet](/products/jade-bracelet-mo-yu-ting-feng)');

INSERT INTO posts (id, slug, status, category, author_email, published_at, created_at, updated_at, faq) VALUES ('post_faq_jasper_gift_guide_faq', 'jasper-gift-guide-faq', 'published', 'material', 'shineday999@gmail.com', 1797146401, 1797146401, 1797146401, '{"zh-Hans": [{"q": "四件碧玉作品差别在哪?", "a": "项链最沉稳，野渚拾玉原石带野生气，碧野生花偏柔美，云岫取太湖石之态最有个性。"}, {"q": "送长辈选哪件?", "a": "项链或吊坠稳妥，颜色沉稳不易出错；喜欢原石自然感的，野渚拾玉也是选项。"}, {"q": "原石不规则算瑕疵吗?", "a": "不算；野渚拾玉刻意用河滩原石，每块肌理不同正是卖点，要规整选俄罗斯碧玉系列。"}, {"q": "预订流程是什么?", "a": "点预订后一到两个工作天 email 确认材料与付款，确认后七到十四个工作天出货。"}], "en": [{"q": "How do the four jasper pieces differ?", "a": "The necklace is most settled, 野渚拾玉 carries wild river stone, 碧野生花 is softer, and 云岫 with its Taihu-stone form is the most individual."}, {"q": "What to give an elder?", "a": "A necklace or pendant is the safe choice; for lovers of raw stone, 野渚拾玉 with coarse hemp rope is also an option."}, {"q": "Does irregular raw stone count as a defect?", "a": "No; 野渚拾玉 deliberately uses river-bank raw stones, each with its own water-worn texture, which is its selling point."}, {"q": "What is the ordering process?", "a": "Click Reserve, we email within one to two working days to confirm, and shipping follows seven to fourteen working days after confirmation."}], "ms-MY": [{"q": "Bagaimana keempat karya jaspar berbeza?", "a": "Kalung paling tenang, 野渚拾玉 bawa batu sungai yang liar, 碧野生花 lebih lembut, 云岫 dengan batu Taihu paling individual."}, {"q": "Apakah yang diberi kepada orang tua?", "a": "Kalung atau loket pilihan selamat; bagi peminat batu mentah, 野渚拾玉 dengan tali rami kasar juga pilihan."}, {"q": "Adakah batu mentah tidak beraturan dianggap cacat?", "a": "Tidak; 野渚拾玉 sengaja guna batu tebing sungai, setiap satu dengan teksturnya sendiri, itulah nilai jualnya."}, {"q": "Apakah proses pesanan?", "a": "Klik Tempah, emel dalam satu hingga dua hari bekerja, dan penghantaran tujuh hingga empat belas hari bekerja selepas pengesahan."}], "id-ID": [{"q": "Bagaimana keempat karya jasper berbeda?", "a": "Kalung paling tenang, 野渚拾玉 bawa batu sungai yang liar, 碧野生花 lebih lembut, 云岫 dengan batu Taihu paling individual."}, {"q": "Apa yang diberikan kepada orang tua?", "a": "Kalung atau liontin pilihan aman; bagi pecinta batu mentah, 野渚拾玉 dengan tali rami kasar juga pilihan."}, {"q": "Apakah batu mentah tidak beraturan dianggap cacat?", "a": "Tidak; 野渚拾玉 sengaja pakai batu tebing sungai, masing-masing dengan teksturnya sendiri, itulah nilai jualnya."}, {"q": "Bagaimana proses pesanan?", "a": "Klik Pesan, email dalam satu hingga dua hari kerja, dan pengiriman tujuh hingga empat belas hari kerja setelah konfirmasi."}]}');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jasper_gift_guide_faq', 'zh-Hans', '碧玉饰品怎么选、怎么送人 FAQ', '四件碧玉作品的差别、送长辈送朋友怎么选、预订与售后流程。', '# 碧玉饰品怎么选、怎么送人 FAQ

店里有四件碧玉作品，形态和性格各不相同。这篇帮你按人和场合挑。

## 四件碧玉作品差别在哪

俄罗斯碧玉项链最沉稳，颜色浓郁，什么场合都能戴。野渚拾玉用河滩原石，每块珠子纹理不同，粗麻绳手工编织，野生气。碧野生花是花朵造型配皮带手链，偏柔美。云岫取太湖石的漏透之态做吊坠，最有个性。

## 送长辈选哪件

项链或吊坠稳妥，颜色沉稳不易出错。喜欢原石自然感的，野渚拾玉也是选项，粗麻绳配不规则玉珠，少一分工整，多一分山野气。

## 送朋友选哪件

看对方风格。穿得简单的，俄罗斯碧玉项链；喜欢特别的，云岫吊坠；日常偏休闲的，碧野生花皮带手链好搭。

## 原石不规则算瑕疵吗

不算。野渚拾玉刻意用河滩原石，每块带着水流冲刷出的不同肌理，这正是它的卖点。想要规整统一的，选俄罗斯碧玉系列。

## 预订流程是什么

点「预订」，我们在一到两个工作天内 email 确认材料、运送与付款细节，确认后七到十四个工作天出货。国际运费依目的地与重量报价。

## 收到后有问题怎么办

出货前可以取消；收货后七天内如有瑕疵，可以换货。有任何问题直接从联络页找到我们。

相关作品：[俄罗斯碧玉手作项链](/products/russian-jade)、[野渚拾玉](/products/jade-necklace-ye-zhu-shi-yu)、[碧野生花](/products/jade-bracelet-bi-ye-sheng-hua)、[云岫](/products/jade-pendant-yun-xiu)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jasper_gift_guide_faq', 'en', 'Jasper Jewelry: How to Choose and How to Gift FAQ', 'The four jasper pieces compared, picks for elders and friends, and how pre-order and after-sales work.', '# Jasper Jewelry: How to Choose and How to Gift FAQ

The shop carries four jasper pieces, each different in form and character. This piece helps you choose by person and occasion.

## How do the four jasper pieces differ

The Russian jasper necklace is the most settled, with a rich colour that suits any occasion. 野渚拾玉 uses river-bank raw stones; every bead carries a different grain, hand-woven on coarse hemp rope, wild and untamed. 碧野生花 is a flower-form bracelet with a leather strap, softer in character. 云岫 takes the porous, open form of Taihu stone as a pendant, the most individual of the four.

## What to give an elder

A necklace or pendant is the safe choice; the settled colour rarely goes wrong. For someone who likes the natural feel of raw stone, 野渚拾玉 is also an option: coarse hemp rope with irregular jade beads, a little less neat, a little more of the hills.

## What to give a friend

Look at their style. For someone who dresses simply, the Russian jasper necklace; for someone who likes something special, the 云岫 pendant; for a casual everyday style, the 碧野生花 leather-strap bracelet is easy to match.

## Does irregular raw stone count as a defect

No. 野渚拾玉 deliberately uses river-bank raw stones, each carrying its own texture worn by flowing water; that is exactly its selling point. For something uniform and matched, choose the Russian jasper series.

## What is the ordering process

Click Reserve, and we email within one to two working days to confirm materials, shipping, and payment details; shipping follows seven to fourteen working days after confirmation. International shipping is quoted by destination and weight.

## What if there is a problem after delivery

You can cancel before shipping; within seven days of receiving, defects can be exchanged. For anything else, reach us from the contact page.

Related pieces: [Russian jasper handmade necklace](/products/russian-jade), [野渚拾玉](/products/jade-necklace-ye-zhu-shi-yu), [碧野生花](/products/jade-bracelet-bi-ye-sheng-hua), [云岫](/products/jade-pendant-yun-xiu)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jasper_gift_guide_faq', 'ms-MY', 'FAQ Perhiasan Jaspar: Cara Memilih dan Memberi Hadiah', 'Perbezaan empat karya jasper, pilihan hadiah untuk orang tua dan rakan, serta alur tempahan dan selepas jualan.', '# FAQ Perhiasan Jaspar: Cara Memilih dan Memberi Hadiah

Kedai ini membawa empat karya jaspar, setiap satu berbeza dalam bentuk dan watak. Artikel ini membantu anda memilih mengikut orang dan majlis.

## Bagaimana keempat-empat karya jaspar berbeza

Kalung jaspar Rusia paling tenang, dengan warna kaya yang sesuai untuk sebarang majlis. 野渚拾玉 menggunakan batu mentah dari tebing sungai; setiap manik membawa alur berbeza, dianyam tangan pada tali rami kasar, liar dan tidak terkekang. 碧野生花 ialah gelang bentuk bunga dengan tali kulit, lebih lembut wataknya. 云岫 mengambil bentuk berliang dan tembus batu Taihu sebagai loket, paling individual daripada keempat-empatnya.

## Apakah yang diberi kepada orang tua

Kalung atau loket pilihan yang selamat; warna yang tenang jarang tersalah. Bagi yang suka rasa semula jadi batu mentah, 野渚拾玉 juga pilihan: tali rami kasar dengan manik jade tidak beraturan, sedikit kurang kemas, sedikit lebih rasa gunung.

## Apakah yang diberi kepada kawan

Lihat gaya dia. Bagi yang berpakaian sederhana, kalung jaspar Rusia; bagi yang suka sesuatu yang istimewa, loket 云岫; bagi gaya harian yang santai, gelang tali kulit 碧野生花 mudah dipadankan.

## Adakah batu mentah yang tidak beraturan dianggap cacat

Tidak. 野渚拾玉 sengaja menggunakan batu mentah tebing sungai, setiap satu membawa teksturnya sendiri yang terkikis oleh aliran air; itulah nilai jualnya. Bagi sesuatu yang seragam dan sepadan, pilih siri jaspar Rusia.

## Apakah proses pesanan

Klik Tempah, dan kami akan hantar emel dalam satu hingga dua hari bekerja untuk mengesahkan bahan, penghantaran, dan butiran pembayaran; penghantaran mengikuti tujuh hingga empat belas hari bekerja selepas pengesahan. Penghantaran antarabangsa dikutip mengikut destinasi dan berat.

## Bagaimana jika ada masalah selepas terima

Anda boleh membatalkan sebelum penghantaran; dalam tujuh hari selepas diterima, kecacatan boleh ditukar. Untuk yang lain, hubungi kami dari halaman hubungan.

Karya berkaitan: [Kalung buatan tangan jaspar Rusia](/products/russian-jade), [野渚拾玉](/products/jade-necklace-ye-zhu-shi-yu), [碧野生花](/products/jade-bracelet-bi-ye-sheng-hua), [云岫](/products/jade-pendant-yun-xiu)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jasper_gift_guide_faq', 'id-ID', 'FAQ Perhiasan Jasper: Cara Memilih dan Memberi Hadiah', 'Perbedaan empat karya jasper, pilihan hadiah untuk orang tua dan teman, serta alur pemesanan dan purna jual.', '# FAQ Perhiasan Jasper: Cara Memilih dan Memberi Hadiah

Toko ini membawa empat karya jasper, masing-masing berbeda dalam bentuk dan karakter. Artikel ini membantu Anda memilih menurut orang dan acara.

## Bagaimana keempat karya jasper berbeda

Kalung jasper Rusia paling tenang, dengan warna kaya yang cocok untuk acara apa pun. 野渚拾玉 menggunakan batu mentah dari tebing sungai; setiap manik membawa urat berbeda, dianyam tangan pada tali rami kasar, liar dan tidak terkungkung. 碧野生花 adalah gelang bentuk bunga dengan tali kulit, lebih lembut karakternya. 云岫 mengambil bentuk berlubang dan tembus batu Taihu sebagai liontin, paling individual dari keempatnya.

## Apa yang diberikan kepada orang tua

Kalung atau liontin pilihan yang aman; warna yang tenang jarang salah. Bagi yang suka rasa alami batu mentah, 野渚拾玉 juga pilihan: tali rami kasar dengan manik jade tidak beraturan, sedikit kurang rapi, sedikit lebih rasa gunung.

## Apa yang diberikan kepada teman

Lihat gayanya. Bagi yang berpakaian sederhana, kalung jasper Rusia; bagi yang suka sesuatu yang istimewa, liontin 云岫; bagi gaya harian yang santai, gelang tali kulit 碧野生花 mudah dipadukan.

## Apakah batu mentah yang tidak beraturan dianggap cacat

Tidak. 野渚拾玉 sengaja menggunakan batu mentah tebing sungai, masing-masing membawa teksturnya sendiri yang terkikis oleh aliran air; itulah nilai jualnya. Untuk sesuatu yang seragam dan sepadan, pilih seri jasper Rusia.

## Bagaimana proses pesanan

Klik Pesan, dan kami akan mengirim email dalam satu hingga dua hari kerja untuk mengonfirmasi bahan, pengiriman, dan detail pembayaran; pengiriman mengikuti tujuh hingga empat belas hari kerja setelah konfirmasi. Pengiriman internasional dikutip menurut tujuan dan berat.

## Bagaimana jika ada masalah setelah diterima

Anda bisa membatalkan sebelum pengiriman; dalam tujuh hari setelah diterima, cacat bisa ditukar. Untuk yang lain, hubungi kami dari halaman kontak.

Karya terkait: [Kalung buatan tangan jasper Rusia](/products/russian-jade), [野渚拾玉](/products/jade-necklace-ye-zhu-shi-yu), [碧野生花](/products/jade-bracelet-bi-ye-sheng-hua), [云岫](/products/jade-pendant-yun-xiu)');

INSERT INTO posts (id, slug, status, category, author_email, published_at, created_at, updated_at, faq) VALUES ('post_faq_jasper_jewelry_care_faq', 'jasper-jewelry-care-faq', 'published', 'material', 'shineday999@gmail.com', 1797146401, 1797146401, 1797146401, '{"zh-Hans": [{"q": "「越戴越亮」是真的吗?", "a": "真的但慢；贴身佩戴和轻轻摩挲让表面更通透油亮，变化以年为单位。"}, {"q": "碧玉怕摔吗?", "a": "韧性不错，但强烈撞击仍可能开裂或缺角，做饭搬东西打球前摘下单独收好。"}, {"q": "可以碰水吗?", "a": "清水没问题，擦干就好；温泉和大量出汗后及时擦拭，避强酸强碱清洁剂。"}, {"q": "怎么清洁?", "a": "清水加软布足够；表面油腻时擦干后手盘几分钟，不需要清洁剂和硬刷。"}], "en": [{"q": "Is it true that jasper gets glossier with wear?", "a": "True but slow; long wear close to the skin and gentle handling make the surface more translucent and oily-bright, measured in years."}, {"q": "Is jasper afraid of drops?", "a": "Nephrite is tough, but hard knocks can still crack or chip it; take it off before cooking, moving things, or sports."}, {"q": "Can it get wet?", "a": "Clean water is fine, just dry it; wipe promptly after hot springs or heavy sweat, and keep strong acid or alkali cleaners away."}, {"q": "How do I clean it?", "a": "Clean water and a soft cloth are enough; when oily, dry it and handle it with your hands for a few minutes."}], "ms-MY": [{"q": "Adakah benar jaspar semakin berkilau dengan pemakaian?", "a": "Benar tetapi perlahan; pemakaian rapat ke kulit dan urutan lembut menjadikan permukaan lebih lutsinar dan berkilau, diukur dalam tahun."}, {"q": "Adakah jaspar takut jatuh?", "a": "Nephrite gigih, tapi hentakan kuat boleh meretakkan atau membuat tepi terkelak; tanggalkan sebelum memasak, memindah barang, atau bersenam."}, {"q": "Bolehkah ia terkena air?", "a": "Air bersih tiada masalah, keringkan sahaja; lap segera selepas air panas atau berpeluh, jauhkan pencuci asid alkali kuat."}, {"q": "Bagaimana membersihkannya?", "a": "Air bersih dan kain lembut memadai; apabila berminyak, keringkan dan urut dengan tangan beberapa minit."}], "id-ID": [{"q": "Apakah benar jasper semakin berkilau dengan pemakaian?", "a": "Benar tapi lambat; pemakaian rapat ke kulit dan urutan lembut membuat permukaan lebih tembus dan berkilau, diukur dalam tahun."}, {"q": "Apakah jasper takut jatuh?", "a": "Nephrite tangguh, tapi benturan keras bisa meretakkan atau mengelupas tepi; lepas sebelum memasak, memindah barang, atau olahraga."}, {"q": "Apakah boleh terkena air?", "a": "Air bersih tidak masalah, keringkan saja; lap segera setelah air panas atau berkeringat, jauhkan pencuci asam basa kuat."}, {"q": "Bagaimana membersihkannya?", "a": "Air bersih dan kain lembut sudah cukup; saat berminyak, keringkan dan urut dengan tangan beberapa menit."}]}');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jasper_jewelry_care_faq', 'zh-Hans', '碧玉饰品佩戴与保养 FAQ', '越戴越亮是真的吗、怕不怕摔、怎么清洁，碧玉的日常护理问答。', '# 碧玉饰品佩戴与保养 FAQ

碧玉比琥珀耐操，但也有要注意的地方。这篇把日常护理的问题一次回答完。

## 「越戴越亮」是真的吗

真的，但慢。长期贴身佩戴和轻轻摩挲会让表面渐渐更通透油亮。几天感觉不出来，拿一年前后的照片对比才看得出来。

## 碧玉怕摔吗

软玉韧性不错，但强烈撞击仍可能开裂或缺角。做饭、搬东西、打球之前摘下来，单独收好。

## 可以碰水吗

清水碰了没问题，擦干就好。泡温泉和大量出汗之后及时擦拭，强酸强碱的清洁剂避开。

## 手链戴在哪只手

一般建议左手。多数人右手干活多，戴左手磕碰的机会少。这不是什么规矩，戴着舒服最重要。

## 怎么清洁

清水加软布足够。表面油腻时，擦干后再用手盘几分钟。不需要清洁剂，也不需要用硬刷。

## 「人养玉」是什么意思

人体体温和油脂长期渗在玉石表面，让它更显油润，碧玉上体现得尤其明显。这是缓慢的物理变化，不是玄学。

相关作品：[俄罗斯碧玉手作项链](/products/russian-jade)、[野渚拾玉河滩原石碧玉项链](/products/jade-necklace-ye-zhu-shi-yu)、[云岫碧玉吊坠](/products/jade-pendant-yun-xiu)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jasper_jewelry_care_faq', 'en', 'Jasper Jewelry: Wearing and Care FAQ', 'Does jasper really polish itself with wear, is it shock-sensitive, how to clean it — everyday care Q&A.', '# Jasper Jewelry: Wearing and Care FAQ

Jasper is tougher than amber, but it still has things to watch for. This piece answers the daily care questions all at once.

## Is it true that jasper "gets glossier with wear"

True, but slow. Long wear close to the skin and gentle handling make the surface gradually more translucent and oily-bright. You won''t feel it within days; compare photos from a year apart to see it.

## Is jasper afraid of drops

Nephrite is tough, but a hard knock can still crack or chip it. Take it off before cooking, moving things, or playing ball, and keep it stored on its own.

## Can it get wet

Clean water is fine; just dry it afterwards. Wipe it promptly after hot springs or heavy sweating, and keep strong acid or alkali cleaners away from it.

## Which wrist should the bracelet go on

The left is generally suggested. Most people work with their right hand more, so the left wrist sees fewer knocks. It is not a rule; comfort is what matters.

## How do I clean it

Clean water and a soft cloth are enough. When the surface feels oily, dry it and then handle it with your hands for a few minutes. No detergent, no stiff brush.

## What does "the person nourishes the jade" mean

Body warmth and oils seep into the jade''s surface over the long term, making it look more oily and alive; jasper shows this especially clearly. It is a slow physical change, not mysticism.

Related pieces: [Russian jasper handmade necklace](/products/russian-jade), [野渚拾玉 river-stone jasper necklace](/products/jade-necklace-ye-zhu-shi-yu), [云岫 jasper pendant](/products/jade-pendant-yun-xiu)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jasper_jewelry_care_faq', 'ms-MY', 'FAQ Pemakaian dan Penjagaan Perhiasan Jaspar', 'Benarkah jasper makin berkilau dipakai, tahankah ia perentakan, cara membersihkan — soal jawab penjagaan harian.', '# FAQ Pemakaian dan Penjagaan Perhiasan Jaspar

Jaspar lebih tahan daripada ambar, tetapi masih ada perkara yang perlu diberi perhatian. Artikel ini menjawab soalan penjagaan harian sekali gus.

## Adakah benar jaspar "semakin berkilau dengan pemakaian"

Benar, tetapi perlahan. Pemakaian lama rapat ke kulit dan urutan lembut menjadikan permukaan semakin lutsinar dan berminyak berkilau. Dalam beberapa hari tidak terasa; bandingkan gambar setahun berbeza untuk melihatnya.

## Adakah jaspar takut jatuh

Nephrite gigih, tetapi hentakan kuat masih boleh meretakkan atau membuat bahagian tepi terkelak. Tanggalkan sebelum memasak, memindahkan barang, atau bermain bola, dan simpankannya secara tunggal.

## Bolehkah ia terkena air

Air bersih tiada masalah; keringkan sahaja selepas itu. Lapnya dengan segera selepas air panas gunung atau berpeluh banyak, dan jauhkan cecair pencuci asid atau alkali yang kuat.

## Gelang dipakai di pergelangan yang mana

Pergelangan kiri biasanya syorkan. Kebanyakan orang lebih banyak bekerja dengan tangan kanan, jadi pergelangan kiri lebih kurang terkena hentakan. Ia bukan peraturan; keselesaan yang penting.

## Bagaimana membersihkannya

Air bersih dan kain lembut sudah memadai. Apabila permukaan terasa berminyak, keringkannya dan kemudian urut dengan tangan selama beberapa minit. Tiada deterjen, tiada berus keras.

## Apakah maksud "manusia memelihara jade"

Kehangatan badan dan minyak badan meresap ke permukaan jade dalam jangka panjang, menjadikannya nampak lebih berminyak dan hidup; jaspar menunjukkan ini dengan sangat jelas. Ia perubahan fizikal yang perlahan, bukan mistik.

Karya berkaitan: [Kalung buatan tangan jaspar Rusia](/products/russian-jade), [野渚拾玉 river-stone jasper necklace](/products/jade-necklace-ye-zhu-shi-yu), [云岫 jasper pendant](/products/jade-pendant-yun-xiu)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_jasper_jewelry_care_faq', 'id-ID', 'FAQ Pemakaian dan Perawatan Perhiasan Jasper', 'Apakah jasper benar makin berkilau dipakai, tahan benturan, dan cara membersihkannya — tanya-jawab perawatan harian.', '# FAQ Pemakaian dan Perawatan Perhiasan Jasper

Jasper lebih tahan daripada amber, tapi tetap ada hal yang perlu diperhatikan. Artikel ini menjawab pertanyaan perawatan harian sekaligus.

## Apakah benar jasper "semakin berkilau dengan pemakaian"

Benar, tapi lambat. Pemakaian lama rapat ke kulit dan urutan lembut membuat permukaan semakin tembus cahaya dan berminyak berkilau. Dalam beberapa hari tidak terasa; bandingkan foto setahun berbeda untuk melihatnya.

## Apakah jasper takut jatuh

Nephrite tangguh, tapi benturan keras masih bisa meretakkan atau membuat bagian tepi terkelupas. Lepas sebelum memasak, memindahkan barang, atau bermain bola, dan simpanlah secara terpisah.

## Apakah boleh terkena air

Air bersih tidak masalah; keringkan saja setelahnya. Lap segera setelah air panas gunung atau berkeringat banyak, dan jauhkan cairan pencuci asam atau basa yang kuat.

## Gelang dipakai di pergelangan yang mana

Pergelangan kiri biasanya disarankan. Kebanyakan orang lebih banyak bekerja dengan tangan kanan, jadi pergelangan kiri lebih jarang terkena benturan. Itu bukan aturan; kenyamanan yang penting.

## Bagaimana membersihkannya

Air bersih dan kain lembut sudah cukup. Ketika permukaan terasa berminyak, keringkan lalu urut dengan tangan beberapa menit. Tidak perlu deterjen, tidak perlu sikat keras.

## Apa maksud "manusia memelihara jade"

Kehangatan tubuh dan minyak tubuh meresap ke permukaan jade dalam jangka panjang, membuatnya tampak lebih berminyak dan hidup; jasper menunjukkan ini dengan sangat jelas. Itu perubahan fisik yang lambat, bukan mistik.

Karya terkait: [Kalung buatan tangan jasper Rusia](/products/russian-jade), [野渚拾玉 river-stone jasper necklace](/products/jade-necklace-ye-zhu-shi-yu), [云岫 jasper pendant](/products/jade-pendant-yun-xiu)');

INSERT INTO posts (id, slug, status, category, author_email, published_at, created_at, updated_at, faq) VALUES ('post_faq_russian_jasper_faq', 'russian-jasper-faq', 'published', 'material', 'shineday999@gmail.com', 1797146401, 1797146401, 1797146401, '{"zh-Hans": [{"q": "俄罗斯碧玉是什么?", "a": "碧玉是和田玉里的绿色品种，俄罗斯是知名产地之一，绿浓郁沉稳如雨后松林。"}, {"q": "碧玉和翡翠差在哪?", "a": "不同玉石；翡翠硬、玻璃光泽、多通透，碧玉属软玉、油脂光泽、绿色更深沉。"}, {"q": "碧玉会有黑点吗?", "a": "很常见，是天然伴生矿物；黑点少、底子干净的价位更高，少量不算瑕疵。"}, {"q": "适合新手吗?", "a": "适合；颜色沉稳好搭，价格带宽，店里俄罗斯碧玉项链 550 元是合适起点。"}], "en": [{"q": "What is Russian jasper?", "a": "Jasper is the green variety of Hetian nephrite, and Russia is one of its well-known origins; its green is rich and settled, like pine forest after rain."}, {"q": "How does jasper differ from jadeite?", "a": "Different jade families; jadeite is harder with a glassy lustre and wins on translucency, jasper is nephrite with a greasy lustre and a deeper green."}, {"q": "Does jasper have black spots?", "a": "Very common; they are natural companion minerals, and fewer spots with a cleaner base mean a higher price."}, {"q": "Is it good for beginners?", "a": "Yes; the settled colour is easy to match, the price range is wide, and the shop''s necklace at 550 yuan is a sensible start."}], "ms-MY": [{"q": "Apakah jaspar Rusia?", "a": "Jaspar ialah jenis hijau dalam nephrite Hetian, Rusia salah satu asalnya yang terkenal; hijaunya kaya dan tenang seperti hutan pain selepas hujan."}, {"q": "Bagaimana jaspar berbeza dengan jadeit?", "a": "Keluarga jade berbeza; jadeit lebih keras dan berkilau kaca, jaspar nephrite berkilau berminyak dengan hijau lebih dalam."}, {"q": "Adakah jaspar ada titik hitam?", "a": "Sangat biasa; mineral pendamping semula jadi, titik kurang dan asas bersih bermaksud harga lebih tinggi."}, {"q": "Adakah ia sesuai untuk pemula?", "a": "Ya; warna tenang mudah dipadankan, harga luas, dan kalung 550 yuan di kedai ini titik awal yang sesuai."}], "id-ID": [{"q": "Apa itu jasper Rusia?", "a": "Jasper adalah jenis hijau dari nephrite Hetian, Rusia salah satu asalnya yang terkenal; hijaunya kaya dan tenang seperti hutan pinus setelah hujan."}, {"q": "Bagaimana jasper berbeda dengan jadeit?", "a": "Keluarga jade berbeda; jadeit lebih keras dan berkilaun kaca, jasper nephrite berkilaun berminyak dengan hijau lebih dalam."}, {"q": "Apakah jasper punya titik hitam?", "a": "Sangat umum; mineral pendamping alami, titik lebih sedikit dan dasar bersih berarti harga lebih tinggi."}, {"q": "Apakah cocok untuk pemula?", "a": "Ya; warna tenang mudah dipadukan, harga luas, dan kalung 550 yuan di toko ini titik awal yang tepat."}]}');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_russian_jasper_faq', 'zh-Hans', '俄罗斯碧玉入门 FAQ', '碧玉是什么、和翡翠差在哪、黑点正常吗，入门之前值得先知道的事。', '# 俄罗斯碧玉入门 FAQ

俄罗斯碧玉是店里碧玉作品的主要用料。入门之前，这几个问题值得先弄清楚。

## 俄罗斯碧玉是什么

碧玉是和田玉里的绿色品种，俄罗斯是知名产地之一。它的绿浓郁沉稳，像雨后松林与青苔的颜色，质地致密细腻，带油润光泽。

## 碧玉和翡翠差在哪

两者属于不同的玉石。翡翠硬度高、玻璃光泽，多以通透取胜；碧玉属软玉，油脂光泽，绿色更深更沉。摆在一起一眼就能分清。

## 碧玉会有黑点吗

很常见。黑点是碧玉天然伴生的矿物，几乎没有完全无黑的碧玉。黑点少、底子干净的价位更高。少量黑点不算瑕疵，反而是天然的证明。

## 上手为什么不冰

软玉导热慢，冬天摸起来不像玻璃和金属那样刺凉，触手是温润的。这是碧玉戴起来舒服的原因之一。

## 适合新手吗

适合。颜色沉稳好搭衣服，价格带宽，日常佩戴也耐操。店里俄罗斯碧玉项链 550 元，是个合适的起点。

## 碧玉戴久了会怎样

贴身佩戴和摩挲会让表面越来越通透油亮，这是软玉常见的变化，也是很多人喜欢碧玉的原因。

相关作品：[俄罗斯碧玉手作项链](/products/russian-jade)、[碧野生花碧玉手链](/products/jade-bracelet-bi-ye-sheng-hua)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_russian_jasper_faq', 'en', 'Russian Jasper FAQ: Before You Start', 'What jasper is, how it differs from jadeite, and whether black spots are normal — worth knowing before you start.', '# Russian Jasper FAQ: Before You Start

Russian jasper is the main material behind the shop''s jasper pieces. Before starting, these questions are worth settling.

## What is Russian jasper

Jasper is the green variety of Hetian nephrite, and Russia is one of its well-known origins. Its green is rich and settled, the colour of pine forest and moss after rain, with a dense, fine texture and an oily lustre.

## How does jasper differ from jadeite

They belong to different jade families. Jadeite is harder with a glassy lustre and usually wins on translucency; jasper is nephrite with a greasy lustre, its green deeper and heavier. Side by side, the difference is obvious at a glance.

## Does jasper have black spots

Very common. The black spots are minerals that come with jasper naturally; almost no jasper is entirely free of them. Fewer spots and a cleaner base mean a higher price. A few spots are not a defect; they are proof of the natural stone.

## Why does it not feel cold

Nephrite conducts heat slowly. In winter it does not sting the hand the way glass or metal does; it feels warm and smooth. That is one reason jasper is comfortable to wear.

## Is it good for beginners

Yes. The colour is settled and easy to match, the price range is wide, and it stands up to daily wear. The shop''s Russian jasper necklace costs 550 yuan, a sensible starting point.

## What happens to jasper with long wear

Wearing it close to the skin and handling it will make the surface increasingly translucent and glossy. This is a common change in nephrite, and one of the reasons many people love jasper.

Related pieces: [Russian jasper handmade necklace](/products/russian-jade), [碧野生花 jasper bracelet](/products/jade-bracelet-bi-ye-sheng-hua)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_russian_jasper_faq', 'ms-MY', 'FAQ Jaspar Rusia: Sebelum Bermula', 'Apa itu jasper, bezanya dengan jadeit, dan sama ada bintik hitam itu normal — perkara berguna sebelum bermula.', '# FAQ Jaspar Rusia: Sebelum Bermula

Jaspar Rusia ialah bahan utama di sebalik karya jaspar kedai ini. Sebelum bermula, soalan-soalan ini berbaloi dijelaskan dahulu.

## Apakah jaspar Rusia

Jaspar ialah jenis hijau dalam nephrite Hetian, dan Rusia ialah salah satu asalnya yang terkenal. Hijaunya kaya dan tenang, warna hutan pain dan lumut selepas hujan, dengan tekstur padat dan halus serta kilauan berminyak.

## Bagaimana jaspar berbeza dengan jadeit

Kedua-duanya berasal dari keluarga jade yang berbeza. Jadeit lebih keras dengan kilauan kaca dan biasanya menang pada ketelusan; jaspar ialah nephrite dengan kilauan berminyak, hijaunya lebih dalam dan berat. Diletakkan bersebelahan, perbezaannya jelas pada sekali pandang.

## Adakah jaspar ada titik hitam

Sangat biasa. Titik hitam ialah mineral yang datang bersama jaspar secara semula jadi; hampir tiada jaspar yang sepenuhnya bebas daripadanya. Titik hitam yang kurang dan asas yang bersih bermaksud harga lebih tinggi. Sedikit titik hitam bukan cacat; ia bukti batu semula jadi itu.

## Mengapa ia tidak terasa sejuk

Nephrite konduktor haba yang perlahan. Pada musim sejuk ia tidak menusuk tangan seperti kaca atau logam; ia terasa hangat dan licin. Itu salah satu sebab jaspar selesa dipakai.

## Adakah ia sesuai untuk pemula

Ya. Warnanya tenang dan mudah dipadankan, julat harganya luas, dan ia tahan dipakai harian. Kalung jaspar Rusia di kedai ini berharga 550 yuan, titik permulaan yang sesuai.

## Apa berlaku pada jaspar dengan pemakaian lama

Pemakaian rapat ke kulit dan urutan akan menjadikan permukaan semakin lutsinar dan berkilau. Ini perubahan biasa dalam nephrite, dan salah satu sebab ramai orang suka jaspar.

Karya berkaitan: [Kalung buatan tangan jaspar Rusia](/products/russian-jade), [碧野生花 jasper bracelet](/products/jade-bracelet-bi-ye-sheng-hua)');
INSERT INTO post_translations (post_id, locale, title, excerpt, body_markdown) VALUES ('post_faq_russian_jasper_faq', 'id-ID', 'FAQ Jasper Rusia: Sebelum Mulai', 'Apa itu jasper, bedanya dengan jadeit, dan apakah bintik hitam itu wajar — layak diketahui sebelum mulai.', '# FAQ Jasper Rusia: Sebelum Mulai

Jasper Rusia adalah bahan utama di balik karya jasper toko ini. Sebelum mulai, pertanyaan-pertanyaan ini layak dijelaskan lebih dulu.

## Apa itu jasper Rusia

Jasper adalah jenis hijau dari nephrite Hetian, dan Rusia adalah salah satu asalnya yang terkenal. Hijauannya kaya dan tenang, warna hutan pinus dan lumut setelah hujan, dengan tekstur padat dan halus serta kilau berminyak.

## Bagaimana jasper berbeda dengan jadeit

Keduanya berasal dari keluarga jade yang berbeda. Jadeit lebih keras dengan kilau kaca dan biasanya menang pada ketelusan; jasper adalah nephrite dengan kilau berminyak, hijaunya lebih dalam dan berat. Diletakkan berdampingan, perbedaannya jelas pada sekali pandang.

## Apakah jasper punya titik hitam

Sangat umum. Titik hitam adalah mineral yang datang bersama jasper secara alami; hampir tidak ada jasper yang sepenuhnya bebas daripadanya. Titik hitam yang lebih sedikit dan dasar yang bersih berarti harga lebih tinggi. Sedikit titik hitam bukan cacat; itu bukti batu alami tersebut.

## Mengapa ia tidak terasa dingin

Nephrite konduktor panas yang lambat. Di musim dingin ia tidak menusuk tangan seperti kaca atau logam; ia terasa hangat dan licin. Itu salah satu sebab jasper nyaman dipakai.

## Apakah cocok untuk pemula

Ya. Warnanya tenang dan mudah dipadukan, rentang harganya luas, dan ia tahan dipakai harian. Kalung jasper Rusia di toko ini berharga 550 yuan, titik awal yang tepat.

## Apa yang terjadi pada jasper dengan pemakaian lama

Pemakaian rapat ke kulit dan urutan akan membuat permukaan semakin tembus cahaya dan berkilau. Ini perubahan umum dalam nephrite, dan salah satu sebab banyak orang menyukai jasper.

Karya terkait: [Kalung buatan tangan jasper Rusia](/products/russian-jade), [碧野生花 jasper bracelet](/products/jade-bracelet-bi-ye-sheng-hua)');

