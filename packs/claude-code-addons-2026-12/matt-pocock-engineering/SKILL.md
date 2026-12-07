---
name: matt-pocock-engineering
description: Software-engineering discipline before coding — clarify requirements, TDD red-green-refactor, and architecture smell checks. Cursor adapter for Matt Pocock Skills. Use when the user wants grill-me style questioning, TDD, or senior engineer workflow.
---

# Matt Pocock Engineering (Cursor adapter)

Upstream: [mattpocock/skills](https://github.com/mattpocock/skills) · Claude Code: `claude plugin install mattpocock-skills@claude-plugins-official`

## Workflow

1. **Grill (if brief is vague):** Ask up to 5 concrete questions (user, failure modes, acceptance tests, boundaries). Offer defaults; do not block on trivia.
2. **Contract:** One paragraph objective + observable acceptance criteria (tests, URLs, metrics).
3. **TDD slice:** Smallest failing test or manual check → minimal implementation → refactor without scope creep.
4. **Architecture pass:** Note one smell only if it blocks the task; fix in a separate commit-sized diff when asked.

## RCTC companions

- `test-first-slice`, `refactor-characterization`, `typescript-boundaries`, `pr-review-surgeon`

## Stop

No destructive git, no production deploy, no credential commits without explicit user approval.