# RuboCop, department by department

[RuboCop](https://github.com/rubocop/rubocop) 1.93.0 and its plugin [rubocop-rails](https://github.com/rubocop/rubocop-rails) 2.38.0, built with Spinel: every cop of the nine departments of RuboCop (Bundler, Gemspec, Layout, Lint, Metrics, Migration, Naming, Security, and Style) and of the Rails department that the default configuration enables, but the cops [TODO.md](TODO.md) lists as left out.
The program reads `.rubocop.yml` at run time, as RuboCop does.

It uses the patched parser and the C parser archive of the [Steep port](../steep/), and parses with Prism.

Run from the repository root with Ruby 4.0 and the [Spinel build dependencies](../README.md).

```sh
export WORK=$(mktemp -d)
BUNDLE_GEMFILE="$PWD/rubocop/Gemfile" bundle install
spinel/build.sh "$WORK/spinel"
rubocop/bin/setup "$WORK"
rubocop/bin/build "$WORK"
rubocop/bin/test "$WORK"
```

`"$WORK/layout" FILE...` checks the files and prints one line per offense, as `rubocop -f emacs` does, and exits with 1 when there is an offense.
It has no command line options.
It reads the `.rubocop.yml` of each file's directory or the nearest one above it, with RuboCop's own config loader:

- `inherit_from`, and `inherit_gem`, which finds the gem with `bundle info --path` or in `gem env gempath`.
- `plugins`: rubocop-rails is built in. Another plugin cannot be loaded into a Spinel build, so the program prints a warning and its cops do not run.
- The lockfile beside `.rubocop.yml`, whose gem versions decide some cops (`requires_gem`) and the target Rails version.
- `config/database.yml`, which two cops of rubocop-rails read for the database adapter.

The `default.yml` of RuboCop and of rubocop-rails are in `config.rb`, written by `tools/gen_config.rb`, with the list of cops the program builds.
`OPT=2 rubocop/bin/build "$WORK"` builds at `-O2`, which takes several times longer.

`rubocop/bin/test` runs released RuboCop (`rubocop --only` the cops the port builds, with the rubocop-rails plugin), the CRuby twin (`layout.rb` on CRuby), and the Spinel build on the files in `test/` (`test/lint.rb` trips many Lint cops, `test/security.rb` the Security cops, and `test/bakery` is an invented Rails app with a Gemfile, a gemspec, and a `config/database.yml`), RuboCop's own Lint and Style cops, and Prism's `node.rb`, and compares their offenses.

## Results

Measured on a 4-core Linux machine, with CRuby 4.0.6 and a Spinel build at `-O2`, on the 483 files `rubocop/bin/test` checks.
The three outputs were the same: 7342 offenses.

| Run | Wall | Max RSS |
| --- | --- | --- |
| CRuby (`layout.rb`) | 37.98 s | 183 MB |
| Spinel, `-O2` | 27.60 s | 938 MB |

On the 420 Ruby files of a Rails app, released RuboCop and the Spinel build printed the same offenses, with the app's own `.rubocop.yml` (which inherits rubocop-rails-omakase) and with the configuration of `test/`.
Each ran in one process, with no cache, twice. Released RuboCop runs every enabled cop, 683 of them, and the Spinel build the 644 it builds:

| Configuration | Offenses | RuboCop | Spinel, `-O2` |
| --- | --- | --- | --- |
| The app's, rubocop-rails-omakase | 65 | 3.01 s, 3.17 s | 2.30 s, 2.28 s |
| `test/.rubocop.yml` | 11397 | 16.85 s, 16.86 s | 13.06 s, 13.64 s |

Spinel patches 0016 and 0017 made the build with the `test/` configuration faster: user time went from 16.6 s to 11.4 s, the best of three runs each. Without them, Spinel rebuilt the ancestors of 911 classes on every `is_a?` and walked them on every class comparison, which was 45 percent of the instructions.

The `-O2` build took 263 minutes: 81 minutes of analysis, 36 minutes of writing C, and 146 minutes of C compilation, with two C compiler jobs, because three ran out of memory.
At `-O0` the same steps took 72, 37, and 28 minutes, and the 483 files took 47.23 s (that build still had Rails/WhereMissing).
Spinel analyzes the whole program again on every build; only the objects of the C units come from a cache.
With the Layout cops alone it took 11 minutes.

## What the port leaves out

The program is the core of one RuboCop run and nothing more: no CLI, no options, no cache, no formatter but one, no autocorrection, and no LSP or MCP server.
`load.rb` requires only the files these cops need, in the order RuboCop loads them.

A cop that hits a behavior Spinel does not have yet is left out, not worked around: the port waits for the fix in Spinel.
The program does not warn about a key that a configuration file repeats, because Spinel's Psych reads YAML into values only, with no tree of nodes and lines.
`Lint/RedundantSafeNavigation` runs without `InferNonNilReceiver`, which is off by default; its helper is not loaded.

`tools/departments.rb` lists the departments that the port builds, and the cops it leaves out with the reason.
[TODO.md](TODO.md) counts, for each department, the cops built, left out, and not tried yet, and links each left-out cop to the Spinel issue about it.


## Workarounds

The patches in `patches/` keep the CRuby output the same.

- Spinel cannot run a string eval. `evals.rb` holds the methods that the string evals of rubocop-ast and RuboCop define (node patterns, `def_node_matcher`, delegators) as plain defs. `AS_SPINEL=1` makes the CRuby twin load them too.
- A `send` or `public_send` with a method name held in a variable makes Spinel write a C function that can call every method of the program, too large for the C compiler. The Commissioner calls each callback by its own name, and `ExcludeLimit` defines its setters with `def`. `Node#loc?`, `Node#loc_is?`, `SpaceAroundKeyword`, and the comparisons of `Offense` name each attribute instead, and `Traversal` visits a child through `visit_node`, one `when` per node type. The hooks of `VariableForce` and its variable table, the predicates of its branches, and `RedundantTypeConversion#constructor?` call each method by its name too, and regexp_parser's syntax classes define no `method_missing` under Spinel.
- Spinel's `\G` in a regexp scans on to the end of the string. `Token#space_after?` and `#space_before?` read one character instead.
- Spinel does not load a file through a path built at run time. The patches stop those requires under Spinel (regexp_parser versions, unicode-emoji, plugin and feature loading, `autoload`).
- `display_width.rb` holds the width table of unicode-display_width as a Ruby constant, written by `tools/gen_dw.rb`, because the gem reads it from a compressed file.
- Spinel cannot load a gem at run time, and has no `Gem::Requirement`. Under Spinel the config loader takes the default files from `config.rb`, reads the lockfile with a small parser of its own, compares Ruby versions by hand, and skips a plugin that is not built in.
- The config loader cannot be left out, so it works around three Spinel bugs: it reads the obsoletion rules again instead of from a cache, reads the old settings of a renamed cop directly instead of through the hash whose default block is running, and converts a `Config` with `to_hash` before it hands it to `Hash#merge`.
- `evals.rb` writes `Config`'s delegators to its hash with the arguments their callers pass, because Spinel does not carry a splat into a method of `Hash`.
- `rack_status.rb` holds Rack's table of status codes as a Ruby constant, written by `tools/gen_rack.rb`, so that the build does not load Rack.
- `inflector.rb` loads only the inflections of ActiveSupport and the three `String` methods the cops call (`underscore`, `tableize`, `foreign_key`). Under Spinel the inflections keep their rules in a plain hash, without `Concurrent::Map`, `delegate`, or I18n.
- Under Spinel `requires_gem` keeps the one `>= VERSION` requirement that the cops of the port state.
- Spinel compiles `any?` with a lambda as its pattern as a comparison with the lambda. `HashAlignment` passes a block instead.
- Spinel's `any?`, `none?` and the like without a block give wrong answers on an enumerator such as `each_node`. The Lint cops pass `{ |n| n }`, which means the same on CRuby.
- In this build, `filter_map` on the enumerator of `each_node` raises `NoMethodError`. `CommentConfig::DisableNext#statement_end_line` collects the lines in the block of `each_node` instead.
- An enumerator without a block runs on a fiber with a small stack in Spinel, and the large frames of `VariableForce::Branch` overflow it. `Variable#exception_may_reach?` walks the ancestors with a block.
- Spinel loses `proc?` on a lambda node in one generated method. `evals.rb` calls it through `[node].first`.
- `Lint/UselessAccessModifier` builds a node pattern for each of its `ContextCreatingMethods` and `MethodCreatingMethods` at run time. Under Spinel it matches the same nodes by hand.
- rubocop-rails prepends a module to `Cop::Base` after all cops are loaded, and the module asks for a method object. Spinel wants a module mixed into a class before any call that could reach it, and has no method objects, so `load.rb` prepends it right after `Cop::Base` and the module calls `super` directly.
- The other changes replace forms Spinel does not compile yet: an `alias` of a method that a subclass overrides, `Object#tap` on a new hash, `to_enum`, array methods of `CollectionNode`, `each_codepoint`, and `(...)` forwarding.

[日本語](README.ja.md)
