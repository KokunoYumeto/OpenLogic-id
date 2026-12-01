# Indonesian reader rebuild — 30 November 2026

Model: GPT-6 Astra Pro (OpenAI), ChatGPT Pro mode; effort not exposed by runtime.

## Inputs and decisions

The October standalone reader package is the build base. All 765 native text files are replaced byte for byte with the attached November tree. Its six licensed binary logos are retained because the November native tree omits binary assets. All 722 unit identities and their order are retained. The November main AUX/BBL and supplement AUX replace the historical numbering inputs.

The requested rebuildable source ZIP necessarily contains sources and its vendored runtime. This is the explicit source-package deliverable, not a redundant copy of the supplied ZIP. The old attachment ZIP is never embedded. The direct 09a source container is regenerated for the November bytes.

SOURCE_MANIFEST.json keeps its schema and record fields; every file and unit byte length and SHA-256 is recalculated, preserving historical hashes. source_index_sha256 now binds the canonical JSON representation of its units array (UTF-8, sorted keys, no extra spaces). PACKAGE_MANIFEST.json is regenerated after tool and documentation changes. Reference seals bind the updated inputs; the hard-coded October reference-manifest hash becomes a comparison to the present manifest bytes, preserving hash validation.

maxwidth wrappers introduced upstream are unwrapped before Pandoc parsing and tableau/proof projection. Their content is retained exactly. The October whole-book AST hash in the proof postprocessor is replaced with the actual input hash recorded in the report; structural token and nested inference checks still run for every proof.

Title and metadata retain the earlier translator/exporter credits and add the November master title-page update, integration/check credits, and the present AI-built reader credit in Indonesian. EPUB modification metadata and ZIP timestamps use 2026-11-30T00:00:00Z.

## Running log

- Initial migration: 398 native files differ from the October package; 771 files and 722 units bound by the new manifest. No translation edits by this run.
- Composer stopped because its historical malformed-formula adapter asserted exactly 16 old !!^a spellings in the supplement induction unit. The November source already uses corrected !A. The adapter now permits either the historical 16 or the current 0 occurrences, retaining strict rejection of other unexpected counts.
- Chapter 57 now has the corrected chapter-end hook and its exercise in the November AUX. The historical source-recovery branch only runs if that number is absent, and the expected recovery count is derived from the actual hook.
- Environment: Python 3.11+, lxml 6.1.1, Node.js with vendored MathJax 3.2.2, exact Pandoc 3.9.0.2, Java 21, EPUBCheck 5.3.0. No Pandoc version relaxation was needed.
- First full build command: `PATH=/workspace/scratch/8ed9947e73a0/work/tools/pandoc-3.9.0.2/bin:$PATH python -X utf8 work/id/tools/rebuild_reader.py`.
- Full build, final checks, timings, and reproducibility results are appended as they complete.

### Conversion attempt 1

Composition and Pandoc succeeded (3.346 s and 16.078 s); the first fresh mathematical render took 84.280 s. The diagram conversion handled all ordinary TikZ/tableau objects, but a newly synced Bussproofs stream in supplement `proof-theory/proof-search/tableaux.tex` remained split into 14 false mathematical nodes. The source puts an outer `$...$` around a stream whose commands themselves use `$`-delimited arguments. The maxwidth adapter now recognizes exactly an outer pair enclosing `\AxiomC ... \DisplayProof`, removes that layout pair, and leaves every internal proof argument unchanged. The existing proof-stream parser then receives the complete tree. This is a converter adaptation, not a source edit.

## Final adapters and verified proof-count changes

The complete maxwidth proof is protected as a `prooftree` after removing its outer dollar pair. Merely unwrapping maxwidth was insufficient: Pandoc placed the first `AxiomC` in a raw block and its `Deduce` continuation in a paragraph. Protecting the complete stream keeps all formulas and tree commands together; the existing MathJax adapter then converts its dotted-deduction shorthand with the same semantics as before. No native source file is changed.

The synced `computability/computability-theory/fixed-point-thm.tex` also adds `footnotesize` before a verbatim program. The navigation cleanup now classifies that command as print-only font size, replaced by reader CSS; the program content remains intact.

The historical proof assertions were updated from 792 diagrams / 2,351 inference parts to 788 / 2,332. This was checked against an independent regeneration of the October source AST using exact Pandoc 3.9.0.2, followed by separate MathJax rendering and structural proof counting of every changed proof object. There were 23 old and 19 new changed proof objects across 14 units. The net count differences are fully accounted for by these five units:

| Unit | Source tail | Diagram delta | Inference-part delta |
|---|---|---:|---:|
| OLP-0661 | cut-elimination/midsequent.tex | 0 | +4 |
| OLP-0670 | natural-deduction/translation-G2i.tex | +1 | +1 |
| OLP-0675 | normalization/permutations.tex | -2 | -13 |
| OLP-0678 | normalization/translations.tex | -3 | -19 |
| OLP-0684 | proof-search/tableaux.tex | 0 | +8 |
| Total | | -4 | -19 |

The nine other changed proof units change formulas or labels without changing these counts. The rule-style delta is -13 solid-rule parts and -6 no-line parts, with ten double-line parts retained. `records/PROOF_COUNT_DELTA.json` records the independent counts. The proof normalizer still verifies every ordered token and nested inference signature before and after each layout transformation; the structured alternatives still verify subtree round trips.

## Exact reproducible environment and commands

- Python 3.12.14
- lxml 6.1.1
- Node.js v24.22.3
- Vendored MathJax 3.2.2, unchanged package lock
- Pandoc 3.9.0.2 (the exact required version; no assertion relaxation)
- OpenJDK 21.0.13.1
- EPUBCheck 5.3.0

From the extracted new source package, put Pandoc 3.9.0.2 on PATH and run:

```sh
python -X utf8 tools/rebuild_reader.py
```

The pipeline writes the candidate XHTML and EPUB in its original locations and now adds `release_archives.py` as its final step. That step produces the three exactly named November downloads in `build/`, regenerates the package manifest, updates the deterministic review reports, and creates the HTML/source ZIPs. It never includes its build directory, caches, log files, or its own outputs in the source ZIP. Each ZIP member uses the fixed UTC date 2026-11-30T00:00:00Z, a sorted pathname order and fixed file attributes. The EPUB UUID derives from the content AST hash; EPUB metadata uses the same fixed date.

For this run, the first package was extracted afresh into `work/id_rebuild2` and rebuilt without render caches:

```sh
PATH=/workspace/scratch/8ed9947e73a0/work/tools/pandoc-3.9.0.2/bin:$PATH python -X utf8 work/id_rebuild2/tools/rebuild_reader.py
python final/id/epub-build/audit_reader.py work/id inputs/id/sources_20261130 final/id/09c_OPENLOGIC_id_REFLOWABLE_722_20261130.epub final/id/records/INDEPENDENT_AUDIT.json
python final/id/epub-build/verify_changed_passages.py work/id inputs/id final/id/09c_OPENLOGIC_id_REFLOWABLE_722_20261130.epub final/id/records/INDEPENDENT_AUDIT.json final/id/records
java -jar work/tools/epubcheck-5.3.0/epubcheck.jar final/id/09c_OPENLOGIC_id_REFLOWABLE_722_20261130.epub --json final/id/09c_OPENLOGIC_id_REFLOWABLE_722_20261130.epub.epubcheck.json
python final/id/epub-build/write_records.py
```

The working-directory paths above describe this execution only. The standalone source ZIP resolves all input paths relative to itself and rebuilds with its own `tools/rebuild_reader.py`.

## Results and verification scope

The clean second rebuild completed all 20 pipeline stages in 220.539 seconds, including fresh MathJax rendering in batches of at most 128 per Node process (89.643 seconds for the primary mathematical pass). Both complete builds produced identical EPUB, HTML ZIP and source ZIP bytes. Hashes and per-step timings are in `records/REPRODUCIBILITY.json` and `records/REPRODUCTION_RUN_BUILD2.json`; failed attempts and resumed first-build logs are retained separately.

The independently parsed reader has exactly 722 unique units in the native 774 occurrences and the same occurrence order, 123 spine documents, 50,119 MathML objects in the spine, 69 inline SVG graphic diagrams, and 903 navigation entries. Including mathematical copies in the navigation document gives 50,243 MathML objects. The link audit resolves 10,132 internal link/resource references, including stylesheet references. The HTML archive has byte-identical XHTML/CSS counterparts in the EPUB. The edition's native tableaux and derivations retain their established structured HTML/MathML projection; the 69 graphic diagrams use inline SVG.

All 39,522 ordinary AST mathematics requests are accounted for: 39,506 source-math identities occur in the reader's MathML and 16 composite diagram/table containers are consumed by the diagram projection. The pipeline additionally renders residual mathematics and proof alternatives, accounting for the larger final MathML count.

The changed-passage audit checks all 884 supplied patch hunks against the exact November source bytes, then locates every one of the 391 changed units through its source hash and all ordered occurrence anchors. It checks 1,324 discriminating literal new-prose fragments in the reader and the absence of 584 obsolete prose fragments within their affected unit. Tag selectors, label keys, preamble paths and source comments are classified as source instructions, not visible prose; native tag selection is retained. Mathematical and structural changes are bound to the exact source SHA-256, source-specific rendering requests, complete identity coverage and the existing per-stage preservation assertions. These checks do not claim an independent re-proof of the textbook's mathematics or a new linguistic audit.

The final EPUBCheck 5.3.0 report has zero fatals, errors, warnings and informational messages. The final filename is recorded in its JSON report. Some inherited intermediate report names and status fields still contain `candidate`, `not released`, or `epubcheck_passed: false`: they describe that intermediate pipeline step before the external EPUBCheck invocation and are not the final validation result. Publication is not performed in this task; the final `CHECKS.tsv` and the EPUBCheck sidecar state the verified deliverable outcome.

No new translation finding was identified during these build adaptations. `TEXT_FINDINGS.tsv` has its required header and no rows. Every native November text file remains byte-identical to the supplied input.
