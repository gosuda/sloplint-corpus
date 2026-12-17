#!/usr/bin/env bash
# verify-all.sh — run every ready module's done-check and report pass/fail.
#
# The Ivy exporter validates that files EXIST and that lessons declare
# `**Status:** filled`. It cannot know whether the checks those lessons promise
# actually pass. This script is that gate — run it before exporting a bundle,
# because a learner hitting a red done-check learns the wrong lesson.
#
# Usage:  ./scripts/verify-all.sh [module-glob]
# Exit:   0 if every expectation held, 1 otherwise.
#
# Expectations are encoded per check: `ok` means exit 0, `red` means the run is
# SUPPOSED to fail (a counterexample is the deliverable). A red check that goes
# green is a failure of this script just as much as a green one going red.

set -uo pipefail
cd "$(dirname "$0")/.." || exit 1

export PATH="/opt/homebrew/opt/openjdk/bin:$HOME/.elan/bin:$PATH"
export JAVA_HOME="${JAVA_HOME:-/opt/homebrew/opt/openjdk}"

# Results are appended to a file, not held in shell variables: every module
# below runs inside a `( cd ... )` subshell, and a subshell cannot write its
# parent's variables. The first version of this script counted in variables and
# therefore reported "passed 0 failed 0 ... safe to export" no matter what
# happened — a gate that structurally could not turn red. Hence the file.
LEDGER="$(mktemp -t verify-all)"
trap 'rm -f "$LEDGER"' EXIT
export LEDGER

# run <expect: ok|red> <label> <command...>
run() {
  local expect="$1" label="$2"; shift 2
  local out rc
  out=$("$@" 2>&1); rc=$?
  if { [ "$expect" = ok  ] && [ $rc -eq 0 ]; } ||
     { [ "$expect" = red ] && [ $rc -ne 0 ]; }; then
    printf '  \033[32mPASS\033[0m %-58s (%s, exit %d)\n' "$label" "$expect" "$rc"
    echo "PASS|$label" >> "$LEDGER"
  else
    printf '  \033[31mFAIL\033[0m %-58s (wanted %s, exit %d)\n' "$label" "$expect" "$rc"
    echo "$out" | tail -4 | sed 's/^/        /'
    echo "FAIL|$label" >> "$LEDGER"
  fi
}
note() { echo "$1|$2" >> "$LEDGER"; }

qv() { quint verify "$@"; }   # thin wrappers so `run` sees a clean argv
qr() { quint run "$@"; }

echo "== module 00 =="
( cd model-checking/modules/00-orientation
  run ok  "00 Hello verify"            qv Hello.qnt --invariant=alwaysLegal )

echo "== module 01 =="
( cd model-checking/modules/01-quint-is-a-language
  run ok  "01 Room verify"             qv Room.qnt --invariant=liveSlotHeld )

echo "== module 02 =="
( cd model-checking/modules/02-invariants-and-safety
  run ok  "02 RoomStrong slotDiscipline"   qv Invariants.qnt --main=RoomStrong --invariant=slotDiscipline
  run ok  "02 RoomGhost freedOnlyByReap"   qv Invariants.qnt --main=RoomGhost --invariant=freedOnlyByReap
  run ok  "02 LeakyRoom weak inv (false comfort)" \
        qv Invariants.qnt --main=LeakyRoom --step=stepLeaky --invariant=liveSlotHeld
  run red "02 LeakyRoom strong inv"        qv Invariants.qnt --main=LeakyRoom --step=stepLeaky --invariant=slotDiscipline
  run ok  "02 Condemn sampled (the lie)"   qr Condemn.qnt --invariant=liveSlotHeld --max-samples=100 --seed=0x2f6a7
  run red "02 Condemn verified (the truth)" qv Condemn.qnt --invariant=liveSlotHeld --max-steps=12 )

echo "== module 03 =="
( cd model-checking/modules/03-interleaving
  run ok  "03 Pool"                    qv Pool.qnt --invariant=liveSlotHeld
  run ok  "03 SweepAtomic"             qv Sweep.qnt --main=SweepAtomic --invariant=liveSlotHeld
  run red "03 SweepRace"               qv Sweep.qnt --main=SweepRace --invariant=liveSlotHeld
  run ok  "03 SweepLocked"             qv Sweep.qnt --main=SweepLocked --invariant=liveSlotHeld
  run ok  "03 SweepSolved"             qv Solutions.qnt --main=SweepSolved --invariant=allInvariants )

echo "== module 04 =="
( cd model-checking/modules/04-counterexample-is-the-repro
  mkdir -p tmp
  run red "04 RoomSweepBug trace"      qv SweepTrace.qnt --main=RoomSweepBug --step=stepBug \
        --invariant=liveSlotHeld --out-itf=tmp/room-sweep.itf.json
  run red "04 Pool minimal trace"      qv Pool.qnt --invariant=liveSlotHeld --max-steps=2 \
        --out-itf=tmp/pool-sweep-minimal.itf.json
  for t in room-sweep pool-sweep-minimal; do
    if [ -f "traces/$t.itf.json" ]; then
      if node -e "
        const a=require('./tmp/$t.itf.json').states, b=require('./traces/$t.itf.json').states;
        process.exit(JSON.stringify(a)===JSON.stringify(b)?0:1)"; then
        printf '  \033[32mPASS\033[0m %-58s (committed trace matches)\n' "04 $t reproducible"
        note PASS "04 $t reproducible"
      else
        printf '  \033[31mFAIL\033[0m %-58s (committed trace DRIFTED)\n' "04 $t reproducible"
        note FAIL "04 $t reproducible"
      fi
    fi
  done )

echo "== module 05 (TLC temporal — slow) =="
( cd model-checking/modules/05-liveness-and-fairness
  run red "05 eventuallyReaped (stutter lasso)" \
        qv --backend tlc Liveness.qnt --main=RoomLiveness --temporal=eventuallyReaped
  run ok  "05 orphanReaped"            qv --backend tlc Liveness.qnt --main=RoomLiveness --temporal=orphanReaped
  run red "05 reapWeaklyFair"          qv --backend tlc Liveness.qnt --main=PeriodicGc --temporal=reapWeaklyFair
  run ok  "05 reapStronglyFair"        qv --backend tlc Liveness.qnt --main=PeriodicGc --temporal=reapStronglyFair
  run red "05 everyRoomKept (false)"   qv --backend tlc Liveness.qnt --main=RoomLiveness --temporal=everyRoomKept )

echo "== module 07 =="
( cd model-checking/modules/07-gc-snapshot-race
  run red "07 GcRace slotSafeDuringTxn" qv GcRace.qnt --invariant=slotSafeDuringTxn --max-steps=10 )

echo "== module 08 =="
( cd model-checking/modules/08-gc-race-fixes
  run red "08 FixRecheckIntent (refused)" \
        qv GcRaceFixed.qnt --main=FixRecheckIntent --init=init --step=stepFixed --invariant=slotSafeDuringTxn --max-steps=10
  run ok  "08 FixSkipLocked" \
        qv GcRaceFixed.qnt --main=FixSkipLocked --init=init --step=stepFixed --invariant=slotSafeDuringTxn --max-steps=10
  run ok  "08 FixLockSweep" \
        qv GcRaceFixed.qnt --main=FixLockSweep --init=initLocked --step=stepFixed --invariant=slotSafeDuringTxn --max-steps=10
  run ok  "08 FaithfulSweep (the verdict)" \
        qv GcRaceFixed.qnt --main=FaithfulSweep --init=initFaithful --step=stepFaithful --invariant=slotSafeDuringTxn --max-steps=10
  run red "08 OrphanRecovery (witness)" \
        qv GcRaceFixed.qnt --main=OrphanRecovery --init=initOrphan --step=stepOrphan --invariant=slotNeverReclaimed --max-steps=10 )

echo "== module 09 (TLC) =="
( cd model-checking/modules/09-raw-tlaplus
  if [ ! -f tools/tla2tools.jar ]; then
    echo "  SKIP 09 — tools/tla2tools.jar absent; run ./fetch-tools.sh"
    note SKIP "09 TLA+/TLC (tla2tools.jar not fetched)"
  else
    tlc() { java -XX:+UseParallelGC -DTLA-Library=tools -cp tools/tla2tools.jar tlc2.TLC -workers 1 "$@"; }
    run ok  "09 TLC Room"              tlc -config Room.cfg Room.tla
    run red "09 TLC RoomBug"           tlc -config RoomBug.cfg RoomBug.tla
    run red "09 TLC GcRace"            tlc -config GcRace.cfg GcRace.tla
    run ok  "09 TLC GcRaceSkipLocked"  tlc -config GcRaceSkipLocked.cfg GcRaceSkipLocked.tla
  fi )

echo "== module 12 (slow: ~3 min) =="
( cd model-checking/modules/12-differential-testing
  run ok  "12 LeaseFence safety"       qv model/LeaseFence.qnt --invariant=safety --max-steps=12
  run ok  "12 trace export"            node export/export-traces.mjs
  run ok  "12 go test -race"           env -C impl go test -race ./... )

echo "== lean 11 =="
( cd lean/modules/11-proof-driven-decision-procedure
  run ok  "L11 lake build"             lake build
  run ok  "L11 oracle"                 sh -c 'lake build oracle >/dev/null && .lake/build/bin/oracle ../../../model-checking/modules/12-differential-testing/traces >/dev/null'
  run red "L11 no sorry"               grep -rn "sorry" LeaseFenceProofs/ )

echo
echo "================================================"
PASS=$(grep -c '^PASS|' "$LEDGER" || true)
FAIL=$(grep -c '^FAIL|' "$LEDGER" || true)
SKIP=$(grep -c '^SKIP|' "$LEDGER" || true)
printf 'passed %d   failed %d   skipped %d\n' "$PASS" "$FAIL" "$SKIP"

# A run that recorded nothing is a broken harness, not a clean bill of health.
if [ "$((PASS+FAIL))" -eq 0 ]; then
  echo "no checks recorded — the harness is broken, not the course. exit 2."
  exit 2
fi
if [ "$SKIP" -gt 0 ]; then
  echo "skipped:"; grep '^SKIP|' "$LEDGER" | cut -d'|' -f2 | sed 's/^/  - /'
fi
if [ "$FAIL" -gt 0 ]; then
  echo "failing:"; grep '^FAIL|' "$LEDGER" | cut -d'|' -f2 | sed 's/^/  - /' 
  echo "do NOT export until these are green — a learner hitting a red done-check"
  echo "learns that the course lies."
  exit 1
fi
echo "every ready module's done-check holds. safe to export."
