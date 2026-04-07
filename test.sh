#!/usr/bin/env bash
set -euo pipefail

echo "Testing gutentag-world-javascript..."

node index.js 2>&1 | grep -q "Gutentag, World!"

echo "PASS"
