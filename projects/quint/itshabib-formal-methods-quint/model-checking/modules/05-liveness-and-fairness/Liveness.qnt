// Liveness.qnt — the worked specs for Module 5.
//
// Module 1's `liveSlotHeld` said "never free a live room's slot" — a SAFETY
// property, an invariant, something checkable one state at a time. This module
// asks the other question about the reaper: does it ever actually DO its job?
// "Every OrphanedDead room is eventually reaped" is a LIVENESS property — no
// single state can violate it; only an infinite execution that keeps failing
// to reap can. Anchored in rooms `gc` (rooms src/registry.rs:240): its whole
// purpose is to *eventually* reclaim every confirmed-dead orphan.
//
// Three modules:
//   - RoomLiveness — Module 1's Room machine + temporal properties. The
//     canonical claim fails without fairness (the scheduler may stutter
//     forever), goes green under weak fairness on `reap`.
//   - PeriodicGc   — gc as it actually runs: in passes. The reaper is only
//     *intermittently* enabled, so weak fairness is not enough — the
//     weak-vs-strong fairness distinction, with a real (non-stuttering)
//     lasso counterexample.
//   - LazyRoom     — the honesty exhibit: an explicit stutter action, used in
//     lesson §7 to show where Apalache's experimental temporal mode disagrees
//     with TLC on the very same machine.
//
// Temporal properties in this module are checked with the TLC backend — the
// tool's own recommendation (lesson §7 shows why, with receipts):
//
//   export PATH="/opt/homebrew/opt/openjdk/bin:$PATH"   # Module 0 §4
//   export JAVA_HOME="/opt/homebrew/opt/openjdk"
//   quint verify --backend tlc Liveness.qnt --main=RoomLiveness --temporal=orphanReaped
//
// Done-check for Module 5 is at the foot of lesson.md.

module RoomLiveness {
  import Room.* from "../01-quint-is-a-language/Room"

  // THE CANONICAL LIVENESS CLAIM. `temporal` declares a property over whole
  // infinite executions, not single states. Read: in every state, IF the room
  // is OrphanedDead THEN somewhere later in the execution it is Reaped.
  // `always` (□) and `eventually` (◇) are the two temporal quantifiers.
  //
  // Checked as-is, this FAILS: temporal properties are judged against
  // executions that may STUTTER — repeat a state unchanged, forever. Your
  // `step` relation offers transitions; nothing obliges the scheduler to take
  // one. The counterexample is a lasso: boot, crash, then stutter in
  // OrphanedDead for the rest of time. The reaper was always enabled; it just
  // never got scheduled.
  temporal eventuallyReaped =
    always(state == OrphanedDead implies eventually(state == Reaped))

  // WEAK FAIRNESS on reap: if `reap` is continuously enabled from some point
  // on, it eventually fires. This is exactly the assumption that kills the
  // stutter-in-OrphanedDead lasso — there, reap is enabled forever and never
  // taken. `weakFair(a, v)` is Quint's □◇(taken or disabled); the second
  // argument is the tuple of variables that firing must change.
  temporal reapFair = weakFair(reap, (state, slotHeld))

  // The claim we can actually establish: UNDER the fairness assumption, every
  // orphan is reaped. Green — but green *given* reapFair. Whether the real
  // system grants that assumption (does anyone keep running gc?) is an
  // operational fact, not a theorem. Lesson §6.
  temporal orphanReaped = reapFair implies eventuallyReaped

  // Termination, the whole-machine version: under weak fairness of the entire
  // step relation ("the scheduler never halts a machine that can move"),
  // every room ends up Reaped. The simplest useful liveness shape.
  temporal stepFair = weakFair(step, (state, slotHeld))
  temporal terminates = stepFair implies eventually(state == Reaped)

  // A GENUINELY FALSE liveness property: "every room is eventually kept".
  // No fairness can save it — there is a real path (boot, crash, reap) that
  // bypasses Kept entirely, then loops in Reaped forever. Its counterexample
  // is a lasso through real transitions, not a scheduling trick. Expected RED.
  temporal everyRoomKept = stepFair implies eventually(state == Kept)

  // Module 1's deadlock check, revisited (lesson §5): drop `idle` and Reaped
  // becomes a dead end — a state where NO action is enabled. Deadlock is the
  // degenerate liveness failure: nothing good can ever happen again, because
  // nothing can happen at all. `quint verify` (Apalache, invariant mode)
  // reports `error: reached a deadlock` on this step relation even with a
  // safety-only invariant — the freebie liveness check Module 1 promised.
  action stepNoIdle = any { boot, keep, crash, reap }
}

// gc AS IT ACTUALLY RUNS. rooms gc is not a resident daemon with the reaper
// always ready: it runs in PASSES (a `rooms gc` invocation sweeping the
// registry, rooms src/registry.rs:240). Between passes the reaper is not
// enabled at all. This machine models that honestly — and it changes which
// fairness assumption the liveness claim needs.
module PeriodicGc {
  type OrphanState =
    | Alive   // the room is up
    | Dead    // confirmed-dead orphan, waiting for a gc pass
    | Gone    // reaped

  var st: OrphanState
  var gcActive: bool   // is a gc pass currently running?

  action init = all { st' = Alive, gcActive' = false }

  action die = all {
    st == Alive,
    st' = Dead,
    gcActive' = gcActive,
  }

  // The gc scheduler: passes start and end on their own clock.
  action gcStart = all { not(gcActive), gcActive' = true,  st' = st }
  action gcEnd   = all { gcActive,      gcActive' = false, st' = st }

  // The reaper — enabled ONLY during a pass. This intermittent enablement is
  // the whole point of the module.
  action reap = all {
    gcActive,
    st == Dead,
    st' = Gone,
    gcActive' = gcActive,
  }

  action idle = all { st == Gone, st' = st, gcActive' = gcActive }

  action step = any { die, gcStart, gcEnd, reap, idle }

  // The claim, same shape as RoomLiveness's.
  temporal deadEventuallyGone =
    always(st == Dead implies eventually(st == Gone))

  // Passes keep coming: if no pass is running, one eventually starts. Without
  // this, the whole system may stutter with gcActive == false forever and ANY
  // fairness on reap is vacuous (reap is never enabled — nothing to be fair
  // to). The vacuity trap: lesson §4.
  temporal schedFair = weakFair(gcStart, (st, gcActive))

  // Strong fairness on reap alone, NO scheduler fairness. Expected RED — the
  // comforting-sounding assumption that proves nothing, violated by pure
  // stuttering right after `die`.
  temporal reapAloneFair =
    strongFair(reap, (st, gcActive)) implies deadEventuallyGone

  // Scheduler fairness + WEAK fairness on reap. Expected RED — and this lasso
  // is the module's centerpiece: gcStart, gcEnd, gcStart, gcEnd, … forever.
  // The reaper is enabled during every pass and disabled between passes; it is
  // never CONTINUOUSLY enabled, so weak fairness never obliges it to fire.
  // Infinitely many gc passes, each one somehow too busy to reap this orphan.
  temporal reapWeaklyFair =
    (schedFair and weakFair(reap, (st, gcActive))) implies deadEventuallyGone

  // Scheduler fairness + STRONG fairness on reap: enabled infinitely often ⇒
  // fires. Green. Strong fairness is the honest price of a periodic reaper.
  temporal reapStronglyFair =
    (schedFair and strongFair(reap, (st, gcActive))) implies deadEventuallyGone
}

// THE HONESTY EXHIBIT (lesson §7). TLC judges temporal properties against
// stuttering executions implicitly — TLA+ semantics bake it in. Apalache's
// experimental temporal mode does not: on the plain Room machine it calls
// `eventuallyReaped` green (a comforting lie — TLC finds the stuttering lasso
// on the same spec). Give the machine an EXPLICIT stutter action — a scheduler
// that may simply never run anything — and Apalache finds the lasso too.
module LazyRoom {
  import Room.* from "../01-quint-is-a-language/Room"

  action stutter = all { state' = state, slotHeld' = slotHeld }

  action lazyStep = any { boot, keep, crash, reap, idle, stutter }

  temporal eventuallyReaped =
    always(state == OrphanedDead implies eventually(state == Reaped))
}
