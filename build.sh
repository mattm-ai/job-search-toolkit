#!/usr/bin/env bash
# Rebuilds everything generated from the source files:
#   1. syncs shared/ and templates/ into each skill's references/
#   2. builds the paste-in pack in any-ai/
#   3. remakes the ZIPs in dist/
# Edit shared/, templates/, skills/*/SKILL.md and any-ai/INSTRUCTIONS.md, then run this.
set -euo pipefail
cd "$(dirname "$0")"
ROOT="$(pwd)"

SKILLS="career-intake posting-check resume-tailor resume-title-optics linkedin-check warm-intros interview-prep practice-out-loud pipeline-coach offer-stage resume-postmortem"

# 1. Sync references
for s in $SKILLS; do
  mkdir -p "skills/$s/references"
  rm -f "skills/$s/references/"*.md
  cp shared/*.md "skills/$s/references/"
done
cp templates/background.md "skills/career-intake/references/background-template.md"
cp templates/application_log.md "skills/career-intake/references/application_log_template.md"

# 2. Paste-in pack
K="any-ai/knowledge"
mkdir -p "$K"
strip_frontmatter() { awk 'BEGIN{f=0} NR==1 && $0=="---"{f=1; next} f==1 && $0=="---"{f=0; next} f==0{print}' "$1"; }

{
  echo "# Job Search Kit: Skills"
  echo
  echo "The playbooks. Each starts with a line \"# Skill: <name>\"."
  echo "When a playbook says references/<file>, read that section of references.md."
  echo "Templates (background-template.md, application_log_template.md) are in templates.md."
  for s in $SKILLS; do
    echo
    echo "---"
    echo
    echo "# Skill: $s"
    echo
    strip_frontmatter "skills/$s/SKILL.md" | sed 's/^# /## /'
  done
} > "$K/skills.md"

{
  echo "# Job Search Kit: References"
  for f in shared/*.md; do
    echo
    echo "---"
    echo
    echo "# Reference: $(basename "$f")"
    echo
    sed 's/^# /## /' "$f"
  done
} > "$K/references.md"

{
  echo "# Job Search Kit: Templates"
  echo
  echo "career-intake fills these in. Hand the finished files back to the user."
  for f in templates/background.md templates/application_log.md; do
    echo
    echo "---"
    echo
    echo "# Template: $(basename "$f")"
    echo
    sed 's/^# /## /' "$f"
  done
} > "$K/templates.md"

{
  cat any-ai/INSTRUCTIONS.md
  echo
  echo "---"
  echo
  echo "Everything below is the kit's knowledge: skills, references and templates."
  for f in "$K/skills.md" "$K/references.md" "$K/templates.md"; do
    echo
    echo "==================================================================="
    echo
    cat "$f"
  done
} > any-ai/ALL-IN-ONE.md

# 3. ZIPs
rm -rf dist
mkdir -p dist/skills
for s in $SKILLS; do
  (cd skills && zip -qr "$ROOT/dist/skills/$s.zip" "$s")
done
zip -qr dist/job-search-kit-plugin.zip .claude-plugin skills README.md LICENSE
zip -qr dist/job-search-kit-any-ai.zip any-ai templates LICENSE README.md SETUP.md
zip -qj dist/job-search-kit-templates.zip templates/background.md templates/application_log.md templates/application_tracker.csv LICENSE

INS=$(wc -c < any-ai/INSTRUCTIONS.md)
echo "INSTRUCTIONS.md: $INS characters (keep it under 8000 for ChatGPT project instructions)"
[ "$INS" -le 8000 ] || echo "WARNING: INSTRUCTIONS.md is over 8000 characters"
ls -l dist dist/skills

# 4. Web page downloads (GitHub Pages serves docs/)
mkdir -p docs/downloads
cp dist/job-search-kit-plugin.zip dist/job-search-kit-any-ai.zip dist/job-search-kit-templates.zip docs/downloads/
cp any-ai/ALL-IN-ONE.md docs/downloads/job-search-kit-all-in-one.md

# 5. Gemini skill (one .zip, SKILL.md at its top level) and ChatGPT project files
SLUG="job-search-field-guide"
G="dist/gemini/$SLUG"
mkdir -p "$G/references"
{ cat any-ai/skill-frontmatter.md; cat any-ai/INSTRUCTIONS.md; } > "$G/SKILL.md"
cp "$K"/skills.md "$K"/references.md "$K"/templates.md "$G/references/"
cp LICENSE "$G/references/LICENSE.md"
(cd "$G" && zip -qrX "$ROOT/dist/$SLUG-gemini-skill.zip" SKILL.md references -x '.*' -x '*/.*')
cp "dist/$SLUG-gemini-skill.zip" docs/downloads/
mkdir -p docs/downloads/chatgpt
cp any-ai/INSTRUCTIONS.md docs/downloads/chatgpt/instructions.md
cp "$K"/skills.md "$K"/references.md "$K"/templates.md docs/downloads/chatgpt/
