# Aman's Universal Agent Rules (`agent-rules`)

One simple `AGENTS.md` file that works natively in both **Antigravity** and **Codex** so every coding session:
- builds only what you asked for (no over-engineering),
- saves tokens by reading first, asking early, and testing once,
- tracks progress in `PROGRESS.md` so context is never lost,
- asks before applying your [Material Studio UI](https://github.com/enc0dex264/material-ui) design system, and
- explains issues and fixes in simple, plain English with examples.

## Download Directly Into Any New Project (1 Command)

Run this inside any new project folder:

```bash
curl -fsSLO https://raw.githubusercontent.com/enc0dex264/agent-rules/main/AGENTS.md
```

Want the starter `PROGRESS.md` tracker too?

```bash
curl -fsSL https://raw.githubusercontent.com/enc0dex264/agent-rules/main/PROGRESS.template.md -o PROGRESS.md
```

## Install Globally for Antigravity (On Any Mac/PC)

```bash
mkdir -p ~/.gemini/config/rules && curl -fsSL https://raw.githubusercontent.com/enc0dex264/agent-rules/main/AGENTS.md -o ~/.gemini/config/rules/agent-rules.md
```
