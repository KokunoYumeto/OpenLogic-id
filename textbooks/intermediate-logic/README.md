# Logika Menengah

_Logika Menengah_ adalah terjemahan bahasa Indonesia dari _[Intermediate Logic](https://builds.openlogicproject.org/textbooks/intermediate-logic/)_, buku teks tentang dasar-dasar teori himpunan, logika orde pertama, dan teorema-teorema ketaklengkapan Gödel karya Michael Hallett dan Richard Zach, yang dikembangkan untuk mata kuliah Intermediate Logic di McGill dan didasarkan pada Open Logic Project.

Terjemahan ini dikerjakan oleh kecerdasan artifisial dan belum ditinjau
oleh manusia. Prakata, bagian tentang Teorema Tarski dan Teorema Löb, bab tentang derivasi dalam teori-teori aritmetika, dan ringkasan bab 14–19 diterjemahkan oleh Claude Opus 5.5 (Anthropic) dengan upaya ekstra tinggi (effort xhigh) (ringkasan bab 14, 16, 17, dan 19 sama dengan ringkasan dalam _Ketaklengkapan dan Komputabilitas_); ringkasan bab 1–12 sama dengan ringkasan dalam _Himpunan, Logika, Komputasi_ dan diambil dari terjemahan buku itu oleh Gemini 4 Neon (Google) dengan upaya ekstra tinggi (extra high effort); bab-babnya berasal dari [terjemahan bahasa Indonesia Open Logic Project](https://github.com/KokunoYumeto/OpenLogic-id) (koleksi KokunoYumeto), yang README-nya mencantumkan model-model yang menerjemahkannya.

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
- Di dalam `locale/id/textbooks/intermediate-logic/`, jalankan
  `latexmk -r ../../latexmkrc il-screen.tex`, atau cukup `make`.

Dengan git:
```
git clone https://github.com/OpenLogicProject/OpenLogic.git
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/portraits.git
git clone https://github.com/OpenLogicProject/photos.git
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-id.git id
cd id/textbooks/intermediate-logic
latexmk -r ../../latexmkrc il-screen.tex
```

`il-screen.tex` menghasilkan versi berwarna untuk dibaca di layar
(`il-screen-id.pdf`), dan `il-print.tex` menghasilkan versi hitam
putih untuk dicetak (`il-print-id.pdf`). Keduanya memuat `il.tex`,
yang berisi teks buku itu sendiri; berkas tersebut selanjutnya menyertakan
teks-teks terjemahan dari `locale/id/content/`.

[![Lisensi Creative Commons](https://mirrors.creativecommons.org/presskit/buttons/88x31/png/by.png)](https://creativecommons.org/licenses/by/4.0/deed.id)

_[Intermediate Logic](https://builds.openlogicproject.org/textbooks/intermediate-logic/)_ karya [Michael Hallett](https://www.mcgill.ca/philosophy/michael-frank-hallett) dan [Richard Zach](https://richardzach.org/) didistribusikan berdasarkan
[Lisensi Internasional Creative Commons Atribusi
4.0](https://creativecommons.org/licenses/by/4.0/deed.id); demikian pula
terjemahan ini. Potret-potret pada sampul dan ilustrasi dibuat oleh
Matthew Leadbeater dengan lisensi CC BY-NC 4.0; foto-foto memiliki
ketentuan masing-masing yang dicantumkan dalam kredit foto.

---
title: 'Logika Menengah: Pengantar Terbuka'
lang: id
author:
- Michael Hallett
- Richard Zach
- Open Logic Project
description: |
  Terjemahan bahasa Indonesia oleh kecerdasan artifisial dari Intermediate Logic, buku teks terbuka karya Michael Hallett dan Richard Zach tentang dasar-dasar teori himpunan, logika orde pertama, dan teorema-teorema ketaklengkapan Gödel
---
