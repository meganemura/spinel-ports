# rbs-inline

rbs-inline 0.14.0 で Ruby の注釈から RBS 署名を生成します。
実行ファイルは [Steep の移植](../steep/) の RBS と Prism のパーサーを使います。

Ruby 4.0 と [Spinel のビルドに必要なもの](../README.ja.md) を用意して、リポジトリのルートから実行します。

```sh
export WORK=$(mktemp -d)
export BUNDLE_GEMFILE="$PWD/rbs-inline/Gemfile"
bundle install
spinel/build.sh "$WORK/spinel"
rbs-inline/bin/setup "$WORK"
rbs-inline/bin/build "$WORK"
rbs-inline/bin/test "$WORK"
```

プロジェクトのルートで `"$WORK/rbs-inline" --output=sig/generated lib` を実行します。
公式コマンドと同じく、生成済みの古い署名ファイルはそのまま残ります。

テストでは公式コマンドおよび CRuby 版が生成したファイルと比較します。
`rbs-inline/bin/test` の引数にプロジェクトのディレクトリーを追加すると、各プロジェクトの `lib` でも比較できます。
`rbs-inline/bin/bench "$WORK" PROJECT` で、起動から署名生成の完了までの時間を測れます。

注釈の並べ替えのキーが同じ場合は、CRuby と同じ順になります(CRuby 3.3 と 4.0 で同じ)。
パーサーには Prism を直接使うため、parser gem 用のアダプターは読み込みません。
