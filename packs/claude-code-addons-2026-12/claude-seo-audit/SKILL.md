---
name: claude-seo-audit
description: Technical SEO audit and improvement plan for marketing sites — metadata, schema, Core Web Vitals, RTL, and AI-overview readiness. Adapter for Claude SEO plugin.
---

# Claude SEO Audit (Cursor adapter)

Upstream: [AgriciDaniel/claude-seo](https://github.com/AgriciDaniel/claude-seo)

## Audit checklist (evidence required)

| Area | Check |
|------|--------|
| Crawl | `robots.txt`, sitemap, canonical URLs |
| Meta | unique `title` / `description` per locale |
| i18n | `hreflang` or clear `/ar` `/en` routing |
| Schema | `Organization`, `Product` only with **approved** fields |
| Performance | LCP, CLS — run `web-vitals-budget` patterns |
| a11y | affects SEO on mobile — `a11y-rtl-web` |
| Content | no keyword stuffing; humanizer pass optional |

## Deliverable

1. Priority **P0–P2** issue list with file paths or URLs.
2. **30-day plan** (max 8 tasks) sized for the team (often solo + agent).
3. Export: markdown in `files/seo-audit-<domain>-<date>.md` or CSV via existing admin export if applicable.

## Factories sites

- `noindex` on concepts until owner approves launch.
- WhatsApp CTAs are not "conversions" in GA without user analytics setup.