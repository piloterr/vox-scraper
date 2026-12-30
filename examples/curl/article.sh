#!/usr/bin/env bash
# Vox Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/vox/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.vox.com/politics/515728/trump-2026-retrospective-alex-pretti-shooting-minneapolis
