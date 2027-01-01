#!/usr/bin/env bash
#MISE description="Install dependencies"
#MISE depends=["astro:check-prerequisites"]
#MISE quiet=true

set -euo pipefail

pnpm install
