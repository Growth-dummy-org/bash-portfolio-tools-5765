#!/usr/bin/env bash
# Auto-generated module 007 for Portfolio

MODULE_007_TAG="portfolio-007"

compute007() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
