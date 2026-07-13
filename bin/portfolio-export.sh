#!/usr/bin/env bash
# extra: export Portfolio items to stdout, sorted

set -u
DATA_DIR=${DATA_DIR:-/tmp/portfolio}

sort "$DATA_DIR/items.txt" 2>/dev/null
