# Steep on Spinel

The type checker of [Steep](https://github.com/soutaro/steep) 2.1.0, with [rbs](https://github.com/ruby/rbs) 4.2.0, built with Spinel.
The command line, the language server, and the worker processes are left out. The entry programs in `rungs/` call the checker directly.

## Results

### Compared with Steep and Scarp on one machine

These runs compare the Spinel build with CRuby, with Steep itself, and with [Scarp](https://github.com/meganemura/scarp), a Rust port of Steep's checker that gives the same diagnostics.
All of them ran on one cloud machine: 4 cores of an Intel Xeon at 2.30 GHz, 15 GB of memory, Ubuntu 24.04 and GCC 13.3.
CRuby is 4.0.6 without YJIT, with the same patched gems as the Spinel build. Steep is 2.1.0 from `Gemfile`.
The Spinel binaries were built at `-O2` with `OPT=2` from the rungs of `498b1f5`. Scarp is a release build of `c9fba96`, given the rbs gem and the gem path in `SCARP_RBS_DIR` and `SCARP_GEM_PATH`.
Each row ran three times, the tools in turn, and each cell gives the middle run: wall seconds, user seconds, system seconds and maximum RSS.
Every run gave the same diagnostics: the Spinel binary the same bytes as CRuby, and Steep's 1,007 lines on its own code.

Steep 2.1.0 checking its own `app` target at hint level (`lib/`, 142 files):

| | 1 process | 4 processes |
| --- | --- | --- |
| Spinel, rung 9 | 10.9 / 10.1 / 0.7, 2.1 GB | 4.4 / 12.3 / 1.8, 1.2 GB |
| CRuby, rung 9 | 13.5 / 13.2 / 0.3, 432 MB | 5.0 / 15.0 / 0.4, 243 MB |
| `steep check` | 31.1 / 30.6 / 0.6, 701 MB | 12.6 / 38.6 / 0.9, 382 MB |
| Scarp, with its cache | 1.46 / 1.40 / 0.06, 163 MB | 0.55 / 1.42 / 0.10, 194 MB |
| Scarp, without its cache | 1.43 / 1.35 / 0.08, 169 MB | 0.62 / 1.46 / 0.08, 202 MB |

The Spinel binary takes about 7.5 times the time of Scarp with one process, and 8 times with four.

Small projects, one process for each: the 43 smoke projects of Steep 2.1.0 without `diagnostics-rbs`, and a project of one Ruby file with no signatures.
For the 43 projects the cell gives the wall time of all of them, the sums of user and system time, and the largest RSS.

| | 43 smoke projects | One file |
| --- | --- | --- |
| Spinel `-O2`, rung 8 | 10.0 / 7.6 / 1.3, 240 MB | 0.21 / 0.17 / 0.03, 231 MB |
| Spinel `-O0`, rung 8 | 17.3 / 15.0 / 1.4, 247 MB | 0.39 / 0.34 / 0.03, 238 MB |
| CRuby, rung 8 | 17.0 / 14.9 / 1.2, 63 MB | 0.39 / 0.35 / 0.01, 55 MB |
| `steep check` | 39.0 / 48.3 / 7.8, 84 MB | 0.82 / 1.02 / 0.13, 71 MB |
| Scarp, with its cache | 0.92 / 0.26 / 0.15, 21 MB | 0.02 / 0.00 / 0.00, 18 MB |
| Scarp, without its cache | 2.01 / 1.19 / 0.13, 24 MB | 0.05 / 0.03 / 0.00, 20 MB |

On a small project almost all of the Spinel binary's time goes to the core signatures, which it reads and resolves again in each run.

`STEEP_PHASES=1` makes rungs 8 and 9 print the time of each phase to standard error (see `rungs/phases.rb`). With one process, in seconds:

| Phase | Spinel, `app` | CRuby, `app` | Spinel, one file | CRuby, one file |
| --- | ---: | ---: | ---: | ---: |
| Loading the gems | | | 0.00 | 0.10 |
| Reading RBS (C parser and deserializer) | 0.37 | 0.23 | 0.08 | 0.06 |
| `RBS::Environment` and `resolve_type_names` | 0.24 | 0.30 | 0.03 | 0.03 |
| Parsing Ruby (Prism to the `parser` tree) | 1.33 | 1.23 | 0.00 | 0.00 |
| Type checking | 7.39 | 11.07 | 0.01 | 0.01 |
| From start to end, all phases and the rest | 9.37 | 13.01 | 0.22 | 0.26 |

In the one-file run, about 0.1 s of the Spinel binary's time is in no phase yet.
Type checking is four fifths of the large run. Parsing Ruby alone takes the Spinel binary about as long as Scarp takes for the whole check.

Inside the large run, 600 stack samples with gdb of a build with `--profile` (one process) show where the type checking goes.
A sample counts for a part when any frame of its stack is in that part, so the parts overlap.
`RBS::DefinitionBuilder` is in 15 percent of the samples, `Interface::Builder#shape` in 20, `Subtyping::Check#check` in 26, and the conversion of RBS types to Steep types (`AST::Types::Factory`) in 11.
By the innermost frame, 21 percent of the samples allocate memory, 20 percent work on hashes, and 15 percent collect garbage.
The units that `tools/cc-o2.sh` compiles at `-O1` hold the innermost generated frame of 26 samples (4 percent), so the `-O2` numbers above are close to a build with every unit at `-O2`.

### Earlier results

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

### Rung 9 at `-O2` with the Spinel patches through `0012`

The same 4-core machine ran these six hours later, with the Spinel patches through `0012` and the gems and file order of `148f3ae`.
Each cell gives wall seconds, user seconds and system seconds, and the runs of one row alternated with each other.
The machine is shared and its speed moved by a third within the hour, so compare cells of the same row only.
All 1,007 lines matched CRuby.

| Workers | Spinel, heap capped 256 MB past survivors | Spinel, Spinel's default heap | CRuby |
| ---: | --- | --- | --- |
| 1 | 18.4 / 17.8 / 0.5 | 16.8 / 15.9 / 0.7 | 31.3 / 30.8 / 0.4 |
| 1 | 24.9 / 22.5 / 2.3 | 22.2 / 20.5 / 1.6 | 29.7 / 29.1 / 0.4 |
| 1 | 19.2 / 17.7 / 1.4 | 16.9 / 16.1 / 0.7 | 27.2 / 26.7 / 0.3 |
| 1 | 23.6 / 21.1 / 2.4 | 22.4 / 18.5 / 3.7 | 32.7 / 32.2 / 0.4 |
| 4 | | 7.2 / 20.3 / 3.6 | 11.6 / 35.5 / 1.0 |
| 4 | | 8.2 / 21.1 / 6.1 | 11.1 / 35.2 / 1.1 |
| 4 | | 7.7 / 20.1 / 6.0 | 11.9 / 36.1 / 1.0 |

With one worker the Spinel binary took 0.54 to 0.75 of CRuby's time, and with four 0.62 to 0.74.
The heap reached 2.0 GB with Spinel's default and 1.5 GB with the cap.
In these runs the system time stayed low, and the cap only added collections, so `bin/check` no longer sets it.
Six hours earlier the same cap took a second or two off a run of about 22 seconds, when touching fresh memory cost 4 to 5 seconds of system time.

### Rung 9 at `-O0` with Steep's own work cut

Five changes to `steep.patch` make Steep do less work, so they speed CRuby as much as Spinel:
`Interface::Builder#shape` keeps the shape of each type and config instead of substituting the class's shape again at each call,
a union's common methods are substituted when the union's entry is first read,
the subtyping cache is keyed by a number for the check's context instead of its three types,
`TypeEnv#merge` shares a table that the update leaves alone, and the environments made from one share the descendants of its pure calls,
and `same_type?` compares the two types before it normalizes them.
The output of rung 9 and of rung 8 is the same as before.

On the 4-core machine, with one worker, Spinel binaries built at `-O0` from the patches through `0012`, four alternated runs each, the shortest user time:

| | Before | After |
| --- | ---: | ---: |
| Spinel (`-O0`) | 26.1 s | 22.3 s |
| CRuby | 26.6 s | 22.8 s |

## Run it

```sh
spinel/build.sh "$WORK/spinel"      # the patched Spinel
steep/bin/setup "$WORK"             # unpacks the gems, applies patches/, builds the C parsers
steep/bin/build 8 "$WORK"           # Spinel builds rungs/rung8.rb into $WORK/rung8
steep/bin/check 8 "$WORK" "$WORK/gems/rbs-4.2.0" path/to/steep/smoke/*/
```

`bin/check` runs the rung under CRuby and as the Spinel binary, and fails when the two outputs differ. With `EXPECT=FILE` it also compares them with Steep's expectations. The CRuby side needs the gems of `Gemfile` (`BUNDLE_GEMFILE=steep/Gemfile RUBYOPT=-rbundler/setup`).
`.github/workflows/steep.yml` is the whole sequence, rung 9 included: it writes `app.plan` from Steep's Steepfile with `rungs/plan9.rb`, and Steep's own expectations with `steep check --save-expectations`.
Once a week the same workflow builds with the newest Spinel master in place of the pin (`SPINEL_REF=master spinel/build.sh`), and the status page shows that run as "Steep on Spinel master": whether the output is still the same, the time of rung 9, and which patches Spinel no longer needs.

Rung 9 takes the number of workers as a second argument (`rung9 app.plan 4`). Each worker is a forked process that checks every Nth file from the environment the parent built, as Steep's workers do, and the output is the same for any number.
`OPT=2 steep/bin/build N "$WORK"` builds at `-O2`. `tools/cc-o2.sh` then compiles the few units GCC takes too long on at `-O1` or `-O0`, and the build takes about 30 minutes.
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
