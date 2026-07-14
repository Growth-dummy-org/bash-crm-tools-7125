#!/usr/bin/env bash
# Auto-generated module 020 for Crm

MODULE_020_TAG="crm-020"

compute020() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
