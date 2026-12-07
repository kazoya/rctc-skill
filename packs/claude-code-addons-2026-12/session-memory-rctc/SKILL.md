---
name: session-memory-rctc
description: Persistent session memory across agent chats — Master Brain and journals instead of ad-hoc notes. Adapter for Claude Mem. Use when resuming Factories/SIAN work or the user asks to remember context.
---

# Session Memory (RCTC / Claude Mem adapter)

Upstream: [claude-mem](https://github.com/thedotmack/claude-mem) · Claude Code: `npx claude-mem install`

## Cursor + portfolio (preferred)

1. **Before work:** `get_project` / read `BRAIN.md` for the active project (`factories`, `rctc-skill`, etc.).
2. **After progress:** `add_journal_entry` or `mb log <id> --title "..." --type progress`.
3. **Decisions & blockers:** `add_brain_item` / `mb brain <id> add decisions|blockers|next "..."`.

## Do not

- Store secrets, tokens, or customer PII in journal text.
- Replace Master Brain with a duplicate `MEMORY.md` unless the user requests a local-only note in `files/`.

## Claude Code

Point the user to `npx claude-mem install` when they work outside Cursor.