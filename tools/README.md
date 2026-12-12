# Generate signatures and check one target

These experiments use rbs-inline 0.14.0, Steep 2.1.0 and typegap 0.2.0.
The two programs share the [Steep port](../steep/)'s RBS and Prism parsers.
The checker reads rung 9 plans and collects reports during a single pass over the Ruby files.

## Build and compare

Run from the repository root with Ruby 3.4, Bundler and the [Spinel build dependencies](../README.md).
Use an absolute path for WORK.

```sh
export WORK=$(mktemp -d)
export BUNDLE_GEMFILE="$PWD/tools/Gemfile"
bundle install
spinel/build.sh "$WORK/spinel"
tools/bin/setup "$WORK"
tools/bin/build "$WORK" rbs-inline
tools/bin/build "$WORK" check
tools/bin/test "$WORK"
```

The test compares generated files, Ruby diagnostics, statistics and findings with CRuby and the released commands.
It also checks that running stats and typegap separately gives the same results.
Pass extra project directories to tools/bin/test to compare signature generation on their lib trees.
Run `tools/bin/bench "$WORK" PROJECT` for process timings on an empty directory and a copy of the project's lib tree.
The bundle measurement includes Bundler startup. The ruby measurement uses the same CLI with a precomputed load path.
The default C optimization level is -O0.

## Use on a project

Save the repository path as PORTS and change to a disposable project checkout.
Run plan9.rb with the project's bundle and target name.
It evaluates the Steepfile, so use a trusted project.
Regenerate the plan when the file list, dependencies or Steepfile change.

```sh
PORTS=$PWD
unset BUNDLE_GEMFILE
cd "$PROJECT"
bundle exec ruby "$PORTS/steep/rungs/plan9.rb" . lib > "$WORK/lib.plan"
"$WORK/check" all "$WORK/lib.plan" "$WORK/reports" > "$WORK/diagnostics.txt"
```

The all mode writes signatures for opted-in lib files to sig/generated, then loads them alongside the plan's signatures.
Use it for a single target covering lib and sig/generated.
Like rbs-inline it leaves stale files in place.
It runs Steep once per Ruby file and passes the typing to StatsCalculator and Typegap::SourceCheck.
Typegap::SignatureCheck reads the target's signatures under sig/.
The reports are stats.csv and typegap.txt.
Diagnostics use rung 9's format and severity settings.
Exit status indicates whether the experiment ran, including when the reports contain errors or findings.

The individual commands use the same working directory.
Generate before planning if running stats or typegap on newly added signatures.

```sh
"$WORK/rbs-inline" --output=sig/generated lib
"$WORK/check" stats "$WORK/lib.plan" "$WORK/reports"
"$WORK/check" typegap "$WORK/lib.plan" "$WORK/reports"
```

Run `"$PORTS/tools/bin/bench-check" "$WORK" "$WORK/lib.plan"` after generation and planning to time the combined and separate Spinel runs and the combined CRuby twin.
The benchmark checks the reports and Ruby diagnostics after each round.

Only the shown invocation of rbs-inline and typegap's default rules are wired up.
The checker inherits rung 9's scope, including the omission of signature validation.

## Compatibility notes

- Prism parses Ruby directly. The standalone generator skips its parser gem adapter. The checker uses the adapter but only needs the Racc superclass. Loading Racc's unused dynamic reduction loop produces invalid C with GCC 14.
- Multiple annotations in a comment share one sort key. The port reproduces the ordering of CRuby 3.4's integer sort for those members. Other Ruby versions can order ties differently.
- StatsCalculator's result classes use named structs because an anonymous superclass makes Spinel reject calls to unrelated readers named ancestors.
- Typegap reads the RBS method table through a dedicated reader. Spinel can infer an array for a safe navigation call to methods on a receiver of unknown type.
- Two partitions of boxed arrays use explicit loops. Steep's union builder collects names directly, and its choice of overload tests success? before saving the typing.
- If a large project raises SystemStackError, try setting SPINEL_FIBER_STACK=16777216 for the checker. This increases the stack available to each Fiber.
