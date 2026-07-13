#!/usr/bin/env bash
# Auto-generated module 032 for Portfolio

MODULE_032_TAG="portfolio-032"

compute032() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
