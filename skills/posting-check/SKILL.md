---
name: posting-check
description: >
  Checks whether a job posting is real, live and current before the user
  spends time on it: finds it on the employer's own careers site, spots
  reposted or re-dated listings, phantom requisitions and common job scams.
  Use when the user shares a job link or posting from a board, aggregator,
  recruiter message, text or DM; asks "is this real?", "is this still open?",
  "is this a scam?"; or before resume-tailor builds anything for a posting
  nobody has verified. Also use when a recruiter reaches out with an offer that
  seems too easy.
---

# Posting Check

A resume built for a dead or fake posting is an evening lost. Scams cost more
than that: job scam reports keep rising, with hundreds of millions lost a year.
[FTC data via Fortune](https://fortune.com/2025/11/17/ftc-data-confirms-job-offer-text-scams-more-common-now/)

Return one of four verdicts: **Live and verified**, **Probably live, not
verified**, **Stale or dead**, **Likely scam**. Give the reason in a line or two.

## Step 1: Find it at the source

Search the employer's own careers page, or its ATS page under the company's
name (greenhouse.io, lever.co, ashbyhq.com, myworkdayjobs.com,
smartrecruiters.com and similar). Match the title, location and, if shown, the
requisition number.

- **Found, open, matching:** note the URL and today's date as Verified Live.
- **Found but different:** a different level, location or pay band than the
  board showed. Trust the employer's version and say what changed.
- **Not found:** go to Step 2.
- **Page won't load or needs JavaScript you can't run:** that's "not
  verified," not "dead." Ask the user to open it, or check a mirror such as
  Indeed or Built In that shows the full text. A pass made only because the
  description wouldn't load isn't a real no; mark it "Reopen If: reposts."

If you can't browse, tell the user exactly what to check and why.

## Step 2: Stale, reposted or phantom?

Boards and aggregators re-post and re-date old listings, so a "posted 2 days
ago" label can be months old. Signs:

- The employer's own site doesn't list it, or the ATS link redirects to the
  general jobs page.
- The requisition number resolves to a different role, city or level.
- The same posting has been "new" for weeks, or reappears on a cycle.
- Only aggregators carry it, and they disagree on dates.

A posting that is reposted often may be an evergreen pipeline or a hard-to-fill
seat: fine to apply, but don't rush a build for it.

## Step 3: Scam patterns

Flag **Likely scam** if any of these show up, and tell the user not to share
personal data, pay anything or click further links:

- Interviews only by text, Telegram, WhatsApp or chat app, with no video or
  phone call with a named person.
- An offer with no real interview.
- A request to pay for training, equipment, a background check or software.
- A check to deposit for equipment, then a request to send part back.
- A request for bank details, Social Security number or ID before a written
  offer from a verified company.
- An apply link or recruiter email on a domain that isn't the company's
  (look-alike spellings, free email addresses, link shorteners).
- Pay far above market for simple work, or "no experience needed" for senior
  titles.
- A recruiter who won't name the client, or pressure to decide today.

If it claims to be a real company, the safe path is the company's own careers
site, reached by typing the address, not through the message's link. US users
can report scams at [ReportFraud.ftc.gov](https://reportfraud.ftc.gov/).

## Step 4: Report and log

One or two lines: the verdict, the reason, the employer URL if found, the
posted date if known, and an Apply By date about 72 hours after posting.

Update the log: add or update the **Pending Review** row with Posted, Apply
By and Verified Live, or move it to **Passed** with the reason. Edit in place
if you can; otherwise hand back the complete updated file.

## Guardrails

- Never fill in an application, contact a recruiter or click an apply link
  on the user's behalf.
- Never call something a scam on one weak signal; say which signals you saw.
- Obey `references/llm_tells.md`.

## Learn from it

If this session taught the kit something about the user (what landed, what
didn't, a voice fix, a corrected fact), offer to add one dated line to **What
the kit has learned** in `background.md`. Show the line; add it only on a
yes. See `references/portable-profile.md`.
