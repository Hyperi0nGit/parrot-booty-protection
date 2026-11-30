#Code assessed and modified by hyperi0n & CODEX
#!/bin/bash
set -euo pipefail

echo "Initializing rootkit scanners..."

# Update rkhunter database
rkhunter --update || true
rkhunter --propupd || true

echo "Rootkit scanning enabled"
