# Status page

Once a day, each port's workflow appends one JSON line about its run to `history.jsonl` on the `status` branch.
After each of those runs, [the status workflow](../.github/workflows/status.yml) builds [the page](https://meganemura.github.io/spinel-ports/) and two badges from that file and publishes them to GitHub Pages.
No number is committed to `main`, so a change to `main` never has to update one.

## What one line holds

| Field | Meaning |
| --- | --- |
| `at`, `commit` | When the run ended, and the commit of this repository it ran |
| `port` | `steep`, `rbs-inline`, `typegap`, or `rbs` |
| `spinel` | The Spinel commit in `spinel/pin` |
| `result` | `success` when every step passed, so the Spinel binary printed what CRuby printed. `failure` when a build failed or an output differed |
| `build_seconds` | The time of the port's build steps, summed. `null` when no build step finished |
| `checks` | The timed checks of the port, each with the wall, user, and system time in seconds and the peak memory in KiB of the CRuby run and of the Spinel binary. Steep times rung 8 (its smoke tests) and rung 9 (its own code); `rbs validate` times every stdlib signature. The other ports have no timed check |
| `gem_patches` | The patch files the port applies to the gems it builds, and the lines they add or remove. A port that builds on another port counts that port's patches too |
| `spinel_patches` | The same for `spinel/patches`, which every port shares |
| `versions` | The Ruby that ran the CRuby side |

The numbers come from GitHub-hosted runners. Two runs of the same commit can differ by about a tenth.

## Run it by hand

```sh
ruby status/record.rb --port steep --result success --build-seconds WORK/build.seconds \
  --check "rung 9=WORK/out9" --patches steep/patches > line.json
ruby status/site.rb line.json site
```

`steep/bin/check` and `rbs/bin/test` write the `cruby.time` and `spinel.time` files that a `--check` directory holds.
`status/append.sh` pushes lines to the `status` branch; only the workflows run it.
