# rbs-inline

Generate RBS signatures from Ruby annotations with rbs-inline 0.14.0.
The executable uses the RBS and Prism parsers from the [Steep port](../steep/).

Run from the repository root with Ruby 4.0 and the [Spinel build dependencies](../README.md).

```sh
export WORK=$(mktemp -d)
export BUNDLE_GEMFILE="$PWD/rbs-inline/Gemfile"
bundle install
spinel/build.sh "$WORK/spinel"
rbs-inline/bin/setup "$WORK"
rbs-inline/bin/build "$WORK"
rbs-inline/bin/test "$WORK"
```

From a project root, run `"$WORK/rbs-inline" --output=sig/generated lib`.
Like the released command, the port leaves stale signature files in place.

The test compares generated files with the released command and the CRuby twin.
Pass extra project directories to `rbs-inline/bin/test` to compare their `lib` trees.
Use `rbs-inline/bin/bench "$WORK" PROJECT` to measure startup and signature generation.

The port preserves CRuby's ordering (the same in CRuby 3.3 and 4.0) when annotations have the same sort key.
It uses Prism directly and skips Prism's parser gem adapter.
