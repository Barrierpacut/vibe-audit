#!/usr/bin/env sh
set -eu

REPO="Barrierpacut/vibe-audit"
OS="$(uname -s | tr '[:upper:]' '[:lower:]')"
ARCH="$(uname -m)"

case "$ARCH" in
  x86_64|amd64) ARCH="amd64" ;;
  arm64|aarch64) ARCH="arm64" ;;
esac

printf "\n"
printf "  vibe-audit installer (pre-release)\n"
printf "  ----------------------------------\n"
printf "  Detected platform : %s/%s\n" "$OS" "$ARCH"
printf "  Target binary     : vibe-audit-v0.1.0-%s-%s\n" "$OS" "$ARCH"
printf "\n"
printf "  [!] v0.1.0 binaries are not published yet (RFC stage).\n"
printf "  No files were written or modified on your system.\n"
printf "\n"
printf "  Star the repo to follow the v0.1 release:\n"
printf "  https://github.com/%s\n" "$REPO"
printf "\n"
