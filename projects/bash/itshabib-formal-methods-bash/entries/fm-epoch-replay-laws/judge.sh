#!/bin/sh
set -eu

repo_dir=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
cd "$repo_dir"

tmp_dir=$(mktemp -d "${TMPDIR:-/tmp}/fm-epoch-replay-laws.XXXXXX")
trap 'rm -rf "$tmp_dir"' EXIT HUP INT TERM

printf '%s\n' '[1/4] compiling universal Lean library'
lake build

printf '%s\n' '[2/4] rejecting proof holes and custom axioms'
if grep -R -n -E '(^|[^[:alnum:]_])(sorry|admit|axiom)([^[:alnum:]_]|$)' \
    --include='*.lean' EpochReplay.lean EpochReplay adversarial AxiomAudit.lean \
    > "$tmp_dir/forbidden.txt"; then
  cat "$tmp_dir/forbidden.txt"
  printf '%s\n' 'forbidden Lean proof escape found' >&2
  exit 1
fi
lake env lean AxiomAudit.lean > "$tmp_dir/axioms.actual" 2>&1
diff -u fixtures/axioms.expected "$tmp_dir/axioms.actual"

printf '%s\n' '[3/4] reproducing the epoch-blind red proof'
if lake env lean adversarial/BadReducer.lean \
    > "$tmp_dir/bad.raw" 2>&1; then
  printf '%s\n' 'bad reducer unexpectedly proved epoch isolation' >&2
  exit 1
fi
sed -E "s#${repo_dir}/##g" "$tmp_dir/bad.raw" > "$tmp_dir/bad.actual"
diff -u fixtures/old-epoch-contamination.expected "$tmp_dir/bad.actual"

printf '%s\n' '[4/4] checking required evidence artifacts'
for artifact in README.md SOURCE_MAP.md CLAIMS.md DEMO.md; do
  test -s "$artifact" || {
    printf 'missing required artifact: %s\n' "$artifact" >&2
    exit 1
  }
done

printf '%s\n' 'PASS: universal replay laws compile; audited axioms and red artifact match.'
