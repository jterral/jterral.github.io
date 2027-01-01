#!/usr/bin/env bash
#MISE description="Check prerequisites for Astro"
#MISE hide=true
#MISE quiet=true

set -euo pipefail

if ! command -v npx &> /dev/null; then
    echo "❌ npx is not installed"
    exit 1
fi
