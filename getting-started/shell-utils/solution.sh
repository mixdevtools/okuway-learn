#!/bin/bash

# greet <name> → "Hello, <name>!" (or "Hello, World!" with no name)
greet() {
  echo "Hello, ${1:-World}!"
}

# to_upper <string> → uppercase
to_upper() {
  echo "$1" | tr '[:lower:]' '[:upper:]'
}

# is_even <n> → "true" | "false"
is_even() {
  if (( $1 % 2 == 0 )); then
    echo "true"
  else
    echo "false"
  fi
}
