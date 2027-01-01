---
name: marketplace-maintenance
description: >
  Marketplace P4 — site up, critical fixes, backups only. No new auction/marketplace features
  without paying client. Use for /tmp/rctc-synthetic/marketplace maintenance and hotfixes.
paths:
  - "**/example-marketplace/**"
  - "**/Example Marketplace/**"
---

# Example Marketplace maintenance (P4)

- **Allowed:** uptime, critical bugfix, domain/backup hygiene.
- **Not allowed:** new marketplace features, major refactors, ERP-scale rewrites.
- Canonical path: `/tmp/rctc-synthetic/marketplace` — `example-marketplace-marketing` is backup (`role=backup` in portfolio overrides).

Use `/bitter-truth-delivery-audit` if stakeholder asks "is Example Marketplace ready to scale?"
