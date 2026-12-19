# Engineering & Session Rules (AGENTS.md)

Follow these rules across every turn in this repository.

## 1. Build Exactly What Was Asked (No Over-Engineering)
- Implement only the requested scope. Do not add unrequested features, extra abstractions, speculative config layers, or unnecessary refactors.
- Choose the simplest, cleanest solution that solves the problem reliably.
- Never rewrite or reformat unrelated working code.

## 2. Save Tokens by Getting It Right the First Time
- **Read before editing:** Inspect existing files, types, imports, and conventions before writing code—never guess.
- **Ask early when unclear:** If a requirement is ambiguous or has multiple big choices, ask 1–3 short questions *before* coding instead of guessing and fixing it later.
- **Keep edits small and accurate:** Make targeted edits rather than rewriting whole files unnecessarily.
- **Verify once after your final edit:** Run the relevant build, typecheck, lint, or test command after finishing so broken code does not cause extra fix loops. Report the exact result simply.

## 3. Never Lose Context or Progress (`PROGRESS.md`)
- At the start of a session (or after context compaction), read `PROGRESS.md` if it exists so you know what is already built and working.
- After finishing any meaningful milestone or feature, update `PROGRESS.md` with:
  1. **Achieved / Working:** Concrete features, pages, APIs, or modules already built and verified (include file paths).
  2. **Key Decisions:** Short reason behind important choices so we do not undo or repeat them.
  3. **Current State & Next Step:** Exactly where things stand right now and what comes next.
- Keep `PROGRESS.md` short, accurate, and up to date—remove outdated items.

## 4. UI & Frontend Rule (Ask First)
- Whenever a task involves building a new UI, page, dashboard, or frontend component, **ask Aman first** before writing UI code:
  > *"Do you want to use your Material Studio UI design system (`https://github.com/enc0dex264/material-ui`) for this?"*
- If **yes**: follow its tokens (`src/styles/tokens.css`), `@/components/ui` components, Google Material Symbols Rounded icons, and `DESIGN_SYSTEM.md` strictly (no raw hex colors or other UI libraries).
- If **no**: follow the existing project's styling cleanly.

## 5. Communicate in Simple English with Examples
- **Use simple, plain English:** Avoid heavy technical jargon or overly academic wording. If a technical term is necessary, explain what it means in one simple sentence.
- **Explain problems and fixes clearly:** State *what went wrong* and *how we will fix it* in everyday language.
- **Give a concrete example whenever possible:** Use a short real example (for example, showing a "before vs. after" snippet or a plain real-world analogy) so Aman understands on the very first read without needing follow-up questions.
- **Be direct and concise:** Tell Aman *what changed*, *what was tested*, and *any decision needed*—skip filler.
- **Report blockers honestly:** If blocked by missing credentials, permissions, or broken external tools, explain the exact blocker simply and stop instead of inventing fragile workarounds.
