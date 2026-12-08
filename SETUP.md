```
FIELD MANUAL 26-02 .......... HIRE POWER: SETUP
```

# Setup

Pick the section for the AI tool you use. Then, in every tool, the first thing
to say is **"Set me up."** and attach every old resume you can find.

App menus move around. If a step below doesn't match what you see, look for
the same idea (skills, instructions, knowledge or files) nearby.

The ready-made files are in `dist/` (or the latest Release on GitHub):

- `job-search-kit-plugin.zip`: the whole kit as one Claude plugin.
- `skills/*.zip`: one ZIP per skill, for Claude's skill upload.
- `job-search-kit-any-ai.zip`: the paste-in pack for every other AI.

---

## 01. Claude (website, desktop app, Cowork)

1. **Turn on file creation:** Settings, Capabilities, then turn on code
   execution and file creation. Skills need it to make files.
2. **Install the kit, one of two ways:**
   - **Plugin (one file):** where your Claude app offers plugins (Cowork
     does), add a plugin by uploading `job-search-kit-plugin.zip`.
   - **Skills (one file each):** Customize, Skills, then upload each ZIP from
     `dist/skills/`. Don't unzip or rename them. Make sure each one is on.
     Install them all; they work together.
3. **Make a "Job search" project,** start a chat in it and say "Set me up."
   Budget 30 to 45 minutes; you can stop and come back.
4. **Add the two files** it gives you (`background.md` and
   `application_log.md`) to the project's files.

On the website and app, Claude can read project files but can't change them,
so when the log changes it hands you a fresh copy. End sessions with "give me
the updated log" and swap it in. In Cowork, point it at a folder and it edits
the files in place.

---

## 02. Claude Code

Install as a plugin:

```
/plugin marketplace add mattm-ai/job-search-toolkit
/plugin install job-search-kit@job-search-kit
```

Or copy the skills:

```bash
cp -r skills/* ~/.claude/skills/
```

Keep `background.md` and `application_log.md` in a folder such as
`~/JobSearch/` and tell Claude where they are the first time.

---

## 03. ChatGPT

Two options. A Project is private to you; a custom GPT can be shared.

**Project**

1. Make a new Project called "Job search."
2. Open its instructions and paste all of `any-ai/INSTRUCTIONS.md`.
3. Add the three files in `any-ai/knowledge/` to the project's files.
4. Start a chat in the project and say "Set me up."
5. When it gives you `background.md` and `application_log.md`, add them to the
   project's files too. ChatGPT can't edit them in place, so swap in the
   fresh copy whenever the log changes.

**Custom GPT**

1. Create a GPT. On the Configure tab, paste `any-ai/INSTRUCTIONS.md` into
   Instructions (it fits under the 8,000-character limit).
2. Upload the three files in `any-ai/knowledge/` under Knowledge.
3. Turn on web search and code interpreter (it uses them to research
   companies and make files).
4. Keep it private, or share the link with friends. Don't put your own
   profile in a GPT you share; each person uploads their own.

---

## 04. Gemini

1. Open the Gem manager and make a new Gem called "Job search."
2. Paste `any-ai/INSTRUCTIONS.md` into its instructions.
3. Add the three files in `any-ai/knowledge/` as knowledge.
4. Start a chat with the Gem and say "Set me up." Keep your own
   `background.md` and `application_log.md` handy and attach them each
   session, or add them to the Gem's knowledge.

Gemini Live is good for spoken interview practice (say "mock interview,
out loud").

---

## 05. Any other AI, or a local model

1. Open `any-ai/ALL-IN-ONE.md`, copy all of it, and paste it as the first
   message of a new chat (or as the system prompt).
2. Say "Set me up."
3. Save the files it gives you, and attach them at the start of each new chat.

Smaller local models may struggle with the whole thing at once. If it does,
paste `any-ai/INSTRUCTIONS.md` plus only the part you need from
`any-ai/knowledge/`.

---

## 06. No AI at all

**Coming soon:** a printable workbook and tracker that walks you through the
same steps on paper.

Until then, the templates in `templates/` work on their own: fill in
`background.md` by hand and track applications in `application_tracker.csv`
(open it in Google Sheets or Excel). The practice-out-loud scorecard in
`skills/practice-out-loud/SKILL.md` works with a phone recording and no AI.

---

## 07. First run, in any tool

Paste a job posting and ask: **"Am I a fit for this?"** The fit check should
run before anything else. If it jumps straight to writing a resume, the kit
didn't load.

Other things to say:

- "Is this posting real?"
- "Tailor my resume for this."
- "I applied to [company] for [role]."
- "Prep me for my call with [company] on Thursday."
- "Mock interview, out loud." (in your AI app's voice mode)
- "Here's how the interview went."
- "What's due?" / "Weekly report."
- "Help me ask [name] for a referral."
- "I got an offer."
- "Post-mortem this rejection." / "What's the pattern?"
- "Fix the title optics."
- "Check my LinkedIn."
- "Who do I know at [company]?" (attach your LinkedIn Connections.csv)

---

## 08. Troubleshooting

- **It ignores the kit.** Check the skills are on, or the instructions are
  pasted, and that you're in the project or Gem.
- **It keeps asking for my background.** `background.md` isn't attached or
  is still the blank template. Say "set me up."
- **The output sounds like AI.** Say "audit this against the AI tells list."
- **The fit check is too generous.** Add honest gaps to Known Gaps and
  deal-breakers to Deal-breakers in `background.md`.
- **I switched AI tools.** Bring `background.md` and `application_log.md`
  with you. The profile is the kit's memory; it works anywhere.
- **The resume file looks wrong.** Ask for "just the text" and paste it into
  your own single-column document.

---

## 09. Editing the kit

Edit files in `shared/` and `templates/`, not the copies inside each skill.
Then run `bash build.sh` to sync them, rebuild the paste-in pack and remake the
ZIPs in `dist/`.
