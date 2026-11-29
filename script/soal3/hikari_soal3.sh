#!/bin/bash
ROUTES=(
"default via 192.215.4.133"
"192.215.3.224/27 via 192.215.4.158"
)
for r in "${ROUTES[@]}"; do ip route replace $r; done
if ! grep -q '# soal3' /etc/network/interfaces; then
  echo '    # soal3' >> /etc/network/interfaces
  for r in "${ROUTES[@]}"; do echo "    up ip route replace $r" >> /etc/network/interfaces; done
fi
ip route
