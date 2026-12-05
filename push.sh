#!/bin/bash
# usage: ./push.sh <topic> "<problem name>"
cd "$(dirname "$0")" || exit
git add -A
git commit -m "Add $2 solution ($1)" && git pull --rebase -q && git push -q
echo "Pushed: $2"
