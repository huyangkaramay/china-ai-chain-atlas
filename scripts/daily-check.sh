#!/usr/bin/env bash
# Daily source check: report changes, never auto-edit data.
set -u
SOURCES=(
"https://www.cac.gov.cn/2024-04/02/c_1713729983803145.htm"
"https://beian.cac.gov.cn"
)
for u in "${SOURCES[@]}"; do
  code=$(curl -s -o /dev/null -w '%{http_code}' -L --max-time 20 "$u" || echo ERR)
  echo "$code $u"
done
echo "Check CAC announcement page for new filing batches; verify original before editing data/."
