# Spinel patches

`spinel/build.sh` applies these patches, in file-name order, on the commit in `spinel/pin`.
A patch is a workaround until the fix is in Spinel.
To find which patches upstream made unnecessary, follow `.claude/skills/rebase-spinel-patches`.

Each entry says what the patch does, what it is for, and the upstream issue or pull request about the same thing.
When that link is set and the issue is closed, the patch can go at the next pin move, after the checks in the skill.

Status at pin `8ea70b5`. The speed numbers are rung 9 at `-O0` on 4 cores: the patches together take user time from 21.8 s to 18.7 s and peak memory from 1.9 GB to 1.5 GB with 2 workers. No single patch was measured alone.

| Patch | Kind | What it does | Needed for | Upstream |
| --- | --- | --- | --- | --- |
| 0005 | speed | `Set#find_member` walks its data with a loop, not a block | Steep port | not filed |
| 0006 | speed | `sp_sym_intern` of a literal name runs once per call site | Steep port, about 2 percent | not filed |
| 0007 | speed | `Set.check_enum` takes an Array or a Set before `respond_to?` | Steep port, 1 to 2 percent | not filed (`respond_to?` on a poly value walks method names with strcmp) |
| 0008 | speed | An inline search on a boxed collection skips the break frame | Steep port | not filed |
| 0009 | speed | Boxed local roots are dropped when the rest of the method cannot collect | Steep port | not filed |
| 0010 | speed | An empty boxed hash starts at the minimum capacity | Steep port, less memory | not filed |
| 0011 | speed | `Hash#merge` skips the key snapshot of an empty operand | Steep port | not filed |
| 0012 | speed | The keyword name check compares Symbols on a fast path | Steep port | not filed |
| 0013 | speed | The keyword hash is built only in the builtin constructor fallback | Steep port | not filed (the keyword hash for a call on a receiver of unknown class) |
| 0014 | speed | Small keyword hashes are sized from the number of arguments | Steep port | not filed |
| 0015 | fix | The operator arm of a proc-form clone casts self to the defining class | RuboCop port: without it the C does not compile (24 errors) | not filed |
| 0016 | speed | The replayed ancestors of a class that takes a late include are built once per include, not on every `is_a?` | RuboCop port: was 45 percent of the instructions on a Rails app; a 300-class repro takes 56 s without it and 0.7 s with it | not filed |
| 0017 | speed | The answer of a class comparison for two classes named by id is kept until a replayed include runs | RuboCop port: is_a? walked every ancestor, about 10 percent of the instructions after 0016 | not filed |

## Dropped

| Patch | Dropped at | Why |
| --- | --- | --- |
| 0001 | `437b99a` | Merged upstream (matz/spinel#14833, attr_reader fix). |
| 0003 | `437b99a` | Merged upstream (matz/spinel#14850, Proc fix). |
| 0002 | `a5e0c57` | `Pathname#read` takes length, offset and encoding upstream. Issue: matz/spinel#15005. |
| 0004 | `a5e0c57` | The ports build and print the same as CRuby without it. Issue about the same behavior: matz/spinel#14837 (a value lost from an Array element type through a recursive call in a `tap` block). |

## Not a patch, but blocks the next pin

Master from `8942306` (Retire SP_STR_B) on does not compile rung 9: a poly receiver's `"#{input.encoding.name}"` passes a `const char *` to `sp_strbuf_read`.
The pin stays at the commit before it until that is fixed upstream. Issue: matz/spinel#15460.
`0013` also no longer applies to current master and needs a rebase at the next move.

## When you change this file

Set the Upstream column when an issue or pull request about the same behavior is opened.
An issue is filed when the Upstream column names it. "not filed" means no issue exists yet.
Move a row to Dropped when the patch is removed, with the commit and the reason.
