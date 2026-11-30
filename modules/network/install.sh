#Code assessed and modified by hyperi0n & CODEX
#!/bin/bash
set -euo pipefail

echo "Installing nftables firewall..."

# Install nftables
apt-get update -qq
apt-get install -y nftables

echo "nftables installed"
