# spinel-ports

[![same output as CRuby](https://img.shields.io/endpoint?url=https://meganemura.github.io/spinel-ports/badge-ports.json)](https://meganemura.github.io/spinel-ports/)
[![Steep on Spinel, time of CRuby](https://img.shields.io/endpoint?url=https://meganemura.github.io/spinel-ports/badge-steep.json)](https://meganemura.github.io/spinel-ports/)

Ruby programs built with [Spinel](https://github.com/matz/spinel), the ahead-of-time compiler from Ruby to C, and checked against the same programs on CRuby.

Each port lives in its own directory with the patches it needs, a build script, and a CI workflow of its own.
A port is a place to learn what Spinel needs. The fixes that belong in Spinel or in the ported library are meant to go there, so the patches here should shrink over time.

> [!WARNING]
> This is an experiment. Nothing here is a supported build of the ported programs.

[The status page](https://meganemura.github.io/spinel-ports/) shows where each port stands: whether its output is the same as CRuby's, its time and memory against CRuby, and how many patch lines it still needs. Each port's workflow adds a line once a day; [status/README.md](status/README.md) says what a line holds.

## Ports

| Port | What runs | Status |
| --- | --- | --- |
| [rbs-inline/](rbs-inline/) | rbs-inline 0.14.0 | Generates RBS from annotations in Ruby files |
| [rbs/](rbs/) | `rbs validate` from rbs 4.2.0 | Validates signature directories with the same errors as `rbs validate` |
| [rubocop/](rubocop/) | RuboCop 1.93.0, every department but Style from N on, and five rubocop-rails cops | Checks Ruby files with the default cops of every department but Style from N on, and five rubocop-rails cops, with the same offenses as released RuboCop |
| [steep/](steep/) | The type checker of [Steep](https://github.com/soutaro/steep) 2.1.0 | Checks Steep's smoke tests and Steep's own code with the same diagnostics as Steep |
| [typegap/](typegap/) | typegap 0.2.0 | Checks one Steep target, with optional signature generation and Steep statistics |

## Layout

- `spinel/` builds Spinel at a pinned commit with the patches in `spinel/patches/`. Every port uses this one build.
- `<port>/` holds the port: its patches, its entry programs, and its scripts.
- `.github/workflows/<port>.yml` builds and checks one port. A Spinel build of a large program takes many minutes, so each workflow keeps its compiled units in a cache of its own and runs every night, on demand, and on a push to main that changes the files it builds.

## Build Spinel

```sh
spinel/build.sh /tmp/work/spinel
```

It needs git, make, and a C compiler. The compiler is `/tmp/work/spinel/spinel` afterwards.

[日本語の README](README.ja.md)
