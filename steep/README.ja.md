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

`spinel/patches/` には、この移植で要った 4 つの直しがあります。
入れ子の `Proc` という名前のクラス、`Pathname#read` の引数、リフレクションのメソッドと同じ名前の `attr_reader`、そして `tap` のブロック引数の型を解析が 128 周行ったり来たりさせていた問題です。
