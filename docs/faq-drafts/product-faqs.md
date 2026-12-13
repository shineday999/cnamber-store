# 商品 FAQ 草稿（10 商品 × 4 語言）

> 目的：填補 `products.faq` 欄位（目前全部 `{}`），讓產品頁的
> FAQPage 結構化資料與「常見問題」區塊不再是空殼（AEO/AIO）。
>
> 規則：
>
> - 每商品每語言 3 題；答案 ≥ 30 字元、含具體資訊（數字、材質、測試法）。
> - 事實來源：商品自身描述、/materials（六種產地名單）、
>   /blog/fushun-amber-coal-jet（鹽水浮起、紫外藍白荧光、無優化處理、附說明卡）。
> - 不寫尺寸、重量、價格、物流（資料庫內無確定資料）。
> - 審稿通過後由腳本由本檔產生 JSON，逐商品 `UPDATE products SET faq=...`。
>
> 格式（腳本以此解析）：每個語言小節內，`**Qn｜問題**` 下一行為答案。
>
> 已知問題（不在本稿範圍）：玄珀棱光外語品名/描述仍為「手鍊/Bracelet/Gelang」，
> 中文已更正為項鍊（2026-12-04）。審稿時請一併決定是否修後台。

---

## 1. fushun-amber — 抚顺琥珀

### zh-Hans

**Q1｜抚顺琥珀是天然的吗？如何辨别？**
牛马得饰的抚顺琥珀为天然琥珀，不做优化处理（无加热、无压制），选料时以目视加强光检查裂纹与内含物。辨别的常用方法：饱和盐水测试中天然琥珀会浮起；紫外线下呈蓝白色荧光；触手温润而不冰凉。每件附产地与年代说明卡。

**Q2｜抚顺琥珀产自哪里？为什么珍贵？**
产自中国辽宁抚顺的露天煤矿，由远古松脂经约五千万年地质沉淀形成，与抚顺煤精同层共生。色泽如深秋暖阳与醇厚茶汤，内里流淌自然松脂纹理；因矿源近枯，资源日益稀少，收藏价值高。

**Q3｜戴久了会有什么变化？**
琥珀极为轻盈、贴肤生温。日复一日的佩戴下，体温滋养会让它愈发油润通透；轻轻摩挲时，可感受若隐若现的清雅松香。天然纹理与内含物使每件都不相同，佩戴痕迹也只属于你一个人。

### en

**Q1｜Is Fushun amber natural? How can I tell?**
Every Fushun amber piece from OxHorseCraft is genuine natural amber with no enhancement — no heat treatment, no pressing. Stones are inspected by eye and under strong light for cracks and inclusions before selection. For identification: natural amber floats in saturated salt water, shows blue-white fluorescence under UV light, and feels warm rather than cold to the touch. Each piece ships with a card stating its origin and age.

**Q2｜Where does Fushun amber come from, and why is it prized?**
It is mined from open-pit coal mines in Fushun, Liaoning, China, formed from ancient pine resin over roughly fifty million years of geological settling, sharing the same seam as Fushun jet. Its hues run from deep honey to warm tea, with natural resin swirls inside. With the seams nearing depletion, it grows steadily scarcer, which is why collectors prize it.

**Q3｜How does it change with wear?**
Amber is remarkably light and warms against the skin. Worn day after day, body warmth feeds its surface until it grows glossier and more translucent, and gentle rubbing releases a faint, clean pine-resin scent. Natural swirls and inclusions mean no two pieces are alike, and the trace of wear it keeps is yours alone.

### ms-MY

**Q1｜Adakah ambar Fushun semula jadi? Bagaimana nak bezakan?**
Setiap karya ambar Fushun OxHorseCraft ialah ambar semula jadi tulen tanpa sebarang pengolahan — tiada rawatan haba, tiada tekanan. Batu dipilih melalui pemeriksaan mata dan cahaya kuat terhadap retakan serta inklusi. Kaedah pemeriksaan: ambar asli terapung dalam air garam tepu, berpendar biru-putih di bawah cahaya UV, dan terasa hangat serta lembut di kulit, bukan sejuk. Setiap keping dihantar dengan kad asal usul dan usia.

**Q2｜Dari mana ambar Fushun datang? Mengapa ia dihargai?**
Ia ditambang dari lombong arang terbuka di Fushun, Liaoning, China, terbentuk daripada damar pain purba melalui pengendapan geologi lebih kurang lima puluh juta tahun, semeam dengan jed arang Fushun. Ronanya daripada madu pekat hingga teh hangat dengan pusaran damar semula jadi. Oleh kerana urat tambangnya hampir habis, ia menjadi semakin jarang dan digilai kolektor.

**Q3｜Bagaimana ia berubah apabila dipakai?**
Ambar sangat ringan dan menghangat di kulit. Dipakai hari demi hari, kehangatan tubuh membuat permukaannya semakin berkilau dan lut sinar; gosokan lembut melepaskan aroma damar pain yang halus. Pusaran dan inklusi semula jadi menjadikan setiap keping unik, dan kesan pemakaian yang terbentuk hanya milik anda.

### id-ID

**Q1｜Apakah amber Fushun itu alami? Bagaimana mengenalinya?**
Setiap karya amber Fushun OxHorseCraft adalah amber alami asli tanpa pengolahan — tanpa perlakuan panas, tanpa pengepresan. Batu disortir lewat pemeriksaan mata dan cahaya kuat terhadap retakan serta inklusi. Cara mengenalinya: amber asli terapung di air garam jenuh, berpendar biru-putih di bawah cahaya UV, dan terasa hangat di kulit, bukan dingin. Setiap butir dikirim dengan kartu asal dan umur.

**Q2｜Dari mana amber Fushun berasal? Mengapa dihargai?**
Ditambang dari tambang bara terbuka di Fushun, Liaoning, Tiongkok, terbentuk dari getah pinus purba melalui pengendapan geologis sekitar lima puluh juta tahun, lapisan sama dengan batubara Fushun. Rona warnanya dari madu pekat hingga teh hangat dengan pusaran getah alami. Karena urat tambangnya nyaris habis, jumlahnya makin jarang dan diburu kolektor.

**Q3｜Bagaimana ia berubah saat dipakai?**
Amber sangat ringan dan menghangat di kulit. Dipakai hari demi hari, kehangatan tubuh membuatnya makin berkilau dan tembus cahaya; gosekan lembut melepaskan aroma getah pinus yang halus. Pusaran dan inklusi alami membuat tiap butir unik, dan jejak pemakaian yang terbentuk hanya milik Anda.

---

## 2. fushun-amber-925-silver-ring-setting — 赤珀灵蟾

### zh-Hans

**Q1｜这枚戒指用了什么材质？**
抚顺天然琥珀配 925 银镶托：琥珀经手工选料与抛光，呈现温润的暖赤色调；925 银托线条干净、打磨细致，稳稳承住琥珀的光泽。灵蟾静卧其间，一点金珀如破土微光。

**Q2｜琥珀部分是天然的吗？如何辨别？**
琥珀为天然抚顺琥珀，无加热、无压制的优化处理，选料时以目视加强光检查。辨别方法：饱和盐水测试会浮起，紫外线下呈蓝白色荧光，触手温润不冰凉；每件附产地与年代说明卡。

**Q3｜设计有什么寓意？**
亿万年地底的松脂凝作一汪暖赤，灵蟾静卧其间，老银托承住时光。琥珀藏着远古森林的呼吸——把戒指戴于指尖，是把一段遥远的自然岁月与当下日常相融；不喧嚣，自有历经沉淀的底气。

### en

**Q1｜What is this ring made of?**
Natural Fushun amber set in polished 925 silver. The amber is hand-selected and hand-polished to a warm, mellow red tone, while the 925 silver setting keeps clean, comfortable lines that cradle its glow. A toad rests quietly within, and a glint of golden amber breaks through like first light on soil.

**Q2｜Is the amber natural? How can I tell?**
The amber is natural Fushun amber with no heat treatment or pressing; it is inspected by eye and under strong light before setting. To verify: it floats in saturated salt water, glows blue-white under UV light, and feels warm rather than cold to the touch. Each piece ships with a card stating its origin and age.

**Q3｜What is the design about?**
Resin that slept underground for eons has settled into this pool of warm red, with a still toad lying within and aged silver holding the years. The amber carries the breath of an ancient forest — worn on the finger, a long stretch of natural time folds into the everyday. Quiet, with the composure of things that settled slowly.

### ms-MY

**Q1｜Apakah bahan cincin ini?**
Ambar Fushun semula jadi dengan tapak perak 925 yang digilap halus. Ambernya dipilih dan digilap dengan tangan ke rona merah hangat yang lembut, sementara tapak perak 925 bergaris kemas dan selesa menopang kilauannya. Satu kilasan ambar emas merekah bagai cahaya pertama menembus tanah.

**Q2｜Adakah ambernya semula jadi? Bagaimana nak bezakan?**
Ambar itu ambar Fushun semula jadi tanpa rawatan haba atau tekanan, diperiksa dengan mata dan cahaya kuat sebelum dipasang. Untuk mengesahkan: ia terapung dalam air garam tepu, berpendar biru-putih di bawah cahaya UV, dan terasa hangat di kulit. Setiap keping dihantar dengan kad asal usul dan usia.

**Q3｜Apakah makna rekaannya?**
Damar yang tidur di bawah tanah selama berbilion tahun telah memadat menjadi kolong merah hangat ini, dengan seekor kodok tenung berbaring di dalamnya dan perak tua memeluk tahun-tahun. Amber menyimpan nafas hutan purba — dipakai di jari, masa alam yang jauh bersua dengan harian. Tenang, dengan keyakinan benda yang perlahan-lahan mengendap.

### id-ID

**Q1｜Apa bahan cincin ini?**
Amber Fushun alami dengan rangka perak 925 yang dipoles halus. Ambernya dipilih dan dipoles dengan tangan ke rona merah hangat yang lembut, sementara rangka perak 925 bergaris rapi dan nyaman menopang kilauannya. Segudang kilau amber emas merekah seperti cahaya pertama menembus tanah.

**Q2｜Apakah ambernya alami? Bagaimana mengenalinya?**
Ambernya amber Fushun alami tanpa perlakuan panas maupun pengepresan, diperiksa dengan mata dan cahaya kuat sebelum dipasang. Untuk memastikan: ia terapung di air garam jenuh, berpendar biru-putih di bawah cahaya UV, dan terasa hangat di kulit. Setiap butir dikirim dengan kartu asal dan umur.

**Q3｜Apa makna desainnya?**
Getah yang tidur di bawah tanah selama berjuta tahun memadat menjadi genangan merah hangat ini, dengan kodok diam berbaring di dalamnya dan perak tua memeluk waktu. Amber menyimpan napas hutan purba — dikenakan di jari, masa alam yang jauh berpadu dengan keseharian. Tenang, dengan keyakinan benda yang perlahan mengendap.

---

## 3. amber-necklace-xuan-po-leng-guang — 玄珀棱光（項鍊）

### zh-Hans

**Q1｜玄珀棱光用的是什么样的琥珀？**
墨珀——远古松脂沉入幽暗地层，经岁月凝为沉润的墨色琥珀。珠子不拘圆润定式，而以切面成形：每一面都接住不同方向的光，随转动而明灭。

**Q2｜为什么做成棱面珠而不是圆珠？**
圆是顺遂，棱是风骨。切面珠让光有了方向——同一条项链，晨光与灯下是两种表情。这也是它的立意：接纳自身的锋芒，也在岁月里沉静自持，于刚柔之间取得平衡。

**Q3｜是天然琥珀吗？怎么辨别？**
天然琥珀，无加热、无压制的优化处理。辨别方法：饱和盐水测试会浮起，紫外线下呈蓝白色荧光，触手温润不冰凉；每件附产地与年代说明卡。

### en

**Q1｜What kind of amber is Xuan Po Leng Guang?**
Dark amber: ancient pine resin that sank into shadowed strata and settled over the ages into a deep, inky tone. The beads skip the usual round form for faceted cuts — each facet catches light from a different direction, brightening and dimming as the strand turns.

**Q2｜Why faceted beads instead of round?**
Round is ease; faceted is backbone. Facets give light a direction — the same strand reads differently in morning light and under lamplight. That is the whole idea: accept your own edges while staying calm through the years, finding the balance between firmness and gentleness.

**Q3｜Is it natural amber? How can I tell?**
Natural amber, with no heat treatment or pressing. To verify: it floats in saturated salt water, glows blue-white under UV light, and feels warm rather than cold to the touch. Each piece ships with a card stating its origin and age.

### ms-MY

**Q1｜Ambar jenis apakah Gelang/Xuan Po Leng Guang ini?** — 審稿註：外語品名誤作 bracelets，待後台更正；此處以項鍊語意撰寫。
Ambar gelap: damar pain purba yang tenggelam ke lapisan bumi yang suram dan memadat melalui zaman menjadi rona dakwat yang pekat. Maniknya tidak ikut bentuk bulat yang lazim sebaliknya bersegi — setiap permukaan menangkap cahaya dari arah berbeza, terang dan malap apabila untaian berputar.

**Q2｜Mengapa manik bersegi dan bukannya bulat?**
Bulat itu kelancaran, bersudut itu ketegasan. Permukaan bersegi memberi arah pada cahaya — untaian yang sama kelihatan berbeza pada cahaya pagi dan di bawah lampu. Itulah gagasannya: menerima sisi tajam sendiri sambil kekal tenang melalui tahun-tahun, mencari keseimbangan antara keteguhan dan kelembutan.

**Q3｜Adakah ia ambar semula jadi? Bagaimana nak bezakan?**
Ambar semula jadi, tanpa rawatan haba atau tekanan. Untuk mengesahkan: terapung dalam air garam tepu, berpendar biru-putih di bawah cahaya UV, dan terasa hangat di kulit. Setiap keping dihantar dengan kad asal usul dan usia.

### id-ID

**Q1｜Amber jenis apa Xuan Po Leng Guang?**
Amber gelap: getah pinus purba yang terbenam ke lapisan bumi yang suram dan memadat melalui waktu menjadi rona tinta yang pekat. Manik-maniknya tidak mengikuti bentuk bulat yang lazim melainkan berfaset — setiap bidang menangkap cahaya dari arah berbeda, terang dan redup saat untaian berputar.

**Q2｜Mengapa manik berfaset dan bukan bulat?**
Bulat adalah kelancaran, bersudut adalah ketegasan. Bidang berfaset memberi arah pada cahaya — untaian yang sama tampak berbeda di cahaya pagi dan di bawah lampu. Itulah gagasannya: menerima sisi tajam sendiri sekaligus tetap tenang dalam perjalanan waktu, mencari keseimbangan antara keteguhan dan kelembutan.

**Q3｜Apakah itu amber alami? Bagaimana mengenalinya?**
Amber alami, tanpa perlakuan panas maupun pengepresan. Untuk memastikan: terapung di air garam jenuh, berpendar biru-putih di bawah cahaya UV, dan terasa hangat di kulit. Setiap butir dikirim dengan kartu asal dan umur.

---

## 4. amber-ring-ning-yao — 凝曜

### zh-Hans

**Q1｜凝曜用什么材质做的？**
一颗通透的琥珀球身，封着远古森林的落日余温，下方以银戒托承住。球体打磨圆润，光穿过时能看见琥珀内里流淌的天然纹理。

**Q2｜圈口可以调整吗？**
可以。银戒托为可调节圈口设计，佩戴时依指围轻扳即可适配，不用纠结尺码，也方便换手指佩戴。

**Q3｜球身的琥珀是天然的吗？**
是天然琥珀，无加热、无压制的优化处理。辨别方法：饱和盐水测试会浮起，紫外线下呈蓝白色荧光，触手温润不冰凉；每件附产地与年代说明卡。

### en

**Q1｜What is Ning Yao made of?**
A translucent amber sphere holding the afterglow of an ancient forest at sunset, cradled by a silver ring. The bead is polished round, and light passing through reveals the natural swirls flowing inside the amber.

**Q2｜Is the ring size adjustable?**
Yes. The silver band is an adjustable design — a gentle squeeze of the band fits it to your finger, so sizing is no worry and it can move between fingers.

**Q3｜Is the bead natural amber?**
Natural amber, with no heat treatment or pressing. To verify: it floats in saturated salt water, glows blue-white under UV light, and feels warm rather than cold to the touch. Each piece ships with a card stating its origin and age.

### ms-MY

**Q1｜Apakah bahan Cincin Ning Yao?**
Sfera ambar lutsinar yang menyimpan sisa cahaya senja hutan purba, ditatang oleh cincin perak. Badannya digilap bulat; cahaya yang melaluinya memperlihatkan corak semula jadi yang mengalir di dalam ambar.

**Q2｜Bolehkah saiznya dilaraskan?**
Boleh. Lingkar perak ialah reka bentuk boleh laras — sedikitSentuhan pada lingkaran memadai untuk menyesuaikan dengan jari, tanpa perlu risau soal saiz dan boleh dipakai di jari yang berbeza.

**Q3｜Adakah sfaranya ambar semula jadi?**
Ambar semula jadi, tanpa rawatan haba atau tekanan. Untuk mengesahkan: terapung dalam air garam tepu, berpendar biru-putih di bawah cahaya UV, dan terasa hangat di kulit. Setiap keping dihantar dengan kad asal usul dan usia.

### id-ID

**Q1｜Apa bahan cincin Ning Yao?**
Bola amber transparan yang menyimpan sisa cahaya senja hutan purba, ditopang cincin perak. Bolaannya dipoles bulat; cahaya yang melewatinya memperlihatkan corak alami yang mengalir di dalam amber.

**Q2｜Apakah lingkarannya bisa disesuaikan?**
Bisa. Lingkar perak adalah desain dapat disesuaikan — sentuhan lembut pada lingkar memadai untuk menyesuaikan dengan jari, tanpa perlu pusing soal ukuran dan bisa dipakai di jari yang berbeda.

**Q3｜Apakah bolanya amber alami?**
Amber alami, tanpa perlakuan panas maupun pengepresan. Untuk memastikan: terapung di air garam jenuh, berpendar biru-putih di bawah cahaya UV, dan terasa hangat di kulit. Setiap butir dikirim dengan kartu asal dan umur.

---

## 5. amber-old-mountain-sandalwood — 秋涧澄光

### zh-Hans

**Q1｜秋涧澄光是由哪些材料串成的？**
三段材料：暖黄的琥珀主珠，色如晒透日光的溪石；一枚木牌，牌上藏着一方小佛龛；以及各色配珠——山涧里偶然相逢的草木与顽石。

**Q2｜为什么珠形不求圆润一致？**
它的立意是「拾一捧山野的秋光」：不刻意雕琢圆满，如同行于世间，沿途遇见不同光景，接纳错落，自在随行。每一串的配色与配珠组合因此各有面貌。

**Q3｜琥珀部分是天然的吗？**
主珠为天然琥珀，无加热、无压制的优化处理。辨别方法：饱和盐水测试会浮起，紫外线下呈蓝白色荧光，触手温润不冰凉；每件附产地与年代说明卡。

### en

**Q1｜What is this piece made of?**
Three materials: warm yellow amber beads the colour of stream pebbles soaked in sunlight; a wooden plaque holding a small Buddhist shrine; and assorted accent beads — the plants and stones one meets along a mountain brook.

**Q2｜Why aren't the beads uniform?**
The idea is to gather a handful of autumn light from the mountains: no striving for a perfectly rounded finish, just as we meet different scenes along the road and accept the uneven. Each strand's palette and accent-bead mix therefore has its own face.

**Q3｜Are the amber beads natural?**
Natural amber, with no heat treatment or pressing. To verify: it floats in saturated salt water, glows blue-white under UV light, and feels warm rather than cold to the touch. Each piece ships with a card stating its origin and age.

### ms-MY

**Q1｜Apakah bahan rantai ini?**
Tiga bahan: manik amber kuning hangat bagai batu sungai yang direndam sinaran matahari; sekeping plak kayu yang menyimpan ceruk pemujaan Buddha yang kecil; dan pelbagai manik pelengkap — tumbuhan dan batu yang kebetulan ditemui di anak sungai gunung.

**Q2｜Mengapa maniknya tidak seragam?**
Standanya ialah kutip segenggam cahaya musim luruh gunung: tidak berusaha menjadi bulat sempurna, seperti kita bertemu pelbagai pemandangan di sepanjang jalan dan menerima yang tidak sekata. Palet dan kombinasi manik pelengkap setiap rantai therefore mempunyai rupanya sendiri.

**Q3｜Adakah manik amber itu semula jadi?**
Ambar semula jadi, tanpa rawatan haba atau tekanan. Untuk mengesahkan: terapung dalam air garam tepu, berpendar biru-putih di bawah cahaya UV, dan terasa hangat di kulit. Setiap keping dihantar dengan kad asal usul dan usia.

### id-ID

**Q1｜Apa bahan rantai ini?**
Tiga bahan: manik amber kuning hangat bagai batu sungai yang terendam sinar matahari; sekeping plakat kayu yang menyimpan relung pemujaan Buddha yang kecil; dan beragam manik pelengkap — tumbuhan dan batu yang kebetulan dijumpai di aliran sungai pegunungan.

**Q2｜Mengapa maniknya tidak seragam?**
Gagasan petik segenggam cahaya musim gugur pegunungan: tak berusaha bulat sempurna, seperti kita menempuh dunia dan menerima yang tak seragam. Palet dan kombinasi manik pelengkap tiap rantai pun punya rupanya sendiri.

**Q3｜Apakah manik ambernya alami?**
Amber alami, tanpa perlakuan panas maupun pengepresan. Untuk memastikan: terapung di air garam jenuh, berpendar biru-putih di bawah cahaya UV, dan terasa hangat di kulit. Setiap butir dikirim dengan kartu asal dan umur.

---

## 6. russian-jade — 俄罗斯碧玉（項鍊）

### zh-Hans

**Q1｜俄罗斯碧玉是什么样的玉石？**
碧玉的一种，以俄料著称：色泽如雨后松林与青苔般浓郁沉稳的菠菜绿，质地致密细腻、油润生光，触手温润而不冰凉，是东方审美里最具书卷气的绿。

**Q2｜每一件的纹路会一样吗？**
不会。天然玉石自带矿物变化，逐颗挑选、打磨、手工串成；深浅、絮状结构与光泽的细微差异，使每一件都是世上独一件。

**Q3｜适合送人吗？**
适合。日常通勤是低调的点缀，作为礼物则承载「随时可触碰的静谧森林」的心意；佩久之后在体温摩挲下愈发通透油亮，会记录收礼人自己的时光温度。

### en

**Q1｜What kind of stone is Russian jade?**
A jasper-family jade prized from Russian sources: a deep, settled spinach green like pine forest and moss after rain, with an exceptionally fine, oily luster. Smooth and comforting against the skin, it is the most literary of the Eastern greens.

**Q2｜Will two pieces look identical?**
No. Natural stone carries its own mineral variance; each bead is chosen, polished and hand-strung. Subtle differences in depth, mottling and sheen make every piece one of a kind.

**Q3｜Does it make a good gift?**
Yes. It is a quiet accent for daily wear, and as a gift it carries the wish of "a quiet forest within reach" — and over years of wear and gentle handling it grows glossier, keeping its wearer's own trace of time.

### ms-MY

**Q1｜Jed Rusia apakah jenis jed itu?**
Jed keluarga jed pikrit (jasper) yang diingati dari sumber Rusia: hijau bendalir yang dalam dan tenang bagai rimba pinus dan lumut selepas hujan, dengan tekstur sangat halus serta kilauan lembut bak sutera. Licin dan nyaman di kulit — hijau yang paling puitis dalam cita rasa Timur.

**Q2｜Adakah corak dua keping akan serupa?**
Tidak. Batu semula jadi membawa variasi mineralnya sendiri; setiap butir dipilih, digilap dan diikat dengan tangan. Perbezaan halus pada kepekatan, corak dan kilau menjadikan setiap keping satu-satunya.

**Q3｜Sesuaikah dijadikan hadiah?**
Sesuai. Aksen tenang untuk harian; sebagai hadiah ia membawa niat "hutan sunyi dalam jangkauan" — dan melalui tahun-tahun pemakaian, ia semakin berkilau, menyimpan jejak waktu pemakainya sendiri.

### id-ID

**Q1｜Giok Rusia itu giok jenis apa?**
Giok keluarga jasper yang ternama dari sumber Rusia: hijau bayam yang dalam dan tenang bagai rimba pinus dan lumut setelah hujan, dengan serat sangat halus serta kilau lembut. Halus dan nyaman di kulit — hijau paling puitis dalam cita rasa Timur.

**Q2｜Apakah dua batu akan bermotif sama?**
Tidak. Batu alami membawa variasi mineralnya sendiri; tiap butir dipilih, dipoles dan dirangkai dengan tangan. Perbedaan halus pada kepekatan, corak dan kilau membuat tiap butir tak ada duanya.

**Q3｜Cocokkah sebagai hadiah?**
Cocok. Aksen tenang untuk keseharian; sebagai hadiah ia membawa niat "hutan sunyi dalam jangkauan" — dan melalui tahun-tahun pemakaian, ia makin berkilau, menyimpan jejak waktu pemakainya.

---

## 7. jade-pendant-yun-xiu — 云岫（吊墜）

### zh-Hans

**Q1｜云岫的造型取自哪里？**
太湖石。取天然太湖石「漏、透」的形貌——孔洞是风穿过的痕迹，凹凸是流水经年的摩挲——以玉为骨重塑，把山水意趣收进一枚坠子。

**Q2｜是什么材质？**
碧玉。玉质承着太湖石的骨相，翠色沉稳；正因玉料需避裂取形，每件雕成的孔洞姿态都不尽相同。

**Q3｜怎么佩戴？**
作为吊坠悬于胸前，如同把一方山林丘壑随身带着。不必规整圆满——留一点留白，风才有地方经过，心才有空间安放。

### en

**Q1｜Where does the Yun Xiu form come from?**
Taihu stone. It takes the perforated, open-work character of the classic scholar's rock — holes left by passing wind, hollows polished by years of water — and rebuilds that spirit in jade, folding a whole landscape into a single pendant.

**Q2｜What is it made of?**
Jade. The stone keeps Taihu's骨架 in miniature, its green settled and deep; because jade must be worked around hidden flaws, no two pendants share the same arrangement of openings.

**Q3｜How is it worn?**
As a pendant at the chest, like carrying a small landscape of hills and ravines with you. It need not be perfectly rounded — leave a little empty space, and the wind has somewhere to pass, and the heart somewhere to rest.

### ms-MY

**Q1｜Dari mana bentuk Loket Yun Xiu?**
Batu Taihu. Ia mengambil watak berongga batu gunung klasik — lubangnya jejak angin yang lalu, lekuknya gosokan air bertahun-tahun — lalu membangun kembali semangat itu dalam jed, melipat satu lanskap ke dalam satu loket.

**Q2｜Apakah bahannya?**
Jed. Batunya menyimpan rangka Batu Taihu dalam versi kecil, hiraunya tenang dan dalam; kerana jed perlu dikerjakan di sekitar rekahan tersembunyi, tiada dua loket berkongsi susunan lubang yang sama.

**Q3｜Bagaimana cara memakainya?**
Sebagai loket di dada, seperti membawa lanskap bukit dan lembah bersama anda. Ia tidak perlu bulat sempurna — biarkan sedikit ruang kosong, angin ada tempat untuk lalu, hati ada ruang untuk berehat.

### id-ID

**Q1｜Dari mana bentuk Liontin Yun Xiu?**
Batu Taihu. Ia mengambil watak berongga batu gunung klasik — lubangnya jejak angin yang lalu, cekung-cembungnya polesan air bertahun-tahun — lalu membangun kembali semangat itu dalam giok, melipat sepetak lanskap ke dalam satu liontin.

**Q2｜Apa bahannya?**
Giok. Batunya menyimpan rangka Batu Taihu dalam versi kecil, hijaunya tenang dan dalam; karena giok harus dikerjakan di sekitar retakan tersembunyi, tak ada dua liontin yang berbagi susunan lubang yang sama.

**Q3｜Bagaimana cara memakainya?**
Sebagai liontin di dada, seperti membawa sepetak lanskap bukit dan lembah ke mana pun. Ia tak perlu bulat sempurna — sisakan sedikit ruang kosong, angin punya jalan untuk lewat, hati punya tempat untuk bersandar.

---

## 8. jade-bracelet-bi-ye-sheng-hua — 碧野生花

### zh-Hans

**Q1｜碧野生花是什么设计？**
碧玉琢成一朵正在开放的花，接续沉实的皮料带身。花的姿态取意山野——不在温室里讨好，自在舒展，自有风骨。

**Q2｜碧玉部分有什么特点？**
翠色是春日深林沉淀下来的绿，沉实而内敛；玉雕花开的瓣瓣转折都手工修细，故每朵花的舒展姿态不尽相同。

**Q3｜皮料带子有什么讲究？**
硬朗皮料中和柔婉花形，刚柔相融：花野性、皮沉稳，戴在腕间是把山野蓬勃的生机带在身旁——可温柔舒展，亦可从容自持。

### en

**Q1｜What is the Bi Ye Sheng Hua design?**
Green jade carved into a blossom caught mid-open, joined to a sturdy leather band. The flower takes its manner from the wild — it never curries favour in a greenhouse; it unfolds freely and keeps its own backbone.

**Q2｜What is special about the jade?**
A settled, understated green — the green of deep spring forest laid into stone. Each petal's turn is finished by hand, so no two blossoms unfold in quite the same posture.

**Q3｜What about the leather band?**
Firm leather balances the soft blossom — wildness and steadiness together. On the wrist it carries the thriving energy of the mountains close: a reminder that you can unfold gently and still stand composed.

### ms-MY

**Q1｜Apakah reka bentuk Gelang Bi Ye Sheng Hua?**
Jed hijau diukir menjadi kuntum yang sedang mekar, bersambung dengan tali kulit yang kukuh. bunga itu mengambil watak liar — ia tidak mengambil hati di dalam rumah hijau; ia mekar bebas dan menyimpan ketegasan sendiri.

**Q2｜Apa khas jed itu?**
Hijau yang tenang dan bersahaja — hijau hutan musim bunga yang mengendap ke dalam batu. Setiap selokan kelopak diselesaikan dengan tangan, jadi tiada dua kuntum mekar dalam pose yang sama.

**Q3｜Bagaimana dengan tali kulitnya?**
Kulit yang tegap mengimbangi kuntum yang lembut — keliaran dan keteguhan bersatu. Di pergelangan ia membawa daya hidup gunung dekat dengan anda: pengingat bahawa anda boleh mekar dengan lembut dan tetap teguh.

### id-ID

**Q1｜Apa desain Gelang Bi Ye Sheng Hua?**
Giok hijau dipahat menjadi kuntum yang sedang mekar, dipadukan dengan tali kulit yang kokoh. Bunga itu mengambil watak liar — tak mencari perhatian di rumah kaca; ia mekar bebas dan menyimpan ketegasan sendiri.

**Q2｜Apa khusus gioknya?**
Hijau yang tenang dan bersahaja — hijau hutan musim semi yang mengendap ke dalam batu. Tiap selokan kelopak diselesaikan dengan tangan, jadi tak ada dua kuntum mekar dalam pose yang sama.

**Q3｜Bagaimana dengan tali kulitnya?**
Kulit yang tegap menyeimbangkan kuntum yang lembut — sisi liar dan keteguhan berpadu. Di pergelangan ia membawa daya hidup pegunungan dekat dengan Anda: pengingat bahwa Anda boleh mekar dengan lembut dan tetap teguh.

---

## 9. jade-bracelet-mo-yu-ting-feng — 墨屿听风

### zh-Hans

**Q1｜墨屿听风是什么设计？**
玉里晕开的墨色，像远山起雾时漫开的云；棉绳揉入暖橙与苍蓝，是暮色山野里落日与云天的相逢。墨玉藏云，绳结带风。

**Q2｜绳结是手工编的吗？**
是。棉绳以暖橙与苍蓝双色手工编织，结的松紧与走向随编者的手而定——每一串绳结的肌理都不雷同，戴着如同随身带一帧山间烟云。

**Q3｜墨玉部分有什么特点？**
墨色在玉中晕散，浓淡随性、聚散自由，取的是写意而非规整；光线转动时，墨与底色的边界随之变化，每一面都是不同的山色。

### en

**Q1｜What is the Mo Yu Ting Feng design?**
Ink tones blooming inside the jade like clouds spreading as mist rises over distant mountains, with cotton cord woven in warm orange and slate blue — sunset meeting cloud-sky over a dusky landscape. Ink jade holds the clouds; the knots carry the wind.

**Q2｜Is the cord hand-woven?**
Yes. Cotton cord is hand-woven in two tones, warm orange and slate blue, and the tension and path of each knot follow the weaver's hand — every strand's texture is its own, like carrying a frame of mountain mist with you.

**Q3｜What is special about the ink jade?**
Ink disperses through the stone the way ink does on paper — thick or thin as it pleases, gathering and parting freely. As light turns, the boundary between ink and ground shifts, and every face shows a different mountainside.

### ms-MY

**Q1｜Apakah reka bentuk Gelang Mo Yu Ting Feng?**
Warna dakwat merebak dalam jed bagai awan yang meluas apabila kabus naik di gunung jauh, dengan tali kapas dianyam jingga hangat dan biru kelabu — senja bertemu langit berawan. Jed dakwat menyimpan awan; simpulan membawa angin.

**Q2｜Adakah talinya dianyam dengan tangan?**
Ya. Tali kapas dianyam dengan tangan dalam dua warna, dan ketegangan serta arah setiap simpulan mengikuti tangan penenun — tekstur setiap untaian unik, seperti membawa sebingkai kabus gunung.

**Q3｜Apa khas jed dakwat itu?**
Dakwat menyebar dalam batu seperti di atas kertas — tebal nipis mengikut rasa, berkumpul dan bersurai bebas. Apabila cahaya berpusing, batas dakwat dan latar berubah, dan setiap permukaan menunjukkan sisi gunung yang berbeza.

### id-ID

**Q1｜Apa desain Gelang Mo Yu Ting Feng?**
Warna tinta menyebar di dalam giok bagai awan yang meluas saat kabut naik di pegunungan jauh, dengan tali katun dirajut oranye hangat dan biru kelabu — senja bertemu langit berawan. Giok tinta menyimpan awan; simpul membawa angin.

**Q2｜Apakah talinya dirajut dengan tangan?**
Ya. Tali katun dirajut dengan tangan dalam dua warna, dan ketegangan serta arah tiap simpul mengikuti tangan perajut — tekstur tiap untaian unik, bagai membawa sebingkai kabut gunung.

**Q3｜Apa khusus giok tintanya?**
Tinta menyebar dalam batu seperti di atas kertas — tebal tipis sesuka hati, berkumpul dan berpisah bebas. Saat cahaya berputar, batas tinta dan latar berubah, dan tiap permukaan menunjukkan sisi pegunungan yang berbeda.

---

## 10. jade-necklace-ye-zhu-shi-yu — 野渚拾玉

### zh-Hans

**Q1｜野渚拾玉是什么设计？**
像在河滩漫行，随手拾起被流水磨软的各色原石：没有规整划一的珠形，每一块玉都带着水流冲刷出来的独一肌理，粗麻绳与朴银点缀其间。

**Q2｜为什么珠形参差不齐？**
因为本来就不是打磨统一的珠子——自然本就没有标准的模样，参差、错落、带着时光打磨的痕迹，才是本真。每一串的肌理组合都是世上独一份。

**Q3｜绳子和银饰是什么工艺？**
粗麻绳保留手工编织的毛边，朴银以小配件的形式点缀其间；麻的糙、银的朴与玉的润互相衬着，是刻意的反差。

### en

**Q1｜What is the Ye Zhu Shi Yu design?**
Like wandering a river shoal and picking up raw stones softened by the current: no uniform bead shapes, each jade piece carrying a texture shaped uniquely by the water, with coarse hemp cord and plain silver as quiet company.

**Q2｜Why are the beads uneven?**
Because they were never ground into uniform beads. Nature has no standard form — unevenness, scatter and the marks of time's polishing are what is genuine. Each strand's combination of textures exists only once.

**Q3｜What about the cord and silver?**
The hemp cord keeps the frayed edges of hand weaving, and plain silver appears in small accents; the cord's roughness, the silver's plainness and the jade's softness set each other off on purpose.

### ms-MY

**Q1｜Apakah reka bentuk Gelang/Untaian Ye Zhu Shi Yu?**
Seperti berjalan di tebing sungai dan memungut batu mentah yang dilembutkan arus: tiada bentuk manik seragam, setiap keping jed membawa tekstur unik bentukan air, dengan tali rami kasar dan perak ringkas sebagai teman.

**Q2｜Mengapa maniknya tidak rata?**
Kerana sejak awal bukan manik yang digilap seragam. Alam tiada bentuk piawai; ketidakrataan dan kesan poles waktu itulah yang tulen. Gabungan tekstur setiap untaian hanya wujud sekali.

**Q3｜Bagaimana tali dan perak?**
Tali rami mengekalkan tepi berjumbai anyaman tangan, perak ringkas hadir sebagai aksen kecil; kekasaran tali, kesahajaannya perak dan kelembutan jed saling menyerlah dengan sengaja.

### id-ID

**Q1｜Apa desain Ye Zhu Shi Yu?**
Seperti menyusuri tepian sungai dan memungut batu mentah yang dihaluskan arus: tak ada bentuk manik seragam, tiap keping giok membawa tekstur bentukan air, dengan tali rami kasar dan perak sederhana sebagai teman.

**Q2｜Mengapa maniknya tak rata?**
Karena sejak awal bukan manik yang dipoles seragam. Alam tak punya bentuk baku; ketidakrataan dan bekas poles waktu itulah yang asli. Kombinasi tekstur tiap untaian hanya ada sekali.

**Q3｜Bagaimana tali dan peraknya?**
Tali rami mempertahankan tepi berumbai anyaman tangan, perak sederhana hadir sebagai aksen kecil; kekasaran tali, kesederhanaan perak dan kelembutan giok saling menyerlah dengan sengaja.

---

## 審稿清單（使用者）

1. **事實核對**：五千萬年、盐水浮起／紫外荧光、無優化處理、說明卡——這些目前来自 /materials 與部落格文章，确认与实物一致（部落格審稿時曾標「需使用者核對」）。
2. **玄珀棱光**：外語品名/描述仍是手鍊（Bracelet/Gelang/wrist），本稿 FAQ 已用項鍊語意撰寫 → 是否修後台品名與描述？
3. **赤珀灵蟾 ms/id 的「灵蟾」譯名**：英文用 toad；馬來/印尼文暫略（只写意象），是否需要譯名？
4. **俄羅斯碧玉 Q1** 用了「jasper 家族」的说法（ms/jed pikrit、id/jasper）——碧碧玉英译通常是 jasper，确认术语。
5. **每題數量**：現在每商品 3 題；要加購前問題（保養、出貨）嗎？（需补事实来源）
6. **文風**：外語版由中文語意直譯＋在地慣用語，ms-MY 與 id-ID 分開撰寫但相近，請把關語感。
