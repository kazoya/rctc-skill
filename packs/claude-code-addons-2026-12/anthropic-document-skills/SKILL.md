---
name: anthropic-document-skills
description: Work with Excel, PDF, Word, and PowerPoint using Anthropic document skill patterns. Use when the user needs spreadsheets, PDF reports, or deck exports in agent workflows.
---

# Anthropic Document Skills (Cursor adapter)

Upstream: [anthropics/skills](https://github.com/anthropics/skills) · Claude Code: `document-skills@anthropic-agent-skills`

## In Cursor

1. Prefer installed host skills when available: **pdf**, **docx**, **xlsx**, **pptx** (under user Claude/Codex skills).
2. For **read-only** PDFs in repo: Read tool or `pdftotext` if installed.
3. For **exports** (metrics CSV → XLSX, SEO audit → PDF): generate in `files/` with clear filenames; no PII from production DBs.

## Quality

- Arabic PDFs: verify RTL labels and font embedding in the export tool you use.
- Manufacturer docs: mark drafts `DRAFT` until legal sign-off.