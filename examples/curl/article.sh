#!/usr/bin/env bash
# CFO Dive Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/cfodive/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.cfodive.com/news/us-employers-unexpectedly-shed-6000-jobs-last-month-hiring-slowed/876496/
