#!/bin/sh
# Type variables are numbered per Steep worker process; compare them as N.
sed -E 's/\b([A-Z][A-Za-z_]*)\(([0-9]+)\)/\1(N)/g' "$1"
