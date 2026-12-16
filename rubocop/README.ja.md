# RuboCop を部門ごとに

[RuboCop](https://github.com/rubocop/rubocop) 1.93.0 とプラグイン [rubocop-rails](https://github.com/rubocop/rubocop-rails) 2.38.0 を Spinel でビルドします。
RuboCop の Bundler、Gemspec、Layout、Lint、Metrics、Migration、Naming、Security、Style の 9 部門と Rails 部門の cop のうち、既定の設定で有効なものを入れます。
[TODO.md](TODO.md) が入れていないとする cop は除きます。
プログラムは RuboCop と同じく、実行時に `.rubocop.yml` を読みます。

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
コマンドラインのオプションはありません。
各ファイルのディレクトリか、その上でいちばん近い `.rubocop.yml` を、RuboCop 自身の設定の読み込みで読みます。

- `inherit_from` と `inherit_gem`。gem は `bundle info --path` か `gem env gempath` の中から探します。
- `plugins`。rubocop-rails は組み込んであります。ほかのプラグインは Spinel のビルドに読み込めないので、警告を出し、その cop は動きません。
- `.rubocop.yml` の横のロックファイル。gem の版で動くかが決まる cop(`requires_gem`)と、対象の Rails の版に使います。
- `config/database.yml`。rubocop-rails の 2 つの cop がデータベースのアダプターを読みます。

RuboCop と rubocop-rails の `default.yml` は、ビルドする cop の一覧と一緒に `config.rb` にあります。
`tools/gen_config.rb` が書きます。
`OPT=2 rubocop/bin/build "$WORK"` は `-O2` でビルドします。
時間は何倍もかかります。

`rubocop/bin/test` は、リリース版の RuboCop(rubocop-rails プラグインつきで、移植がビルドする cop を `rubocop --only` で指定)、CRuby で動かす同じプログラム(`layout.rb`)、Spinel のビルドを、`test/` のファイル(`test/lint.rb` は多くの Lint cop に、`test/security.rb` は Security の cop に引っかかり、`test/bakery` は Gemfile、gemspec、`config/database.yml` のある架空の Rails アプリです)、RuboCop 自身の Lint と Style の cop、Prism の `node.rb` に対して動かし、違反を比べます。

## 結果

4 コアの Linux マシンで、CRuby 4.0.6 と `-O2` の Spinel ビルドを、`rubocop/bin/test` が調べる 483 ファイルで測りました。
3 つの出力は同じで、違反は 7342 件でした。

| 実行 | 時間 | 最大 RSS |
| --- | --- | --- |
| CRuby(`layout.rb`) | 37.98 秒 | 183 MB |
| Spinel、`-O2` | 27.60 秒 | 938 MB |

ある Rails アプリの Ruby ファイル 420 個でも、リリース版の RuboCop と Spinel ビルドは同じ違反を出しました。
設定は、アプリ自身の `.rubocop.yml`(rubocop-rails-omakase を継ぐもの)と、`test/` の設定の 2 つです。
どちらも 1 プロセス、キャッシュなしで 2 回ずつ動かしました。
公開版の RuboCop は有効な cop を 683 個すべて動かし、Spinel 版は作った 644 個を動かします。

| 設定 | 違反 | RuboCop | Spinel、`-O2` |
| --- | --- | --- | --- |
| アプリの設定、rubocop-rails-omakase | 65 | 3.01 秒、3.17 秒 | 2.30 秒、2.28 秒 |
| `test/.rubocop.yml` | 11397 | 16.85 秒、16.86 秒 | 13.06 秒、13.64 秒 |

Spinel のパッチ 0016 と 0017 で、`test/` の設定の実行が速くなりました。
user 時間はそれぞれ 3 回の最良で 16.6 秒から 11.4 秒になりました。
パッチがないと、Spinel は `is_a?` のたびに 911 個のクラスの祖先を作り直し、クラスを比べるたびに祖先をたどっていました。
これが命令数の 45% でした。

`-O2` のビルドは 263 分でした。
解析が 81 分、C を書くのが 36 分、C のコンパイルが 146 分です。
C コンパイラーは 2 つ並べて動かしました。
3 つではメモリーが足りなかったためです。
`-O0` では同じ段が 72 分、37 分、28 分で、483 ファイルは 47.23 秒でした(このビルドには Rails/WhereMissing がまだ入っていました)。
Spinel はビルドのたびにプログラム全体を解析し直します。
キャッシュから使い回せるのは C の単位のオブジェクトだけです。
Layout の cop だけのときは 11 分でした。

## 移植に入れていないもの

このプログラムは RuboCop の 1 回の実行の芯だけです。
CLI、オプション、キャッシュ、1 つ以外のフォーマッター、自動修正、LSP と MCP のサーバーはありません。
`load.rb` はこれらの cop が使うファイルだけを、RuboCop と同じ順に読み込みます。

Spinel にまだない振る舞いに当たった cop は、回り道を書かずに外します。
Spinel の直しを待ちます。
設定ファイルの中で重なったキーの警告は出しません。
Spinel の Psych は YAML を値に読むだけで、ノードと行の木を作らないためです。
`Lint/RedundantSafeNavigation` は `InferNonNilReceiver` なしで動きます。
これは既定で無効で、使う補助のクラスは読み込みません。

`tools/departments.rb` に、移植がビルドする部門、入れていない cop とその理由を並べます。
[TODO.md](TODO.md) は部門ごとに、ビルドした cop、入れていない cop、まだ試していない cop を数え、入れていない cop を Spinel の issue に結びつけます。


## 回り道

`patches/` のパッチは、CRuby での出力を変えません。

- Spinel は文字列の eval を実行できません。`evals.rb` は、rubocop-ast と RuboCop の文字列 eval が定義するメソッド(ノードパターン、`def_node_matcher`、委譲)をふつうの def で持ちます。`AS_SPINEL=1` を付けると CRuby 側もこれを読み込みます。
- 変数に入れた名前での `send` や `public_send` があると、Spinel はプログラムの全メソッドを呼びうる C の関数を書き、C コンパイラーが扱えないほど大きくなります。Commissioner は各コールバックを名前で直接呼び、`ExcludeLimit` は setter を `def` で定義します。`Node#loc?`、`Node#loc_is?`、`SpaceAroundKeyword`、`Offense` の比較は属性を 1 つずつ名前で呼び、`Traversal` は子のノードを `visit_node`(ノードの型ごとの `when`)で訪ねます。`VariableForce` と変数表のフック、分岐の述語、`RedundantTypeConversion#constructor?` もメソッドを名前で呼び、regexp_parser の構文のクラスは Spinel では `method_missing` を定義しません。
- Spinel の正規表現の `\G` は文字列の最後まで探します。`Token#space_after?` と `#space_before?` は 1 文字だけ読むようにしました。
- Spinel は実行時に組み立てたパスのファイルを読み込みません。パッチは Spinel ではその require を止めます(regexp_parser の版、unicode-emoji、プラグインと機能の読み込み、`autoload`)。
- `display_width.rb` は unicode-display_width の幅の表を Ruby の定数で持ちます。gem は圧縮したファイルから読むためです。`tools/gen_dw.rb` が書きます。
- Spinel は実行時に gem を読み込めず、`Gem::Requirement` もありません。Spinel では、設定の読み込みは既定のファイルを `config.rb` から取り、ロックファイルを小さな自前のパーサーで読み、Ruby の版を手で比べ、組み込んでいないプラグインを飛ばします。
- 設定の読み込みは外せないので、Spinel の 3 つの不具合を回り道します。廃止された設定の規則をキャッシュから取らずに読み直し、名前が変わった cop の古い設定を、既定値のブロックが動いているハッシュを通さずに直接読み、`Config` を `Hash#merge` に渡す前に `to_hash` で変えます。
- `evals.rb` は `Config` のハッシュへの委譲を、呼び出し側が渡す引数の形で書きます。Spinel は `Hash` のメソッドに splat を渡せないためです。
- `rack_status.rb` は Rack のステータスコードの表を Ruby の定数で持ちます。ビルドで Rack を読み込まないためです。`tools/gen_rack.rb` が書きます。
- `inflector.rb` は ActiveSupport の inflection と、cop が呼ぶ `String` の 3 つのメソッド(`underscore`、`tableize`、`foreign_key`)だけを読み込みます。Spinel では inflection の規則をふつうのハッシュに持ち、`Concurrent::Map`、`delegate`、I18n を使いません。
- Spinel では `requires_gem` は、移植の cop が書く `>= VERSION` の条件 1 つだけを持ちます。
- Spinel は `any?` にラムダを渡すと、ラムダとの比較としてコンパイルします。`HashAlignment` はブロックを渡すようにしました。
- Spinel では、`each_node` などの列挙子にブロックなしの `any?` や `none?` を呼ぶと答えが違います。Lint の cop は `{ |n| n }` を渡します。CRuby でも意味は同じです。
- このビルドでは、`each_node` の列挙子への `filter_map` が `NoMethodError` になります。`CommentConfig::DisableNext#statement_end_line` は `each_node` のブロックで行を集めます。
- Spinel では、ブロックなしの列挙子はスタックの小さいファイバーの上で動き、`VariableForce::Branch` の大きなフレームであふれます。`Variable#exception_may_reach?` はブロックで祖先をたどります。
- Spinel は、生成したメソッドの 1 つで lambda のノードの `proc?` を見失います。`evals.rb` は `[node].first` を通して呼びます。
- `Lint/UselessAccessModifier` は、`ContextCreatingMethods` と `MethodCreatingMethods` の名前ごとに実行時にノードパターンを作ります。Spinel では同じノードを手書きで照らし合わせます。
- rubocop-rails は全 cop を読み込んだあとで `Cop::Base` にモジュールを prepend し、そのモジュールはメソッドオブジェクトを使います。Spinel は、呼び出しより前にモジュールを混ぜることを求め、メソッドオブジェクトもありません。そこで `load.rb` は `Cop::Base` の直後に prepend し、モジュールは `super` を直接呼びます。
- ほかの変更は、Spinel がまだコンパイルしない形を置き換えます。子クラスが上書きするメソッドの `alias`、新しいハッシュへの `Object#tap`、`to_enum`、`CollectionNode` の配列のメソッド、`each_codepoint`、`(...)` での引数の受け渡しです。
