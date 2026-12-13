# typegap で Steep のターゲットを調べる

rbs-inline 0.14.0、Steep 2.1.0、typegap 0.2.0 を使う実験です。
検査には [Steep の移植](../steep/) の RBS と Prism のパーサーと、[rbs-inline の移植](../rbs-inline/README.ja.md) の署名生成を使います。
検査には段 9 と同じ計画ファイルを使い、各 Ruby ファイルを一度ずつ型検査してレポートを作ります。

## ビルドと比較

Ruby 4.0 と Bundler、[Spinel のビルドに必要なもの](../README.ja.md) を用意して、リポジトリーのルートで実行します。
WORK は絶対パスにします。

```sh
export WORK=$(mktemp -d)
export BUNDLE_GEMFILE="$PWD/typegap/Gemfile"
bundle install
spinel/build.sh "$WORK/spinel"
typegap/bin/setup "$WORK"
typegap/bin/build "$WORK"
typegap/bin/test "$WORK"
```

生成したファイル、Ruby の診断、統計、指摘を CRuby 版と各 gem のコマンドの結果に照らして確かめます。
stats と typegap を別々に実行しても同じ結果になることも確かめます。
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

署名を別に生成する場合は、同じ WORK ディレクトリーに [rbs-inline の実行ファイル](../rbs-inline/README.ja.md) をビルドします。
新しい署名を stats や typegap で読むには、生成後に計画を作ります。

```sh
"$WORK/rbs-inline" --output=sig/generated lib
"$WORK/check" stats "$WORK/lib.plan" "$WORK/reports"
"$WORK/check" typegap "$WORK/lib.plan" "$WORK/reports"
```

署名の生成と計画の作成後に `"$PORTS/typegap/bin/bench-check" "$WORK" "$WORK/lib.plan"` を実行すると、Spinel の統合実行と個別実行、CRuby の統合実行の時間を測れます。
各回でレポートと Ruby の診断の一致を確認します。

rbs-inline は上記の呼び出し方、typegap は既定のルールに対応します。
検査の範囲は段 9 と同じで、署名自体の検証は省いています。

## 互換性のための変更

- Ruby は Prism で読みます。
  生成だけを行うときは parser gem への変換を省きます。
  検査には変換を使いますが、Racc は親クラスだけで足ります。
  使わない Racc の動的呼び出しまで含めると GCC 14 でコンパイルできない C が生成されます。
- 同じコメントの複数の注釈は並べ替えのキーが同じです。
  ここでは CRuby の整数の並べ替え(CRuby 3.3 と 4.0 で同じ)と同じ順にします。
  Ruby の版によって同順位の扱いが変わる可能性があります。
- StatsCalculator の結果には名前を付けた構造体を使います。
  匿名の親クラスがあると、Spinel が関係のない ancestors の読み出しを拒否するためです。
- typegap は専用のメソッドで RBS のメソッド表を読みます。
  レシーバーの型が不明なときに &.methods を使うと Spinel が結果を配列と推論することがあります。
- 配列の partition は 2 か所でループに展開します。
  Steep が union 型のメソッド名を直接集めるようにし、オーバーロードを選ぶときは success? を確かめてから型検査の結果を保存します。
- 大きなプロジェクトで SystemStackError が出た場合は、検査時に SPINEL_FIBER_STACK=16777216 を設定すると各 Fiber のスタックを広げられます。
