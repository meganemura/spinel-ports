# AGENTS.md

Context for agents that work in this repository.

## What this is

spinel-ports builds Ruby programs with Spinel, the ahead-of-time compiler from Ruby to C, and checks each build against the same program on CRuby.
`spinel/` builds one patched Spinel that every port uses. Each port is a directory with its patches, its entry programs, and its scripts, and a workflow of its own in `.github/workflows/`.

## Visibility

This repository is public.
Write all committed text in English: code, comments, docs, commit messages.
`README.ja.md` files are the Japanese ones. Each follows its `README.md` in the same commit, in natural Japanese, one sentence per line, with no em dash.
Do not reference private tools, private repositories, personal paths, or internal working documents in committed content. Write the substance in place instead.

## Rules

- A port's output under Spinel must equal its output under CRuby. A patch to a ported library never changes the CRuby output; run the CRuby twin before and after.
- A patch is a workaround until the fix is in Spinel or in the library. Say in the commit message which Spinel behavior it works around. Sending a fix upstream is the owner's call.
- Pin what a port builds: the Spinel commit in `spinel/pin`, the gem versions, and each action by its full commit SHA.
- A Spinel build of a large program takes many minutes. A workflow keeps the compiled units in a cache of its own (`SPINEL_CACHE_DIR`, ccache) and runs every night, on demand, and on a push to main that changes the files it builds.
- A number in a README comes from a run. Say what ran and on what machine.
- Comments say why. Scripts are shell or Ruby. Do not write or run Python.
- A release or a change of the repository's visibility is the owner's to run.

## Commands

- `spinel/build.sh DIR` builds the patched Spinel into DIR.
- `steep/bin/setup WORK`, `steep/bin/build N WORK`, and `steep/bin/check N WORK ARGS...` set up, build, and check rung N of the Steep port. `steep/README.md` has the details.
