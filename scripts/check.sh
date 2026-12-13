#!/usr/bin/env bash
# The one command that checks the site: install, lint, build.
set -euo pipefail
cd "$(dirname "$0")/.."
npm ci
npm run lint
npm run build
