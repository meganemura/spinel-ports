# 署名を生成して 1 つのターゲットを検査する

rbs-inline 0.14.0、Steep 2.1.0、typegap 0.2.0 を使う実験です。
2 つのプログラムは [Steep の移植](../steep/) の RBS と Prism のパーサーを使います。
検査には段 9 と同じ計画ファイルを使い、各 Ruby ファイルを一度ずつ型検査してレポートを作ります。

## ビルドと比較

Ruby 3.4 と Bundler、[Spinel のビルドに必要なもの](../README.ja.md) を用意して、リポジトリーのルートで実行します。
WORK は絶対パスにします。

```sh
export WORK=$(mktemp -d)
export BUNDLE_GEMFILE="$PWD/tools/Gemfile"
bundle install
spinel/build.sh "$WORK/spinel"
tools/bin/setup "$WORK"
tools/bin/build "$WORK" rbs-inline
tools/bin/build "$WORK" check
tools/bin/test "$WORK"
```

生成したファイル、Ruby の診断、統計、指摘を CRuby 版と各 gem のコマンドの結果に照らして確かめます。
stats と typegap を別々に実行しても同じ結果になることも確かめます。
tools/bin/test の引数にプロジェクトのディレクトリーを追加すると、それぞれの lib でも署名の生成を比較します。
`tools/bin/bench "$WORK" PROJECT` は空のディレクトリーとプロジェクトの lib のコピーで起動から終了までの時間を測ります。
bundle は Bundler の起動を含め、ruby は事前に求めたロードパスで同じ CLI を実行します。
C の最適化は既定で -O0 です。

## プロジェクトで使う

リポジトリーのパスを PORTS に保存して、変更してもよいプロジェクトのコピーに移動します。
プロジェクトの bundle とターゲット名で plan9.rb を実行します。
Steepfile を実行するので、信頼できるプロジェクトで使ってください。
ファイルの一覧、依存関係、Steepfile が変わったら計画を作り直します。

```sh
PORTS=$PWD
unset BUNDLE_GEMFILE
cd "$PROJECT"
bundle exec ruby "$PORTS/steep/rungs/plan9.rb" . lib > "$WORK/lib.plan"
"$WORK/check" all "$WORK/lib.plan" "$WORK/reports" > "$WORK/diagnostics.txt"
```

all は lib のうち生成を有効にしたファイルの署名を sig/generated に書き、計画にある署名と一緒に読みます。
lib と sig/generated を含む単一のターゲットで使います。
rbs-inline と同じく、古いファイルは残ります。
Ruby ファイルごとに一度だけ Steep で型検査し、結果を StatsCalculator と Typegap::SourceCheck に渡します。
Typegap::SignatureCheck はターゲットの sig/ 以下の署名を読みます。
出力は stats.csv と typegap.txt です。
診断の書式と重大度の設定は段 9 と同じです。
診断や指摘があっても実験が最後まで動けば終了ステータスは 0 です。

個別のコマンドも同じ場所で実行します。
新しい署名を stats や typegap で読むには、生成後に計画を作ります。

```sh
"$WORK/rbs-inline" --output=sig/generated lib
"$WORK/check" stats "$WORK/lib.plan" "$WORK/reports"
"$WORK/check" typegap "$WORK/lib.plan" "$WORK/reports"
```

署名の生成と計画の作成後に `"$PORTS/tools/bin/bench-check" "$WORK" "$WORK/lib.plan"` を実行すると、Spinel の統合実行と個別実行、CRuby の統合実行の時間を測れます。
各回でレポートと Ruby の診断の一致を確認します。

rbs-inline は上記の呼び出し方、typegap は既定のルールに対応します。
検査の範囲は段 9 と同じで、署名自体の検証は省いています。

## 互換性のための変更

- Ruby は Prism で読みます。
  生成だけを行うときは parser gem への変換を省きます。
  検査には変換を使いますが、Racc は親クラスだけで足ります。
  使わない Racc の動的呼び出しまで含めると GCC 14 でコンパイルできない C が生成されます。
- 同じコメントの複数の注釈は並べ替えのキーが同じです。
  ここでは CRuby 3.4 の整数の並べ替えと同じ順にします。
  Ruby の版によって同順位の扱いが変わる可能性があります。
- StatsCalculator の結果には名前を付けた構造体を使います。
  匿名の親クラスがあると、Spinel が関係のない ancestors の読み出しを拒否するためです。
- typegap は専用のメソッドで RBS のメソッド表を読みます。
  レシーバーの型が不明なときに &.methods を使うと Spinel が結果を配列と推論することがあります。
- 配列の partition は 2 か所でループに展開します。
  Steep が union 型のメソッド名を直接集めるようにし、オーバーロードを選ぶときは success? を確かめてから型検査の結果を保存します。
- 大きなプロジェクトで SystemStackError が出た場合は、検査時に SPINEL_FIBER_STACK=16777216 を設定すると各 Fiber のスタックを広げられます。
