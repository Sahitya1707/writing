# Chapter workflow

How one chapter goes from plan to the repo. Sahitya's rule (4 Dec 2026, revised the same day): chapters are drafted and delivered in **batches of three**, reviewed together. Each chapter still goes through G7–G9 on its own and gets its own pull request. With each batch, explain in plain words what happens next, why it's interesting, how it will be written and where the story is heading.

## The loop
1. **Orient.** Read the novel's `00_STATUS.md`, the chapter's entry in `OUTLINE.md`, `CHARACTER_KNOWLEDGE.md` (who knows what by now) and `STYLE_GUIDE.md`.
2. **G7 plan** → `chapters/chNN_plan.md`: purpose, beats, the turn, image carried, what's planted, last-line idea, which rules/techniques it leans on.
3. **G8 draft** → `chapters/chNN.md`, in Nepali.
4. **G9 self-critique** → `chapters/chNN_review.md`: scorecard (1–10), anything below 7 revised, then a cold read as a demanding critic.
5. **Update the novel's files:** chapter log and decision log in `00_STATUS.md`; new names, places, facts in `BIBLE.md`; secrets in `CHARACTER_KNOWLEDGE.md`.
6. **Deliver** the chapter and its scorecard to Sahitya.
7. **Commit** (see below).
8. **Wait for the verdict** (after each batch of three). Record it in the decision log ("Ch3: approved" or the notes). Revise if asked (G10) and commit the revision.
9. **Every 3 chapters:** run the continuity check in `CONTINUITY.md` and log it.
10. **End of each part:** G11 part review.

## File naming
| File | Holds |
|---|---|
| `chapters/ch01.md` | The chapter text (two-digit number) |
| `chapters/ch01_plan.md` | G7 plan |
| `chapters/ch01_review.md` | G9 scorecard and fixes |

Revisions overwrite the same file; git keeps every earlier version, so there is no need for `_v2` copies.

## Committing a chapter
Writing sessions may still draft in the Claude project's shared folder (`/mnt/project-files/novel-studio/<novel>/`). After each chapter is delivered:

1. Create a branch, e.g. `chapter/pharkeko-manchhe-ch03`.
2. Copy the new and changed files into `nepali/novels/<novel>/` (the helper [scripts/sync_from_project_files.sh](../scripts/sync_from_project_files.sh) does this for every file at once).
3. Add a CHANGELOG entry.
4. Commit with a message like `pharkeko-manchhe: ch03 draft, plan and review`.
5. Open a pull request. Merging it means the chapter is in the record (approval of the *content* still lives in the decision log).

Commit per chapter, not per session: one PR = one chapter (plus its status updates), so the history reads like the book's diary.
