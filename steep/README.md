# Steep on Spinel

The type checker of [Steep](https://github.com/soutaro/steep) 2.1.0, with [rbs](https://github.com/ruby/rbs) 4.2.0, built with Spinel.
The command line, the language server, and the worker processes are left out. The entry programs in `rungs/` call the checker directly.

## Results

Measured on a 4-core Linux machine. The Spinel builds are compiled at `-O0` unless noted.

| Program | Steep 2.1.0 (`steep check`) | CRuby 3.3 | Spinel |
| --- | --- | --- | --- |
| Rung 8, Steep's smoke tests (269 Ruby diagnostics) | | 5.5 s, 66 MB | 6.2 s, 463 MB |
| Rung 9, Steep's own `app` target (1,007 diagnostics at hint level) | 24.8 s, 4 workers | 39.7 s, 432 MB | 47.5 s, 3.2 GB |

An `-O2` build of rung 9 took 36.6 s, before the change that removed the hot external iterators.
In both rungs the Spinel binary prints the same lines as CRuby, and the same diagnostics as Steep.

## Run it

```sh
spinel/build.sh "$WORK/spinel"      # the patched Spinel
steep/bin/setup "$WORK"             # unpacks the gems, applies patches/, builds the C parsers
steep/bin/build 8 "$WORK"           # Spinel builds rungs/rung8.rb into $WORK/rung8
steep/bin/check 8 "$WORK" "$WORK/gems/rbs-4.2.0" path/to/steep/smoke/*/
```

`bin/check` runs the rung under CRuby and as the Spinel binary, and fails when the two outputs differ. With `EXPECT=FILE` it also compares them with Steep's expectations. The CRuby side needs the gems of `Gemfile` (`BUNDLE_GEMFILE=steep/Gemfile RUBYOPT=-rbundler/setup`).
`.github/workflows/steep.yml` is the whole sequence, rung 9 included: it writes `app.plan` from Steep's Steepfile with `rungs/plan9.rb`, and Steep's own expectations with `steep check --save-expectations`.

Rung 9 takes the number of workers as a second argument (`rung9 app.plan 4`). Each worker is a forked process that checks every Nth file from the environment the parent built, as Steep's workers do, and the output is the same for any number.
A cold build of rung 9 takes about 10 minutes: 7 for Spinel's analysis, 1.5 to write the C, and the rest to compile it. `--incremental` with `SPINEL_CACHE_DIR` and ccache make the next build compile only the units that changed.

## Rungs

Each rung runs a larger part of Steep than the one before, and each has a CRuby twin: the same program under CRuby, whose output the Spinel binary must match.

| Rung | What it runs |
| --- | --- |
| 1 | The RBS parser on one file |
| 2 | The RBS parser on all of core and stdlib, written back with `RBS::Writer` |
| 3 | `RBS::Environment` and `resolve_type_names` |
| 4 | `RBS::DefinitionBuilder` |
| 5 | Steep's subtyping |
| 6 | Prism to the `parser` gem's tree, as Steep reads Ruby |
| 7 | `TypeConstruction` on one file |
| 8 | A hand-written `steep check` on directories of Ruby and RBS files |
| 9 | `steep check` on one target, from a plan file `plan9.rb` writes |

`steep_prelude.rb` loads the checker without `lib/steep.rb`, with a logger that drops every message. `rbs_prelude.rb` does the same for rbs.

## Patches

`patches/<gem>.patch` changes the Ruby of each gem so Spinel can compile it. Each change keeps the CRuby output the same.

- rbs and prism parse with their C parsers, linked as static archives through Spinel's `ffi_lib`. `rbs/spinel/` reads the parser's result with the pure-Ruby reader that rbs ships for its WebAssembly build. `native/` holds the C entry points, and `bin/setup` builds the archives.
- Dynamic code becomes static: `autoload` becomes `require`, `send` with a computed name becomes a `case`, and `enum_for` takes a literal method name.
- `TypeConstruction#synthesize` is split into one method per `when` arm. As one method it became a C function of 7 MB that took GCC 40 minutes.
- Hot external iterators, such as `each_type.none?`, become block calls. On Spinel an external iterator runs on a Fiber, and these were in nearly a third of the stack samples of rung 9.
- Smaller rewrites work around a Spinel bug each: a `tap` in a memoized reader, `partition`, a splat of more than 8 arguments, and `X = _ = Struct.new`.

`tools/` holds the Prism scripts that made the mechanical rewrites.

## Spinel

`spinel/patches/` holds four fixes this port needed: a nested class named `Proc`, `Pathname#read` arguments, an `attr_reader` named like a reflection method, and the type of a block parameter in a `tap` that the analysis widened back and forth for 128 rounds.

[日本語の README](README.ja.md)
