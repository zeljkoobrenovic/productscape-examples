#!/usr/bin/env bash
# Generate lightweight images (no icons; one overview image per job and per journey)
# for the Artone group domains, then rebuild them. Requires GEMINI_API_KEY in the environment.
# Usage: ./generate-artone-images.sh [domain ...]   (default: all eight Artone domains)
set -euo pipefail
cd "$(dirname "$0")"
: "${GEMINI_API_KEY:?Set GEMINI_API_KEY first}"
DOMAINS=("$@")
[ ${#DOMAINS[@]} -eq 0 ] && DOMAINS=(artone bertus proper-music-group record-industry stylemathot townsend-music v2-benelux artone-label-group)
KINDS=(jtbd journey relations residuality tutorial offerings overview deployments)
for d in "${DOMAINS[@]}"; do
  for k in "${KINDS[@]}"; do
    echo "=== $d / $k"
    python3 productscapes.py images "$d" --kind "$k" --lightweight --skip-existing || echo "!!! $d / $k failed"
  done
  python3 productscapes.py validate "$d" --strict-ids
  python3 productscapes.py build "$d"
done
