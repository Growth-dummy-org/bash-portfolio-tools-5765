#!/usr/bin/env bash
# Auto-generated module 008 for Portfolio

MODULE_008_TAG="portfolio-008"

compute008() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
