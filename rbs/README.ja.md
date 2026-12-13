# rbs validate

[rbs](https://github.com/ruby/rbs) 4.2.0 の `rbs validate` を Spinel でビルドします。
[Steep の移植](../steep/)のパッチを当てた rbs と、C パーサーのアーカイブを使います。

リポジトリのルートで、Ruby 4.0 と [Spinel のビルドに必要なもの](../README.md)を用意して実行します。

```sh
export WORK=$(mktemp -d)
export BUNDLE_GEMFILE="$PWD/steep/Gemfile"
bundle install
spinel/build.sh "$WORK/spinel"
rbs/bin/setup "$WORK"
rbs/bin/build "$WORK"
rbs/bin/test "$WORK"
```

`"$WORK/rbs-validate" CORE_DIR SIG_DIR...` は、指定したディレクトリのシグネチャを検証します。
最初のディレクトリは rbs の `core` です。
コマンドラインのオプションはありません。
エラーごとに、場所、クラス、メッセージの 1 行目を 1 行で出し、エラーがあれば終了コード 1 で終わります。
rbs 自身の `CLI::Validate` の検証のコードを動かすので、`rbs validate` と同じエラーを出します。

`rbs/bin/test` は Spinel のビルドと CRuby の双子(CRuby で動かす `validate.rb`)を動かし、出力と終了コードを比べます。
シグネチャのディレクトリを渡すと、組み込みのケースの代わりにそれを比べます。

## 結果

4 コアの Linux マシンで、CRuby 4.0.6 と `-O0` の Spinel ビルドで測りました。
各セルは実時間と最大 RSS です。
どのケースでも 2 つの出力は同じでした。

| シグネチャ | CRuby | Spinel | 出力 |
| --- | --- | --- | --- |
| core と `test/broken` | 0.79 秒、60 MB | 0.66 秒、189 MB | 5 行 |
| core と stdlib の全ライブラリ | 1.47 秒、118 MB | 1.63 秒、480 MB | 1 行 |
| core と Steep の `app` ターゲットのシグネチャ 470 ファイル | 2.75 秒、187 MB | 3.46 秒、861 MB | 156 行 |

## 回り道

- `validate.rb` は `optparse` を読み込みます。
  `CLI::Validate#initialize` が `OptionParser` を参照していて、Spinel は読み込んだファイルの定数を、移植が呼ばないメソッドの中のものまで全部解決するためです。
- `rbs.patch` は `Validator#validate_type_params` の 2 つのラムダを、小さな `TSort` のクラスに置き換えます。
  ラムダ自身の `&block` を渡すラムダの本体で、後のブロックが取り込んだ変数に別の型を入れると、Spinel が断るためです。
