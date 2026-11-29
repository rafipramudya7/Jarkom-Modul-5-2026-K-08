#!/bin/bash
P=192.215
check() {
  name=$1; shift
  for ip in "$@"; do
    if ping -c 1 -W 1 $ip >/dev/null 2>&1; then r="OK   "; else r="GAGAL"; fi
    printf "%s %-10s %s\n" "$r" "$name" "$ip"
  done
}
check Shigeru   $P.4.81 $P.4.114 $P.4.145
check Makoto    $P.4.146 $P.4.89
check Gendo     $P.4.105 $P.4.109 $P.4.113 $P.4.117 $P.4.121 $P.4.125 $P.4.129 $P.4.133
check Fuyutsuki $P.4.110 $P.4.137 $P.4.141 $P.4.57
check Maya      $P.4.138 $P.3.193
check Toji      $P.4.142 $P.4.73
check Asuka     $P.4.118 $P.4.149 $P.4.153 $P.4.97
check Kensuke   $P.4.150 $P.3.129
check Ritsuko   $P.4.154 $P.4.49
check Kaji      $P.4.122 $P.4.101
check Misato    $P.4.126 $P.4.65
check Yui       $P.4.130 $P.4.161 $P.4.165 $P.4.169 $P.3.1
check Mari      $P.4.162 $P.4.33
check Shinji    $P.4.166 $P.4.1
check Rei       $P.4.170 $P.0.1
check Hikari    $P.4.134 $P.4.157 $P.2.1
check Kaworu    $P.4.158 $P.3.225
echo "--- Node uji ---"
check Lilith    $P.4.74
check Sachiel   $P.3.130
check Comm-Net  $P.2.2
