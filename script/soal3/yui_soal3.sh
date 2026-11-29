#!/bin/bash
ROUTES=(
"default via 192.215.4.129"
"192.215.4.32/28 via 192.215.4.162"
"192.215.4.0/27 via 192.215.4.166"
"192.215.0.0/23 via 192.215.4.170"
)
for r in "${ROUTES[@]}"; do ip route replace $r; done
if ! grep -q '# soal3' /etc/network/interfaces; then
  echo '    # soal3' >> /etc/network/interfaces
  for r in "${ROUTES[@]}"; do echo "    up ip route replace $r" >> /etc/network/interfaces; done
fi
ip route
