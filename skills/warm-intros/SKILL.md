---
name: warm-intros
description: >
  Finds people the user already knows at the companies they're targeting, from
  their own LinkedIn connections export, ranks who to ask, and drafts the ask
  for the user to send. Use when the user uploads Connections.csv, asks "who
  do I know at Acme?", "find me a warm intro", "who can refer me?", "check my
  network for these companies", or when the fit check finds a strong match
  with no referral path. Never scrapes LinkedIn and never sends anything.
---

# Warm Intros

Most cold applications never reach a person. A referral or a quick word from
someone inside changes that. Most people already know someone at a company
they want; they just can't see it. This skill finds them in the user's own
connections list.

## Step 1: Get the export (the user does this)

Walk them through it if they haven't done it:

1. On LinkedIn, open **Settings**, then **Data privacy**, then **Get a copy
   of your data**.
2. Choose only **Connections** and request the archive. LinkedIn emails a
   download link, usually within minutes for connections alone.
3. Unzip it and upload `Connections.csv` here.

The file lists each connection's name, profile link, company, position and
the date they connected. Email is usually blank; most people hide it. The
first few lines are a LinkedIn notice; skip to the header row.

This is the user's own data, exported by them. Never log in to LinkedIn,
never scrape profiles and never ask for their password.

## Step 2: Build the target list

Pull companies from, in order:

1. Active Pipeline and Pending Review in `application_log.md`.
2. Any company named in the request.
3. Warm Contacts in `background.md`.

Match company names loosely: "Acme", "Acme Inc.", "Acme Corp (acquired by
Bigco)". Flag fuzzy matches for the user to confirm rather than guessing.

## Step 3: Rank who to ask

For each company, sort matches into:

- **Best ask:** someone in the hiring team's function, or a level above the
  role (they may be the hiring manager or know them).
- **Good ask:** a recruiter or talent partner there, or anyone the user
  worked with directly before (check the Career Arc and roles for overlap).
- **Long shot:** connected years ago with no shared history. A light "how do
  you like it there?" note, not a referral ask.

Note the position text is whatever the person last typed; it can be stale.
Tell the user to glance at the profile before reaching out.

Show the result as one short table per company: name, position, why they're
a good ask, suggested ask type. Cap it at the top five per company.

## Step 4: Draft the asks

One note per person, in the user's voice from `background.md`:

- Three to five sentences. Who they are to each other, the specific role
  (with the link), one line on why they fit, and an easy out ("no worries if
  it's not a fit or you'd rather not").
- For a referral ask, offer to send a short blurb and the resume so the
  person doesn't have to write anything.
- Never claim a closeness that isn't there. Never invent an offer, deadline
  or other process.

The user sends every message. Never send, connect or message on their behalf.

## Step 5: Log it

Add each ask to **Referral Outreach** in `application_log.md` with a
follow-up date two weeks out. pipeline-coach picks up nudges from there.

## Privacy

The export lists other people. Use it only for the user's own outreach. Don't
store contacts' details in `background.md` beyond the few the user actually
approaches. Suggest they delete the CSV from the chat when done.

Then offer to add anything learned to **What the kit has learned** (see
`references/portable-profile.md`). Obey `references/llm_tells.md` in every
draft.
