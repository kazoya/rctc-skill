---
name: humanizer-copy
description: Make Arabic or English marketing and product copy sound natural and human without inventing facts. Adapter for Humanizer plugin. Use for factory sites, About pages, WhatsApp scripts, and community posts.
---

# Humanizer Copy (Cursor adapter)

Upstream: [blader/humanizer](https://github.com/blader/humanizer)

## Rules (stricter than generic humanizer)

1. **Facts frozen:** product names, certifications, prices, stats, and legal claims stay identical — only tone and rhythm change.
2. **Arabic:** prefer clear MSA or Jordanian-neutral copy per site voice; avoid buzzword stacks and obvious LLM openings ("في عالم اليوم…").
3. **English:** short sentences, active voice, no hedge spam.
4. Run one pass: list **3 edits** (before → after) for transparency.

## Factory / SIAN

- No fake testimonials or star ratings.
- Pilot/test data must stay labeled (عيّنة تجريبية / test data).

## When not to use

API docs, SQL migrations, security runbooks — keep technical precision.