---
name: last-30-days-research
description: Research what people discussed in the last ~30 days on X, Reddit, HN, and the open web. Adapter for Last 30 Days skill. Use for trend checks, competitor mentions, or campaign angles — not for classified data.
---

# Last 30 Days Research (Cursor adapter)

Upstream: [mvanhorn/last30days-skill](https://github.com/mvanhorn/last30days-skill)

## Tools (use what the host provides)

1. **XSearch** (Cursor) or X API skills for recent posts on a topic.
2. **WebSearch** for blogs, HN, YouTube titles, industry news — bias queries with `after:2026-11-07` or "November 2026" when needed.
3. **lawful-web-research-fetch** for public competitor pages — no paywall bypass.

## Output format

- **Question** (one line)
- **5–10 bullets** with source name + approximate date
- **Implication** for the current project (1 paragraph)
- **Gaps:** what could not be verified

## Boundaries

No scraping behind login; no personal data harvesting.