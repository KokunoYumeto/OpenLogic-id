# Teori Himpunan: Pengantar Terbuka

_Teori Himpunan_ adalah terjemahan bahasa Indonesia dari _[Set Theory: An Open Introduction](https://st.openlogicproject.org/)_, pengantar singkat filsafat teori himpunan karya Tim Button. Buku ini ditulis untuk mahasiswa yang memiliki sedikit latar belakang logika dan sedikit matematika sekolah menengah. Pada akhir buku ini, mahasiswa yang membacanya mungkin memiliki gambaran tentang mengapa teori himpunan muncul, cara mereduksi sebagian besar matematika menjadi teori himpunan + aritmetika, cara menanamkan aritmetika ke dalam teori himpunan, apa sebenarnya konsepsi iteratif kumulatif tentang himpunan, dan bagaimana orang dapat mencoba menjustifikasi aksioma-aksioma ZFC. Sebagian besar materinya berasal dari _Open Set Theory_ karya [Tim Button](http://www.nottub.com/).

Terjemahan ini dikerjakan oleh kecerdasan artifisial dan belum ditinjau
oleh manusia. Prakata serta pengantar dan bagian yang khusus untuk buku ini diterjemahkan oleh Claude Opus 5.5 (Anthropic) dengan upaya ekstra tinggi (effort xhigh); bab-babnya berasal dari [terjemahan bahasa Indonesia Open Logic Project](https://github.com/KokunoYumeto/OpenLogic-id) (koleksi KokunoYumeto), yang README-nya mencantumkan model-model yang menerjemahkannya.

Direktori ini hanya memuat berkas-berkas LaTeX dan aset khusus untuk buku ini. Materi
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
- Di dalam `locale/id/textbooks/set-theory/`, jalankan
  `latexmk -r ../../latexmkrc settheory-screen.tex`, atau cukup `make`.

Dengan git:
```
git clone https://github.com/OpenLogicProject/OpenLogic.git
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/portraits.git
git clone https://github.com/OpenLogicProject/photos.git
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-id.git id
cd id/textbooks/set-theory
latexmk -r ../../latexmkrc settheory-screen.tex
```

`settheory-screen.tex` menghasilkan versi berwarna untuk dibaca di layar
(`settheory-screen-id.pdf`), dan `settheory-print.tex` menghasilkan versi hitam
putih untuk dicetak (`settheory-print-id.pdf`). Keduanya memuat `settheory.tex`,
yang berisi teks buku itu sendiri; berkas tersebut selanjutnya menyertakan
teks-teks terjemahan dari `locale/id/content/`.

[![Lisensi Creative Commons](https://mirrors.creativecommons.org/presskit/buttons/88x31/png/by.png)](https://creativecommons.org/licenses/by/4.0/deed.id)

_[Set Theory](https://st.openlogicproject.org/)_ karya [Tim Button](http://nottub.com/) didistribusikan berdasarkan
[Lisensi Internasional Creative Commons Atribusi
4.0](https://creativecommons.org/licenses/by/4.0/deed.id); demikian pula
terjemahan ini. Potret-potret pada sampul dan ilustrasi dibuat oleh
Matthew Leadbeater dengan lisensi CC BY-NC 4.0; foto-foto memiliki
ketentuan masing-masing yang dicantumkan dalam kredit foto.

---
title: 'Teori Himpunan: Pengantar Terbuka'
lang: id
author:
- Tim Button
- Open Logic Project
description: |
  Terjemahan bahasa Indonesia oleh kecerdasan artifisial dari Set Theory, buku teks terbuka karya Tim Button tentang teori himpunan dan filsafatnya
---
