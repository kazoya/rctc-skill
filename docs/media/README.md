# Demo media

| File | Role |
|---|---|
| [demo.gif](demo.gif) | README hero (~60s path, under 5 MB) |
| [demo.mp4](demo.mp4) | Same recording (optional) |
| [demo.tape](demo.tape) | [VHS](https://github.com/charmbracelet/vhs) script to regenerate |

## Regenerate

Needs free tools on `PATH`: `vhs`, `ttyd`, `ffmpeg`, `node` ≥ 18, `npm`, `git`.

```bash
# from repo root
vhs docs/media/demo.tape
```

The tape clones a fresh copy of `https://github.com/kazoya/rctc-skill.git` under `/tmp`, then runs the same commands as the root README **60 seconds** section:

```bash
npm run install:starter
node digital-presence-factory/cli.js --type personal --source .
```

Do not hand-edit the GIF; change the tape and re-render.
