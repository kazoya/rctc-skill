---
name: taste-skill-cursor
description: Design taste and anti-slop UI in Cursor — art direction, reference-driven layout, browser verification. Adapter for Leonxlnx Taste Skill. Use for factory sites, SIAN, dashboards, or "AI slop" redesigns.
---

# Taste Skill (Cursor adapter)

Upstream: [Leonxlnx/taste-skill](https://github.com/Leonxlnx/taste-skill) · Vendored rulebook: `vendor/leonxlnx-taste-skill/design-taste-frontend/SKILL.md`

## Procedure

1. Run **`design-taste-rctc`** first (brief, dials, pre-flight).
2. If the repo has `src/styles/motion.css`, `.sian-glass`, or factory Promax tokens — **extend** them; do not replace with a generic template.
3. When changing public UI: use **browser snapshot** after deploy/local dev to verify hierarchy and RTL.
4. Arabic factory sites: chain **`arabic-stage-craft`** after taste direction.

## Factories defaults

- RTL default, Amman clock / motion only if the project already uses that pattern (e.g. fabrics, GhinaMedia).
- No invented product claims, prices, or reviews.