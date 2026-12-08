#!/bin/bash

echo
echo "################################################################"
echo "  Installing global npm packages                                "
echo "################################################################"
echo

if ! command -v npm >/dev/null 2>&1; then
    echo "npm not found. Install Node first (handled by Brewfile)." >&2
    exit 1
fi

npm install -g pnpm eas-cli
