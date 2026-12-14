#!/bin/sh
# A C compiler for spinel --cc that compiles at -O2, and compiles a unit
# again at -O0 when cc1 cannot finish it at -O2 within 6 GB: at -O2 one unit
# of this program ran out of a 15 GB machine.
( ulimit -v 6000000; exec cc "$@" ) 2>/dev/null && exit 0
args=""
for a in "$@"; do
  case "$a" in -O2|-O3) a=-O0 ;; esac
  args="$args '$(printf %s "$a" | sed "s/'/'\\\\''/g")'"
done
eval exec cc "$args"
