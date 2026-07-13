#!/usr/bin/env bash
# Auto-generated module 002 for Fitness

MODULE_002_TAG="fitness-002"

compute002() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
