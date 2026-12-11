#!/bin/sh
set -eu
test -s presets.txt
grep -q . presets.txt
# uvhv-8ff4
