# Pembaruan 30 November 2026: perubahan sumber Inggris dalam teks Indonesia

Terjemahan Indonesia dibuat dari revisi Inggris
[9620cc73](https://github.com/OpenLogicProject/OpenLogic/tree/9620cc73f9c8e0ad003c514a5d3748f29611c4c0). Sejak itu teks
Inggris berubah dengan dua cara. Open Logic Project merevisi 71 unit hingga
[revisi 2e19d095](https://github.com/OpenLogicProject/OpenLogic/tree/2e19d0957dca5effe1e739efb13018573bbc41ce) tanggal
24 November 2026. Selain itu, 154 koreksi teks Inggris, yang berasal dari kesalahan yang ditemukan oleh terjemahan-terjemahan
dalam koleksi ini, diusulkan ke Open Logic Project pada 29 November 2026 (permintaan tarik
[451](https://github.com/OpenLogicProject/OpenLogic/pull/451) hingga [460](https://github.com/OpenLogicProject/OpenLogic/pull/460)).
Pembaruan ini membawa semua perubahan itu ke dalam teks Indonesia dan tidak mengubah hal lain.

## Yang dilakukan

- **Pemindahan perubahan ke teks Indonesia** dihasilkan AI: GPT-6.0 Astra (OpenAI), mode ChatGPT Pro, dari 29 November 2026
  pukul 20.44 UTC hingga 30 November 2026 sekitar pukul 01.56 UTC, untuk dua belas terjemahan sekaligus. Untuk bahasa
  Indonesia, setiap perubahan Inggris dalam 540 berkas yang terdampak memiliki satu baris di
  [`PROPAGATION.tsv`](PROPAGATION.tsv): 832 diterapkan; 489 sudah demikian dalam terjemahan; 240 hanya menyangkut rumusan
  Inggris (ejaan, tata bahasa, atau susunan kalimat yang tidak ada dalam teks Indonesia); 4 bagian yang hilang dari teks
  Indonesia diterjemahkan dan dikembalikan. 391 berkas berubah. Setiap berkas yang berubah lulus pemeriksaan yang
  disertakan dengan tugas, atau setiap catatan pemeriksaan dijelaskan dalam [`CHECKS.tsv`](CHECKS.tsv). Pemeriksaan
  pernyataan ada di [`CHECK_EVENTS.tsv`](CHECK_EVENTS.tsv), 38 istilah yang dipakai beserta sumbernya di
  [`TERMS_USED.tsv`](TERMS_USED.tsv), dan kasus yang tidak diputuskan oleh petunjuk di
  [`OPEN_DECISIONS.md`](OPEN_DECISIONS.md) (sama untuk kedua belas teks).
- **Integrasi, kompilasi, dan pemeriksaan**: Claude Opus 5.5 (Anthropic), effort max, 30 November 2026. Perubahan untuk
  kompilasi ada di [`BUILD_REPAIRS.tsv`](BUILD_REPAIRS.tsv) (jalur relatif terhadap paket sumber `08b`): satu rujukan
  `\olref[qua]{}` dari koreksi Inggris kami tidak menunjuk label apa pun (juga diperbaiki di hulu); dua rujukan ke bagian
  alfa dan eta kalkulus lambda diperbaiki; baris hulu yang memasukkan teori bukti ke buku lengkap tidak diambil, karena
  edisi ini sudah memuat unit-unit itu; lingkungan `maxwidth` yang baru di hulu didefinisikan; tata letak dilonggarkan
  tanpa mengubah teks (`\emergencystretch`, lebar nomor halaman daftar isi); halaman judul, kolofon, dan metadata PDF
  menyebut pembaruan ini; dua DOI Zenodo di kolofon dihapus karena rekamannya sudah tidak ada; label pembaca utama yang
  dipakai suplemen (`canonical-main-labels.aux`) dibuat ulang dari kompilasi baru, dan rujukan suplemen ke pembaca utama
  kini menaut ke PDF utama rilis ini; di pembaca mandiri, tautan itu menuju halaman di dalam PDF yang sama
  (`MERGE_STANDALONE_20261130.py`).
- **Hasil**: PDF utama 1.133 halaman, suplemen 142 halaman, pembaca mandiri 1.275 halaman; tanpa galat dan tanpa rujukan
  tak terdefinisi. Di PDF utama tersisa 25 baris terlalu lebar, 19 di antaranya lebih dari 2 pt; teks lama yang dikompilasi dengan cara
  yang sama memiliki 559 dan 392 (tanpa menghitung kotak nomor halaman daftar isi). Selain itu, pada 16 halaman judul bagian di kepala
  halaman terlalu panjang sehingga dibuat dua baris dan melampaui ruang kepala halaman sebesar 12 pt; hal ini sudah ada sebelum
  pembaruan (17 halaman pada teks lama), tidak menutupi teks, dan belum diperbaiki.

Salinan sumber Inggris tetap revisi 9620cc73, dasar terjemahan ini. Koreksi dua kalimat Cauchy pada cabang sumber tanggal
2 Oktober 2026 kini tercakup dalam teks yang diperbarui, karena koreksi teks Inggris yang sama ikut dipindahkan.
[`ENGLISH_ERRATA_NEW.tsv`](ENGLISH_ERRATA_NEW.tsv) berisi sepuluh catatan tentang teks Inggris yang telah dikoreksi, yang
dibuat selama pekerjaan ini (sama untuk kedua belas teks).

Teks asli adalah karya Open Logic Project dan para kontributornya (CC BY 4.0); nama penulis setiap bab ada di dalam buku.
