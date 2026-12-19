#!/usr/bin/env bash
set -euo pipefail

# Copies universal AGENTS.md, CLAUDE.md, and a fresh PROGRESS.md into any project folder.
# Usage:
#   ./init.sh /path/to/your-new-project
#   ./init.sh --global    (also installs AGENTS.md into Antigravity global rules)

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"

if [[ "${1:-}" == "--global" ]]; then
  mkdir -p "$HOME/.gemini/config/rules"
  cp "$SCRIPT_DIR/AGENTS.md" "$HOME/.gemini/config/rules/agent-rules.md"
  echo "✅ Installed global Antigravity rules -> $HOME/.gemini/config/rules/agent-rules.md"
  exit 0
fi

TARGET_DIR="${1:-.}"
mkdir -p "$TARGET_DIR"

cp "$SCRIPT_DIR/AGENTS.md" "$TARGET_DIR/AGENTS.md"
cp "$SCRIPT_DIR/CLAUDE.md" "$TARGET_DIR/CLAUDE.md"

if [[ ! -f "$TARGET_DIR/PROGRESS.md" ]]; then
  cp "$SCRIPT_DIR/PROGRESS.template.md" "$TARGET_DIR/PROGRESS.md"
  echo "✅ Created $TARGET_DIR/PROGRESS.md"
else
  echo "ℹ️  Kept existing $TARGET_DIR/PROGRESS.md"
fi

echo "✅ Installed AGENTS.md and CLAUDE.md into $TARGET_DIR"
