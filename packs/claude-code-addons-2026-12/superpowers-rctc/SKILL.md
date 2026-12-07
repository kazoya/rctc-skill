---
name: superpowers-rctc
description: Plan, implement, test, and verify in order — Cursor composition of Superpowers-style agentic phases. Use for multi-step features, refactors, or when the user names Superpowers plugin.
---

# Superpowers (RCTC bridge)

Upstream: [obra/superpowers](https://github.com/obra/superpowers) · Claude Code: `/plugin install superpowers@claude-plugins-official`

## Phases (do not skip evidence)

| Phase | Action | Output |
|-------|--------|--------|
| 1 Plan | RCTC brief + risks | Short plan in chat or project BRAIN `next` |
| 2 Implement | Minimal diff, match repo style | Code |
| 3 Test | `npm test` / `npm run build` / e2e as repo supports | Log snippet |
| 4 Verify | Acceptance criteria from plan | Pass/fail table |

**Execute:** Read and follow `focused3-agentic-phases/SKILL.md` when present. Fall back to this table.

## Rules

- One phase at a time; if build fails, return to Implement with a smaller diff.
- Log meaningful progress via Master Brain (`add_journal_entry`) on portfolio projects.