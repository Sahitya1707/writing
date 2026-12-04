# Guide for AI writing sessions

Read this before doing any work in this repository. It exists so that a new session can "relate with past data" and miss nothing.

## 1. Orient yourself (every session, in this order)
1. **[CHANGELOG.md](CHANGELOG.md)**: read the top 3 entries. They say what happened last and what the next step is.
2. **The novel's `00_STATUS.md`** (if the work is on a novel): current gate, decision log, chapter logs, exact next step. Example: [nepali/novels/pharkeko-manchhe/00_STATUS.md](nepali/novels/pharkeko-manchhe/00_STATUS.md).
3. **[process/PROJECT_INSTRUCTIONS.md](process/PROJECT_INSTRUCTIONS.md)**: the standing rules (analyse before writing, cite notes, original only, honest reading, complete outputs).
4. **The language hub**, for Nepali [nepali/references/NEPALI_WRITING_KNOWLEDGE.md](nepali/references/NEPALI_WRITING_KNOWLEDGE.md): drafting rules 1–17 and the map of every reference file.
5. Only then open the specific files the task needs.

Tell Sahitya in one or two lines where things stand and what the next step is before starting.

## 2. Where to find things
| Need | File |
|---|---|
| Gates G0–G11, report format, scoring | [process/ANALYSIS_PROTOCOL.md](process/ANALYSIS_PROTOCOL.md) |
| Quality checklist Q1–Q16, phases, workflows | [process/STUDIO_CHARTER.md](process/STUDIO_CHARTER.md) |
| Templates (character, style guide, outline, bible, chapter log, session update, study note) | [process/TEMPLATES.md](process/TEMPLATES.md) |
| Chapter-by-chapter workflow and how to commit | [process/CHAPTER_WORKFLOW.md](process/CHAPTER_WORKFLOW.md) |
| Engagement tools E1–E40 | [nepali/craft/ENGAGEMENT_PLAYBOOK.md](nepali/craft/ENGAGEMENT_PLAYBOOK.md) |
| Literary techniques #1–91 | [nepali/craft/LITERARY_TECHNIQUES.md](nepali/craft/LITERARY_TECHNIQUES.md) |
| Every book studied (status, rating) | [nepali/references/REFERENCE_LIBRARY.md](nepali/references/REFERENCE_LIBRARY.md) |
| Books by genre | [nepali/genres/README.md](nepali/genres/README.md) |
| Research sessions 1–8 and findings F# | [nepali/references/RESEARCH_PROGRESS.md](nepali/references/RESEARCH_PROGRESS.md) |
| Which Drive books are read or unread | [nepali/sources/DRIVE_INDEX.md](nepali/sources/DRIVE_INDEX.md) |

### About reference codes
- **L#, T#, F#, E#, Q#** come from the original knowledge pack of 28 Nov 2026. E# and Q# files are live (craft/ENGAGEMENT_PLAYBOOK, process/STUDIO_CHARTER). F# lives in references/RESEARCH_PROGRESS.
- The library and technique files were later merged and renumbered (REFERENCE_LIBRARY rows 1–59, techniques #1–91). Documents dated 28 Nov (for example `nepali/concepts/07_CONCEPT_ANALYSIS.md`) cite the **old** L1–L43 and T1–T83 numbers; look those up in [archive/2026-11-28_original-knowledge-pack/knowledge/](archive/2026-11-28_original-knowledge-pack/knowledge/) (10_REFERENCE_LIBRARY, 11_LITERARY_TECHNIQUES).
- Paths written inside older notes (like `novel-studio/pharkeko-manchhe/` or `references/…`) are from before this repo existed. See the path map below.

### Old path → new path
| Before (project shared folder) | Now (this repo) |
|---|---|
| `novel-studio/references/NEPALI_WRITING_KNOWLEDGE.md`, `REFERENCE_LIBRARY.md`, `BOOK_ANALYSES.md`, `READING_NOTES_SESSION6.md` | `nepali/references/` |
| `novel-studio/references/LITERARY_TECHNIQUES.md`, `NARRATIVE_STRUCTURE_NOTES.md`, `CHARACTER_DEVELOPMENT_LESSONS.md`, `DIALOGUE_AND_LANGUAGE_NOTES.md` | `nepali/craft/` |
| `novel-studio/references/DRIVE_INDEX.md` | `nepali/sources/` |
| `novel-studio/07_CONCEPT_ANALYSIS.md` | `nepali/concepts/` |
| `novel-studio/pharkeko-manchhe/…` | `nepali/novels/pharkeko-manchhe/…` |
| Knowledge pack `01_STUDIO_CHARTER`, `04_TEMPLATES`, `05_ANALYSIS_PROTOCOL` | `process/STUDIO_CHARTER.md`, `TEMPLATES.md`, `ANALYSIS_PROTOCOL.md` |
| Knowledge pack `02_NOVEL_CONCEPTS` | `nepali/concepts/NOVEL_CONCEPTS.md` |
| Knowledge pack `03_READING_QUEUE` | `nepali/sources/READING_QUEUE.md` |
| Knowledge pack `06_ENGAGEMENT_PLAYBOOK` | `nepali/craft/ENGAGEMENT_PLAYBOOK.md` |
| Knowledge pack `16_RESEARCH_PROGRESS` | `nepali/references/RESEARCH_PROGRESS.md` |
| Knowledge pack `08`, `10`–`15`, `20` (superseded) | `archive/2026-11-28_original-knowledge-pack/knowledge/` |

## 3. Rules that are easy to miss
- **Keep novels separate.** Use only the novel's own folder plus the shared language references. Never carry a name, place or object across novels.
- **Batches of three chapters.** Draft and review (G9 scorecard) each chapter, deliver three, then wait for Sahitya's verdict on the batch.
- **Continuity check after every 3 chapters** (the novel's CONTINUITY.md) and update CHARACTER_KNOWLEDGE.md.
- **Never invent a reference.** If a number doesn't match, check the file (and the archive for 28 Nov numbering).
- **Honest reading status.** Fully / Partly / Sampled / Not read: never claim more.
- **Never store other authors' full texts** in this repo. Notes in our own words only.
- **Discussion in simple English; fiction in natural literary Nepali (Devanagari).**

## 4. Ending a session
1. Update the novel's `00_STATUS.md` (gate, decision log row, chapter log, next step).
2. Add an entry at the top of [CHANGELOG.md](CHANGELOG.md) (format in [process/SESSION_LOG.md](process/SESSION_LOG.md)).
3. If a book was studied: update REFERENCE_LIBRARY, the hub, DRIVE_INDEX (tick ✓/◐), and the genres index.
4. Commit on a branch and open a pull request.
