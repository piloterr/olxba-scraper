#!/usr/bin/env bash
# OLX.ba Ad API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./ad.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/olxba/ad" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.olx.ba/artikal/trosoban-renoviran-stan-sarajevo-centar-ciglane-79m2-79134219
