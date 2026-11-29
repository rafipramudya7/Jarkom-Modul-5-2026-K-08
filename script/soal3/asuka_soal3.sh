#!/bin/bash
ROUTES=(
"default via 192.215.4.117"
"192.215.3.128/26 via 192.215.4.150"
"192.215.4.48/29 via 192.215.4.154"
)
for r in "${ROUTES[@]}"; do ip route replace $r; done
if ! grep -q '# soal3' /etc/network/interfaces; then
  echo '    # soal3' >> /etc/network/interfaces
  for r in "${ROUTES[@]}"; do echo "    up ip route replace $r" >> /etc/network/interfaces; done
fi
ip route
