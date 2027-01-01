#!/usr/bin/env bash
#MISE description="Start Astro dev server"
#MISE depends=["astro:check-prerequisites"]
#MISE quiet=true

set -euo pipefail

pnpm exec astro dev
