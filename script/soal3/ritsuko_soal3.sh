#!/bin/bash
GW=192.215.4.153
ip route replace default via $GW
grep -q '# soal3' /etc/network/interfaces || printf '    # soal3\n    up ip route replace default via %s\n' $GW >> /etc/network/interfaces
ip route
