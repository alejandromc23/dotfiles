#!/bin/bash

echo
echo "################################################################"
echo "  Installing Claude Code CLI (native installer)                 "
echo "################################################################"
echo

# Native install lands in ~/.local/bin (already on PATH via shell/exports.sh)
if ! command -v claude >/dev/null 2>&1 && [ ! -x "$HOME/.local/bin/claude" ]; then
    curl -fsSL https://claude.ai/install.sh | bash
fi

echo "Run 'claude' and complete the login flow manually (browser-based)."
