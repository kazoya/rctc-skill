# Capability Gaps — Composition Map

## Target composed pipeline

```
Customer request
→ validated order
→ database
→ dashboard
→ outbound message
→ inbound gateway
→ AI response
→ policy guard
→ verified result
```

## Component map

| Stage | RCTC / local now | External compose target | Gap |
|---|---|---|---|
| Request parse/validate | **IMPLEMENTED** master-skills-factory | Reference trade desk (private) | Dialect coverage |
| Pricing / quote | **IMPLEMENTED** (minor units) | Reference desk geo-commerce | Full tax jurisdictions |
| Database | Local JSON prototype | Production Postgres/etc. | AuthZ, backups, HA |
| Dashboard | Text projection mock | Reference desk admin UI / future | Real UI not in pack |
| Outbound | `wa.me` **PREVIEW_ONLY** | external SMS/WhatsApp gateway | Send **NOT_IMPLEMENTED** |
| Inbound gateway | Mock receiver | external webhook worker | Not wired |
| AI response | Clarification templates | grounded-answer service | No RAG in this pack |
| Policy guard | Injection + clinical reject | WhatsApp orchestrator policy | Expand tool allow-lists |
| Verified result | **IMPLEMENTED** | AudiencePulse/CASM patterns | Optional compose later |

## External integrations (boundaries)

| Path | Finding | Action |
|---|---|---|
| Messaging gateway (private, out of repo) | Not copied | Compose via adapter later |
| Grounded-answer service (private, out of repo) | Not copied | Do **not** copy proprietary RAG/core into public RCTC |

## Explicit non-copies

Gateway licensing, PHP worker secrets, customer WA numbers, reference desk approved price books, Premium Self-Pulse — **out of public library**.

## Phase rule

Keep `claims.whatsapp_send = NOT_IMPLEMENTED` until an authorized integration proves delivery with independent evidence.
