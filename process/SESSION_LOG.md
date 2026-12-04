# Session log convention

Every working session leaves one entry at the **top** of [CHANGELOG.md](../CHANGELOG.md). This replaces the older "session-update file" (S##_… / N#_…) from the knowledge pack: the information is the same, but it lives in one place and git keeps the history.

## Entry format
```
## YYYY-MM-DD · <area> · <one-line summary>
- **Done:** what was produced (link the files).
- **Decisions:** gate, decision, reason (also copied to the novel's 00_STATUS decision log).
- **Read status** (study sessions): book, Fully / Partly / Sampled / Not read, what couldn't be accessed.
- **Status:** what is waiting on whom.
- **Next:** the exact next step.
```
`<area>` is one of: the novel's name (e.g. फर्केको मान्छे), `Nepali references`, `Sources`, `Process`, `Repo`.

## What goes where
| Information | Where it lives |
|---|---|
| What happened this session | CHANGELOG entry |
| A decision about a novel | Novel's `00_STATUS.md` decision log (and a line in the CHANGELOG entry) |
| What happened in a chapter | Novel's `00_STATUS.md` chapter log |
| A new book studied | `nepali/references/` (library row, notes, hub), `nepali/sources/DRIVE_INDEX.md` tick, `nepali/genres/README.md` row |
| A new technique | `nepali/craft/LITERARY_TECHNIQUES.md`, numbered after the last one |
| A change to the method | `process/`, with a CHANGELOG entry under `Process` |
