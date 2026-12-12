# spinel-ports

Ruby を C に先にコンパイルする [Spinel](https://github.com/matz/spinel) で Ruby のプログラムをビルドし、同じプログラムを CRuby で動かした結果と比べる場所です。

移植ごとに 1 つのディレクトリーを持ち、そこに必要なパッチ、ビルドの手順、専用の CI のワークフローを置きます。
移植は Spinel に何が足りないかを知るための場所です。
Spinel や移植したライブラリーに入れるべき直しはそちらへ送るつもりなので、ここのパッチは少しずつ減っていくはずです。

> [!WARNING]
> これは実験です。ここにあるものは、移植したプログラムの正式なビルドではありません。

## 移植

| 移植 | 動くもの | 状態 |
| --- | --- | --- |
| [steep/](steep/) | [Steep](https://github.com/soutaro/steep) 2.1.0 の型検査 | Steep のスモークテストと Steep 自身のコードで、Steep と同じ診断を出す |

## 構成

- `spinel/` は、決めたコミットの Spinel に `spinel/patches/` のパッチを当ててビルドします。どの移植もこの 1 つのビルドを使います。
- `<移植>/` には、その移植のパッチ、入口のプログラム、スクリプトを置きます。
- `.github/workflows/<移植>.yml` は 1 つの移植をビルドして確かめます。大きなプログラムの Spinel のビルドは何分もかかるので、ワークフローごとにコンパイル済みの単位を別のキャッシュに持ち、毎晩か手動で動かします。

## Spinel のビルド

```sh
spinel/build.sh /tmp/work/spinel
```

git、make、C コンパイラーが要ります。
終わると `/tmp/work/spinel/spinel` がコンパイラーです。
