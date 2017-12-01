#!/bin/sh
set -eu

echo "Operating Systems — Docker Container Demo"
echo "------------------------------------------"
echo "Container hostname: $(hostname)"
echo "Process ID: $$"
echo "Container OS: $(. /etc/os-release && printf '%s %s' "$NAME" "$VERSION_ID")"
echo "Kernel: $(uname -sr)"
echo "The app is running inside an isolated Alpine Linux container."
