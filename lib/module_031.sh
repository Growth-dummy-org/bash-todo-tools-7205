#!/usr/bin/env bash
# Auto-generated module 031 for Todo

MODULE_031_TAG="todo-031"

compute031() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
