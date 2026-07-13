#!/usr/bin/env bash
# Auto-generated module 020 for Fitness

MODULE_020_TAG="fitness-020"

compute020() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
