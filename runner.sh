#!/usr/bin/env bash
set -euo pipefail
os="$(bash check-computer.sh)"

case "$os" in
  macos)
    bash "macos-runner.sh"
    ;;
  linux)
    bash "linux-runner.sh"
    ;;
esac
