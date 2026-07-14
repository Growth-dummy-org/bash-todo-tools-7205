#!/usr/bin/env bash
# Auto-generated module 025 for Todo

MODULE_025_TAG="todo-025"

compute025() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
