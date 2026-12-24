# Ketaklengkapan dan Komputabilitas

_Ketaklengkapan dan Komputabilitas_ adalah terjemahan bahasa Indonesia dari _[Incompleteness and Computability](https://ic.openlogicproject.org/)_, buku teks tentang teorema-teorema ketaklengkapan Gödel dan teori komputabilitas karya Richard Zach, yang dikembangkan untuk mata kuliah Logic III di Calgary dan didasarkan pada Open Logic Project. Buku ini mencakup teori fungsi rekursif, aritmetisasi sintaksis, teorema ketaklengkapan pertama dan kedua, model-model aritmetika, logika orde kedua, dan kalkulus lambda.

Terjemahan ini dikerjakan oleh kecerdasan artifisial dan belum ditinjau
oleh manusia. Prakata, ringkasan bab, serta bab dan bagian yang khusus untuk buku ini diterjemahkan oleh Claude Opus 5.5 (Anthropic) dengan upaya ekstra tinggi (effort xhigh); bab-babnya berasal dari [terjemahan bahasa Indonesia Open Logic Project](https://github.com/KokunoYumeto/OpenLogic-id) (koleksi KokunoYumeto), yang README-nya mencantumkan model-model yang menerjemahkannya.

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
- Di dalam `locale/id/textbooks/incompleteness-computability/`, jalankan
  `latexmk -r ../../latexmkrc ic-screen.tex`, atau cukup `make`.

Dengan git:
```
git clone https://github.com/OpenLogicProject/OpenLogic.git
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/portraits.git
git clone https://github.com/OpenLogicProject/photos.git
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-id.git id
cd id/textbooks/incompleteness-computability
latexmk -r ../../latexmkrc ic-screen.tex
```

`ic-screen.tex` menghasilkan versi berwarna untuk dibaca di layar
(`ic-screen-id.pdf`), dan `ic-print.tex` menghasilkan versi hitam
putih untuk dicetak (`ic-print-id.pdf`). Keduanya memuat `ic.tex`,
yang berisi teks buku itu sendiri; berkas tersebut selanjutnya menyertakan
teks-teks terjemahan dari `locale/id/content/`.

[![Lisensi Creative Commons](https://mirrors.creativecommons.org/presskit/buttons/88x31/png/by.png)](https://creativecommons.org/licenses/by/4.0/deed.id)

_[Incompleteness and Computability](https://ic.openlogicproject.org/)_ karya [Richard Zach](https://richardzach.org/) didistribusikan berdasarkan
[Lisensi Internasional Creative Commons Atribusi
4.0](https://creativecommons.org/licenses/by/4.0/deed.id); demikian pula
terjemahan ini. Potret-potret pada sampul dan ilustrasi dibuat oleh
Matthew Leadbeater dengan lisensi CC BY-NC 4.0; foto-foto memiliki
ketentuan masing-masing yang dicantumkan dalam kredit foto.

---
title: 'Ketaklengkapan dan Komputabilitas: Pengantar Terbuka Teorema-Teorema Ketaklengkapan Gödel'
lang: id
author:
- Richard Zach
- Open Logic Project
description: |
  Terjemahan bahasa Indonesia oleh kecerdasan artifisial dari Incompleteness and Computability, buku teks terbuka karya Richard Zach tentang teori fungsi rekursif, teorema ketaklengkapan Gödel, model-model aritmetika, logika orde kedua, dan kalkulus lambda
---
