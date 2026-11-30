#Code assessed and modified by hyperi0n & CODEX
#!/bin/bash

set -euo pipefail

systemctl disable --now pbp-firewall.service
rm -f -- /etc/pbp/pbp-firewall.nft
echo "PBP firewall policy disabled; other nftables rules were preserved."
