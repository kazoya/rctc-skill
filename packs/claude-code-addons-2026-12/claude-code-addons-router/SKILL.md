---
name: claude-code-addons-router
description: Route to Cursor adapters for the 10 popular Claude Code add-ons (engineering discipline, plan/test, design taste, video, documents, memory, human copy, recent web research, SEO audit, game studio). Use when the user mentions those plugins, Moath Al-Herini roundup, or wants the same workflow in Cursor.
metadata:
  short-description: Pick the right Claude Code add-on workflow in Cursor
---

# Claude Code Add-ons Router

Map **one** upstream idea to **one** RCTC adapter, then use companions already in the repo.

| User intent | Adapter skill | Upstream (Claude Code) | RCTC companion |
|-------------|---------------|------------------------|----------------|
| Engineer-grade code, TDD, `/grill-me` | `matt-pocock-engineering` | mattpocock/skills | `test-first-slice`, `pr-review-surgeon` |
| Plan → build → test → verify | `superpowers-rctc` | obra/superpowers | `focused3-agentic-phases`, `safe-forward-execution` |
| Anti-slop UI, art direction | `taste-skill-cursor` | Leonxlnx/taste-skill | `design-taste-rctc`, `vendor/.../design-taste-frontend` |
| Motion / promo video from code | `hyperframes-video` | heygen-com/hyperframes | `open-design-assistant` |
| PDF / XLSX / DOCX / PPTX | `anthropic-document-skills` | anthropics/skills | Host `pdf`, `docx`, `xlsx`, `pptx` skills |
| Remember across sessions | `session-memory-rctc` | claude-mem | `master-brain`, `mb log` / MCP journal |
| Natural Arabic/English copy | `humanizer-copy` | blader/humanizer | Factory/marketing pages — no fake claims |
| What's trending this month | `last-30-days-research` | last30days-skill | `lawful-web-research-fetch`, WebSearch / XSearch |
| Technical SEO + visibility | `claude-seo-audit` | AgriciDaniel/claude-seo | `web-vitals-budget`, `a11y-rtl-web` |
| Build a game from an idea | `game-studios-rctc` | Claude-Code-Game-Studios | Only when user explicitly wants a game |

## Rules

1. Read `packs/claude-code-addons-2026-12/PORTFOLIO-FIT.md` when the active repo is under `C:\Factories` or muqasa marketing.
2. Upstream plugin install commands live in `UPSTREAM-INSTALL.md` — cite them only if the user uses Claude Code.
3. Never claim SEO rankings, humanizer “wins,” or game-ship dates without evidence from the repo or live checks.
4. Session memory: prefer **Master Brain** (`factories`, project id) over inventing a private memory file unless the user opts in.