#!/usr/bin/env bash
# GlobeSt Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/globest/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.globest.com/2026/12/23/jim-costello-says-the-era-of-falling-cap-rates-is-over/
