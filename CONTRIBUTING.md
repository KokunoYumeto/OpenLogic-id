
## Kompilasi dan koreksi

Klon repositori ini sebagai locale/id di dalam OpenLogic. Perintah di bawah membangun teks lengkap, versi debug, dan satu bab. Kirim pull request untuk berkas di content/. Untuk usulan istilah, lihat TERMS.tsv dan buat isu “istilah X sebaiknya diterjemahkan sebagai Y”.

```sh
latexmk open-logic-complete
latexmk open-logic-debug
cd content/sets-functions-relations/sets
latexmk -pdf sets
latexmk -pdf basics
```


# Open Logic — Indonesian

Clone upstream OpenLogic, then clone this repository as `OpenLogic/locale/id`. Start the following commands in `locale/id`. The root `latexmkrc` selects pdf; a command started in a content subdirectory names its engine explicitly. Install TeX Live with the packages and fonts in BUILD.md.

```sh
latexmk open-logic-complete
latexmk open-logic-debug
cd content/sets-functions-relations/sets
latexmk -pdf sets
latexmk -pdf basics
```

Use the corresponding filename for any part, chapter, or standalone section. The files in `include/` are templates loaded by content files.

Send a pull request changing a file under `content/`. For a terminology correction, consult `TERMS.tsv`, identify the token and its `set_in` location, and open an issue saying “term X should be translated as Y”. `STATUS.tsv` records the source revision and hashes. The 2e19d095 English baseline hash records that commit; separately documented proposed corrections are part of the translation's provenance.

The original credits and licenses remain in this repository. This migration and its added documentation are AI-produced by GPT-6 Astra Pro in ChatGPT; the effort setting was not exposed. No human review is claimed.


## Berkas keluaran / Output filenames (26.12)

- `open-logic-complete-id.pdf`
- `open-logic-debug-id.pdf`

The source filenames stay unchanged. `latexmk` writes `<source>-id.pdf`, including commands run in `content/`. The matching auxiliary files use the same suffix. Each driver supplies its original basename as `\oljobname`, so the complete-text tags are loaded.
