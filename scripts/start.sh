#!/usr/bin/env bash
set -euo pipefail

ROOT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
cd "$ROOT_DIR"

if [ ! -d "node_modules" ]; then
  echo "Installing npm dependencies..."
  npm install
fi

export PORT="${PORT:-3000}"
echo "Starting HandleVault Craft Pacing Wheel on http://0.0.0.0:${PORT}..."
exec node server.js
