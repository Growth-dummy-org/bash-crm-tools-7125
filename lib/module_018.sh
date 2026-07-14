#!/usr/bin/env bash
# Auto-generated module 018 for Crm

MODULE_018_TAG="crm-018"

compute018() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
