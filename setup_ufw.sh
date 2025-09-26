#!/usr/bin/env bash
set -e

if [ "$EUID" -ne 0 ]; then
  echo "Run this script as root (sudo)."
  exit 1
fi

ufw --force reset
ufw default deny incoming
ufw default allow outgoing

ufw allow OpenSSH
ufw allow 80/tcp
ufw allow 443/tcp

ufw --force enable
ufw status verbose
