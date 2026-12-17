#!/bin/sh
set -eu

cd "$(dirname "$0")"

for tool in quint jq cmp mktemp; do
  command -v "$tool" >/dev/null 2>&1 || {
    echo "missing required local tool: $tool" >&2
    exit 2
  }
done

case "$(quint --version)" in
  0.32.*) ;;
  *) echo "Quint 0.32.x required" >&2; exit 2 ;;
esac

export PATH="/opt/homebrew/opt/openjdk/bin:$PATH"
work_dir="$(mktemp -d /tmp/fm-grant-race.XXXXXX)"
case "$work_dir" in
  /tmp/fm-grant-race.*) ;;
  *) echo "refusing unexpected temporary path: $work_dir" >&2; exit 2 ;;
esac
trap 'rm -rf "$work_dir"' EXIT HUP INT TERM

for source in model/common.qnt model/reference.qnt model/mutant_local_counter.qnt model/mutant_early_ttl.qnt model/recurrence.qnt; do
  quint typecheck "$source" >"$work_dir/typecheck.log" 2>&1
done
echo "PASS typecheck: all Quint modules"

# TLC explores the complete finite reference graph. --invariants keeps every
# named contract visible in checker output rather than hiding them behind one.
quint verify model/reference.qnt \
  --main=Reference \
  --invariants=ttlSafe scopeSafe tierSafe cyclesSafe judgmentCannotLaunder actionBindingSafe auditConsistent \
  --backend=tlc \
  --max-steps=10 \
  --verbosity=0 >"$work_dir/reference.log" 2>&1
echo "PASS reference: complete finite-state exploration found no violation"

expect_counterexample() {
  name="$1"
  source="$2"
  module="$3"
  invariant="$4"
  steps="$5"
  frozen="$6"

  set +e
  quint verify "$source" \
    --main="$module" \
    --invariant="$invariant" \
    --max-steps="$steps" \
    --out-itf="$work_dir/$name.itf.json" \
    --verbosity=0 >"$work_dir/$name.log" 2>&1
  status=$?
  set -e

  test "$status" -eq 1 || {
    echo "$name: expected checker counterexample, got exit $status" >&2
    sed -n '1,120p' "$work_dir/$name.log" >&2
    exit 1
  }
  grep -q 'found a counterexample' "$work_dir/$name.log"
  jq -e '.states | length > 1' "$work_dir/$name.itf.json" >/dev/null
  jq -S -f scripts/normalize-itf.jq "$work_dir/$name.itf.json" >"$work_dir/$name.trace.json"
  cmp "$frozen" "$work_dir/$name.trace.json"
  echo "PASS $name: counterexample reproduced byte-for-byte"
}

expect_counterexample \
  local-counter \
  model/mutant_local_counter.qnt \
  LocalCounterMutant \
  cyclesSafe \
  4 \
  artifacts/local-counter.trace.json

expect_counterexample \
  early-ttl \
  model/mutant_early_ttl.qnt \
  EarlyTTLMutant \
  ttlSafe \
  4 \
  artifacts/early-ttl.trace.json

expect_counterexample \
  recurrence \
  model/recurrence.qnt \
  Recurrence \
  recurrenceNeverReached \
  5 \
  artifacts/recurrence.trace.json

# Frozen traces must retain the salient failures, not merely parse as JSON.
jq -e 'last.facts | index("CycleRun1") and index("CycleRun2")' artifacts/local-counter.trace.json >/dev/null
jq -e 'last.clock == 2 and (last.facts | index("LateAuthRun1"))' artifacts/early-ttl.trace.json >/dev/null
jq -e 'last.phase == 5 and (last.facts | index("ParkRun1")) and (last.facts | index("ParkRun2"))' artifacts/recurrence.trace.json >/dev/null

for required in README.md SOURCE_MAP.md CLAIMS.md DEMO.md; do
  test -s "$required" || { echo "missing required artifact: $required" >&2; exit 1; }
done

echo "PASS artifacts: frozen failures and required ledgers are present"
echo "ALL CHECKS PASS"
