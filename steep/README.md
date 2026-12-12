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

### Rung 9 on Linux with a quota of two CPUs

These runs checked Steep 2.1.0's `app` target on an Intel Xeon Platinum 8573C with a quota of two CPUs and 8 GiB of memory.
Each pair used the same patched gems, CRuby 3.4.8 without YJIT and Spinel with GCC 14 at `-O0`.
All 1,007 lines matched byte for byte.
Each cell gives wall seconds, CPU seconds (user plus system) and maximum RSS in KiB from GNU time.
For forked runs, RSS is the largest individual peak.

| Version | Workers | CRuby | Spinel |
| --- | ---: | ---: | ---: |
| `1dfe2db` | 1 | 53.73 / 53.29 / 639840 | 73.47 / 71.81 / 2748788 |
| Updated | 1 | 42.47 / 41.93 / 529076 | 41.59 / 41.37 / 2002948 |
| `1dfe2db` | 2 | 42.35 / 72.91 / 465744 | 63.95 / 110.16 / 2565140 |
| Updated | 2 | 37.12 / 52.76 / 388120 | 26.49 / 42.68 / 1662384 |
| Updated with runtime settings | 1 | 35.31 / 35.18 / 527468 | 43.94 / 43.76 / 2047280 |
| Updated with runtime settings | 2 | 20.80 / 37.20 / 411212 | 22.98 / 41.59 / 1853632 |

These are single runs on a shared host, so timing varies.
The updated build used `1782b27` with the changes below, before the `Set.check_enum` patch.
The last two rows use the same binary with the new defaults in `bin/check`, `SPINEL_FIBER_STACK_CACHE=1024` and `SPINEL_GC_TRIM_SEC=0`.
The changes include the lazy overloads through `2db7cf5`, reuse of unchanged method entries and direct scans of member and overload annotations.
The Spinel patches also remove some break and GC frames and start an empty hash of boxed keys and values with four slots.

In a separate experiment on `2db7cf5` with these changes, we counted live bytes after two full collections at the end of a single process run.
Keeping the initial hash capacity at 16 took 1,130 MB of live heap, including 543 MB in these hashes.
Starting at four slots took 908 MB, including 322 MB in the same 393,668 hashes.
Both runs had 3,695,113 live objects.

### Rung 9 with smaller arrays and fewer keyword allocations

We ran the same target on the two-CPU machine above, once per row.
Both builds used the gems, file order and runtime settings from `148f3ae`, including `SPINEL_GC_HEADROOM_KB=262144`.
GCC 14 preprocessed the generated C at `-O2` and compiled all 961 units at `-O0`.
Each cell gives wall seconds, CPU seconds (user plus system) and maximum RSS in KiB.
All 1,007 lines matched CRuby 3.4.8 without YJIT and passed the Steep expectations check.

| Spinel patches | Workers | CRuby | Spinel |
| --- | ---: | ---: | ---: |
| Through 0012 | 1 | 34.37 / 34.28 / 527800 | 33.85 / 33.60 / 1524916 |
| Through 0015 | 1 | 30.63 / 30.57 / 528140 | 35.13 / 35.05 / 1425484 |
| Through 0012 | 2 | 19.43 / 35.05 / 347160 | 22.82 / 42.75 / 1082568 |
| Through 0015 | 2 | 17.12 / 32.02 / 347628 | 27.34 / 52.36 / 1102656 |

Patch 0013 skips the fallback hash when a constructor takes its keywords directly.
Patch 0014 sizes small keyword hashes from the call, and 0015 keeps five boxed values inline per array, down from eight.
The runs measure all three changes together and timings vary on the shared host.
We repeated just the Spinel runs in reverse order.
With one worker the build through 0015 took 36.13 / 36.01 / 1421472 and the build through 0012 took 37.01 / 36.92 / 1526088.
With two workers they took 28.54 / 53.96 / 1104228 and 24.16 / 45.52 / 1082064 respectively.
The one-worker results changed order, and the three patches slowed both two-worker runs.
We kept them on this experiment branch for separate tests.

### Rung 9 at `-O2` on a 4-core machine

These runs used a 4-core Linux machine, CRuby 3.4 without YJIT, and a Spinel build at `-O2` (with `-O1` for units over 1.5 MB, as `-O2` takes too long on them).
The Spinel binary had the gems through `2db7cf5` and the Spinel patches through `0007`.
Each cell gives wall seconds, user seconds and system seconds from GNU time, for two runs.
All 1,007 lines matched byte for byte.

| Workers | Files to workers | CRuby | Spinel |
| ---: | --- | --- | --- |
| 1 | | 27.7 / 26.8 / 0.7, 28.8 / 28.0 / 0.6 | 21.7 / 16.9 / 4.4, 21.5 / 16.9 / 4.5 |
| 4 | every 4th file | 13.6 / 33.6 / 1.1, 13.0 / 32.2 / 0.7 | 13.1 / 22.0 / 8.0, 12.4 / 21.2 / 7.5 |
| 4 | largest first | 9.9 / 31.9 / 0.8, 9.5 / 31.6 / 0.9 | 8.2 / 20.9 / 7.6, 8.3 / 20.5 / 7.3 |

In the last row CRuby also had the reuse of unchanged method entries from `29a49ae`.
With one worker the Spinel binary is about 1.3 times as fast as CRuby, and it uses 40 percent less user time with four.
The system time is the main gap left: CRuby spends under a second, and the Spinel binary 4 to 8 seconds.
Most of it is page faults on a heap of 2.7 GB (1.5 GB per worker with four), not system calls.
`SPINEL_SLAB_HUGE=0` halves the system time with one worker but adds more user time than it saves.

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

`spinel/patches/` includes four fixes this port needed for correctness, covering a nested class named `Proc`, `Pathname#read` arguments, an `attr_reader` named like a reflection method, and the type of a block parameter in a `tap` that the analysis widened back and forth for 128 rounds.

Other patches use a loop in Set, skip the break frame for inline searches on boxed collections and omit roots for boxed locals when the remaining code cannot collect.
Empty hashes with boxed keys and values use the smallest initial table that Spinel already supports.

[日本語の README](README.ja.md)
