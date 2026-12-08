---
name: resume-title-optics
description: >
  Make a resume and LinkedIn profile read at the right level (VP, Head of,
  Director) for the target role without misrepresenting the user's official
  title. Use when the user says "fix title optics", "my resume reads too
  junior", "make the title read Director", "align my LinkedIn", when a resume
  reads a level below the target, or as the final pass on any resume build
  where background.md shows scope exceeding title. resume-tailor applies this
  to every build where it fits.
---

# Resume Title Optics

## Why this exists

Official titles often understate scope. Companies compress bands, hold back
titles for budget reasons, or use internal names that mean nothing outside.
Applicant systems and recruiters read the most recent title first, so a title
that reads a level low gets passed over, often before any person reads further.

That's a presentation problem with an honest fix.

**When this applies:** only when `background.md` documents that scope exceeded
title, with facts: budget owned, team or agencies managed, who saw the work,
prior titles held. If the facts aren't there, this is the wrong tool. Fix the
targeting instead.

## The treatment

### 1. Title line: lead with the function, keep the official title visible

```
<Functional Leader Title>, <Scope>  (official title: <HR Title>)
```

Pick the functional title from descriptions that accurately describe the work.
Among accurate options, prefer the one a recruiter for the target role is
scanning for.

| Shape of the work | Pattern | Example |
|---|---|---|
| Deep in one discipline | <Discipline> Leader | Paid Search Leader |
| Broad across a function | <Function> Leader | Search Marketing Leader |
| Owns a portfolio | <Function> Leader, <Portfolio> | Search Leader, Retail Portfolio |
| Leading a new capability | <Function> & <Capability> Leader | Search & AI Visibility Leader |

**Calibrate to the past, not the target.** The functional title describes the
work done, never the job being applied for.

### 2. Summary opener: put the level in the first words

"VP-level ..." for VP and Head of targets; "Director-level ..." for Director
targets. It's honest because the scope facts appear on the same page, near the
claim.

### 3. Say it once or twice, not three times

The headline, title line and summary tell the same story at the same level,
but the level claim appears at most twice. Three times reads as arguing.

### 4. Align LinkedIn

Recruiters open LinkedIn right after the resume, and identity checks compare
the two. A mismatch reads as spin. Before a calibrated resume goes out, draft
for the user:

- A LinkedIn headline with the same functional framing.
- An About section that opens with the scope facts (budget, team, reach) and
  uses the target role's own vocabulary for work they've really done.
- A skills list ordered to match the target postings.

Leave the official title in the LinkedIn experience entry exactly as it is.
The user posts these changes themselves. For a full profile review (Open to
Work, skills, consistency), run linkedin-check.

## Guardrails

- **Always** keep `(official title: <HR Title>)` visible. Never present a
  functional title as the official one.
- **Never** claim a title the user didn't hold. "VP-level" is a claim about
  scope; "VP" is a claim about a title and must be true. Background checks
  verify titles.
- **Don't touch real prior titles.** A higher title really held is the
  strongest evidence on the page.
- **Scope facts go near the claim.** A level claim with no numbers nearby is
  puffery.
- Obey `references/llm_tells.md`.

## How to apply

- **Existing resume:** edit the current-role title line and summary opener,
  check the level is stated only once or twice, rebuild, draft the LinkedIn
  changes.
- **New build:** apply before building.
- **No target given:** offer to apply it across active resumes and make it
  the standard.

## Check that it worked

Title optics is a hypothesis. Note in the log which resumes carried it, and
let resume-postmortem's patterns report show whether those clear the first
screen more often. If nothing moves after a fair sample, the problem is
elsewhere.

## Learn from it

If this session taught the kit something about the user (what landed, what
didn't, a voice fix, a corrected fact), offer to add one dated line to **What
the kit has learned** in `background.md`. Show the line; add it only on a
yes. See `references/portable-profile.md`.
