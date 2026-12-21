# Open Logic Text dalam bahasa Indonesia

Terjemahan bahasa Indonesia dari [Open Logic Text](https://openlogicproject.org/), buku logika yang bebas dan modular untuk mahasiswa yang sudah mengikuti kuliah pengantar logika formal. Isinya: himpunan, relasi, dan fungsi; logika proposisional dan logika orde pertama; teori model; komputabilitas; mesin Turing; ketaklengkapan; logika orde kedua; kalkulus lambda; logika bernilai banyak, modal, intuisionistik, dan kontrafaktual; teori bukti; teori himpunan; metode pembuktian; dan sejarah logika.

**[Unduh teks lengkap (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/open-logic-complete-id.pdf)**

**Buku teks:** _[Himpunan, Logika, Komputasi](textbooks/sets-logic-computation)_, terjemahan dari _Sets, Logic, Computation_ karya Richard Zach: [versi layar (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/slc-screen-id.pdf), [versi cetak (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/slc-print-id.pdf), [sampul (PDF)](https://github.com/KokunoYumeto/OpenLogic-id/releases/latest/download/slc-print-cover-id.pdf).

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

*In English:* this repository has the layout of an OpenLogic localization. Clone it as `locale/id` of an OpenLogic checkout and run `latexmk` (pdfLaTeX) as above, on the complete text or on any section, chapter or part. It compiles with the version of OpenLogic that uses `cleveref` and with the one that uses `zref-clever`. Corrections are welcome as pull requests to the files in `content/`, or as remarks on a term (“X should be translated as Y”) in an issue. This text still contains corrections of ours that the English text does not have yet (pull requests 470 to 484 and others). They are being taken out; [list](https://github.com/KokunoYumeto/OpenLogic-id/blob/archive/edition-2026-12/PROPOSED_CORRECTIONS_CARRIED.tsv).

## Mengoreksi

Kirimkan koreksi teks sebagai *pull request* untuk berkas di `content/`. Jika suatu istilah sebaiknya diterjemahkan dengan kata lain, bukalah sebuah *issue*: “X sebaiknya diterjemahkan sebagai Y”. Istilah-istilah terdapat dalam `open-logic-config.sty` dan [TERMS.tsv](TERMS.tsv).

Teks ini masih memuat koreksi yang kami usulkan untuk teks Inggris dan belum ada di sana (antara lain *pull request* 470–484). Koreksi itu sedang dikeluarkan; [daftarnya](https://github.com/KokunoYumeto/OpenLogic-id/blob/archive/edition-2026-12/PROPOSED_CORRECTIONS_CARRIED.tsv) ada di cabang arsip.

## Kredit dan lisensi

Teks asli adalah karya [Open Logic Project](https://openlogicproject.org/) dan para kontributornya. Asal setiap bagian dicantumkan dalam berkas di `content/`.

Penerjemahan, revisi, dan penataan huruf dikerjakan oleh kecerdasan artifisial (koleksi KokunoYumeto) dan belum ditinjau oleh manusia. Terjemahan awal: OpenAI 5.6 Sol, mode Ultra. Penyelarasan dengan teks Inggris Desember 2026: GPT-6 Astra (mode Pro ChatGPT). Tata letak sekarang: Claude Opus 5.5 (Anthropic, effort max). Versi terdahulu beserta catatan dan rekamannya ada di cabang [archive/edition-2026-12](https://github.com/KokunoYumeto/OpenLogic-id/tree/archive/edition-2026-12) dan di halaman [rilis](https://github.com/KokunoYumeto/OpenLogic-id/releases). Pada 21 Desember 2026, Gemini 4 Neon (Google, effort extra high) membandingkan terjemahan dengan teks Inggris (revisi `0c87d6b9`) dan mengeluarkan dari terjemahan koreksi yang kami usulkan untuk teks Inggris, sehingga terjemahan kembali mengikuti teks Inggris; Claude Opus 5.5 (Anthropic, effort max) memeriksa dan menggabungkannya. Prakata, ringkasan bab, dan glosarium buku ajar diterjemahkan oleh Gemini 4 Neon (Google, effort extra high).

Teks ini diedarkan dengan [lisensi Creative Commons Atribusi 4.0 Internasional](https://creativecommons.org/licenses/by/4.0/deed.id). [Foto-foto](https://github.com/OpenLogicProject/photos) mempunyai ketentuan masing-masing, yang disebutkan dalam kredit foto di akhir buku.

[Terjemahan lain](https://kokunoyumeto.github.io/OpenLogic-translations/)
