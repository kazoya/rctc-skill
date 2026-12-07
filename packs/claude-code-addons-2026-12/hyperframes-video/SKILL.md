---
name: hyperframes-video
description: Programmatic video and motion from HTML/code (Hyperframes-style). Use for short promos, QR campaign clips, or social cutdowns when the user names Hyperframes or HeyGen.
---

# Hyperframes Video (Cursor adapter)

Upstream: [heygen-com/hyperframes](https://github.com/heygen-com/hyperframes)

## When to use

- Factory promo loops, sample-campaign teasers, or explainers **under 60s**.
- Not for long-form or licensed music without user assets.

## Workflow

1. Confirm format (9:16, 16:9), duration cap, brand colors from project CSS tokens.
2. If Hyperframes CLI is installed: `npx hyperframes init` in `files/` or project `media/` (not repo root clutter).
3. Otherwise: produce **HTML/CSS animation** or Remotion-like static storyboard + export instructions.
4. Output paths under `files/` or `public/` per project rules; no secrets in repo.

## Companion

`open-design-assistant` for still frames; `taste-skill-cursor` for on-brand motion timing.