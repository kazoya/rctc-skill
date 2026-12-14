# Digital Presence Factory + Execution Engine

See `EXECUTION_CONTRACT.md`.

Plan-only demo (no deploy, no publish) — same commands as the root README 60-second path:

```bash
npm run install:starter
node digital-presence-factory/cli.js --type personal --source .
```

Other plan / pipeline shapes (synthetic paths only):

```bash
node digital-presence-factory/cli.js plan --type technical-delivery --source .
node digital-presence-factory/cli.js run --pipeline --type technical-delivery --source . --out /tmp/rctc-dpf-out
```

Publish is owner-gated. Unknown registry ids => STOP/GAP.
