#!/bin/sh
# A C compiler for spinel --cc that compiles at -O0, through ccache when it
# is installed. Steep's units take hours at -O2 and minutes at -O0.
args=""
for a in "$@"; do
  case "$a" in -O2|-O3) a=-O0 ;; esac
  args="$args '$(printf %s "$a" | sed "s/'/'\\\\''/g")'"
done
if command -v ccache > /dev/null; then eval exec ccache cc "$args"; fi
eval exec cc "$args"
