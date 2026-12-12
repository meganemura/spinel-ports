# Spinel で動かす Steep

[Steep](https://github.com/soutaro/steep) 2.1.0 の型チェッカーを、[rbs](https://github.com/ruby/rbs) 4.2.0 とともに Spinel でビルドします。
コマンドライン機能、言語サーバー、ワーカープロセスはビルド対象から除外しています。
`rungs/` にある各プログラムが型チェッカーを直接呼び出します。

## 結果

4 コアの Linux マシンで測定しました。
特に記載がない限り、Spinel でのビルドにはコンパイルオプション `-O0` を指定しています。

| プログラム | Steep 2.1.0(`steep check`) | CRuby 3.3 | Spinel |
| --- | --- | --- | --- |
| 段 8、Steep のスモークテスト(Ruby の診断 269 件) | | 5.5 秒、66 MB | 6.2 秒、463 MB |
| 段 9、Steep 自身の `app` ターゲット(hint までで 1,007 件) | 24.8 秒、4 プロセス | 39.7 秒、432 MB | 47.5 秒、3.2 GB |

段 9 を `-O2` でビルドした版は 36.6 秒でした(よく通る外部イテレーターを直す前)。
どちらの段でも、Spinel のバイナリーは CRuby と同じ行を出し、Steep と同じ診断を出します。

### CPU 2 個分を割り当てた Linux コンテナでの段 9

Intel Xeon Platinum 8573C のマシンで、CPU 2 個分、メモリ 8 GiB のコンテナを使い、Steep 2.1.0 自身の `app` を検査しました。
各行では同じパッチを当てた gem を使い、YJIT なしの CRuby 3.4.8 と、GCC 14 の `-O0` でビルドした Spinel 版を比べました。
出力は 1,007 行すべてがバイト単位で一致しました。
表の数値は GNU time で測った経過時間（秒）、ユーザー時間とシステム時間の合計（秒）、最大 RSS（KiB）の順です。
複数のプロセスで実行した場合の RSS は、各プロセスのピークのうち最大の値です。

| 版 | ワーカー数 | CRuby | Spinel |
| --- | ---: | ---: | ---: |
| `1dfe2db` | 1 | 53.73 / 53.29 / 639840 | 73.47 / 71.81 / 2748788 |
| 変更後 | 1 | 42.47 / 41.93 / 529076 | 41.59 / 41.37 / 2002948 |
| `1dfe2db` | 2 | 42.35 / 72.91 / 465744 | 63.95 / 110.16 / 2565140 |
| 変更後 | 2 | 37.12 / 52.76 / 388120 | 26.49 / 42.68 / 1662384 |
| 変更後、実行時設定あり | 1 | 35.31 / 35.18 / 527468 | 43.94 / 43.76 / 2047280 |
| 変更後、実行時設定あり | 2 | 20.80 / 37.20 / 411212 | 22.98 / 41.59 / 1853632 |

共有環境で各条件を 1 回ずつ測定したため、時間にはばらつきがあります。
変更後の版は `1782b27` に以下の変更を加えたもので、`Set.check_enum` の修正を入れる前にビルドしました。
最後の 2 行は同じバイナリーで、`bin/check` の新しい既定値 `SPINEL_FIBER_STACK_CACHE=1024` と `SPINEL_GC_TRIM_SEC=0` を使った結果です。
変更後の版には、`2db7cf5` までに入ったオーバーロードの遅延生成に加え、型の置換で変わらないメソッドの項目を再利用する変更と、メンバーとオーバーロードの注釈を直接調べる変更が入っています。
Spinel では一部のブロックの中断と GC に使うフレームを省き、キーと値の型が固定されない空のハッシュの初期容量を 4 にしました。

別の実験では `2db7cf5` に今回の変更を加えた版を 1 プロセスで実行し、検査の最後にフル GC を 2 回行い、生きているオブジェクトのバイト数を調べました。
ハッシュの初期容量が 16 のとき、ヒープ全体は 1,130 MB で、このうち対象のハッシュが 543 MB を占めました。
初期容量を 4 にすると全体は 908 MB、同じ 393,668 個のハッシュは 322 MB になりました。
どちらも生きているオブジェクトは 3,695,113 個でした。

## 実行方法

```sh
spinel/build.sh "$WORK/spinel"      # パッチを当てた Spinel
steep/bin/setup "$WORK"             # gem を展開し、patches/ を当て、C のパーサーをビルド
steep/bin/build 8 "$WORK"           # Spinel で rungs/rung8.rb を $WORK/rung8 にビルド
steep/bin/check 8 "$WORK" "$WORK/gems/rbs-4.2.0" path/to/steep/smoke/*/
```

`bin/check` は段を CRuby と Spinel のバイナリーの両方で動かし、出力が違えば失敗します。
`EXPECT=FILE` を付けると、Steep の期待の答えとも比べます。
CRuby の側には `Gemfile` の gem が要ります(`BUNDLE_GEMFILE=steep/Gemfile RUBYOPT=-rbundler/setup`)。
段 9 まで含めた全部の手順は `.github/workflows/steep.yml` にあります。
Steep の Steepfile から `rungs/plan9.rb` で `app.plan` を作り、`steep check --save-expectations` で Steep 自身の答えを作ります。

段 9 は 2 つ目の引数で作業プロセスの数を受け取ります(`rung9 app.plan 4`)。
各プロセスは親が作った環境から fork し、N 個おきのファイルを検査します。
Steep の worker と同じやり方です。
出力は数によらず同じです。

段 9 を何もないところからビルドすると約 10 分かかります。
Spinel の解析が 7 分、C を書くのが 1.5 分、残りがコンパイルです。
`--incremental` と `SPINEL_CACHE_DIR`、ccache を使うと、次のビルドでは変わった単位だけをコンパイルします。

## 段

段ごとに Steep の動く部分を広げます。
どの段にも CRuby の双子(同じプログラムを CRuby で動かしたもの)があり、Spinel のバイナリーはその出力と一致しなければなりません。

| 段 | 動かすもの |
| --- | --- |
| 1 | RBS のパーサーで 1 ファイル |
| 2 | RBS のパーサーで core と stdlib の全部、`RBS::Writer` で書き戻す |
| 3 | `RBS::Environment` と `resolve_type_names` |
| 4 | `RBS::DefinitionBuilder` |
| 5 | Steep の部分型 |
| 6 | Prism から `parser` gem の木へ(Steep が Ruby を読む形) |
| 7 | 1 ファイルの `TypeConstruction` |
| 8 | 手で書いた `steep check` を、Ruby と RBS のファイルのディレクトリーに |
| 9 | 1 つのターゲットの `steep check`。`plan9.rb` が書く計画ファイルから |

`steep_prelude.rb` は `lib/steep.rb` を使わずに型検査を読み込み、ログは全部捨てます。
`rbs_prelude.rb` は rbs で同じことをします。

## パッチ

`patches/<gem>.patch` は、Spinel でコンパイルできるように各 gem の Ruby を書き換えます。
どの書き換えも CRuby の出力を変えません。

- rbs と prism は C のパーサーで読みます。C を静的ライブラリーにして、Spinel の `ffi_lib` でつなぎます。`rbs/spinel/` は、rbs が WebAssembly 版のために持つ純 Ruby の読み手でパーサーの結果を読みます。C の入口は `native/` にあり、`bin/setup` がライブラリーを作ります。
- 動的なコードを静的にします。`autoload` は `require` に、名前を計算する `send` は `case` に、`enum_for` の名前はリテラルにします。
- `TypeConstruction#synthesize` は `when` の腕ごとのメソッドに分けます。1 つのメソッドのままだと 7 MB の C の関数になり、GCC が 40 分かかりました。
- よく通る `each_type.none?` などの外部イテレーターは、ブロック呼び出しにします。Spinel では外部イテレーターが Fiber の上で動き、段 9 のスタックの標本の 3 割近くに出ていました。
- 小さな書き換えはそれぞれ Spinel の不具合を避けます。メモ化した読み出しの中の `tap`、`partition`、9 個以上の引数の展開、`X = _ = Struct.new` です。

機械的な書き換えに使った Prism のスクリプトは `tools/` にあります。

## Spinel

`spinel/patches/` には、この移植で正しい結果を得るために必要な 4 つの修正が含まれています。
入れ子の `Proc` という名前のクラス、`Pathname#read` の引数、リフレクションのメソッドと同じ名前の `attr_reader`、そして `tap` のブロック引数の型を解析が 128 周行ったり来たりさせていた問題です。
ほかに、Set の検索をループにし、実行時に型が決まるコレクションの検索をインライン展開できる場合にブロックの中断用フレームを省きました。
関数の残りの処理で GC が起きない場合には、実行時に型が決まるローカル変数のルート登録も省きます。
キーと値の型が固定されない空のハッシュには、Spinel が扱える最小の表を使います。
