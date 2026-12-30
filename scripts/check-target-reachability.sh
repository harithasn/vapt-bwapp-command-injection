#!/usr/bin/env bash
set -euo pipefail

TARGET="${1:-192.168.1.236}"
PORT="${2:-80}"

echo "[*] Checking TCP reachability for ${TARGET}:${PORT}..."
nmap -p "${PORT}" "${TARGET}"
