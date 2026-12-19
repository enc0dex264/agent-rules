# Aman's Universal Agent Rules (`agent-rules`)

One simple, lightweight rule set that works across **Antigravity**, **Codex**, **Claude Code**, and **Cursor** so every coding session stays on track, avoids over-engineering, saves tokens, keeps progress in `PROGRESS.md`, and communicates in plain English with examples.

## What's Inside
- `AGENTS.md` — The single source of truth read natively by Antigravity, Codex, and Cursor.
- `CLAUDE.md` — 1-line pointer telling Claude Code to follow `AGENTS.md`.
- `PROGRESS.template.md` — Simple progress tracker copied into new projects as `PROGRESS.md`.
- `init.sh` — 1-command script to drop these files into any new project (or install globally).

## Quick Use on Any New Project

From inside your new project folder:

```bash
# If you have this repo cloned locally:
/path/to/agent-rules/init.sh .
```

Or install globally for Antigravity on any Mac/PC:

```bash
./init.sh --global
```
