# RuboCop, department by department

[RuboCop](https://github.com/rubocop/rubocop) 1.93.0 with every cop of its nine departments (Bundler, Gemspec, Layout, Lint, Metrics, Migration, Naming, Security, and Style) that its `default.yml` enables, built with Spinel, but the cops [TODO.md](TODO.md) lists as left out.
The cops of rubocop-rails are next.
A large department can be added a range of initial letters at a time (`PARTIAL_DEPARTMENTS` in `tools/departments.rb`), as Style was.
It also builds five cops of the plugin [rubocop-rails](https://github.com/rubocop/rubocop-rails) 2.38.0, to set up how a plugin goes into the build.
Each carries a part of what the plugin needs:

- `Rails/HasManyOrHasOneDependent`: the plugin's configuration, its path patterns, and its changes to every cop.
- `Rails/HttpStatus`: Rack's table of status codes.
- `Rails/HttpStatusNameConsistency`: a cop that runs only when the lockfile holds a version of a gem (`requires_gem "rack", ">= 3.1.0"`).
- `Rails/IndexWith`: a cop that runs only from a Rails version on (`TargetRailsVersion`).
- `Rails/UniqueValidationWithoutIndex`: ActiveSupport's inflections and the app's `db/schema.rb`.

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
It has no command line options and reads no configuration file.
The configuration is `config.rb`: RuboCop's defaults with new cops enabled, written by `tools/gen_config.rb`.
`OPT=2 rubocop/bin/build "$WORK"` builds at `-O2`, which takes several times longer.

`rubocop/bin/test` runs released RuboCop (`rubocop --only` the departments and cops of `tools/departments.rb`, with the rubocop-rails plugin and without the cops the port leaves out), the CRuby twin (`layout.rb` on CRuby), and the Spinel build on the files in `test/` (`test/lint.rb` trips many Lint cops, `test/security.rb` the Security cops, and `test/bakery` is an invented Rails app with a Gemfile and a gemspec), RuboCop's own Lint and Style cops, and Prism's `node.rb`, and compares their offenses.

## Results

Measured on a 4-core Linux machine, with CRuby 4.0.6 and a Spinel build at `-O0`, on the 482 files `rubocop/bin/test` checks.
The three outputs were the same: 7510 offenses.

| Run | Wall | Max RSS |
| --- | --- | --- |
| CRuby (`layout.rb`) | 30.20 s | 210 MB |
| Spinel, `-O0` | 53.53 s | 893 MB |

The build took 108 minutes: 59 minutes of analysis, 25 minutes of writing C, and 24 minutes of C compilation, with two C compiler jobs, because three ran out of memory.
Spinel analyzes the whole program again on every build; only the objects of the C units come from a cache.
With the Layout cops alone it took 11 minutes.

## What the port leaves out

The program is the core of one RuboCop run and nothing more: no CLI, no options, no configuration files, no cache, no formatter, no autocorrection, no LSP or MCP server, and no cops of rubocop-rails but five.
`load.rb` requires only the files these cops need, in the order RuboCop loads them.

A cop that hits a behavior Spinel does not have yet is left out, not worked around: the port waits for the fix in Spinel.
`Lint/RedundantSafeNavigation` runs without `InferNonNilReceiver`, which is off by default; its helper is not loaded.

`tools/departments.rb` lists the departments and the plugin cops that the port builds, and the cops it leaves out with the reason.
[TODO.md](TODO.md) counts, for each department, the cops built, left out, and not tried yet, and links each left-out cop to the Spinel issue about it.

rubocop-rails changes the configuration of RuboCop's own cops too (for example `ActiveSupportExtensionsEnabled`, and the `ContextCreatingMethods` of `Lint/UselessAccessModifier`), and `tools/gen_config.rb` writes the merged configuration.
The port reads the `Include` and `Exclude` patterns of each cop relative to the directory it runs in, as RuboCop reads them relative to the directory of `.rubocop.yml`.
RuboCop reads the versions of gems from the lockfile beside `.rubocop.yml` (`test/Gemfile.lock`) to decide which cops run; `tools/gen_config.rb` writes the versions those cops ask about into `config.rb`.

## Workarounds

The patches in `patches/` keep the CRuby output the same.

- Spinel cannot run a string eval. `evals.rb` holds the methods that the string evals of rubocop-ast and RuboCop define (node patterns, `def_node_matcher`, delegators) as plain defs. `AS_SPINEL=1` makes the CRuby twin load them too.
- A `send` or `public_send` with a method name held in a variable makes Spinel write a C function that can call every method of the program, too large for the C compiler. The Commissioner calls each callback by its own name, and `ExcludeLimit` defines its setters with `def`. `Node#loc?`, `Node#loc_is?`, `SpaceAroundKeyword`, and the comparisons of `Offense` name each attribute instead, and `Traversal` visits a child through `visit_node`, one `when` per node type. The hooks of `VariableForce` and its variable table, the predicates of its branches, and `RedundantTypeConversion#constructor?` call each method by its name too, and regexp_parser's syntax classes define no `method_missing` under Spinel.
- Spinel's `\G` in a regexp scans on to the end of the string. `Token#space_after?` and `#space_before?` read one character instead.
- Spinel does not load a file through a path built at run time. The patches stop those requires under Spinel (regexp_parser versions, unicode-emoji, plugin and feature loading, `autoload`).
- `display_width.rb` holds the width table of unicode-display_width as a Ruby constant, written by `tools/gen_dw.rb`, because the gem reads it from a compressed file.
- `rack_status.rb` holds Rack's table of status codes as a Ruby constant, written by `tools/gen_rack.rb`, so that the build does not load Rack.
- `inflector.rb` loads only the inflections of ActiveSupport and the three `String` methods the cops call (`underscore`, `tableize`, `foreign_key`). Under Spinel the inflections keep their rules in a plain hash, without `Concurrent::Map`, `delegate`, or I18n.
- Spinel's `Gem` has a `Version` and no `Requirement`. Under Spinel `requires_gem` keeps the one `>= VERSION` requirement that the cops of the port state.
- Spinel compiles `any?` with a lambda as its pattern as a comparison with the lambda. `HashAlignment` passes a block instead.
- Spinel's `any?`, `none?` and the like without a block give wrong answers on an enumerator such as `each_node`. The Lint cops pass `{ |n| n }`, which means the same on CRuby.
- In this build, `filter_map` on the enumerator of `each_node` raises `NoMethodError`. `CommentConfig::DisableNext#statement_end_line` collects the lines in the block of `each_node` instead.
- An enumerator without a block runs on a fiber with a small stack in Spinel, and the large frames of `VariableForce::Branch` overflow it. `Variable#exception_may_reach?` walks the ancestors with a block.
- Spinel loses `proc?` on a lambda node in one generated method. `evals.rb` calls it through `[node].first`.
- `Lint/UselessAccessModifier` builds a node pattern for each of its `ContextCreatingMethods` and `MethodCreatingMethods` at run time. Under Spinel it matches the same nodes by hand.
- rubocop-rails prepends a module to `Cop::Base` after all cops are loaded, and the module asks for a method object. Spinel wants a module mixed into a class before any call that could reach it, and has no method objects, so `load.rb` prepends it right after `Cop::Base` and the module calls `super` directly.
- The other changes replace forms Spinel does not compile yet: an `alias` of a method that a subclass overrides, `Object#tap` on a new hash, `to_enum`, array methods of `CollectionNode`, `each_codepoint`, and `(...)` forwarding.

[日本語](README.ja.md)
