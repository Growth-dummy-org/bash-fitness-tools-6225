#!/usr/bin/env bash
# extra: export Fitness items to stdout, sorted

set -u
DATA_DIR=${DATA_DIR:-/tmp/fitness}

sort "$DATA_DIR/items.txt" 2>/dev/null
