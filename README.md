```
ISSUE 26-02 ................................... THE JOB SEARCH FIELD GUIDE
ISSUED BY ..................................... SGT. HIRAM
DISTRIBUTION .................................. FREE. NOT FOR RESALE.
WORKS IN ...................................... CLAUDE, CHATGPT, GEMINI, ANY AI
NO AI? ........................................ TEMPLATES WORK ON PAPER
```

*The Job Search Field Guide. You're in good company.*

Easiest way in: the web page at https://mattm-ai.github.io/job-search-toolkit/

# Some of the jobs I applied to were never real.

Others were already filled, re-dated on a job board, or quietly closed. Most
of my rejections were form letters, so I never learned whether software or a
person said no. This kit is built around what you can control: checking that
a job is real, an honest fit check before you spend an evening on it, a resume
that still sounds like you, and practice out loud.

It works inside the AI tool you already use, it was field tested in a real
senior-level search in 2026, and it gets better the more it knows about you.

> **This kit is free. If you paid for it, you paid for something that's free
> here.**

---

## 01. What's in the kit

| Section | Say this | You get |
|---|---|---|
| 01.1 career-intake | "Set me up." | A guided interview that builds your profile: every true bullet from every old resume, a story bank, dream-job archetypes, lanes, deal-breakers, known gaps. Plus your application log. |
| 01.2 posting-check | "Is this posting real?" | Finds it on the employer's own site, spots stale and reposted listings and common scams, sets an apply-by date. |
| 01.3 resume-tailor | "Am I a fit for this?" | Deal-breaker check, a requirement-by-requirement evidence map and a verdict (Proceed, Caveats or Pass). Then a tailored resume, checked to parse cleanly, and help with screening questions. |
| 01.4 resume-title-optics | "My resume reads too junior." | An honest fix when your scope outran your title. |
| 01.5 linkedin-check | "Check my LinkedIn." | Headline, About, skills and Open to Work, matched to the roles you want and to your resume. You paste the fixes in. |
| 01.6 warm-intros | "Who do I know at Acme?" | Searches your own LinkedIn connections export for people at your target companies, ranks who to ask and drafts the ask. |
| 01.7 interview-prep | "Prep me for Thursday." | A research packet, likely questions paired with your stories, an AI-interview mode and same-day debriefs. |
| 01.8 practice-out-loud | "Mock interview, out loud." | A spoken mock interview in your AI's voice mode, then a scorecard: point first, real number, length, fillers. |
| 01.9 pipeline-coach | "What's due?" | Follow-ups, referral asks, a weekly report and a clean close-out. |
| 01.10 offer-stage | "I got an offer." | Pay research, negotiation scripts, offer comparison and a check of the written offer. |
| 01.11 resume-postmortem | "Why did I get rejected?" | A likely reason with a confidence label, fixable or not, and a running patterns report. |

---

## 02. Standing orders

1. **Honest over enthusiastic.** The fit check will tell you to pass. A pass
   is a real answer. Save your evening.
2. **Never fabricate.** Every resume line comes from your own experience
   or is confirmed with you. Gaps are named, not hidden.
3. **Sound like a person.** Every draft is scrubbed for AI tells. When
   everyone's resume sounds the same, specifics are how you stand out.
4. **No tricks.** No hidden text, no keyword stuffing. Employers catch both.
5. **No auto-apply, no scraping, ever.** You read every posting and you press
   submit. That's the line between this kit and the bots.
6. **No live help in interviews.** All the help comes before and after.
7. **Your data stays yours.** Your profile and log are files you keep.

---

## 03. Field notes

What a real search taught, built into the kit.

1. **Some postings are already dead or were never real.** Job boards re-date
   old ones. Check the employer's own site and apply early.
2. **Most rejections are form letters.** You usually won't learn whether
   software or a person said no, so spend your effort where you have control.
   The research on applicant systems is in `shared/ats-2026.md`. Its clearest
   finding: knockout questions are the real auto-reject, so answer them
   carefully.
3. **Stepping down a level to get in the door mostly didn't work.**
4. **Know your lanes.** Roles that bundled several disciplines kept going to
   people who'd run all of them. Keep a stop list.
5. **Log everything,** including quick applies from your phone. A partial log
   makes the patterns report lie.
6. **The later you get in a process, the less the resume matters.** Practice
   out loud.

---

## 04. It learns you

Your profile is a file, `background.md`, not a hidden memory setting.

- **It travels.** The same file works in Claude, ChatGPT, Gemini or anything
  that reads an attachment. Switch tools and you lose nothing.
- **It gets sharper.** After a session teaches it something (a story that
  landed, a word you hate, a lane that keeps passing), the kit offers to add
  one dated line to **What the kit has learned**. Only on your yes.
- **It has a pocket version.** A short summary for tools with a small memory
  box.

See `shared/portable-profile.md`.

---

## 05. Get it running

Full steps are in [SETUP.md](SETUP.md).

| You use | Do this | Time |
|---|---|---|
| Claude (web, desktop, Cowork) | Upload the plugin ZIP, or the skill ZIPs, then say "Set me up." | 10 minutes |
| Claude Code | Add this repo as a plugin marketplace, or copy `skills/` into `~/.claude/skills/`. | 2 minutes |
| ChatGPT | Make a Project: paste `docs/downloads/chatgpt/instructions.md` into its instructions, add the other three files in `docs/downloads/chatgpt/`. | 10 minutes |
| Gemini | Upload `docs/downloads/job-search-field-guide-gemini-skill.zip` as a skill: Customize, Skills, Create, Upload. | 5 minutes |
| Any other AI, or a local model | Paste `any-ai/ALL-IN-ONE.md` at the start of a chat. | 2 minutes |
| No AI | Fill in `templates/background.md` by hand and track in `application_tracker.csv`. A printable workbook is coming soon. | An evening |

Feedback, bugs or ideas: [open an issue](https://github.com/mattm-ai/job-search-toolkit/issues/new/choose).

Optional: `routines/ROUTINES.md` has prompts for scheduled check-ins, for AI
apps that can run tasks on a schedule.

---

## 06. Contents

```
.claude-plugin/     Claude plugin manifest and marketplace file
skills/             One folder per skill (SKILL.md plus references/)
shared/             Reference files every skill uses (edit these, then run build.sh)
templates/          Profile, application log, and a spreadsheet tracker
any-ai/             The paste-in pack for ChatGPT, Gemini and anything else
docs/               The web page; docs/downloads/ holds the Gemini skill and ChatGPT files
routines/           Optional scheduled prompts
build.sh            Rebuilds references, the paste-in pack and the ZIPs in dist/
```

Working in search or performance marketing? `shared/search-marketing.md` adds
a field guide for that market. Copy its shape to write one for your field.

---

## 07. License

[CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/). Use it,
share it and adapt it for free. Credit the source, don't sell it or put it in
a paid product, and share your changes under the same terms. See
[LICENSE](LICENSE). What you make with it (your resume, profile and log) is
yours.

Not legal, financial or career-guarantee advice. The kit makes mistakes; read
everything before you send it.

```
FIELD TESTED. FREE. NOT FOR RESALE.
```
