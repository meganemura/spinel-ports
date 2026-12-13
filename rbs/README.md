# rbs validate

`rbs validate` from [rbs](https://github.com/ruby/rbs) 4.2.0, built with Spinel.
It uses the patched rbs and the C parser archive of the [Steep port](../steep/).

Run from the repository root with Ruby 4.0 and the [Spinel build dependencies](../README.md).

```sh
export WORK=$(mktemp -d)
export BUNDLE_GEMFILE="$PWD/steep/Gemfile"
bundle install
spinel/build.sh "$WORK/spinel"
rbs/bin/setup "$WORK"
rbs/bin/build "$WORK"
rbs/bin/test "$WORK"
```

`"$WORK/rbs-validate" CORE_DIR SIG_DIR...` validates the signatures in the directories.
The first directory is rbs's `core`.
The port has no command line options. It prints one line per error, with its place, class, and the first line of its message, and exits with 1 when there is an error.
It runs the validation code of rbs's own `CLI::Validate`, so it reports the same errors as `rbs validate`.

`rbs/bin/test` runs the Spinel build and the CRuby twin (`validate.rb` on CRuby) and compares their output and exit status.
Pass signature directories to compare them instead of the built-in cases.

## Results

Measured on a 4-core Linux machine, with CRuby 4.0.6 and a Spinel build at `-O0`.
Each cell gives wall seconds and maximum RSS. The two outputs were the same in every case.

| Signatures | CRuby | Spinel | Output |
| --- | --- | --- | --- |
| core and `test/broken` | 0.79 s, 60 MB | 0.66 s, 189 MB | 5 lines |
| core and every stdlib library | 1.47 s, 118 MB | 1.63 s, 480 MB | 1 line |
| core and the 470 signature files of Steep's `app` target | 2.75 s, 187 MB | 3.46 s, 861 MB | 156 lines |

## Workarounds

- `validate.rb` requires `optparse`. `CLI::Validate#initialize` names `OptionParser`, and Spinel resolves every constant of a loaded file, even in a method the port never calls.
- `rbs.patch` replaces two lambdas in `Validator#validate_type_params` with a small `TSort` class. Spinel refuses a lambda body that passes the lambda's own `&block` on, when a later block reassigns a captured variable to another type.

[日本語](README.ja.md)
