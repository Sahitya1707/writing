# Writing

Sahitya's writing studio: novels, the reading and research behind them, the craft notes that teach how to write, and the process that keeps every step deliberate. Everything lives here so that nothing is lost between sessions and any future writing session (human or AI) can pick up exactly where the last one stopped.

## Start here
| If you want to… | Open |
|---|---|
| See what's happening right now | [CHANGELOG.md](CHANGELOG.md) (newest entry on top) |
| Continue a novel | `<language>/novels/<novel>/00_STATUS.md`, e.g. [फर्केको मान्छे status](nepali/novels/pharkeko-manchhe/00_STATUS.md) |
| Learn how to write well in Nepali | [nepali/references/NEPALI_WRITING_KNOWLEDGE.md](nepali/references/NEPALI_WRITING_KNOWLEDGE.md) (the hub), then [nepali/craft/](nepali/craft/) |
| Understand the working method | [process/](process/) (gates G0–G11, templates, chapter workflow) |
| Start a session with an AI assistant | [CLAUDE.md](CLAUDE.md) (the reading order and rules for AI sessions) |

## Map of the repository
```
writing/
├── README.md              ← you are here: map and how to work
├── CLAUDE.md              ← start guide for AI writing sessions
├── CHANGELOG.md           ← session log: what changed, when, and what's next
│
├── process/               ← HOW we work (shared by every language and novel)
│   ├── PROJECT_INSTRUCTIONS.md   the studio's standing rules
│   ├── STUDIO_CHARTER.md         mission, phases, workflows, quality checklist Q1–Q16
│   ├── ANALYSIS_PROTOCOL.md      gates G0–G11, reports, scoring
│   ├── TEMPLATES.md              character, style guide, outline, bible, chapter log, session update, study note
│   ├── CHAPTER_WORKFLOW.md       plan → draft → review → verdict → commit
│   ├── SESSION_LOG.md            how to record a session
│   ├── NEW_NOVEL.md              how to start a new novel (folder skeleton)
│   └── NEW_LANGUAGE.md           how to add another language or country
│
├── nepali/                ← everything for writing in Nepali
│   ├── references/        what we learned from reading (hub, library, book analyses, research log)
│   ├── craft/             how to write: techniques, structure, character, dialogue, engagement
│   ├── genres/            the library indexed by genre
│   ├── sources/           where the books come from (Drive index, reading queue)
│   ├── concepts/          novel ideas and concept analyses before a novel is chosen
│   └── novels/            one folder per novel, fully separate
│       └── pharkeko-manchhe/   फर्केको मान्छे (status, plan, bible, characters, outline, chapters/)
│
├── archive/               ← older versions kept for history; never edit, never cite as current
└── scripts/               ← small helpers (e.g. syncing new chapters into the repo)
```
Every folder has its own README that explains what is inside and how to use it.

## Rules of the house
1. **Each novel is its own world.** One folder per novel under `<language>/novels/`. Never mix characters, places, objects or decisions between novels.
2. **Analyse before writing.** No concept, character, outline or chapter is written until its analysis is approved (see [process/ANALYSIS_PROTOCOL.md](process/ANALYSIS_PROTOCOL.md)).
3. **One chapter at a time.** Each chapter is drafted, reviewed, and sent to Sahitya for a verdict before the next begins.
4. **Every decision is logged** in the novel's `00_STATUS.md` decision log, and every session gets an entry in [CHANGELOG.md](CHANGELOG.md).
5. **Original only.** Books teach technique; nothing is copied. Full texts of other authors' books are never stored here, only our own notes about them.
6. **The newest file wins.** If two notes disagree, the newer one is right; older versions go to `archive/`.

## Languages
| Folder | Language | Status |
|---|---|---|
| [nepali/](nepali/) | नेपाली (Nepali) | Active: 52 books studied, 1 novel in progress |

More languages or countries can be added later with the same shape; see [process/NEW_LANGUAGE.md](process/NEW_LANGUAGE.md).

## Novels
| Novel | Language | Stage | Folder |
|---|---|---|---|
| फर्केको मान्छे (The One Who Returned) | Nepali | Writing: 2 of 20 chapters drafted | [nepali/novels/pharkeko-manchhe/](nepali/novels/pharkeko-manchhe/) |

## How new work gets into this repo
- **New chapters and novel files** are written during writing sessions, then committed into the novel's folder here after each chapter is delivered (the chapter, its plan, its review, and the updated `00_STATUS.md`). Details in [process/CHAPTER_WORKFLOW.md](process/CHAPTER_WORKFLOW.md).
- **New reading notes** go into `nepali/references/` (and new techniques into `nepali/craft/`), with the hub and [genres index](nepali/genres/README.md) updated in the same commit.
- **Each session** adds one entry at the top of [CHANGELOG.md](CHANGELOG.md).
- Changes arrive as pull requests, so every change can be reviewed and the history shows who changed what and why.
