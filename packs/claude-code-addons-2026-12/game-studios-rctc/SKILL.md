---
name: game-studios-rctc
description: Lightweight game-studio workflow when the user explicitly wants a playable game — scope, vertical slice, playtest. Adapter for Claude Code Game Studios; not for factory marketing sites.
---

# Game Studios (RCTC adapter)

Upstream: [Claude-Code-Game-Studios](https://github.com/Donchitos/Claude-Code-Game-Studios)

## Gate

**Only invoke when the user asks for a game** (genre, platform, or "game studio"). Do not route factory or SaaS work here.

## Minimal studio loop

1. **Pitch:** one sentence fantasy + target platform (web canvas / Phaser / Godot mention only if repo already uses it).
2. **Vertical slice:** player movement + one mechanic + win/lose in &lt; 2 days of work.
3. **Roles (logical, not 49 agents):** design → code → playtest → one bug pass.
4. **Artifact:** runnable demo in `files/game-prototype/` or subfolder user names.

## Claude Code

For full multi-agent studio, user clones upstream repo and runs `claude` there.