// Exercises.qnt — Module 5. Fill the `// TODO` holes. Every hole typechecks
// as-is but is WRONG or TOO WEAK — a property that cannot lose, or a fairness
// assumption that assumes nothing. Replace it, re-run, and compare with the
// expected verdict. Answers in Solutions.qnt (peek only after trying).
//
// All temporal checks in this module use the TLC backend:
//   export PATH="/opt/homebrew/opt/openjdk/bin:$PATH"   # Module 0 §4
//   export JAVA_HOME="/opt/homebrew/opt/openjdk"
//   quint verify --backend tlc Exercises.qnt --main=ExRoomLiveness --temporal=<prop>

module ExRoomLiveness {
  import Room.* from "../01-quint-is-a-language/Room"

  // Exercise 2: state the canonical claim — every OrphanedDead room is
  // eventually reaped. The placeholder below is trivially true (it can never
  // lose, so it checks nothing). Once stated for real, the check should go
  // RED with a stuttering lasso — that red is the exercise's success state.
  temporal eventuallyReaped =
    eventually(true)   // TODO: always(... implies eventually(...))

  // Exercise 3: the fairness assumption that makes the claim green. The
  // placeholder assumes nothing (always(true) is satisfied by every
  // execution), so orphanReaped below stays RED. Replace it with weak
  // fairness on the right action and get green — then answer: why is WEAK
  // fairness enough on THIS machine, when Exercise 4 needs strong?
  temporal reapFair =
    always(true)   // TODO: weakFair(..., (state, slotHeld))

  temporal orphanReaped = reapFair implies eventuallyReaped
}

module ExPeriodicGc {
  // gc as it actually runs: in passes. Same machine as the taught spec.
  type OrphanState = Alive | Dead | Gone

  var st: OrphanState
  var gcActive: bool

  action init = all { st' = Alive, gcActive' = false }
  action die     = all { st == Alive, st' = Dead, gcActive' = gcActive }
  action gcStart = all { not(gcActive), gcActive' = true,  st' = st }
  action gcEnd   = all { gcActive,      gcActive' = false, st' = st }
  action reap    = all { gcActive, st == Dead, st' = Gone, gcActive' = gcActive }
  action idle    = all { st == Gone, st' = st, gcActive' = gcActive }
  action step    = any { die, gcStart, gcEnd, reap, idle }

  temporal deadEventuallyGone =
    always(st == Dead implies eventually(st == Gone))

  // Exercise 4: find the fairness that makes deadReaped green. You need TWO
  // conjuncts — one for the scheduler (which action? which flavor?) and one
  // for the reaper (weak or strong? run the weak version first and READ the
  // "Back to state" lasso before answering). The placeholder assumes nothing.
  temporal gcFair =
    always(true)   // TODO: ...Fair(...) and ...Fair(...)

  temporal deadReaped = gcFair implies deadEventuallyGone
}

// Exercise 6 (stretch): fix A from Module 8 takes the per-base lock around
// gc's whole sweep. Module 8's Exercise 3 asked you to sketch the cost as a
// temporal claim; now check it. The machine is given — you state the claim
// and find what fairness snapshot-start liveness actually requires.
module ExSnapStarve {
  type SnapPc = SWaiting | SActive | SDone

  var snap: SnapPc
  var gcHolds: bool

  action init = all { snap' = SWaiting, gcHolds' = false }
  action gcAcquire = all {
    not(gcHolds), snap != SActive,
    gcHolds' = true, snap' = snap,
  }
  action gcRelease = all { gcHolds, gcHolds' = false, snap' = snap }
  action snapStart = all {
    snap == SWaiting, not(gcHolds),
    snap' = SActive, gcHolds' = gcHolds,
  }
  action snapFinish = all { snap == SActive, snap' = SDone, gcHolds' = gcHolds }
  action step = any { gcAcquire, gcRelease, snapStart, snapFinish }

  // (a) State it: a waiting snapshot eventually starts.
  temporal snapEventuallyStarts =
    eventually(true)   // TODO

  // (b) Assume gc is polite (weak fairness on gcRelease) plus WEAK fairness
  // on snapStart, and read the starvation lasso the checker returns.
  // (c) Upgrade to the fairness that goes green, and answer: what real
  // mechanism (in code, not in logic) would grant that assumption?
  temporal snapStarts =
    always(true) /* TODO: fairness */ implies snapEventuallyStarts
}
