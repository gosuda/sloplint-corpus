#!/bin/sh
set -eu

ROOT=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
TASK_TMP=$(mktemp -d "${TMPDIR:-/tmp}/fm-custody-race.XXXXXX")
APALACHE_PID=""

cleanup() {
  if [ -n "$APALACHE_PID" ]; then
    kill "$APALACHE_PID" >/dev/null 2>&1 || true
    wait "$APALACHE_PID" >/dev/null 2>&1 || true
  fi
  rm -rf "$TASK_TMP"
}
trap cleanup EXIT HUP INT TERM

if [ -x /opt/homebrew/opt/openjdk/bin/java ]; then
  PATH=/opt/homebrew/opt/openjdk/bin:$PATH
  export PATH
fi

for command_name in quint jq diff; do
  if ! command -v "$command_name" >/dev/null 2>&1; then
    echo "FAIL: required command not found: $command_name" >&2
    exit 1
  fi
done

QUINT_VERSION=$(quint --version)
if [ "$QUINT_VERSION" != "0.32.0" ]; then
  echo "FAIL: expected Quint 0.32.0, found $QUINT_VERSION" >&2
  exit 1
fi

APALACHE_JAR=$(find "$HOME/.quint/apalache-dist-0.56.1/apalache/lib" -type f -name apalache.jar -print -quit)
if [ -z "$APALACHE_JAR" ]; then
  echo "FAIL: cached Apalache 0.56.1 jar not found; offline judge cannot continue" >&2
  exit 1
fi

# Quint leaves a server it starts attached to the first verification process.
# Own one uniquely addressed server so the judge is repeatable and can stop it.
APALACHE_PORT=$((18000 + ($$ % 20000)))
java -Xmx4096m -XX:+UseG1GC -jar "$APALACHE_JAR" server \
  --port="$APALACHE_PORT" >"$TASK_TMP/apalache.log" 2>&1 &
APALACHE_PID=$!

READY_TRIES=0
while ! grep -qE "server is running on port" "$TASK_TMP/apalache.log"; do
  if ! kill -0 "$APALACHE_PID" >/dev/null 2>&1; then
    cat "$TASK_TMP/apalache.log" >&2
    echo "FAIL: Apalache server exited during startup" >&2
    exit 1
  fi
  READY_TRIES=$((READY_TRIES + 1))
  if [ "$READY_TRIES" -ge 100 ]; then
    cat "$TASK_TMP/apalache.log" >&2
    echo "FAIL: Apalache server did not become ready" >&2
    exit 1
  fi
  sleep 0.1
done

APALACHE_ENDPOINT="localhost:$APALACHE_PORT"

quint typecheck "$ROOT/model/CustodyRace.qnt" >/dev/null
quint typecheck "$ROOT/model/CustodyRaceMutant.qnt" >/dev/null
quint typecheck "$ROOT/model/CustodyProgress.qnt" >/dev/null

if ! quint verify "$ROOT/model/CustodyRace.qnt" \
  --main=CustodyRace \
  --init=init \
  --step=step \
  --invariants=atMostOneLiveCustodian liveBeliefsUseCurrentEpoch durableOwnerMatchesLiveBelief inFlightIsAuthorized remoteTransitionsAuthorized oldEpochCannotAdvance saveAtMostOnce completionHasSameEpochReceipt noOrphanedSuccessfulRemote \
  --max-steps=6 \
  --server-endpoint="$APALACHE_ENDPOINT" \
  --verbosity=1 >"$TASK_TMP/good.log" 2>&1; then
  cat "$TASK_TMP/good.log" >&2
  echo "FAIL: correct protocol violated a safety property" >&2
  exit 1
fi

if ! quint verify "$ROOT/model/CustodyProgress.qnt" \
  --main=CustodyProgress \
  --init=init \
  --step=step \
  --temporal=progressUnderFairService \
  --backend=tlc \
  --max-steps=10 \
  --server-endpoint="$APALACHE_ENDPOINT" \
  --verbosity=1 >"$TASK_TMP/progress.log" 2>&1; then
  cat "$TASK_TMP/progress.log" >&2
  echo "FAIL: bounded progress failed under declared fairness" >&2
  exit 1
fi

if quint verify "$ROOT/model/CustodyRaceMutant.qnt" \
  --main=CustodyRaceMutant \
  --init=init \
  --step=stepBug \
  --invariant=mutantTargetSafety \
  --max-steps=6 \
  --server-endpoint="$APALACHE_ENDPOINT" \
  --out-itf="$TASK_TMP/mutant.itf.json" \
  --verbosity=1 >"$TASK_TMP/mutant.log" 2>&1; then
  echo "FAIL: mutant unexpectedly passed" >&2
  exit 1
fi

if ! grep -qE "found a counterexample|Found an issue" "$TASK_TMP/mutant.log"; then
  cat "$TASK_TMP/mutant.log" >&2
  echo "FAIL: mutant failed without the expected model-check counterexample" >&2
  exit 1
fi

jq -cS -f "$ROOT/scripts/normalize-trace.jq" "$TASK_TMP/mutant.itf.json" >"$TASK_TMP/mutant.normalized.json"
jq -cS . "$ROOT/fixtures/custody-invalidation-save-race.json" >"$TASK_TMP/mutant.expected.json"
diff -u "$TASK_TMP/mutant.expected.json" "$TASK_TMP/mutant.normalized.json"

jq -e '
  .schema == "CustodyRaceTraceV1" and
  (.states | length) == 6 and
  (.states[2].owner == "client-0") and
  (.states[2].in_flight == "client-0") and
  (.states[4].owner == "client-1") and
  (.states[4].beliefs["client-0"] == "epoch-0") and
  (.states[4].beliefs["client-1"] == "epoch-1") and
  (.states[5].remote_saved["epoch-0"] == true) and
  (.states[5].receipt["epoch-0"] == false) and
  (.states[5].orphaned_remote == true)
' "$TASK_TMP/mutant.normalized.json" >/dev/null

echo "PASS: Quint $QUINT_VERSION"
echo "PASS: correct N=3, epochs=2 protocol satisfies 9 safety properties through 6 steps"
echo "PASS: TLC liveness reaches reconciliation under no-crash/no-invalidation weak fairness"
echo "PASS: mutant reproduces the frozen 6-state, 2-client custody/invalidation/save race"
