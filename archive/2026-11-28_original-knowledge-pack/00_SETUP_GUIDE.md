# How to set up the Nepali Novel Studio Project

Do this on a computer (it's easier than on a phone).

1. **Create the Project.** Projects → New project → name it "Nepali Novel Studio".
2. **Add the instructions.** Open `PROJECT_INSTRUCTIONS.md`, copy everything below the line, and paste it into "Set project instructions". Save.
3. **Upload the knowledge.** Upload all 15 files from the `knowledge` folder.
4. **Upload the book texts.** Upload all 13 files from `library_texts` too. They're big, so the Project will switch to its search mode. That's normal: the most important rules are in the instructions, which apply to every chat.
5. **Start the first chat** with:
   > "Read the studio files. Tell me where we are, then do gate G0: the full concept analysis."

## How it keeps growing
- **After every session**, Claude gives you an update file (for example `S09_study_babu-aama.md`). Download it and upload it into the Project's knowledge. That's how the next chat remembers.
- **To study a new book**, start a chat, type "Study mode", and attach the PDF (one book per session). The Project reads it, adds new techniques and updates the library.
- **About every 5 sessions**, say "Merge the update files." Replace the old files with the merged ones.

## Where things live
| What | Where |
| --- | --- |
| Rules, notes, library, concepts, session updates | Project knowledge |
| Full texts of studied books | Project knowledge (`library_texts`) |
| New book PDFs to study | Attached in a chat |
| Novel chapters (the manuscript) | Google Drive or a Claude doc, not project knowledge |
