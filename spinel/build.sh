#!/bin/sh
# Builds Spinel at the pinned commit with the patches in spinel/patches.
# Usage: spinel/build.sh DIR   (DIR/spinel is the compiler afterwards)
#
# SPINEL_REF=master builds the newest commit of that branch instead, to see
# how the ports do on Spinel as it is now. Spinel may have taken in a fix
# that a patch makes: such a patch no longer applies, but its reverse does,
# so the build skips it. A patch that applies neither way has gone stale on
# the new code; the build skips it too and goes on, so the ports still run
# and their checks say whether Spinel still needs that fix.
# For status/record.rb, DIR/.git/ports-base holds the Spinel commit built,
# DIR/.git/ports-upstream the patches Spinel has taken in, and
# DIR/.git/ports-stale the patches that apply neither way.
set -eu
here=$(cd "$(dirname "$0")" && pwd)
dir=${1:?usage: spinel/build.sh DIR}
ref=${SPINEL_REF:-$(cat "$here/pin")}
if [ ! -d "$dir/.git" ]; then
  git init -q "$dir"
  git -C "$dir" remote add origin https://github.com/matz/spinel.git
fi
git -C "$dir" fetch -q --depth 1 origin "$ref"
git -C "$dir" checkout -q -f FETCH_HEAD
git -C "$dir" rev-parse HEAD > "$dir/.git/ports-base"
: > "$dir/.git/ports-upstream"
: > "$dir/.git/ports-stale"
am() { git -C "$dir" -c user.name=spinel-ports -c user.email=spinel-ports@invalid am -q "$@"; }
if [ -z "${SPINEL_REF:-}" ]; then
  am "$here"/patches/*.patch
else
  for patch in "$here"/patches/*.patch; do
    if git -C "$dir" apply --check "$patch" 2> /dev/null; then
      am "$patch"
    elif git -C "$dir" apply -R --check "$patch" 2> /dev/null; then
      echo "skipped, already in Spinel: $(basename "$patch")"
      basename "$patch" >> "$dir/.git/ports-upstream"
    else
      echo "skipped, applies neither way: $(basename "$patch")"
      basename "$patch" >> "$dir/.git/ports-stale"
    fi
  done
fi
# Spinel's build reads its sources as UTF-8.
# make deps fetches the prism and rbs sources Spinel links, from rubygems.org.
LANG=C.UTF-8 make -C "$dir" deps
LANG=C.UTF-8 make -C "$dir" -j"$(nproc)"
"$dir/spinel" --help > /dev/null
