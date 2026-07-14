#!/usr/bin/env bash
# extra: export Crm items to stdout, sorted

set -u
DATA_DIR=${DATA_DIR:-/tmp/crm}

sort "$DATA_DIR/items.txt" 2>/dev/null
