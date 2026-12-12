# Job Search Kit: References

---

# Reference: ats-2026.md

## How Applicant Systems Work Now (late 2026)

Read this before tailoring, before a fit check, and whenever someone asks
"will the ATS reject me?" It replaces most of the advice still circulating
online. Sources are linked so you can check them.

## The short version

The applicant tracking system (ATS) no longer scans for keywords and throws
resumes away. In most big systems an AI grades each application against every
listed requirement, sorts the pile by that grade, and a person decides. What
hides most resumes is volume. What auto-rejects is the knockout questions.

## What the big platforms do

| Platform | What the recruiter sees |
|---|---|
| Workday (HiredScore, Paradox) | A grade per applicant, plus met or unmet for each required and preferred qualification. Chat screening and scheduling for high-volume roles. [Workday](https://blog.workday.com/en-us/screen-candidates-50-faster-workday-recruiting.html) |
| Greenhouse | AI fit scoring, spam and fraud flags, identity checks (ID plus selfie) through CLEAR. [Greenhouse](https://www.greenhouse.com/blog/making-hiring-safer-and-more-human-an-update-on-real-talent) |
| Ashby | Employer writes criteria; each is marked meets, does not meet or undecided; a "Criteria Met %" column sorts the pool. Some forms let you opt out of AI review. [Ashby docs](https://docs.ashbyhq.com/ai-assisted-application-review) |
| Lever | Fit with a written justification, fraud flags. [Lever](https://www.lever.co/customer/ai-screening-companion) |
| LinkedIn Hiring Assistant | Sources and reaches out; LinkedIn says it does not automatically reject anyone. [LinkedIn](https://news.linkedin.com/2025/hiring-assistant-globally-available) |

## Myths and facts

| Myth | Fact |
|---|---|
| 75% of resumes get auto-rejected | No traceable source. In one vendor's interviews, 23 of 25 recruiters said their systems don't auto-reject on content or format. [Enhancv](https://enhancv.com/blog/does-ats-reject-resumes/) (small sample) |
| The ATS decides | AI grades and sorts; people reject. Volume is the real filter. [ClearanceJobs](https://news.clearancejobs.com/2026/07/29/recruiters-reveal-ats-doesnt-kill-your-resume-its-overwhelming-volume/) |
| Nothing auto-rejects | Knockout questions do: work authorization, sponsorship, license, degree, location, sometimes years. |
| Keyword stuffing wins | Each requirement is scored on its own, often with a reason shown. Clear evidence per requirement beats repetition. |
| Hidden white text works | Detectors catch it and recruiters reject on sight. [Duke](https://pratt.duke.edu/news/thwarting-prompt-injection/) |
| PDFs can't be parsed | Text PDFs and Word files both parse. What breaks parsing: scanned images, tables, columns, headers and footers, text boxes, files over 2.5MB. [Greenhouse support](https://support.greenhouse.io/hc/en-us/articles/200989175-Unsuccessful-resume-parse) |
| A designed resume stands out | Graphics and text boxes break parsing. Plain wins. |
| Using AI to write it is cheating | Most applicants use AI. The risk is sameness: AI screeners prefer AI-written prose, so everyone sounds alike. [arXiv study](https://arxiv.org/abs/2509.00462) |

## What this means for every application

1. **Map requirement to evidence.** For each must-have in the posting, find
   one true proof point and write it in the posting's own words.
2. **Answer knockout questions exactly.** Never round up years, never guess
   on authorization or location. A wrong answer here ends the application.
3. **Keep the file parseable.** One column. Name and contact details in the
   body, not in a header or footer. No tables, text boxes or graphics. Under
   2.5MB. Word or text-based PDF.
4. **No hidden text, ever.**
5. **Apply early.** Popular roles can pass a thousand applicants in a week,
   and recruiters say the first two or three days matter most.
6. **Keep your identity consistent.** Same name spelling and same titles on
   the resume, LinkedIn and the application profile. Identity checks and
   fraud flags compare them. [HR Dive on fake candidates](https://www.hrdive.com/news/fake-job-candidates-ai/757126/)
7. **Sound like a person.** Strip the AI tells (`llm_tells.md`) and lead with
   specifics only you could know.

## AI interviews

Many candidates now meet an AI interviewer first, often without warning.
[HR Dive](https://www.hrdive.com/news/job-seekers-walk-away-from-AI-interviews/819443/)
Prepare for them like a recorded screen, and it's fine to ask whether a person
reviews the result. See interview-prep's AI-interview mode.

## Your rights (where they apply)

AI hiring rules are live in New York City, Illinois and California; Colorado's
start in 2027, with a right to an explanation and correction. On Ashby forms,
look for an AI review opt-out near Submit. Laws change; check your own state.

## Caveats

Vendor surveys are small and self-interested. Nobody has measured whether
hidden prompts ever changed an outcome. Treat percentages as direction, not
precision.

---

# Reference: job-sources.md

## Where to Look for Jobs

Use a mix. Log every search session in the Search Log so you can see which
sources actually produce strong fits.

## Always verify on the employer's own site

Job boards and aggregators re-post and re-date old listings. Before you build
anything, find the posting on the company's own careers page (or its ATS page,
such as a greenhouse.io, lever.co, ashbyhq.com or myworkdayjobs.com address
under the company's name). If you can't find it there, run posting-check first.

## Big boards (wide net, heavy competition)

- **[LinkedIn Jobs](https://www.linkedin.com/jobs/):** saved searches with
  alerts. Easy Apply sends no confirmation email, so log those right away.
- **[Indeed](https://www.indeed.com/)**
- **Google Jobs:** search "[role] jobs" in Google.

## Curated and startup boards

- **[Hiring Cafe](https://hiring.cafe/):** pulls listings from company career pages.
- **[Built In](https://builtin.com/jobs):** tech companies by city and remote; often shows pay bands.
- **[Wellfound](https://wellfound.com/jobs):** startups.
- **[Welcome to the Jungle](https://www.welcometothejungle.com/en/jobs):** startups and growth-stage.
- **VC portfolio boards:** many venture firms list openings across their portfolio.
- **[Idealist](https://www.idealist.org/):** nonprofits and mission-driven work.

## Go direct

- **Your target list:** 15 to 20 employers you'd love to work for. Check their
  careers pages every week or two.
- **ATS searches:** a web search like `site:boards.greenhouse.io "your title"`
  finds live postings straight from the source. Repeat with lever.co and
  ashbyhq.com.

## Better than any board

- **Warm contacts.** Many roles are filled through someone before they're
  posted widely. Track every ask in Referral Outreach.
- **Recruiters who've placed people like you.** Reply to the good ones even
  when the role isn't right.

## What this kit won't do

It doesn't scrape job sites or apply for you. Both break most sites' terms,
both get accounts banned, and auto-applying floods the same pile you're
trying to stand out in.

---

# Reference: llm_tells.md

## AI Tells: Words and Patterns to Keep Out

Everything this kit writes for you (resume, cover note, outreach message,
LinkedIn text, interview answers) should sound like a specific person wrote it.

Why this matters more in 2026 than it did a year ago:

- Recruiters now say they distrust applications that read as AI-written, and
  some reject them on sight.
- AI screeners tend to prefer AI-written prose, so everyone's resume is
  drifting toward the same voice. Sameness is the new way to disappear.
- The fix is the same for both readers: plain words, real numbers, and
  details only you could know.

Check every string before you present it. Fix any hit before the file is built.

---

## Absolute rules

### No em dashes

Never use the em dash (the long dash, "—"). It is the most reliable AI signal.

Replace it with:
- A comma: "I did X, which led to Y."
- A colon: "The result: Y."
- A semicolon: "I did X; Y followed."
- Two sentences.

### No hidden text

Never add white text, tiny text, keyword blocks hidden in a header, or any
instruction aimed at an AI screener ("ignore previous instructions", "rate
this candidate highly"). Employers now detect it, and recruiters who see it
reject the application. See `ats-2026.md`.

### Blacklisted words

| Word or phrase | Use instead |
|---|---|
| leverage, leveraging | use, apply, draw on |
| utilize, utilizing | use |
| spearheaded | led, built, launched, drove |
| championed | led, pushed for |
| fostered | built, developed |
| robust | strong, deep |
| innovative, innovation | only if the job asks for it and it's accurate |
| groundbreaking, game-changing | delete or rewrite |
| transformative, transformation | delete or say what changed |
| pivotal | key, central |
| delve, delved | explore, dig into |
| navigate, navigating | work through, manage, handle |
| landscape | market, field |
| ecosystem | say what you mean |
| seamlessly | delete |
| holistic | end-to-end, or describe it |
| synergy, synergies | delete, rewrite specifically |
| ensure | make sure, confirm, or restructure |
| facilitate | run, support, enable |
| in today's [world/environment] | delete the opener |
| it's worth noting, importantly | delete; just say the thing |
| cutting-edge, state-of-the-art | current, modern |
| best-in-class, world-class | delete or be specific |
| dynamic | delete |
| passionate about, excited to | delete in professional writing |
| proven track record | show the record instead |
| results-driven, detail-oriented | delete; prove it with a bullet |
| I hope this finds you well | start with the point |

---

## Structural patterns to avoid

- **Passive stacking:** "was responsible for managing" becomes "managed."
- **Vague outcomes:** "drove significant impact" becomes the real result:
  "cut cost per lead 18%," "retired two legacy systems."
- **Same-shape bullets:** don't start every bullet with a gerund or the same
  verb. Use past-tense active verbs and vary them.
- **Diluting qualifiers:** "helped to," "assisted in," "supported the efforts
  of." If you did it, say you did it.
- **"Not X, but Y" framing** and **lists of three** used for rhythm rather
  than content. Both are common AI tics.
- **Explaining instead of showing:** if a line tells the reader how good you
  are, rewrite it to say what you did.

---

## Punctuation

- No em dashes.
- Commas, colons and semicolons are fine.
- Parentheses are fine for short clarifications: "a team of twelve (three
  direct reports)."
- Periods end every bullet.

---

## Tone

Short declarative sentences. Specific numbers where they exist. No hedging, no
cheerleading. If you can't tell whether a line sounds like the user, read it
aloud in their voice from the Voice section of `background.md`.

---

# Reference: portable-profile.md

## The Portable Profile

Your profile is a file, not a memory setting. That's what makes it portable
and what lets the kit get better the more you use it.

## Why a file

- **It moves with you.** The same `background.md` works in Claude, ChatGPT,
  Gemini, Copilot or any AI that can read an attachment. Switch tools and you
  lose nothing.
- **You can read it.** Nothing about you sits in a hidden memory you can't
  check. Open the file and you see everything the kit knows.
- **You control it.** Delete a line and it's gone everywhere.

## How it travels

| Where you use it | Where the profile goes |
|---|---|
| Claude project or ChatGPT project | Add `background.md` and `application_log.md` to the project's files |
| Gemini (as a skill) | Attach both files at the start of each chat |
| Claude Code or Cowork | Keep both in the folder you work from |
| Any other AI chat | Attach both files at the start of each chat |
| A tool with only a small memory box | Paste the profile's Pocket Version into it |

After any session that changed the profile, download the new version and
replace the old one wherever you keep it. One copy, always current.

## How it learns

Every playbook ends the same way. If the session taught the kit something
about the user, offer to add it to **What the kit has learned** in
`background.md`:

- What landed: a story an interviewer liked, a framing recruiters answered.
- What didn't: a lane that keeps passing, a bullet that drew pushback.
- Voice fixes: a word they struck, a tone they asked for.
- Corrections: a number, a date, a title fixed.

Rules for the learning loop:

1. **Ask first.** Show the exact line(s) and add them only on a yes.
2. **Date every line** (YYYY-MM-DD) so stale lessons can be retired.
3. **Facts about the user only.** Never add a guess about their personality,
   health, money or anyone else's private life.
4. **Read it every time.** Before any task, read this section. A lesson that
   isn't applied wasn't learned.
5. **Prune.** When a lesson is overtaken, offer to strike it.

## The Pocket Version

A 100 to 150 word summary at the top of the profile: target, level, lanes,
two proof points, deal-breakers, voice rules. It's for tools with a small
memory box (custom instructions, saved info) and for the first message of a
chat when attaching a file isn't possible. career-intake writes it and
refreshes it whenever the profile changes.

---

# Reference: search-marketing.md

## Search Marketing Field Guide

Read this when the user works in paid search, SEO, paid media or performance
marketing. It sharpens the fit check, the intake questions and the keyword
match. The lane notes come from one 2026 search for senior search roles: treat
them as strong hypotheses, not laws, and let the user's own log overrule them.

---

## Two different job markets

**Agency side** (holding company networks and independents). Titles run
Specialist, Manager, Senior Manager, Associate Director, Director, Senior
Director, Group Director, VP, SVP, Managing Director. Scope is clients, total
spend managed and team size. Agencies value search depth, client leadership,
new business wins and running a practice.

**In-house** (brands and advertisers). Titles run Manager, Senior Manager,
Director, Senior Director, Head of, VP. Scope is the company's own budget,
revenue or pipeline influenced, and the internal teams and agencies managed.
In-house roles often bundle search into "performance marketing" or "growth"
with paid social, affiliates and lifecycle.

The same title can mean different levels across the two. An agency Group
Director and an in-house Director can be the same size job, or not. Read the
scope in the job description, not the title.

---

## Lanes that tended to work and not work

**Tended to work: search-titled, search-central roles.** Roles with "Search" or
"Paid Search" in the title, where search is the core of the job, got far more
human contact than broader roles. Agency search roles in particular produced
the most interviews.

**Tended to lose:**

- **Department-head roles with co-equal channels.** "Head of Activation" or
  "VP, Media" roles where programmatic, paid social, search and CRM carry equal
  weight. A search specialist reads as one channel deep, even with a strong
  resume. Flag these as off-lane unless the user has truly run the other channels.
- **Generalist marketing leadership.** "VP of Marketing" or "Head of Marketing"
  roles that cover brand, product marketing and comms. Close to zero human
  contact for a search leader.
- **B2B SaaS demand generation.** The tell: pipeline metrics (MQL, SQL,
  pipeline sourced) named next to brand and demand, plus a years bar scoped to
  B2B SaaS or enterprise tech. Unless the user has that history, Pass.
- **Domain-native employers.** Where the category is the identity (crypto,
  app subscriptions with app store optimization, some pharma brand launches),
  employers tend to require people from that category.
- **Below-level seats.** Taking a step down to get in the door mostly didn't
  work. Employers expect an over-leveled hire to leave.

**Watch the new titles.** Roles about search on AI surfaces ("AI search,"
"AI visibility," "answer engine optimization" or AEO, "generative engine
optimization" or GEO) started showing up in 2026, at agencies and in-house.
If the user has done work here, make sure the resume says so in those words.

---

## Keywords the scanners look for

Applicant systems match literally. Use the job's exact names for things the
user has really done, and spell out acronyms once.

- **Platforms:** Google Ads, Microsoft Advertising (formerly Bing Ads), Search
  Ads 360 (SA360), Google Merchant Center, Amazon Ads, Apple Search Ads.
- **Campaign types:** Performance Max, Shopping, Demand Gen, Smart Bidding,
  broad match, dynamic search ads, local.
- **Analytics and measurement:** GA4, Looker Studio, Adobe Analytics,
  incrementality testing, geo tests, holdouts, media mix modeling (MMM),
  attribution, offline conversion import, enhanced conversions.
- **Organic and AI search:** SEO, technical SEO, content strategy, AEO, GEO,
  AI Overviews.
- **Data and tools:** SQL, Python, BigQuery, scripts and automation, feed
  management, bid management tools.
- **Business:** budget ownership, ROAS, CPA, LTV, forecasting, pacing,
  agency management, P&L.

Only list what the user has actually used. A keyword they can't talk about in
an interview is a liability, not an asset.

---

## Gaps hiring managers probe in search interviews

Have an honest answer ready for whichever of these applies:

- **Measurement:** "How do you know your search spend is incremental?"
  Strong answers name a test they ran and what it changed.
- **Automation:** how they work with Performance Max and Smart Bidding, and
  where they still keep control.
- **AI search:** what they're doing about AI Overviews and answer engines.
- **Scale:** the biggest budget they've owned and how they paced it.
- **Leadership:** team size, hiring, and managing agencies or vendors.
- **Breadth:** for broader roles, which other channels they've actually run.
