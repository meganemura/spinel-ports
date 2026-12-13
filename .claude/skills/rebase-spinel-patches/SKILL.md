---
name: rebase-spinel-patches
description: Move spinel/pin to a newer Spinel master and drop the patches in spinel/patches that upstream no longer needs. Use when asked to update Spinel, bump the pin, or find which patches are still needed.
---

# Rebase the Spinel patches on a newer master

`spinel/pin` names the Spinel commit every port builds, and `spinel/build.sh` applies `spinel/patches/*.patch` on it with `git am`.
Each patch is a workaround until the fix is in Spinel.
This skill moves the pin forward and removes each patch that upstream made unnecessary, without changing what any port prints.

A port must print the same output under Spinel as under CRuby 4.0, the version Spinel targets.
Every step below keeps that true.

## 1. Sort the patches against the new master

Clone Spinel once and add a worktree at the new master, outside this repository:

```sh
git clone https://github.com/matz/spinel "$WORK/spinel-src"
git -C "$WORK/spinel-src" fetch origin master
M=$(git -C "$WORK/spinel-src" rev-parse origin/master)
git -C "$WORK/spinel-src" worktree add --detach "$WORK/try" "$M"
```

For each patch, ask git where it stands:

```sh
cd "$WORK/try"
for p in "$REPO"/spinel/patches/*.patch; do
  if git apply --check "$p" 2>/dev/null; then r=applies
  elif git apply --check -R "$p" 2>/dev/null; then r=already-in
  else r=conflict; fi
  echo "$(basename "$p") $r"
done
```

- `already-in`: upstream has the same change. Drop the patch.
- `conflict`: find out why before you decide.
  - Search the upstream log for a merged fix of the same behavior: `git log --oneline "$(cat "$REPO/spinel/pin")..origin/master" --grep=<words from the patch subject>`. When the fix went upstream as a pull request, `--grep='#NUMBER'` finds its merge. When upstream fixed it, drop the patch.
  - When upstream only moved or renamed the file, rewrite the paths in the patch and keep it. `git log --follow` and `grep -n` of a line from the patch find the new place.
  - Otherwise rebase the patch by hand on the new master.
- `applies`: the code the patch touches did not change. The patch is still needed, unless upstream fixed the behavior somewhere else. The checks in step 3 find that out.

## 2. Build the new master with the patches that are left

Apply the kept patches in order on a second worktree, and build:

```sh
git -C "$WORK/try2" -c user.name=spinel-ports -c user.email=spinel-ports@invalid am PATCHES...
LANG=C.UTF-8 make -C "$WORK/try2" deps
LANG=C.UTF-8 make -C "$WORK/try2" -j"$(nproc)"
```

Run the tests each patch adds (`test/NAME.rb` against `test/NAME.rb.expected`) with the new compiler.

## 3. Check every port

Build each port with the new compiler and compare it with its CRuby twin, as each port's README says:

- `steep/bin/build 9 WORK`, then `steep/bin/check 9 WORK PLAN 1` and `2`. Rung 9 prints 1,007 lines.
- `rbs-inline/bin/build WORK` and `rbs-inline/bin/test WORK`.
- `typegap/bin/build WORK` and `typegap/bin/test WORK`.

Point the build at the new compiler with `SPINEL=$WORK/try2/spinel`, and use a fresh `SPINEL_CACHE_DIR`.
A Spinel build of rung 9 takes about 12 minutes at `-O0` on 4 cores. Run heavy builds one at a time.

The CRuby twin must run on Ruby 4.0. When a gem directory under `WORK/gems` holds a compiled extension from another Ruby, CRuby fails with `linked to incompatible libruby`; put the extension built for 4.0 first on the load path.

## 4. Find the patches upstream made unnecessary

A patch that fixes wrong output or a refused program: remove it, rebuild, and run the port. If the output still equals CRuby's, drop it.

A patch that only makes the program faster: remove it, rebuild, and measure against the build with it.
Run the two builds in turn, at least 4 times each, with 1 and 2 workers, and compare the lowest user time.
The machine varies by about 10%, so one run says nothing.
Keep the patch when the build without it is slower or uses more memory.

## 5. Land it

- Write the new commit to `spinel/pin` and remove the dropped patches with `git rm`. Renumber nothing; the file names only set the order.
- In the commit message, list each dropped patch and the upstream commit or pull request that made it unnecessary, and each kept patch that you rebased.
- Add the measured numbers of step 4. Say what ran and on what machine.
- Fetch before you push, because other work lands on `main` too.

Sending a patch upstream is the owner's decision. Do not open issues or pull requests on matz/spinel from this skill.
