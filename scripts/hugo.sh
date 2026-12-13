#!/usr/bin/env bash
set -euo pipefail
cd -- "$(dirname -- "${BASH_SOURCE[0]}")/.."

# An explicitly set environment variable (even empty) wins over the local file.
if [[ ! -v HUGO_PARAMS_CONTACT_EMAIL && -f .env ]]; then
  set -a
  source ./.env
  set +a
fi

exec hugo --source blogs "$@"
