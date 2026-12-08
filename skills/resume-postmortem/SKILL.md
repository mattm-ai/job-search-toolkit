---
name: resume-postmortem
description: >
  Post-mortem a job rejection: re-reviews it against the original submission
  and any interview debriefs, and infers the most likely reason, sorted into
  fixable versus not-about-you. Also keeps a rolling patterns report across
  all outcomes. Use whenever the user says "post-mortem this rejection", "why
  did I get rejected", "they passed on me", forwards or pastes a rejection
  email, or asks what the pattern is across their rejections.
---

# Rejection Post-Mortem

Two modes:

1. **Per-rejection autopsy:** one company, one rejection.
2. **Rolling patterns:** what's working and what isn't across all outcomes.

## Core principle: honesty over false precision

Rejection emails say nothing. This skill produces a **hypothesis with a
confidence label**, never a verdict dressed as fact. A single rejection is
almost always noise; the value is in the pattern.

Every inferred reason is either:

- **Fixable:** missing evidence for a requirement, file format, a knockout
  answer, off-lane targeting, weak framing, applying late.
- **Not-about-you:** volume, timing, an internal or referred candidate, pay
  ceiling, level band, location, a role closed or filled.

Acknowledge the setback in one line and move to what's actionable. No pep
talks, no doom.

## Inputs

Ask for what's missing, proceed with what you have: company and role,
rejection text, apply date and rejection date, stage reached.

---

## Mode 1: Per-rejection autopsy

### Step 1: Pull the original submission
Read `application_log.md` and `background.md`. Find the row. If there's no
row, the application went out off the log: add it before going on. Capture the
fit verdict, gaps flagged, resume used, Apply By versus actual apply date, and
any Debriefs rows for this company.

### Step 2: Time and stage (strongest signal)

| Signal | Likely meaning |
|---|---|
| Rejected within hours, no human contact | Knockout question or an automated rule. Check the screening answers first. |
| No human contact, a few days to 3 weeks | A person or a sorted pile passed. Evidence for requirements, competition, or applied late. |
| Recruiter screen, then out | Cleared the resume bar. Fit, pay or competition. Not a resume problem. |
| Hiring manager or later, then out | Competition, pay or fit nuance. The resume is irrelevant here; read the debrief. |
| "Position filled" or "no longer hiring" | The role closed. Not about you. |

The further they got, the less the resume is the problem. Say so.

### Step 3: Requirement evidence check
For early rejections only. List the posting's must-haves and check the resume
used: is there a clear proof point for each, in the posting's words, in the
top third? AI screeners grade each requirement on its own, so a missing or
buried proof point is the most likely fixable cause. Also check the file
against the parse rules in `references/ats-2026.md`.

### Step 4: Knockout check
Location or on-site rule, years threshold, authorization, a pay number entered
in the form, a required license, degree or platform.

### Step 5: Debrief check
For later-stage rejections, read the Debriefs rows. Which question went
badly? Which gap came up? That's the most specific evidence there is.

### Step 6: Did the predicted gap show up?
If the log flagged a weakness and the rejection fits it, the prediction held.
If the log called it a strong fit and it died fast, the fit check or the
targeting needs work. This is how the kit gets smarter.

### Step 7: Classify and write it up
The single most likely reason plus up to two alternates, each with **High /
Med / Low** confidence and **Fixable / Not-about-you**. Then:

- One line on what most likely happened.
- The reasons.
- **Do this:** one concrete action, or "nothing, this wasn't about you."

Obey `references/llm_tells.md`.

### Step 8: Log it
Add a row to **Outcomes**, remove the role from Applied or Active Pipeline. If
someone at the company was helpful, add them to Referral Outreach. Edit in
place if you can; otherwise hand back the complete updated log.

---

## Mode 2: Rolling patterns report

Run when asked, or offer it once 5 or more outcomes are logged.

### First, reconcile the log
A patterns report on an incomplete log is wrong in ways nobody notices.

1. Ask: "Anything you've applied to or heard back from that isn't logged?"
   Quick applies from a phone are the usual gap.
2. If you can search their email, look for application confirmations and
   rejections since the last report and compare. Confirmation emails catch
   applications that never made the log.
3. Mark Applied rows with no response after 30 days as Ghosted.
4. Say how complete you think the log is.

### Then compute
Write `rejection_patterns.md` (replace it each time; it's a current-state
report):

- **Funnel:** how often they reach a person, a screen, a hiring manager, a
  final. Where's the drop?
- **Front door:** what share ever reached a person. If most never did, the fix
  is referrals, timing and targeting, not wording.
- **By lane and archetype:** on-lane versus swings versus swings after a Pass.
- **By timing:** applied by the Apply By date versus later.
- **By resume version or framing.**
- **Interview themes:** questions or gaps that recur in debriefs.
- **Prediction accuracy:** how often the fit verdict matched the outcome.

End with three blunt, short sections. If a lane keeps losing, suggest adding
it to Stop lanes in background.md:

- **Keep doing**
- **Change** (fixable patterns, most frequent first)
- **Stop**

## Guardrails

- Never invent a reason to sound certain. "Unknown, likely volume" is often
  the honest answer.
- Say when something is correlation, not cause.
- An off-lane swing that lost did its job. No resume change needed.

## Learn from it

If this session taught the kit something about the user (what landed, what
didn't, a voice fix, a corrected fact), offer to add one dated line to **What
the kit has learned** in `background.md`. Show the line; add it only on a
yes. See `references/portable-profile.md`.
