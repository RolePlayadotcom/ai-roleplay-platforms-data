#!/bin/bash
# Is an app listed on Apple's App Store? Public lookup, no key. Usage: ./check.sh 6449190344 [more ids]
for id in "$@"; do
  for c in us gb ca au de; do
    n=$(curl -s "https://itunes.apple.com/lookup?id=$id&country=$c" | grep -o '"resultCount":[0-9]*')
    echo "$id $c ${n:-no answer}"
    sleep 3
  done
done
