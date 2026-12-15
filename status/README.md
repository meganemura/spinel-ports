# Status page

Once a day, each port's workflow appends one JSON line about its run to `history.jsonl` on the `status` branch.
Once a week, the Steep workflow also builds with the newest Spinel master in place of the pin and appends a line as the port `steep-master`. Those lines stay off the badges.
After each of those runs, [the status workflow](../.github/workflows/status.yml) builds [the page](https://meganemura.github.io/spinel-ports/) and two badges from that file and publishes them to GitHub Pages.
No number is committed to `main`, so a change to `main` never has to update one.

## What one line holds

| Field | Meaning |
| --- | --- |
| `at`, `commit` | When the run ended, and the commit of this repository it ran |
| `port` | `steep`, `rbs-inline`, `typegap`, `rbs`, `rubocop`, or `steep-master` |
| `spinel` | The Spinel commit the run built: the one in `spinel/pin`, or the commit of `spinel_ref` |
| `spinel_ref` | Only on a run on another Spinel than the pin: the ref it built, such as `master` |
| `spinel_upstream`, `spinel_stale` | Only with `spinel_ref`: the patches the build skipped because Spinel already has their change, and those it skipped because they no longer apply either way |
| `result` | `success` when every step passed, so the Spinel binary printed what CRuby printed. `failure` when a build failed or an output differed |
| `build_seconds` | The time of the port's build steps, summed. `null` when no build step finished |
| `checks` | The timed checks of the port, each with the wall, user, and system time in seconds and the peak memory in KiB of the CRuby run and of the Spinel binary. Steep times rung 8 (its smoke tests) and rung 9 (its own code); `rbs validate` times every stdlib signature. The other ports have no timed check |
| `gem_patches` | The patch files the port applies to the gems it builds, and the lines they add or remove. A port that builds on another port counts that port's patches too |
| `spinel_patches` | The same for `spinel/patches`, which every port shares. With `spinel_ref`, only the patches the build applied |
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
