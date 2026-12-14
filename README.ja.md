# spinel-ports

[![same output as CRuby](https://img.shields.io/endpoint?url=https://meganemura.github.io/spinel-ports/badge-ports.json)](https://meganemura.github.io/spinel-ports/)
[![Steep on Spinel, time of CRuby](https://img.shields.io/endpoint?url=https://meganemura.github.io/spinel-ports/badge-steep.json)](https://meganemura.github.io/spinel-ports/)

このリポジトリでは、Ruby から C への事前コンパイラー [Spinel](https://github.com/matz/spinel) で Ruby プログラムをビルドし、同じプログラムを CRuby で実行した結果と比較します。

移植ごとにディレクトリを用意し、必要なパッチ、ビルドスクリプト、専用の CI ワークフローをまとめています。
移植の目的は、Spinel に足りない機能を明らかにすることです。
Spinel や移植先のライブラリに取り込むべき修正は各プロジェクトに提案する予定なので、ここで管理するパッチは徐々に減っていく見込みです。

> [!WARNING]
> これは実験です。ここにあるものは、移植したプログラムの正式なビルドではありません。

各移植の現在地は[状況のページ](https://meganemura.github.io/spinel-ports/)にあります。
出力が CRuby と同じか、CRuby と比べた時間とメモリ、まだ必要なパッチの行数が分かります。
各移植のワークフローが 1 日 1 回、1 行ずつ足します。
1 行に何が入るかは [status/README.md](status/README.md) に書いてあります。

## 移植

| 移植 | 動くもの | 状態 |
| --- | --- | --- |
| [steep/](steep/) | [Steep](https://github.com/soutaro/steep) 2.1.0 の型検査 | Steep のスモークテストと Steep 自身のコードで、Steep と同じ診断を出す |
| [rbs-inline/](rbs-inline/README.ja.md) | rbs-inline 0.14.0 | Ruby ファイルの注釈から RBS を生成する |
| [typegap/](typegap/README.ja.md) | typegap 0.2.0 | Steep の 1 ターゲットを調べ、署名の生成と Steep の統計出力もできる |
| [rbs/](rbs/README.ja.md) | rbs 4.2.0 の `rbs validate` | シグネチャのディレクトリを検証し、`rbs validate` と同じエラーを出す |
| [rubocop/](rubocop/README.ja.md) | RuboCop 1.93.0 の Layout と Lint の cop、rubocop-rails の cop 1 つ | 既定で有効な Layout と Lint の cop と `Rails/HasManyOrHasOneDependent` で Ruby ファイルを調べ、リリース版の RuboCop と同じ違反を出す |

## 構成

- `spinel/` は、決めたコミットの Spinel に `spinel/patches/` のパッチを当ててビルドします。どの移植もこの 1 つのビルドを使います。
- `<移植>/` には、その移植のパッチ、入口のプログラム、スクリプトを置きます。
- `.github/workflows/<移植>.yml` は 1 つの移植をビルドして確かめます。大きなプログラムの Spinel のビルドは何分もかかるので、ワークフローごとにコンパイル済みの単位を別のキャッシュに持ち、毎晩と手動のほか、ビルドに使うファイルを変える main への push でも動かします。

## Spinel のビルド

```sh
spinel/build.sh /tmp/work/spinel
```

git、make、C コンパイラーが要ります。
終わると `/tmp/work/spinel/spinel` がコンパイラーです。
