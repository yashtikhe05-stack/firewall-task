#!/bin/bash
if command -v nc >/dev/null 2>&1; then
  nc -vz 127.0.0.1 22 || true
else
  echo "(nc not installed) run: sudo apt install netcat-openbsd"
fi

curl -I http://127.0.0.1 || true
ping -c 3 8.8.8.8 || true
