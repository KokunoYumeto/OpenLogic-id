# Open Logic Text dalam bahasa Indonesia

Terjemahan bahasa Indonesia dari [Open Logic Text](https://openlogicproject.org/), buku logika yang bebas dan modular untuk mahasiswa yang sudah mengikuti kuliah pengantar logika formal. Isinya: himpunan, relasi, dan fungsi; logika proposisional dan logika orde pertama; teori model; komputabilitas; mesin Turing; ketaklengkapan; logika orde kedua; kalkulus lambda; logika bernilai banyak, modal, intuisionistik, dan kontrafaktual; teori bukti; teori himpunan; metode pembuktian; dan sejarah logika.

**[Unduh teks lengkap (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/open-logic-complete-id.pdf)**

**Buku teks:**

- _[Himpunan, Logika, Komputasi](textbooks/sets-logic-computation)_, terjemahan dari _Sets, Logic, Computation_ karya Richard Zach: [versi layar (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/slc-screen-id.pdf), [versi cetak (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/slc-print-id.pdf), [sampul (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/slc-print-cover-id.pdf).
- _[Ketaklengkapan dan Komputabilitas](textbooks/incompleteness-computability)_, terjemahan dari _Incompleteness and Computability_ karya Richard Zach: [versi layar (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/ic-screen-id.pdf), [versi cetak (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/ic-print-id.pdf), [sampul (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/ic-print-cover-id.pdf).
- _[Kotak dan Wajik](textbooks/boxes-and-diamonds)_, terjemahan dari _Boxes and Diamonds_ karya Richard Zach: [versi layar (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/bd-screen-id.pdf), [versi cetak (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/bd-print-id.pdf), [sampul (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/bd-print-cover-id.pdf).
- _[Teori Himpunan: Pengantar Terbuka](textbooks/set-theory)_, terjemahan dari _Set Theory: An Open Introduction_ karya Tim Button: [versi layar (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/settheory-screen-id.pdf), [versi cetak (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/settheory-print-id.pdf), [sampul (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/settheory-print-cover-id.pdf).
- _[Logika Menengah](textbooks/intermediate-logic)_, terjemahan dari _Intermediate Logic_ karya Michael Hallett dan Richard Zach: [versi layar (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/il-screen-id.pdf), [versi cetak (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/il-print-id.pdf), [sampul (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/il-print-cover-id.pdf).
- _[Bagaimana Jika?](textbooks/what-if)_, terjemahan dari _What If?_ karya Audrey Yap dan Richard Zach: [versi layar (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/wi-screen-id.pdf), [versi cetak (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/wi-print-id.pdf), [sampul (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/wi-print-cover-id.pdf).
- _[Sekuen, Bukti, Tipe](textbooks/sequents-proofs-types)_, terjemahan dari _Sequents, Proofs, Types_ karya Richard Zach: [versi layar (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/spt-screen-id.pdf), [versi cetak (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/spt-print-id.pdf), [sampul (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/spt-print-cover-id.pdf).

## Mengompilasi

Repositori ini mengikuti tata letak pelokalan OpenLogic ([LOCALIZATION.md](https://github.com/OpenLogicProject/OpenLogic/blob/master/locale/LOCALIZATION.md)): klonlah sebagai `locale/id` di dalam repositori OpenLogic. Diperlukan distribusi TeX yang mutakhir dengan latexmk. Berkas `latexmkrc` memilih pdfLaTeX dan menambahkan `-id` pada nama PDF.

```sh
git clone https://github.com/OpenLogicProject/OpenLogic
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/photos
git clone https://github.com/OpenLogicProject/portraits
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-id id
cd id
latexmk open-logic-complete
cd content/first-order-logic/completeness
latexmk -r ../../../latexmkrc completeness
```

Dua baris terakhir mengompilasi satu bab. Subbab atau bagian dikompilasi dengan cara yang sama.

*In English:* this repository has the layout of an OpenLogic localization. Clone it as `locale/id` of an OpenLogic checkout and run `latexmk` (pdfLaTeX) as above, on the complete text or on any section, chapter or part. It compiles with the version of OpenLogic that uses `cleveref` and with the one that uses `zref-clever`. Corrections are welcome as pull requests to the files in `content/`, or as remarks on a term (“X should be translated as Y”) in an issue.

## Mengoreksi

Kirimkan koreksi teks sebagai *pull request* untuk berkas di `content/`. Jika suatu istilah sebaiknya diterjemahkan dengan kata lain, bukalah sebuah *issue*: “X sebaiknya diterjemahkan sebagai Y”. Istilah-istilah terdapat dalam `open-logic-config.sty` dan [TERMS.tsv](TERMS.tsv).

## Kredit dan lisensi

Teks asli adalah karya [Open Logic Project](https://openlogicproject.org/) dan para kontributornya. Asal setiap bagian dicantumkan dalam berkas di `content/`.

Penerjemahan, revisi, dan penataan huruf dikerjakan oleh kecerdasan artifisial (koleksi KokunoYumeto) dan belum ditinjau oleh manusia. Terjemahan awal: OpenAI 5.6 Sol, mode Ultra. Penyelarasan dengan teks Inggris Desember 2026: GPT-6 Astra (mode Pro ChatGPT). Tata letak sekarang: Claude Opus 5.5 (Anthropic, effort max). Versi terdahulu beserta catatan dan rekamannya ada di cabang [archive/edition-2026-12](https://github.com/KokunoYumeto/OpenLogic-id/tree/archive/edition-2026-12) dan di halaman [rilis](https://github.com/KokunoYumeto/OpenLogic-id/releases). Pada 21 Desember 2026, Gemini 4 Neon (Google, effort extra high) membandingkan terjemahan dengan teks Inggris (revisi `0c87d6b9`) dan mengeluarkan dari terjemahan koreksi yang kami usulkan untuk teks Inggris, sehingga terjemahan kembali mengikuti teks Inggris; Claude Opus 5.5 (Anthropic, effort max) memeriksa dan menggabungkannya. Prakata, ringkasan bab, dan glosarium buku ajar diterjemahkan oleh Gemini 4 Neon (Google, effort extra high). Pada 22 Desember 2026, Claude Opus 5.5 (Anthropic, effort xhigh) membaca setiap berkas dengan membandingkannya dengan teks Inggris Richard Zach (revisi `e96cf52b`), kalimat demi kalimat dan rumus demi rumus; perubahan yang dihasilkan tercatat di [records](https://github.com/KokunoYumeto/OpenLogic-id/tree/main/records). Pada 23 Desember 2026, Claude Opus 5.5 (Anthropic, effort max) memasukkan ke dalam terjemahan koreksi #478, #471, #500, dan #474, yang baru saja dimasukkan Richard Zach ke dalam teksnya (revisi `1e06e297`); untuk #474, rumus-rumus yang berubah disalin oleh sebuah program dan kalimat-kalimat yang baru diterjemahkan oleh Claude Opus 5.5 (Anthropic, effort xhigh). Pada 27 Desember 2026, Claude Opus 5.6 (Anthropic, effort high) memasukkan ke dalam terjemahan koreksi yang baru saja dibuat Richard Zach dalam teksnya (revisi `b7816c38`), dan Claude Opus 5.6 (Anthropic, effort medium) membaca setiap koreksi itu sambil membandingkannya dengan teks Inggris. Pada 30 Desember 2026, GPT-6.2 Sol (OpenAI, reasoning effort max) menerjemahkan perubahan berikutnya dalam teks Inggris sampai revisi `f7981a64`; GPT-6.3 Astra (OpenAI, reasoning effort max) memasukkan dan memeriksanya, dan Claude Opus 5.6 (Anthropic, effort max) membacanya sambil membandingkannya dengan teks Inggris. Pada 31 Desember 2026, Gemini 4 Carbon (Google, effort high) menerjemahkan perubahan hari itu dalam teks Inggris sampai revisi `38dc3088`, dan Gemini 4 Carbon yang lain membacanya sambil membandingkannya dengan teks Inggris; Claude Opus 5.6 (Anthropic, effort max) memasukkan, memeriksa, dan membacanya sambil membandingkannya dengan teks Inggris.

Teks ini diedarkan dengan [lisensi Creative Commons Atribusi 4.0 Internasional](https://creativecommons.org/licenses/by/4.0/deed.id). [Foto-foto](https://github.com/OpenLogicProject/photos) mempunyai ketentuan masing-masing, yang disebutkan dalam kredit foto di akhir buku.

[Terjemahan lain](https://kokunoyumeto.github.io/OpenLogic-translations/)
