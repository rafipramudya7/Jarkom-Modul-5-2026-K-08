#!/bin/bash
ROUTES=(
"default via 192.215.4.109"
"192.215.3.192/27 via 192.215.4.138"
"192.215.4.72/29 via 192.215.4.142"
)
for r in "${ROUTES[@]}"; do ip route replace $r; done
if ! grep -q '# soal3' /etc/network/interfaces; then
  echo '    # soal3' >> /etc/network/interfaces
  for r in "${ROUTES[@]}"; do echo "    up ip route replace $r" >> /etc/network/interfaces; done
fi
ip route
