#!/usr/bin/env bash
#MISE description="Check prerequisites for Astro"
#MISE hide=true
#MISE quiet=true

set -euo pipefail

if ! command -v pnpm &> /dev/null; then
    echo "❌ pnpm is not installed"
    exit 1
fi
