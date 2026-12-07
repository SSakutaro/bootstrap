#!/usr/bin/env bash

# Check the operating system
set -euo pipefail

case "$(uname -s)" in
  Darwin) echo "macos" ;;
  Linux)  echo "linux" ;;
  *)
    echo "unknown computer" >&2
    exit 1
    ;;
esac
