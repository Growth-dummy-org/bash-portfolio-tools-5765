#!/usr/bin/env bash
# Auto-generated module 018 for Portfolio

MODULE_018_TAG="portfolio-018"

compute018() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
