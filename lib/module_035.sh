#!/usr/bin/env bash
# Auto-generated module 035 for Fitness

MODULE_035_TAG="fitness-035"

compute035() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
