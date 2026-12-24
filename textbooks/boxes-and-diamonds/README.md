# Kotak dan Wajik

_Kotak dan Wajik_ adalah terjemahan bahasa Indonesia dari _[Boxes and Diamonds](https://bd.openlogicproject.org/)_, buku teks tentang logika modal dan logika intensional lainnya karya Richard Zach yang didasarkan pada Open Logic Project. Buku ini mencakup logika modal normal, semantik relasional, sistem bukti aksiomatik dan tableau, logika intuisionistik, dan kondisional kontrafaktual.

Terjemahan ini dikerjakan oleh kecerdasan artifisial dan belum ditinjau
oleh manusia. Prakata dan pendahuluan buku ini diterjemahkan oleh Claude Opus 5.5 (Anthropic) dengan upaya ekstra tinggi (effort xhigh); bab-babnya berasal dari [terjemahan bahasa Indonesia Open Logic Project](https://github.com/KokunoYumeto/OpenLogic-id) (koleksi KokunoYumeto), yang README-nya mencantumkan model-model yang menerjemahkannya.

Direktori ini hanya memuat berkas-berkas LaTeX khusus untuk buku ini. Materi
selebihnya terdapat dalam
_[Open Logic Text](https://github.com/OpenLogicProject/OpenLogic/)_ dan
terjemahan bahasa Indonesianya.

Untuk mengompilasinya:

- Unduh _Open Logic Text_ dari
  [GitHub](https://github.com/OpenLogicProject/OpenLogic/), beserta
  [foto-foto](https://github.com/OpenLogicProject/photos) di
  `assets/photos` dan [potret-potret](https://github.com/OpenLogicProject/portraits)
  di `assets/portraits`.
- Klon terjemahan bahasa Indonesia sebagai `locale/id` di dalam salinan
  tersebut.
- Di dalam `locale/id/textbooks/boxes-and-diamonds/`, jalankan
  `latexmk -r ../../latexmkrc bd-screen.tex`, atau cukup `make`.

Dengan git:
```
git clone https://github.com/OpenLogicProject/OpenLogic.git
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/portraits.git
git clone https://github.com/OpenLogicProject/photos.git
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-id.git id
cd id/textbooks/boxes-and-diamonds
latexmk -r ../../latexmkrc bd-screen.tex
```

`bd-screen.tex` menghasilkan versi berwarna untuk dibaca di layar
(`bd-screen-id.pdf`), dan `bd-print.tex` menghasilkan versi hitam
putih untuk dicetak (`bd-print-id.pdf`). Keduanya memuat `bd.tex`,
yang berisi teks buku itu sendiri; berkas tersebut selanjutnya menyertakan
teks-teks terjemahan dari `locale/id/content/`.

[![Lisensi Creative Commons](https://mirrors.creativecommons.org/presskit/buttons/88x31/png/by.png)](https://creativecommons.org/licenses/by/4.0/deed.id)

_[Boxes and Diamonds](https://bd.openlogicproject.org/)_ karya [Richard Zach](https://richardzach.org/) didistribusikan berdasarkan
[Lisensi Internasional Creative Commons Atribusi
4.0](https://creativecommons.org/licenses/by/4.0/deed.id); demikian pula
terjemahan ini. Potret-potret pada sampul dan ilustrasi dibuat oleh
Matthew Leadbeater dengan lisensi CC BY-NC 4.0; foto-foto memiliki
ketentuan masing-masing yang dicantumkan dalam kredit foto.

---
title: 'Kotak dan Wajik: Pengantar Terbuka Logika Modal'
lang: id
author:
- Richard Zach
- Open Logic Project
description: |
  Terjemahan bahasa Indonesia oleh kecerdasan artifisial dari Boxes and Diamonds, buku teks terbuka karya Richard Zach tentang logika modal dan logika intensional lainnya
---
