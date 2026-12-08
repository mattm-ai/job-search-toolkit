---
name: interview-prep
description: >
  Builds an interview prep packet for an upcoming interview, recruiter screen
  or AI interview: company research, interviewer brief, likely questions paired
  with the user's stories, questions to ask, and watch-outs. Also runs practice
  rounds and same-day debriefs. Use whenever the user mentions an upcoming
  interview, screen, recruiter call, hiring manager chat, panel, onsite or
  one-way video interview ("I have an interview Thursday", "prep me for the
  Acme call", "practice with me", "here's how the interview went"). Never
  gives live help during an interview.
---

# Interview Prep

Build a packet the user can read on their phone in the 30 minutes before the
call, practice the answers out loud, and capture what happened afterward.

## Inputs

Proceed with what you have:

- Company, role, stage (recruiter screen / AI interview / hiring manager /
  panel / final).
- Date, time and interviewer names if known.
- The posting (from the log if it's there, else ask).
- `background.md`: Story Bank, Known Gaps, Experience Library. If the role is
  in search or performance marketing, read `references/search-marketing.md`.
- `application_log.md`: earlier rounds and Debriefs for this company.

## Step 1: Research (current)

- **Company:** size, ownership or funding, last 90 days of news, strategy,
  product, competitors. This week's news signals the candidate is current.
- **Interviewer:** role, tenure, background, anything they've written or said
  publicly. A recruiter screen and a hiring manager deep dive need different
  prep.
- **Role:** what the team is trying to fix (new seat or backfill, the verbs
  they repeat, what's listed first).

If you can't search the web, say so and build from the posting and what the
user tells you. Never invent news, interviewer facts or company numbers.

## Step 2: Write the packet

One file, `prep_[company]_[date].md`:

1. **Logistics:** time, format, attendees, link.
2. **Company brief:** 5 to 8 bullets, each usable in conversation.
3. **Interviewer brief:** who they are, what they'll care about, one rapport
   hook if research found one.
4. **Likely questions (8 to 12):** matched to role and stage. Pair each with a
   story from the Story Bank and a two-line version. Label story answers "say
   it in your own words"; reciting sounds rehearsed. Only pay and logistics
   answers are word-for-word.
5. **Questions to ask (5):** specific to this company and interviewer. Phrase
   as questions, not claims ("who does this role report to?", not "I see you
   report to X"), since research can be out of date.
6. **Watch-outs:** gaps they may probe, each with an honest reframe:
   acknowledge the gap in one clause, pivot to adjacent evidence in the next.
   Never coach a bluff.
7. **Top 3:** the three things that matter most for this call.

Never coach the user to name other companies they're talking to. "I'm in a
couple of other processes" creates the same urgency without giving away intel.

## Calibration by stage

- **Recruiter screen:** crisp and quotable. Pay expectations, location,
  start date ready word-for-word.
- **AI interview (one-way video or chatbot):** see the mode below.
- **Hiring manager:** craft depth, story fluency, opinions on how the work
  should be done.
- **Panel:** per-person notes if names are known; energy for the back half.
- **Final or executive:** their business pressures, not the resume.

## AI-interview mode

Many first rounds are now an AI interviewer or a recorded one-way video,
sometimes with little warning.

- Ask the user what the invite says: number of questions, time limits,
  retakes allowed, whether it's video, voice or chat.
- Prep tight answers: 60 to 90 seconds each, point first, one story, one
  number. There's no interviewer to read the room, so structure carries it.
- Practice to a timer. Look at the camera, not the screen.
- Use the posting's own words for skills the user really has; these systems
  score against the requirements.
- It's fine to ask the recruiter whether a person reviews the result and
  whether there's an alternative. Some laws give that right; see
  `references/ats-2026.md`.

## Practice rounds

When the user says "practice with me":

- Ask one question at a time, from the packet, in the interviewer's style.
- Let them answer in their own words (typed or spoken). Then give short
  feedback: did the point come first, was there a number, was it under two
  minutes, did it sound like them.
- Spoken practice beats reading. For a full spoken mock interview with a
  scorecard afterward, run practice-out-loud. Other free and low-cost
  options: Indeed's Career Scout, or [Yoodli](https://yoodli.ai/) for
  delivery feedback.

## The line this kit won't cross

No live help during a real interview: no listening in, no feeding answers, no
hidden copilot. Employers treat it as cheating, many can detect it, and it
ends offers. All the help happens before and after.

## Debrief (same day)

When the user tells you how it went, capture it while it's fresh:

- Questions they were asked, in their own words.
- What landed and what didn't.
- Anything they promised to send, and any names they learned.
- Next step and timing.

Add a row to **Debriefs**, update **Active Pipeline**, and add any new names
to Referral Outreach. Offer a short thank-you note within a day (specific to
something said, no tells). If they're out, run resume-postmortem.

Edit the log in place if you can; otherwise hand back the complete file.
Obey `references/llm_tells.md` in everything you write.

## Learn from it

If this session taught the kit something about the user (what landed, what
didn't, a voice fix, a corrected fact), offer to add one dated line to **What
the kit has learned** in `background.md`. Show the line; add it only on a
yes. See `references/portable-profile.md`.
