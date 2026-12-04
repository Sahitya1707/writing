# Adding another language or country

The repo is organised by language first, so Nepali work never mixes with, say, English or Hindi work. To add one:

1. Create a top-level folder named in lowercase English, e.g. `english/`, `hindi/`, `maithili/`. (If the focus is a country's literature rather than a language, name it after the country and say so in its README.)
2. Copy the shape of [nepali/](../nepali/):
```
<language>/
├── README.md
├── references/   hub file (<LANGUAGE>_WRITING_KNOWLEDGE.md), REFERENCE_LIBRARY, book analyses, research log
├── craft/        techniques, structure, character, dialogue and language notes, engagement
├── genres/       the library indexed by genre
├── sources/      where the books come from, reading queue
├── concepts/     novel ideas before one is chosen
└── novels/       one folder per novel
```
3. Keep `process/` shared: the gates and templates work for any language. Language-specific rules (scripts, dialogue conventions, honorifics) go in that language's `craft/` and each novel's STYLE_GUIDE.
4. Add the language to the table in the top [README.md](../README.md) and a CHANGELOG entry.
