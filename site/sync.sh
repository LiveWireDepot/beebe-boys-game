#!/usr/bin/env bash
# Keep site/public/index.html in step with the game file at index.html.
# Usage:
#   bash site/sync.sh          copy index.html to site/public/index.html, then verify
#   bash site/sync.sh --check  verify only; exit 1 if the two files differ

set -euo pipefail
cd "$(dirname "$0")/.."

src="index.html"
dst="site/public/index.html"

if [[ "${1:-}" == "--check" ]]; then
  if cmp -s "$src" "$dst"; then
    echo "OK: $dst matches $src"
    exit 0
  fi
  echo "DRIFT: $dst differs from $src. Run: bash site/sync.sh" >&2
  exit 1
fi

if [[ ! -f "$src" ]]; then
  echo "Missing $src" >&2
  exit 1
fi

# The public copy is read-only to block edits in the wrong file.
chmod u+w "$dst" 2>/dev/null || true
cp "$src" "$dst"
chmod a-w "$dst"

if cmp -s "$src" "$dst"; then
  echo "Synced: $dst now matches $src"
else
  echo "Sync failed: $dst does not match $src" >&2
  exit 1
fi
