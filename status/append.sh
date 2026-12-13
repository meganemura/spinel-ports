#!/bin/bash
# Appends the lines on standard input to history.jsonl on the status branch.
# Four port workflows can finish at once, so a push that loses the race
# fetches the branch again and retries.
# Usage: ruby status/record.rb ... | status/append.sh
set -euo pipefail
lines=$(cat)
dir=$(mktemp -d)
git config user.name "github-actions[bot]"
git config user.email "41898282+github-actions[bot]@users.noreply.github.com"
for attempt in 1 2 3 4 5; do
  rm -rf "$dir/status"
  if git fetch -q origin status; then
    git worktree add -q "$dir/status" FETCH_HEAD
  else
    git worktree add -q --detach "$dir/status"
    git -C "$dir/status" checkout -q --orphan status
    git -C "$dir/status" rm -rfq .
  fi
  printf '%s\n' "$lines" >> "$dir/status/history.jsonl"
  git -C "$dir/status" add history.jsonl
  git -C "$dir/status" commit -qm "Record $(date -u +%F) at ${GITHUB_SHA:-local}"
  if git -C "$dir/status" push -q origin HEAD:status; then
    git worktree remove --force "$dir/status"
    exit 0
  fi
  git worktree remove --force "$dir/status"
  sleep $((attempt * 5))
done
echo "could not push to the status branch" >&2
exit 1
