# RuboCop Layout and Lint

[RuboCop](https://github.com/rubocop/rubocop) 1.93.0 with every Layout and Lint cop that its `default.yml` enables, built with Spinel.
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

`rubocop/bin/test` runs released RuboCop (`rubocop --only Layout,Lint`, without the cops the port leaves out), the CRuby twin (`layout.rb` on CRuby), and the Spinel build on the files in `test/` (`test/lint.rb` trips many Lint cops), RuboCop's own Lint and Style cops, and Prism's `node.rb`, and compares their offenses.

## Results

Measured on a 4-core Linux machine, with CRuby 4.0.6 and a Spinel build at `-O0`, on the 463 files `rubocop/bin/test` checks.
The three outputs were the same: 4203 offenses.

| Run | Wall | Max RSS |
| --- | --- | --- |
| CRuby (`layout.rb`) | 14.72 s | 170 MB |
| Spinel, `-O0` | 24.72 s | 727 MB |

The build took 40 minutes: 28 minutes of analysis (42 rounds of type inference), 6 minutes of writing C, and 6 minutes of C compilation.
With the Layout cops alone it took 11 minutes.

## What the port leaves out

The program is the core of one RuboCop run and nothing more: no CLI, no options, no configuration files, no cache, no formatter, no autocorrection, no LSP or MCP server, and no cops outside Layout and Lint.
`load.rb` requires only the files these cops need, in the order RuboCop loads them.

Three Lint cops are left out.
`Lint/Syntax` and `Lint/RedundantCopDisableDirective` are run by the runner, not by the cops' commissioner: the first reports the parser's diagnostics, and the second reads the offenses of every other cop.
`Lint/ShadowedException` finds exception classes by the names in the source (`Kernel.const_get`), and Spinel cannot look up a constant by a name it gets at run time.
`Lint/RedundantSafeNavigation` runs without `InferNonNilReceiver`, which is off by default; its helper is not loaded.
`Lint/UselessAccessModifier` raises when `ContextCreatingMethods` or `MethodCreatingMethods` is set, because it builds node patterns from them at run time.

## Workarounds

The patches in `patches/` keep the CRuby output the same.

- Spinel cannot run a string eval. `evals.rb` holds the methods that the string evals of rubocop-ast and RuboCop define (node patterns, `def_node_matcher`, delegators) as plain defs. `AS_SPINEL=1` makes the CRuby twin load them too.
- A `send` or `public_send` with a method name held in a variable makes Spinel write a C function that can call every method of the program, too large for the C compiler. The Commissioner calls each callback by its own name, and `ExcludeLimit` defines its setters with `def`. `Node#loc?`, `Node#loc_is?`, `SpaceAroundKeyword`, and the comparisons of `Offense` name each attribute instead, and `Traversal` visits a child through `visit_node`, one `when` per node type. The hooks of `VariableForce` and its variable table, the predicates of its branches, and `RedundantTypeConversion#constructor?` call each method by its name too, and regexp_parser's syntax classes define no `method_missing` under Spinel.
- Spinel's `\G` in a regexp scans on to the end of the string. `Token#space_after?` and `#space_before?` read one character instead.
- Spinel does not load a file through a path built at run time. The patches stop those requires under Spinel (regexp_parser versions, unicode-emoji, plugin and feature loading, `autoload`).
- `display_width.rb` holds the width table of unicode-display_width as a Ruby constant, written by `tools/gen_dw.rb`, because the gem reads it from a compressed file.
- Spinel compiles `any?` with a lambda as its pattern as a comparison with the lambda. `HashAlignment` passes a block instead.
- Spinel's `any?`, `none?` and the like without a block give wrong answers on an enumerator such as `each_node`. The Lint cops pass `{ |n| n }`, which means the same on CRuby.
- An enumerator without a block runs on a fiber with a small stack in Spinel, and the large frames of `VariableForce::Branch` overflow it. `Variable#exception_may_reach?` walks the ancestors with a block.
- Spinel loses `proc?` on a lambda node in one generated method. `evals.rb` calls it through `[node].first`.
- The other changes replace forms Spinel does not compile yet: an `alias` of a method that a subclass overrides, `Object#tap` on a new hash, `to_enum`, array methods of `CollectionNode`, `each_codepoint`, and `(...)` forwarding.

[日本語](README.ja.md)
