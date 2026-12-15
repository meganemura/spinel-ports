# RuboCop を部門ごとに

[RuboCop](https://github.com/rubocop/rubocop) 1.93.0 の Bundler、Gemspec、Layout、Lint、Metrics、Migration、Naming、Security、Style の 9 部門の cop のうち、`default.yml` で有効なものを入れて、Spinel でビルドします。
[TODO.md](TODO.md) が入れていないとする cop は除きます。
次は rubocop-rails の cop です。
大きな部門は、Style のときのように cop の頭文字の範囲ごとに足せます(`tools/departments.rb` の `PARTIAL_DEPARTMENTS`)。
プラグイン [rubocop-rails](https://github.com/rubocop/rubocop-rails) 2.38.0 の cop も 5 つビルドします。
プラグインをビルドに入れる仕組みを整えるためです。
それぞれがプラグインに要るものの一部を受け持ちます。

- `Rails/HasManyOrHasOneDependent`: プラグインの設定、パスの指定、全 cop への変更。
- `Rails/HttpStatus`: Rack のステータスコードの表。
- `Rails/HttpStatusNameConsistency`: ロックファイルにある gem の版で動くかが決まる cop(`requires_gem "rack", ">= 3.1.0"`)。
- `Rails/IndexWith`: Rails の版で動くかが決まる cop(`TargetRailsVersion`)。
- `Rails/UniqueValidationWithoutIndex`: ActiveSupport の inflection と、アプリの `db/schema.rb`。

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

`rubocop/bin/test` は、リリース版の RuboCop(rubocop-rails プラグインつきで、`tools/departments.rb` の部門と cop を `rubocop --only` で指定し、移植に入れていない cop は除く)、CRuby で動かす同じプログラム(`layout.rb`)、Spinel のビルドを、`test/` のファイル(`test/lint.rb` は多くの Lint cop に、`test/security.rb` は Security の cop に引っかかり、`test/bakery` は Gemfile と gemspec のある架空の Rails アプリです)、RuboCop 自身の Lint と Style の cop、Prism の `node.rb` に対して動かし、違反を比べます。

## 結果

4 コアの Linux マシンで、CRuby 4.0.6 と `-O0` の Spinel ビルドを、`rubocop/bin/test` が調べる 482 ファイルで測りました。
3 つの出力は同じで、違反は 7510 件でした。

| 実行 | 時間 | 最大 RSS |
| --- | --- | --- |
| CRuby(`layout.rb`) | 30.20 秒 | 210 MB |
| Spinel、`-O0` | 53.53 秒 | 893 MB |

ビルドは 108 分でした。
解析が 59 分、C を書くのが 25 分、C のコンパイルが 24 分です。
C コンパイラーは 2 つ並べて動かしました。
3 つではメモリーが足りなかったためです。
Spinel はビルドのたびにプログラム全体を解析し直します。
キャッシュから使い回せるのは C の単位のオブジェクトだけです。
Layout の cop だけのときは 11 分でした。

## 移植に入れていないもの

このプログラムは RuboCop の 1 回の実行の芯だけです。
CLI、オプション、設定ファイル、キャッシュ、フォーマッター、自動修正、LSP と MCP のサーバーはありません。
rubocop-rails の cop は 5 つだけです。
`load.rb` はこれらの cop が使うファイルだけを、RuboCop と同じ順に読み込みます。

Spinel にまだない振る舞いに当たった cop は、回り道を書かずに外します。
Spinel の直しを待ちます。
`Lint/RedundantSafeNavigation` は `InferNonNilReceiver` なしで動きます。
これは既定で無効で、使う補助のクラスは読み込みません。

`tools/departments.rb` に、移植がビルドする部門とプラグインの cop、入れていない cop とその理由を並べます。
[TODO.md](TODO.md) は部門ごとに、ビルドした cop、入れていない cop、まだ試していない cop を数え、入れていない cop を Spinel の issue に結びつけます。

rubocop-rails は RuboCop 自身の cop の設定も変えます(たとえば `ActiveSupportExtensionsEnabled` や、`Lint/UselessAccessModifier` の `ContextCreatingMethods`)。
`tools/gen_config.rb` はマージしたあとの設定を書きます。
移植は各 cop の `Include` と `Exclude` を、動かしたディレクトリからの相対パスで読みます。
RuboCop が `.rubocop.yml` のあるディレクトリから読むのと同じです。
RuboCop は `.rubocop.yml` の横のロックファイル(`test/Gemfile.lock`)から gem の版を読み、どの cop を動かすかを決めます。
`tools/gen_config.rb` は、cop が尋ねる gem の版を `config.rb` に書きます。

## 回り道

`patches/` のパッチは、CRuby での出力を変えません。

- Spinel は文字列の eval を実行できません。`evals.rb` は、rubocop-ast と RuboCop の文字列 eval が定義するメソッド(ノードパターン、`def_node_matcher`、委譲)をふつうの def で持ちます。`AS_SPINEL=1` を付けると CRuby 側もこれを読み込みます。
- 変数に入れた名前での `send` や `public_send` があると、Spinel はプログラムの全メソッドを呼びうる C の関数を書き、C コンパイラーが扱えないほど大きくなります。Commissioner は各コールバックを名前で直接呼び、`ExcludeLimit` は setter を `def` で定義します。`Node#loc?`、`Node#loc_is?`、`SpaceAroundKeyword`、`Offense` の比較は属性を 1 つずつ名前で呼び、`Traversal` は子のノードを `visit_node`(ノードの型ごとの `when`)で訪ねます。`VariableForce` と変数表のフック、分岐の述語、`RedundantTypeConversion#constructor?` もメソッドを名前で呼び、regexp_parser の構文のクラスは Spinel では `method_missing` を定義しません。
- Spinel の正規表現の `\G` は文字列の最後まで探します。`Token#space_after?` と `#space_before?` は 1 文字だけ読むようにしました。
- Spinel は実行時に組み立てたパスのファイルを読み込みません。パッチは Spinel ではその require を止めます(regexp_parser の版、unicode-emoji、プラグインと機能の読み込み、`autoload`)。
- `display_width.rb` は unicode-display_width の幅の表を Ruby の定数で持ちます。gem は圧縮したファイルから読むためです。`tools/gen_dw.rb` が書きます。
- `rack_status.rb` は Rack のステータスコードの表を Ruby の定数で持ちます。ビルドで Rack を読み込まないためです。`tools/gen_rack.rb` が書きます。
- `inflector.rb` は ActiveSupport の inflection と、cop が呼ぶ `String` の 3 つのメソッド(`underscore`、`tableize`、`foreign_key`)だけを読み込みます。Spinel では inflection の規則をふつうのハッシュに持ち、`Concurrent::Map`、`delegate`、I18n を使いません。
- Spinel の `Gem` には `Version` があり、`Requirement` はありません。Spinel では `requires_gem` は、移植の cop が書く `>= VERSION` の条件 1 つだけを持ちます。
- Spinel は `any?` にラムダを渡すと、ラムダとの比較としてコンパイルします。`HashAlignment` はブロックを渡すようにしました。
- Spinel では、`each_node` などの列挙子にブロックなしの `any?` や `none?` を呼ぶと答えが違います。Lint の cop は `{ |n| n }` を渡します。CRuby でも意味は同じです。
- このビルドでは、`each_node` の列挙子への `filter_map` が `NoMethodError` になります。`CommentConfig::DisableNext#statement_end_line` は `each_node` のブロックで行を集めます。
- Spinel では、ブロックなしの列挙子はスタックの小さいファイバーの上で動き、`VariableForce::Branch` の大きなフレームであふれます。`Variable#exception_may_reach?` はブロックで祖先をたどります。
- Spinel は、生成したメソッドの 1 つで lambda のノードの `proc?` を見失います。`evals.rb` は `[node].first` を通して呼びます。
- `Lint/UselessAccessModifier` は、`ContextCreatingMethods` と `MethodCreatingMethods` の名前ごとに実行時にノードパターンを作ります。Spinel では同じノードを手書きで照らし合わせます。
- rubocop-rails は全 cop を読み込んだあとで `Cop::Base` にモジュールを prepend し、そのモジュールはメソッドオブジェクトを使います。Spinel は、呼び出しより前にモジュールを混ぜることを求め、メソッドオブジェクトもありません。そこで `load.rb` は `Cop::Base` の直後に prepend し、モジュールは `super` を直接呼びます。
- ほかの変更は、Spinel がまだコンパイルしない形を置き換えます。子クラスが上書きするメソッドの `alias`、新しいハッシュへの `Object#tap`、`to_enum`、`CollectionNode` の配列のメソッド、`each_codepoint`、`(...)` での引数の受け渡しです。
