#!/usr/bin/env bash
set -euo pipefail
binary="${1:?provide executable path}"
actual="$("$binary")"
if [[ "$actual" != "C17 smoke test" ]]; then
    printf 'Unexpected output: %s\n' "$actual" >&2
    exit 1
fi
printf 'Smoke test passed\n'
