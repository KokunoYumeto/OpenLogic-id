# Records of the full reading

Every file of this edition (777 files) was read against Richard Zach's English (the master branch of OpenLogicProject/OpenLogic, e96cf52b), sentence by sentence and formula by formula, by Claude Opus 5.5 (Anthropic) at effort xhigh, from 2026-12-22 13:55 to 2026-12-22 16:02 UTC. The changes are in commit [`1c9234bd`](https://github.com/KokunoYumeto/OpenLogic-id/commit/1c9234bd8140629e62156b9eefbe8b79279901b3) and later commits that name this reading. A row whose reason names another model was written by that model.

- `full_reading_changes.tsv`: one row for each change: the file, the line, the kind of change, the text before and after, and the reason, which quotes his English at that place. The kinds:
  - `less` (47): words of his that had been dropped, put back;
  - `more` (41): words he does not have, taken out;
  - `meaning` (86): the meaning corrected;
  - `grammar` (169): the grammar corrected;
  - `term` (230): a term of the edition's glossary corrected;
  - `ours` (41): a correction of ours that his master does not have, taken out (it stays in our separate list of proposed corrections).
- `full_reading_ledger.tsv`: one row for each file read: its paragraphs, its changes and the places where his own text has a slip. A later row for the same file counts it again after a later change.

Where his own text has a slip (401 places), the edition keeps his reading. These places are reported to him separately and are not listed here.
