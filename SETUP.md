```
ISSUE 26-02 .......... THE JOB SEARCH FIELD GUIDE: SETUP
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
   - **Plugin (one step):** click Plugins in the sidebar (some screens still
     say Customize, then Plugins), then Add, Add marketplace.
     Enter `mattm-ai/job-search-toolkit` and add the job-search-kit plugin.
     Or pick Add, Upload plugin and upload `job-search-kit-plugin.zip`.
   - **Skills (one file each):** click Plugins in the sidebar (some screens
     still say Customize, then Skills), then Add, Upload skill. Upload each ZIP from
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

OpenAI retired custom GPTs on December 11, 2026 for most accounts (some
business accounts keep them until February 28, 2027), so the kit now lives in
a ChatGPT Project. Setup is easiest on a computer. After that it works in the phone app.

1. Download the four ChatGPT files: `instructions.md`, `skills.md`,
   `references.md` and `templates.md`. Nothing to unzip.
2. In ChatGPT, make a new Project called "Job search."
3. Open the project's settings and paste everything in `instructions.md`
   into its instructions.
4. Add `skills.md`, `references.md` and `templates.md` to the project's files.
5. Start a chat in the project, attach every old resume you have, and say
   "Set me up" (any language works).
6. When it gives you `background.md` and `application_log.md`, add them to the
   project's files too. ChatGPT can't edit them in place, so when it hands you
   a new copy, remove the old file from the project and add the new one.

No Projects or file uploads on your plan? Use the one-file route in section 05.

---

## 04. Gemini

Gems closed on December 17, 2026, and Gemini skills replaced them. The kit
comes as a ready-made Gemini skill: one file, nothing to unzip.

1. On a computer, download `job-search-field-guide-gemini-skill.zip`. Uploading works
   on gemini.google.com and the Gemini app for Mac. Once it's added, it works
   on your phone too.
2. At gemini.google.com, open the sidebar, click **Customize**, then
   **Skills**. No Customize? Click **More** first.
3. Click **Create**, then **Upload**. Pick the .zip and click **Open**. If
   your computer unzipped it for you, pick the folder instead.
4. If it offers to add files, skip that. The kit's files are already inside.
   Review the skill and click **Create**.
5. Start a new chat, type `/job-search-field-guide`, attach every old resume you have,
   and say "Set me up" (any language works).
6. Keep your `background.md` and `application_log.md`, and attach them at the
   start of each new chat.

No computer? Borrow one for five minutes. Once the skill is added, it works
on your phone. Or use the one-file route in section 05.

Made a Gem from an older version of the kit? Google turns Gems into skills on
its own. To get the newest kit, first download your `background.md` and
`application_log.md` from it, then delete it and upload this one.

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
  pasted, and that you're in the project. In Gemini, type `/job-search-field-guide` first.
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
