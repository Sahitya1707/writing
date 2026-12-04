#!/usr/bin/env bash
# Copy files written in the Claude project's shared folder into this repo's layout.
# Usage: scripts/sync_from_project_files.sh [source_dir]   (default: /mnt/project-files/novel-studio)
# It only copies; it never deletes. Review `git status` / `git diff` before committing.
set -euo pipefail

SRC="${1:-/mnt/project-files/novel-studio}"
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
[ -d "$SRC" ] || { echo "Source not found: $SRC" >&2; exit 1; }

copy() {  # copy <file> <dest_dir> if the file exists
  [ -f "$1" ] && mkdir -p "$2" && cp "$1" "$2/" && echo "  $(basename "$1") -> ${2#$ROOT/}"
  return 0
}

echo "Reference notes:"
for f in NEPALI_WRITING_KNOWLEDGE REFERENCE_LIBRARY BOOK_ANALYSES; do
  copy "$SRC/references/$f.md" "$ROOT/nepali/references"
done
for f in "$SRC"/references/READING_NOTES_*.md; do copy "$f" "$ROOT/nepali/references"; done
for f in LITERARY_TECHNIQUES NARRATIVE_STRUCTURE_NOTES CHARACTER_DEVELOPMENT_LESSONS DIALOGUE_AND_LANGUAGE_NOTES; do
  copy "$SRC/references/$f.md" "$ROOT/nepali/craft"
done
copy "$SRC/references/DRIVE_INDEX.md" "$ROOT/nepali/sources"

echo "Novels:"
for novel in "$SRC"/*/; do
  name="$(basename "$novel")"
  [ "$name" = "references" ] && continue
  for f in "$novel"*.md; do copy "$f" "$ROOT/nepali/novels/$name"; done
  for f in "$novel"chapters/*.md; do copy "$f" "$ROOT/nepali/novels/$name/chapters"; done
done

# The hub links to files that live in craft/ and sources/ in this repo: fix those link paths.
HUB="$ROOT/nepali/references/NEPALI_WRITING_KNOWLEDGE.md"
sed -i -E 's#\]\((LITERARY_TECHNIQUES|NARRATIVE_STRUCTURE_NOTES|CHARACTER_DEVELOPMENT_LESSONS|DIALOGUE_AND_LANGUAGE_NOTES)\.md\)#](../craft/\1.md)#; s#\]\(DRIVE_INDEX\.md\)#](../sources/DRIVE_INDEX.md)#' "$HUB"

echo
cd "$ROOT" && git status --short
