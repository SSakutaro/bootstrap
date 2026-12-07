#!/usr/bin/env bash
set -euo pipefail
os="$(bash check_computer.sh)"

case "$os" in
  macos)
    bash "macos_runner.sh"
    ;;
  linux)
    bash "linux_runner.sh"
    ;;
esac
