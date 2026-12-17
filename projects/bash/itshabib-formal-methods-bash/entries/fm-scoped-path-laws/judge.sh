#!/bin/sh
set -eu

cd "$(dirname "$0")"

# Preflight the tools this script shells out to. Without this a missing
# command makes an `if <cmd> ...` guard silently false, so the proof-hole and
# axiom checks below would be skipped and the run would still report PASS.
for command_name in lake grep diff; do
  if ! command -v "$command_name" >/dev/null 2>&1; then
    echo "FAIL: required command not found: $command_name" >&2
    exit 1
  fi
done

for required in README.md SOURCE_MAP.md CLAIMS.md DEMO.md \
  fixtures/corpus.tsv artifacts/good-output.txt \
  artifacts/buggy-output.txt artifacts/buggy-red.diff; do
  if [ ! -f "$required" ]; then
    echo "missing required artifact: $required" >&2
    exit 1
  fi
done

echo "[1/5] build proof library and fixture CLI"
lake build

echo "[2/5] reject proof holes and custom axiom declarations"
if grep -rnE --include='*.lean' '\b(sorry|admit|axiom)\b' .; then
  echo "forbidden proof hole or axiom declaration" >&2
  exit 1
fi

audit="$(mktemp)"
good="$(mktemp)"
buggy="$(mktemp)"
red="$(mktemp)"
trap 'rm -f "$audit" "$good" "$buggy" "$red"' EXIT

lake env lean ScopedPath/Audit.lean >"$audit"
if grep -nE 'sorryAx|\.ax_|declaration uses|unsafe' "$audit"; then
  echo "undeclared or unsafe axiom detected" >&2
  exit 1
fi

echo "[3/5] replay proved segment classifier"
lake exe scoped-path-laws fixtures/corpus.tsv >"$good"
cmp artifacts/good-output.txt "$good"

echo "[4/5] reproduce plausible buggy string-prefix classifier"
lake exe scoped-path-laws --buggy fixtures/corpus.tsv >"$buggy"
cmp artifacts/buggy-output.txt "$buggy"

echo "[5/5] reproduce normalized red artifact byte-for-byte"
if diff -u --label proved --label buggy "$good" "$buggy" >"$red"; then
  echo "buggy classifier unexpectedly agrees with proved classifier" >&2
  exit 1
fi
cmp artifacts/buggy-red.diff "$red"

echo "PASS: universal Lean laws, fixture replay, and frozen red diff agree"
