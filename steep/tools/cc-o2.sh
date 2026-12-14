#!/bin/sh
# A C compiler for spinel --cc that keeps -O2 where GCC finishes in minutes.
# The unit that defines sp_value_methods_poly (one switch of 10 to 16 MB that
# rung 9 never calls) compiles at -O0, and other units over 1.5 MB at -O1:
# at -O2 each of them alone takes GCC 30 to 60 minutes. The unit is found by
# what it defines, not by its size, so a change in the split moves nothing.
level=-O2
for a in "$@"; do
  case "$a" in
    *.c)
      if grep -q "sp_value_methods_poly(sp_RbVal v, int form) {" "$a"; then
        level=-O0
      elif [ "$(wc -c < "$a")" -gt 1500000 ]; then
        level=-O1
      fi ;;
  esac
done
args=""
for a in "$@"; do
  case "$a" in -O2|-O3) a=$level ;; esac
  args="$args '$(printf %s "$a" | sed "s/'/'\\\\''/g")'"
done
if command -v ccache > /dev/null; then eval exec ccache cc "$args"; fi
eval exec cc "$args"
