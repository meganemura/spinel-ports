#!/bin/sh
# Builds Spinel at the pinned commit with the patches in spinel/patches.
# Usage: spinel/build.sh DIR   (DIR/spinel is the compiler afterwards)
set -eu
here=$(cd "$(dirname "$0")" && pwd)
dir=${1:?usage: spinel/build.sh DIR}
pin=$(cat "$here/pin")
if [ ! -d "$dir/.git" ]; then
  git init -q "$dir"
  git -C "$dir" remote add origin https://github.com/matz/spinel.git
fi
git -C "$dir" fetch -q --depth 1 origin "$pin"
git -C "$dir" checkout -q -f "$pin"
git -C "$dir" -c user.name=spinel-ports -c user.email=spinel-ports@invalid \
  am -q "$here"/patches/*.patch
# Spinel's build reads its sources as UTF-8.
# make deps fetches the prism and rbs sources Spinel links, from rubygems.org.
LANG=C.UTF-8 make -C "$dir" deps
LANG=C.UTF-8 make -C "$dir" -j"$(nproc)"
"$dir/spinel" --help > /dev/null
