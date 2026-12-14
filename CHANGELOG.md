# Changelog

## [Unreleased] — Voice receptionist example

### Added
- `examples/voice-receptionist/` — AI phone receptionist for a small office or clinic in Jordan (Arabic + English). RCTC system prompt, sample knowledge file, sample call transcript, and a zero-dependency Node webhook that validates the post-call payload and writes an idempotent lead to a local JSON/CSV mock CRM. Hosted (Twilio → Retell or similar) and local-first (Ollama gateway) architectures.
- `npm run test:voice-receptionist` (9 checks). `npm run test:examples` now runs it too, so CI covers it.

## [Unreleased] — Arabic stage craft

### Added
- `arabic-stage-craft` — Droid Arabic Kufi, Arabic-default English, Amman clock, loader, reveal, hover, parallax, tilt, and pointer light. It follows Taste Skill; it does not replace it.

## [Unreleased] — Growth packaging + 60s path

### Added
- `scripts/install-starter.js` + `npm run install:starter` — one-command install of the six starter skills into Cursor / Claude / Codex host folders (whole directories when siblings matter).
- `skills/STARTER.json`, `skills/INSTALL.md` — starter list and packaging rules for issue #3 (one canonical path, pointer aliases, no factory drafts).
- `examples/60s-demo.md` and a rewritten `docs/QUICKSTART_60S.md`.

### Changed
- Root README leads with a 60-second path and points the Arabic course funnel at `npm run install:starter`.

## [Unreleased] — client-auto-reply

### Added
- `client-auto-reply` — one bilingual inbox acknowledgment, plus a log line: who wrote, when, and which department mailbox it also appeared in. That second mailbox is the classification. An automated receipt is not interest.

## [2.0.0] — Expert packaging

### Changed
- Root README is a programmer install path: RCTC, then HTPAAP, then Focused3, then Safe Forward.
- `docs/SKILL.md` is a pointer to `evidence-before-claim/SKILL.md` instead of a second full copy.
- The vendored focused3 skill is a pointer to `focused3-agentic-phases/SKILL.md`.
- Skill hashes ignore Windows line endings so Linux CI matches a Windows checkout.
- `skills/CATALOG.md` is generated with the registry and names one canonical path per capability.
- Exact duplicate `SKILL.md` bodies fail `npm run validate:repo`. A short file with `canonical:` is the allowed alias.
- `master-brain/` is labeled a 1.0.0 snapshot. It is not the live platform.

### Added
- `examples/programmer/` — bugfix, pull-request review, and agent-handoff briefs checked by `npm run test:examples`.

## [Unreleased] — Focus Council + Local SSML Voice Cost Optimizer

### Added
- `focus-council` — answer-concentration skill: simulated domain experts → independent proposals → cross-critique → shortlist → neutral jury → sensitivity check → final synthesis. Truth rule forbids presenting simulated experts/customers as real.
- `local-ssml-voice-cost-optimizer` — Arabic-first local preprocessing, W3C SSML intermediate representation, local preview, content-addressed cache, changed-only/selective premium rendering, and provider adapters (Narakeet documented as one example, not a free local API).
- Dogfooding record showing the two skills shaping each other.
- `decision-focus` and `arabic-voice-cost` package recipes.
- Focus Council community/supporter recognition issue template; public MIT core remains usable without payment.

## [Unreleased] — Ethical Bug-Bounty Training (Portland–Pozzolanic)

> Track status: **Unreleased**. Root `SKILL.md` remains `version: 1.0.0`. This is not a stable 1.1 / 1.1.0-rc product release.

### Added
- Bilingual ethical bug-bounty track under `tracks/bug-bounty/` (EN+AR, modules 00–05)
- Scope Guard (declaration-only decisions) + track validator + fixtures
- Capability `ethical-bugbounty-training` (`release_state: unreleased`)
- Public Pro catalog `tracks/bug-bounty/pro/README.md` + Coffee Pass pointers (no Pro lesson bodies in MIT tree)
- Multi-track extension point `tracks/README.md` (future competition labs not implemented)
- RCTC-SKILLS motto

### Changed (pre-push)
- Renamed `AUTHORIZED_FOR_DECLARED_ACTIVITY` → `DECLARED_SCOPE_CONTEXT_ACCEPTED`
- Explicit `authorization_verified_by_rctc: false` and human confirmation for declared live targets
- Removed supporter-only Pro lesson files from the public tree

## [Unreleased]

### Changed
- Hardened `update-zip-skill`: profile documentation, UI metadata, failed-harvest stop for `cycle`, and review-only by default for `risha360-social` schedule ingestion; database writes now require explicit `--apply`.
- Refocused the root RCTC skill on prompt and handoff design instead of universal invocation or assumed persistent memory.

### Added
- `update-zip-skill` — مهارة التطوير والضغط: project-agnostic improvement loop (harvest → pack → consult → ingest) with adapters (`web-project`, `risha360`), zero npm dependencies, PowerShell/zip archiving, ChatGPT bridge over CDP as a secondary path, and a review-first ingest that produces `DIFF-REPORT.md` instead of writing into the project. Lesson recorded from the first documented run (World Cup Fintech Festival): re-verify every claim in a returned package against the product's own docs before merging. Canonical: `update-zip-skill/`.
- `web_marketing_and_personal-builder-super-skill` — umbrella production OS: from a public URL / short bio / company blurb to a professional Arabic (RTL) marketing or digital-concept site, then GitHub + Vercel. Marketed with: *هل تعلم بانك من خلال هذه المهارة وقليل من الاعدادات تستطيع عمل موقع مثل example-marketplace.example بحرفية بالغة وبدون ادنى تدخل خصوصا عنما تستعمل معها safe-forward-execution*. Includes SETUP (accounts), execution gates, sub-skill router (`ui-ux-pro-max`, WhatsApp QR protocol, `factory-sales-concept`), and multi-agent / local Ollama hints. Canonical: `web_marketing_and_personal-builder-super-skill/`.
- `logged-in-browser` — drive the operator's already-logged-in Chrome (same cookie jar as the visible tab). Standing RCTC complementary skill. UIA ValuePattern for Angular; do not trust Playwright/CDP or Claude-in-Chrome MCP tabs until they share that jar. Canonical: `logged-in-browser/`.
- `start-skill` — مهارة البدء: kickoff protocol that turns several sessions/projects into one tracked portfolio with a conscious engineering mind, period/progress reports, and a Claude Code / Claude Desktop channel. Includes `LEARNED.md` (lessons, acquired skills, capabilities, tools). Pins Claude Code to `claude-opus-5[1m]` with effort **`xhigh`** (not `max`) for deep prize/ARC work.
- `master-brain` — reference implementation (Node.js ≥ 18, no npm dependencies): file-based project brains, CLI, Arabic/English dashboard, reports (HTML → PDF, XLSX, Markdown, JSON), MCP stdio server, installers, smoke tests. Vendors focused3 + portfolio-commander docs under `skills/vendor/`.
- `focused3-agentic-phases` — 3-phase agentic engineering OS (THINK → EXECUTE → PROVE) with agent cells, prompt factory, quality gates, and evidence rules. Source: `focused3-agentic-phases/`. Mapped to OmniAgent (`/tmp/rctc-synthetic/chat-agent`) and installed as a user skill.

## [1.0.0] — Initial Release

### Added
- Core RCTC analysis engine (Role, Context, Task, Constraints detection)
- Smart question system — one question at a time, with reasoning
- Template system for Arabic and English responses
- User learning & adaptation system
- Horizontal skill recommendation engine
- Configuration system (`config.yaml`)
- Full documentation suite
- Arabic and English example libraries

### Philosophy
- Component detection based on engineering judgment, not mechanical checklist
- Transparency: always explain why a question is being asked
- Respect user's time: never ask what context makes obvious

---

## [1.0.1] — Documentation

### Added
- `docs/launch-kit.md` — copy-paste posts for LinkedIn, Reddit, WhatsApp/Telegram
- README Pro section + GitHub Discussions early-access link

---

## [Planned — 1.1.0]

- IDE integration guides (Cursor, VS Code, JetBrains)
- Web-based prompt builder UI
- Shared team profiles
- Analytics dashboard
- Skill marketplace integration
