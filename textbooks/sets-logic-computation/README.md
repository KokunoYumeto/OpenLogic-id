# Himpunan, Logika, Komputasi

[![Himpunan, Logika, Komputasi](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/slc-id.png)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/slc-screen-id.pdf)

_Himpunan, Logika, Komputasi_ adalah terjemahan bahasa Indonesia dari
_[Sets, Logic, Computation](https://slc.openlogicproject.org/)_, buku
teks pengantar metalogika karya Richard Zach. Buku ini mencakup teori
himpunan naif, logika orde pertama, kalkulus sekuen dan deduksi alami,
teorema kelengkapan, kekompakan, dan Löwenheim–Skolem, mesin Turing,
serta ketakterputusan masalah penghentian dan logika orde pertama. Buku
ini ditujukan bagi mahasiswa sarjana yang sudah memiliki sedikit latar
belakang logika formal, misalnya yang dibahas dalam
_[forall x](https://forallx.openlogicproject.org)_.

- [versi layar (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/slc-screen-id.pdf)
- [versi cetak (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/slc-print-id.pdf)
- [sampul (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/slc-print-cover-id.pdf)

Terjemahan ini dikerjakan oleh kecerdasan artifisial dan belum ditinjau
oleh manusia. Prakata, ringkasan bab, dan glosarium buku ini
diterjemahkan oleh Gemini 4 Neon (Google) dengan upaya ekstra tinggi
(extra high effort); bab-babnya berasal dari [terjemahan bahasa
Indonesia Open Logic Project](https://github.com/KokunoYumeto/OpenLogic-id/blob/main/README.md) (koleksi KokunoYumeto),
yang README-nya mencantumkan model-model yang menerjemahkannya.

Direktori ini hanya memuat berkas-berkas LaTeX dan ilustrasi khusus
untuk buku ini. Materi selebihnya terdapat dalam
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
- Di dalam `locale/id/textbooks/sets-logic-computation/`, jalankan
  `latexmk -r ../../latexmkrc slc-screen.tex`, atau cukup `make`.

Dengan git:
```
git clone https://github.com/OpenLogicProject/OpenLogic.git
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/portraits.git
git clone https://github.com/OpenLogicProject/photos.git
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-id.git id
cd id/textbooks/sets-logic-computation
latexmk -r ../../latexmkrc slc-screen.tex
```

`slc-screen.tex` menghasilkan versi berwarna untuk dibaca di layar
(`slc-screen-id.pdf`), dan `slc-print.tex` menghasilkan versi hitam
putih untuk dicetak (`slc-print-id.pdf`). Keduanya memuat `slc.tex`,
yang berisi teks buku itu sendiri; berkas tersebut selanjutnya menyertakan
teks-teks terjemahan dari `locale/id/content/`.

[![Lisensi Creative Commons](https://mirrors.creativecommons.org/presskit/buttons/88x31/png/by.png)](https://creativecommons.org/licenses/by/4.0/deed.id)

_[Sets, Logic, Computation](https://slc.openlogicproject.org/)_ karya
[Richard Zach](https://richardzach.org/) didistribusikan berdasarkan
[Lisensi Internasional Creative Commons Atribusi
4.0](https://creativecommons.org/licenses/by/4.0/deed.id); demikian pula
terjemahan ini. Potret-potret pada sampul dan ilustrasi dibuat oleh
Matthew Leadbeater dengan lisensi CC BY-NC 4.0; foto-foto memiliki
ketentuan masing-masing yang dicantumkan dalam kredit foto.

---
title: 'Himpunan, Logika, Komputasi: Pengantar Terbuka Metalogika'
lang: id
author:
- Richard Zach
- Open Logic Project
description: |
  Terjemahan bahasa Indonesia oleh kecerdasan artifisial dari Sets, Logic, Computation, buku teks terbuka tentang metalogika karya Richard Zach: teori bukti dan teori model logika orde pertama, teorema kelengkapan, komputabilitas dengan mesin Turing, serta ketakterputusan logika orde pertama
---
