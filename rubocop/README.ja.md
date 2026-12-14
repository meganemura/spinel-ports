# RuboCop Layout と Lint

[RuboCop](https://github.com/rubocop/rubocop) 1.93.0 の Layout と Lint の cop のうち、`default.yml` で有効なものを全部入れて、Spinel でビルドします。
[Steep の移植](../steep/)のパッチ済み parser と C のパーサーのアーカイブを使い、Prism で構文解析します。

リポジトリのルートで、Ruby 4.0 と [Spinel のビルドに要るもの](../README.ja.md)を入れて実行します。

```sh
export WORK=$(mktemp -d)
BUNDLE_GEMFILE="$PWD/rubocop/Gemfile" bundle install
spinel/build.sh "$WORK/spinel"
rubocop/bin/setup "$WORK"
rubocop/bin/build "$WORK"
rubocop/bin/test "$WORK"
```

`"$WORK/layout" FILE...` はファイルを調べ、`rubocop -f emacs` と同じ形で違反を 1 行ずつ出します。
違反があれば 1 で終わります。
コマンドラインのオプションはなく、設定ファイルも読みません。
設定は `config.rb` で、RuboCop の既定値に新しい cop を有効にしたものです。
`tools/gen_config.rb` が書きます。
`OPT=2 rubocop/bin/build "$WORK"` は `-O2` でビルドします。
時間は何倍もかかります。

`rubocop/bin/test` は、リリース版の RuboCop(`rubocop --only Layout,Lint`、移植に入れていない cop は除く)、CRuby で動かす同じプログラム(`layout.rb`)、Spinel のビルドを、`test/` のファイル(`test/lint.rb` は多くの Lint cop に引っかかります)、RuboCop 自身の Lint と Style の cop、Prism の `node.rb` に対して動かし、違反を比べます。

## 結果

4 コアの Linux マシンで、CRuby 4.0.6 と `-O0` の Spinel ビルドを、`rubocop/bin/test` が調べる 463 ファイルで測りました。
3 つの出力は同じで、違反は 4203 件でした。

| 実行 | 時間 | 最大 RSS |
| --- | --- | --- |
| CRuby(`layout.rb`) | 14.72 秒 | 170 MB |
| Spinel、`-O0` | 24.72 秒 | 727 MB |

ビルドは 40 分でした。
解析が 28 分(型推論 42 周)、C を書くのが 6 分、C のコンパイルが 6 分です。
Layout の cop だけのときは 11 分でした。

## 移植に入れていないもの

このプログラムは RuboCop の 1 回の実行の芯だけです。
CLI、オプション、設定ファイル、キャッシュ、フォーマッター、自動修正、LSP と MCP のサーバー、Layout と Lint 以外の cop はありません。
`load.rb` はこれらの cop が使うファイルだけを、RuboCop と同じ順に読み込みます。

Lint の cop のうち 3 つは入れていません。
`Lint/Syntax` と `Lint/RedundantCopDisableDirective` は、cop の Commissioner でなくランナーが動かします。
前者はパーサーの診断を出し、後者はほかの全 cop の違反を読みます。
`Lint/ShadowedException` はソースに書かれた名前から例外クラスを探します(`Kernel.const_get`)。
Spinel は実行時に得た名前で定数を引けません。
`Lint/RedundantSafeNavigation` は `InferNonNilReceiver` なしで動きます。
これは既定で無効で、使う補助のクラスは読み込みません。
`Lint/UselessAccessModifier` は、`ContextCreatingMethods` か `MethodCreatingMethods` を設定すると例外を出します。
実行時にそれらからノードパターンを作るためです。

## 回り道

`patches/` のパッチは、CRuby での出力を変えません。

- Spinel は文字列の eval を実行できません。`evals.rb` は、rubocop-ast と RuboCop の文字列 eval が定義するメソッド(ノードパターン、`def_node_matcher`、委譲)をふつうの def で持ちます。`AS_SPINEL=1` を付けると CRuby 側もこれを読み込みます。
- 変数に入れた名前での `send` や `public_send` があると、Spinel はプログラムの全メソッドを呼びうる C の関数を書き、C コンパイラーが扱えないほど大きくなります。Commissioner は各コールバックを名前で直接呼び、`ExcludeLimit` は setter を `def` で定義します。`Node#loc?`、`Node#loc_is?`、`SpaceAroundKeyword`、`Offense` の比較は属性を 1 つずつ名前で呼び、`Traversal` は子のノードを `visit_node`(ノードの型ごとの `when`)で訪ねます。`VariableForce` と変数表のフック、分岐の述語、`RedundantTypeConversion#constructor?` もメソッドを名前で呼び、regexp_parser の構文のクラスは Spinel では `method_missing` を定義しません。
- Spinel の正規表現の `\G` は文字列の最後まで探します。`Token#space_after?` と `#space_before?` は 1 文字だけ読むようにしました。
- Spinel は実行時に組み立てたパスのファイルを読み込みません。パッチは Spinel ではその require を止めます(regexp_parser の版、unicode-emoji、プラグインと機能の読み込み、`autoload`)。
- `display_width.rb` は unicode-display_width の幅の表を Ruby の定数で持ちます。gem は圧縮したファイルから読むためです。`tools/gen_dw.rb` が書きます。
- Spinel は `any?` にラムダを渡すと、ラムダとの比較としてコンパイルします。`HashAlignment` はブロックを渡すようにしました。
- Spinel では、`each_node` などの列挙子にブロックなしの `any?` や `none?` を呼ぶと答えが違います。Lint の cop は `{ |n| n }` を渡します。CRuby でも意味は同じです。
- Spinel では、ブロックなしの列挙子はスタックの小さいファイバーの上で動き、`VariableForce::Branch` の大きなフレームであふれます。`Variable#exception_may_reach?` はブロックで祖先をたどります。
- Spinel は、生成したメソッドの 1 つで lambda のノードの `proc?` を見失います。`evals.rb` は `[node].first` を通して呼びます。
- ほかの変更は、Spinel がまだコンパイルしない形を置き換えます。子クラスが上書きするメソッドの `alias`、新しいハッシュへの `Object#tap`、`to_enum`、`CollectionNode` の配列のメソッド、`each_codepoint`、`(...)` での引数の受け渡しです。
