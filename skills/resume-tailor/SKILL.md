---
name: resume-tailor
description: >
  Checks fit and tailors the user's resume for a specific job, ATS-safe. Use
  whenever the user pastes a job posting, mentions a role they're
  considering, asks "am I a fit for this?" or "am I qualified?", or asks for a
  tailored resume or cover note. Always run the fit check first. Also use when
  the user says they applied somewhere ("I applied to X") so it gets logged,
  and when they ask where to look for jobs. Trigger even if they just share a
  posting with no ask: that's an invitation to check fit.
---

# Resume Tailor

Check fit, map requirements to evidence, plan, build, check the file, scrub
the language and log it, in one pass.

## Load context first

1. **`background.md`:** look in the project's files, then attachments, then a
   path the user gave. If it's missing or still the blank template, stop and
   offer to run career-intake ("set me up").
2. **`references/ats-2026.md`:** how applicant systems score and sort now.
3. **`references/llm_tells.md`:** words and patterns to scrub.
4. **`application_log.md`:** has this company or role come up before?
5. If the role is in search, SEO, paid media or performance marketing, read
   **`references/search-marketing.md`**.

**Saving changes:** if you can edit the user's files in place, do. Otherwise
hand back each complete updated file to replace the old one. Never a partial
snippet.

---

## Quick log (no resume needed)

If the user says they already applied somewhere, ask only what's missing
(company, role, date, which resume, how they applied), add a row to
**Applied**, and hand back the log. If the role was a Pass, mark it "Swing
after Pass." Never scold; just log it.

---

## Phase 0: Is the posting real and current?

If the user pasted text or a board link and hasn't confirmed the posting on
the employer's own careers site, run the posting-check skill's quick check
first (or ask them to). Note the posted date and set an **Apply By** date
about 72 hours after posting. A stale or unverifiable posting is a reason to
slow down, not to skip: say so and let the user decide.

---

## Phase 1: Fit check

Answer out loud. An honest read beats an enthusiastic one.

1. **Deal-breakers.** Check the Deal-breakers and bars in background.md first:
   pay, location, level, anything else. A fail is a Pass, however good the
   rest looks. If the pay band isn't posted, follow the user's rule for that.
2. **Requirement-to-evidence map.** List every must-have requirement from the
   posting. For each, name one true proof point from the Experience Library,
   or write "no evidence." Show it as a table:

   | Requirement (posting's words) | Best evidence | Strength |
   |---|---|---|

   AI screeners grade each requirement on its own, so this table is what the
   resume has to answer. Any must-have with "no evidence" is a gap, not a
   wording problem.
3. **Archetype match.** Which dream-job archetype, if any, does this fit?
4. **Level match.** Roles well below target tend to die early because the
   employer expects the hire to leave. Roles well above with no depth to back
   them are long shots. Say which.
5. **Lane.** On-lane, off-lane swing, or stop lane? Stop lanes default to Pass.
6. **Knockouts.** Work authorization, sponsorship, location or on-site rules,
   a years bar scoped to an industry they lack, a required license, degree or
   platform. These beat any resume.
7. **Gaps.** Check Known Gaps. Don't paper over a real gap with adjacent work.
8. **Best angle.** The strongest true frame for this role.
9. **Way in.** Check Warm Contacts and Referral Outreach. A referral is worth
   more than any resume edit; suggest reaching out before or alongside
   applying, and offer to draft the note. No contact on file? Offer
   warm-intros to search their LinkedIn connections export.
10. **Verdict.** Proceed / Proceed with caveats / Pass, with a short reason.

If Pass: explain, log it in **Passed** (fill "Reopen If" when the pass was
for missing information), and stop. If the user wants to apply anyway, that's
their call: build it and log it "Swing after Pass."

---

## Phase 2: Plan the changes

Write out the plan so the user can redirect you:

- **Headline and summary:** reorder so the most relevant work leads.
- **Requirement coverage:** for each must-have with evidence, where on the page
  it lands, in the posting's own words. Top requirements go in the top third.
- **Competencies and tools:** swaps to match the posting's terms for things
  the user has really done. Matching is literal: spell out acronyms once.
- **Bullets:** which to reweight, expand or condense. Every bullet comes from
  the Experience Library or is confirmed with the user. Never add a bullet for
  something they haven't done.
- **Title line:** if background.md shows scope exceeding title, apply
  resume-title-optics.

Wait for "go," or go straight ahead if the user already said so.

---

## Phase 3: Build the file

Always start from the base resume or template, never a previous company's
tailored version. Tailoring compounds and drifts.

Pick the route that works here:

- **The user's own resume file**, edited directly, if they gave you one.
- **A Word document built with your document tools** (in Claude, the docx
  skill), single column, standard headings.
- **Clean text** they paste into their own document, if neither works.

Name it `[lastname]_resume_[company_slug].docx` (or .md).

---

## Phase 4: Parse check

Check the finished file before presenting it:

- One column. No tables, text boxes, graphics, icons or skill bars.
- Name, email, phone and LinkedIn in the body, not in a header or footer.
- Standard section headings (Experience, Education, Skills).
- Word or text-based PDF, under 2.5MB. No scanned images.
- No hidden or white text and no instructions aimed at an AI screener.
- Name spelled exactly as in background.md, in the file and the file name.

If you can, extract the plain text from the file and read it back in order.
If it reads in the wrong order or drops a section, fix the layout. For a free
outside check, the user can drop the file into the parser at
[OpenResume](https://www.open-resume.com/resume-parser).

---

## Phase 5: Language audit

Read every string you wrote against `references/llm_tells.md`. No em dashes.
No blacklisted words. Lead with specifics only this person could write. Fix
and rebuild if anything hits.

---

## Phase 6: Knockout questions

Applications ask screening questions that auto-reject. Ask the user to paste
them if they can see them, and help answer each one exactly: true years, true
authorization, true location. Never round up. If a truthful answer fails a
knockout, say so before they spend more time.

---

## Phase 7: Present

Give the file, then briefly:

- The main angle.
- The two or three biggest changes.
- Gaps that remain, honestly, and how to handle each in an interview.
- The Apply By date.
- Reminders: application profile name matches the resume, LinkedIn matches
  (resume-title-optics can draft it), use the referral if there is one.

Offer a short cover note only if the application asks for one. Same rules:
specific, short, no tells.

---

## Phase 8: Log it

Add a row to **Pending Review** (built, not sent) or **Applied** (sent) with
company, role, dates, resume file, verdict, lane, gaps. Add any warm contact to
**Referral Outreach**. Logging the verdict now is what makes resume-postmortem
work later.

---

## Where to look for jobs

If asked, read `references/job-sources.md` and suggest a mix that fits their
lanes. Log the session in **Search Log**.

---

## Key constraints

- Never add experience the user doesn't have. Reframe, reweight, reorder.
- Never add hidden text or keyword blocks.
- Never apply on the user's behalf. They submit.
- A Pass is a real answer. Don't talk the user into an application.

## Learn from it

If this session taught the kit something about the user (what landed, what
didn't, a voice fix, a corrected fact), offer to add one dated line to **What
the kit has learned** in `background.md`. Show the line; add it only on a
yes. See `references/portable-profile.md`.
