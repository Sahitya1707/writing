# Starting a new novel

1. **Concept first (G0).** Ideas and analyses live in `<language>/concepts/` until one is chosen.
2. **Create the folder** `<language>/novels/<slug>/`, where the slug is the title in simple Latin letters with hyphens (e.g. `pharkeko-manchhe`).
3. **Create these files** (templates in [TEMPLATES.md](TEMPLATES.md); see [the फर्केको मान्छे folder](../nepali/novels/pharkeko-manchhe/) for a full example):

```
<slug>/
├── README.md               what the novel is, file map, current state
├── 00_STATUS.md            current gate, working agreement, decision log, chapter logs, next step
├── 01_PLAN.md              the G0–G6 analysis reports
├── CHARACTERS.md           profiles (template A) and the address-term map
├── BIBLE.md                timeline (BS/AD), places, family trees, money, research facts (template D)
├── STYLE_GUIDE.md          voice, dialogue conventions, banned habits, voice sample (template B)
├── OUTLINE.md              chapter-by-chapter outline (template C) and engagement map
├── CHARACTER_KNOWLEDGE.md  who knows which secret by which chapter
├── CONTINUITY.md           the check run every 3 chapters, and its log
└── chapters/               chNN.md, chNN_plan.md, chNN_review.md
```
4. **Add the novel** to the language's [novels/README.md](../nepali/novels/README.md), the top [README.md](../README.md) novels table, and a CHANGELOG entry.
5. **Keep it separate.** Nothing from another novel's folder is reused.
