#!/usr/bin/env bash
set -euo pipefail

ROOT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
cd "$ROOT_DIR"

echo "Checking shell script syntax..."
bash -n scripts/start.sh
bash -n scripts/check.sh

echo "Checking Node.js server syntax..."
node --check server.js

echo "Checking required repository files..."
for required_file in index.html package.json server.js LICENSE README.md .gitignore .env.example; do
  if [ ! -f "$required_file" ]; then
    echo "ERROR: Missing required file: $required_file" >&2
    exit 1
  fi
done

echo "All checks passed."
