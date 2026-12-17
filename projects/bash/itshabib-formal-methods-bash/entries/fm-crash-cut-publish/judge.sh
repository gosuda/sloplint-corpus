#!/bin/sh
set -eu

ROOT=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
cd "$ROOT"

JAVA_BIN=${JAVA_BIN:-/opt/homebrew/opt/openjdk/bin/java}
if [ ! -x "$JAVA_BIN" ]; then
  echo "judge: Java not executable at $JAVA_BIN (override with JAVA_BIN)" >&2
  exit 1
fi

for required in Publish.tla GoodSafety.cfg GoodProgress.cfg \
  BadObjectOrder.cfg BadPointerAtomicity.cfg BadDirectoryDurability.cfg \
  BadGCProtection.cfg fixtures/bad-object-order.trace \
  scripts/normalize-trace.awk tools/tla2tools.jar \
  tools/tla2tools.jar.sha256 tools/LICENSE-tla2tools.txt \
  README.md SOURCE_MAP.md CLAIMS.md DEMO.md; do
  if [ ! -f "$required" ]; then
    echo "judge: missing required artifact: $required" >&2
    exit 1
  fi
done

(cd tools && shasum -a 256 -c tla2tools.jar.sha256)

TMP_ROOT=$(mktemp -d "${TMPDIR:-/tmp}/fm-crash-cut-publish.XXXXXX")
trap 'rm -rf "$TMP_ROOT"' EXIT HUP INT TERM

run_tlc() {
  name=$1
  cfg=$2
  "$JAVA_BIN" -XX:+UseParallelGC -cp tools/tla2tools.jar tlc2.TLC \
    -cleanup -workers 1 -metadir "$TMP_ROOT/meta-$name" \
    -config "$cfg" Publish
}

echo "== good: every bounded crash cut and GC/reader interleaving =="
run_tlc good-safety GoodSafety.cfg >"$TMP_ROOT/good-safety.out" 2>&1
grep -q "Model checking completed. No error has been found." \
  "$TMP_ROOT/good-safety.out"
grep -q "0 states left on queue" "$TMP_ROOT/good-safety.out"
grep -E "states generated, [0-9]+ distinct states found" \
  "$TMP_ROOT/good-safety.out" | tail -1

echo "== good: fair no-further-crash progress =="
run_tlc good-progress GoodProgress.cfg >"$TMP_ROOT/good-progress.out" 2>&1
grep -q "Finished checking temporal properties" "$TMP_ROOT/good-progress.out"
grep -q "Model checking completed. No error has been found." \
  "$TMP_ROOT/good-progress.out"
grep -q "0 states left on queue" "$TMP_ROOT/good-progress.out"
grep -E "states generated, [0-9]+ distinct states found" \
  "$TMP_ROOT/good-progress.out" | tail -1

expect_bad() {
  name=$1
  cfg=$2
  invariant=$3
  set +e
  run_tlc "$name" "$cfg" >"$TMP_ROOT/$name.out" 2>&1
  rc=$?
  set -e
  if [ "$rc" -eq 0 ]; then
    echo "judge: mutant $name unexpectedly passed" >&2
    exit 1
  fi
  if ! grep -q "Invariant $invariant is violated" "$TMP_ROOT/$name.out"; then
    echo "judge: mutant $name failed for the wrong reason" >&2
    sed -n '1,80p' "$TMP_ROOT/$name.out" >&2
    exit 1
  fi
  echo "$name: reproduced $invariant"
}

echo "== bad variants: each missing edge is independently falsifiable =="
expect_bad object-order BadObjectOrder.cfg RecoveryResultSafe
expect_bad pointer-atomicity BadPointerAtomicity.cfg ReaderComplete
expect_bad directory-durability BadDirectoryDurability.cfg PublishCompletionSafe
expect_bad gc-protection BadGCProtection.cfg GCDeletionSafe

awk -f scripts/normalize-trace.awk "$TMP_ROOT/object-order.out" \
  >"$TMP_ROOT/bad-object-order.trace"
diff -u fixtures/bad-object-order.trace "$TMP_ROOT/bad-object-order.trace"

echo "== frozen crash-cut recipe matches byte-for-byte =="
echo "PASS"
