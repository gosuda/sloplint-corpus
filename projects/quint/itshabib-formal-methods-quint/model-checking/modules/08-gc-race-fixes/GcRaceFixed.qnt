// GcRaceFixed.qnt — Module 8: the fixes, refereed by the checker.
//
// Module 7 produced the 5-state trace of the follow-up's fear. This file
// encodes every candidate response and lets `quint verify` rule on each:
//
//   FixRecheckIntent  the cheap fix a reviewer would suggest first:
//                     re-read the intent index right before reclaiming
//                     (fresh, but still unlocked).           EXPECTED RED
//   FixSkipLocked     the follow-up's option B: the sweep skips any base
//                     whose per-base lock is held.           EXPECTED GREEN
//   FixLockSweep      the follow-up's option A: the sweep takes the
//                     per-base lock for its read+decide.     EXPECTED GREEN
//   FaithfulSweep     not a fix — the sweep as the Rust ACTUALLY is
//                     (slot::reconcile also requires the room DIRECTORY to
//                     be gone, rooms src/slot.rs:554), which Module 7's
//                     model deliberately omitted.            EXPECTED GREEN
//   OrphanRecovery    the reason the sweep exists at all: a reap that
//                     crashed between removing the room dir and freeing the
//                     slot leaks the slot, and the sweep must be ABLE to
//                     reclaim it. A reachability witness, checked by the
//                     expected-red run of a negated invariant.
//
// FaithfulSweep is the interesting verdict. If it is green, the checker is
// saying: at this abstraction, the room-dir guard already closes the window
// the follow-up worries about — the two proposed fixes are defense-in-depth,
// not a live-bug patch. The lesson walks what that does and does not license.
//
// Done-check for Module 8 (each line's expectation in the comment):
//   quint verify GcRaceFixed.qnt --main=FixRecheckIntent --step=stepFixed \
//     --invariant=slotSafeDuringTxn --max-steps=10        # RED  — fix refused
//   quint verify GcRaceFixed.qnt --main=FixSkipLocked --step=stepFixed \
//     --invariant=slotSafeDuringTxn --max-steps=10        # GREEN
//   quint verify GcRaceFixed.qnt --main=FixLockSweep --step=stepFixed \
//     --invariant=slotSafeDuringTxn --max-steps=10        # GREEN
//   quint verify GcRaceFixed.qnt --main=FaithfulSweep --step=stepFaithful \
//     --invariant=slotSafeDuringTxn --max-steps=10        # GREEN — the verdict
//   quint verify GcRaceFixed.qnt --main=OrphanRecovery --step=stepOrphan \
//     --invariant=slotNeverReclaimed --max-steps=10       # RED — the witness

// ---------------------------------------------------------------------------
// Candidate 1 — re-read the intent index before reclaiming (still unlocked).
//
// Plausible because it shrinks the staleness window from "a whole gc pass"
// to "one instruction". The checker refuses it anyway: freshness is not the
// problem. During Planning there IS no intent on disk to see — a perfectly
// fresh read still says "nothing pending". The bug is that the intent index
// is the wrong thing to consult; only the LOCK speaks for the planning
// window. rooms' own reap-path comment says exactly this
// (src/registry.rs:304-309); the checker re-derives it from first principles.
// ---------------------------------------------------------------------------
module FixRecheckIntent {
  import GcRace.* from "../07-gc-snapshot-race/GcRace"

  action gcSweepReclaimFresh = all {
    gcPc == G_SWEEP,
    not(intentOnDisk),      // <- the "fix": consult disk NOW, not the stale copy
    claimerDead,
    slotHeld,
    slotHeld' = false,
    gcPc'     = G_IDLE,
    snapPc' = snapPc, pendingSeen' = pendingSeen, claimerDead' = claimerDead,
  }

  action stepFixed = any {
    snapAcquire, snapWriteIntent, snapFinish,
    gcReadPending, gcSweepReclaimFresh, gcSweepSkip,
    claimerDies, idle,
  }
}

// ---------------------------------------------------------------------------
// Candidate 2 — the follow-up's "have it skip any base whose lock is held".
//
// The reclaim consults the lock, not the intent index. The lock is held for
// the ENTIRE transaction, planning window included, so there is no gap for
// the sweep to slip through. Cheap (a try_acquire probe per base) and green.
// ---------------------------------------------------------------------------
module FixSkipLocked {
  import GcRace.* from "../07-gc-snapshot-race/GcRace"

  action gcSweepReclaimUnlessLocked = all {
    gcPc == G_SWEEP,
    not(pendingSeen),
    not(lockHeld),          // <- the fix: the lock speaks for the window
    claimerDead,
    slotHeld,
    slotHeld' = false,
    gcPc'     = G_IDLE,
    snapPc' = snapPc, pendingSeen' = pendingSeen, claimerDead' = claimerDead,
  }

  action stepFixed = any {
    snapAcquire, snapWriteIntent, snapFinish,
    gcReadPending, gcSweepReclaimUnlessLocked, gcSweepSkip,
    claimerDies, idle,
  }
}

// ---------------------------------------------------------------------------
// Candidate 3 — the follow-up's "take the lock around the sweep".
//
// The sweep becomes a lock holder itself: gc's read+decide happens with the
// per-base lock held, and `snapshot create` cannot begin while gc holds it
// (mutual exclusion cuts both ways — note the extra guard on snapAcquireX).
// Also green, at the cost of gc briefly blocking snapshot starts; the lesson
// weighs the two green fixes against each other.
// ---------------------------------------------------------------------------
module FixLockSweep {
  import GcRace.* from "../07-gc-snapshot-race/GcRace"

  var gcHoldsLock: bool

  action initLocked = all { init, gcHoldsLock' = false }

  // Rebuild the parent actions that contend for the lock, with the new var
  // framed. (Quint imports share state; every action must constrain every
  // var, so the parent's actions are wrapped rather than reused bare.)
  action snapAcquireX = all {
    not(gcHoldsLock),       // <- gc's hold now excludes a snapshot start
    snapAcquire,
    gcHoldsLock' = gcHoldsLock,
  }
  action snapWriteIntentX = all { snapWriteIntent, gcHoldsLock' = gcHoldsLock }
  action snapFinishX      = all { snapFinish,      gcHoldsLock' = gcHoldsLock }
  action claimerDiesX     = all { claimerDies,     gcHoldsLock' = gcHoldsLock }
  action idleX            = all { idle,            gcHoldsLock' = gcHoldsLock }

  // The read now takes the lock (blocks if a snapshot holds it).
  action gcReadPendingLocked = all {
    gcPc == G_IDLE,
    not(lockHeld),
    gcHoldsLock' = true,
    pendingSeen' = intentOnDisk,
    gcPc'        = G_SWEEP,
    snapPc' = snapPc, slotHeld' = slotHeld, claimerDead' = claimerDead,
  }

  action gcSweepReclaimLocked = all {
    gcPc == G_SWEEP,
    gcHoldsLock,
    not(pendingSeen),
    claimerDead,
    slotHeld,
    slotHeld'    = false,
    gcHoldsLock' = false,   // release with the pass
    gcPc'        = G_IDLE,
    snapPc' = snapPc, pendingSeen' = pendingSeen, claimerDead' = claimerDead,
  }

  action gcSweepSkipLocked = all {
    gcPc == G_SWEEP,
    gcHoldsLock' = false,
    gcPc'        = G_IDLE,
    snapPc' = snapPc, pendingSeen' = pendingSeen,
    slotHeld' = slotHeld, claimerDead' = claimerDead,
  }

  action stepFixed = any {
    snapAcquireX, snapWriteIntentX, snapFinishX,
    gcReadPendingLocked, gcSweepReclaimLocked, gcSweepSkipLocked,
    claimerDiesX, idleX,
  }
}

// ---------------------------------------------------------------------------
// The verdict module — the sweep as the Rust actually implements it.
//
// Module 7 modeled the follow-up's DESCRIPTION of the sweep (liveness token
// alone). The real predicate (slot::reconcile, rooms src/slot.rs:534-566)
// frees a slot only when the claimer is dead AND the room directory is gone.
// A snapshot's base necessarily has its directory present — `create` read
// room.json from it (snapshot_exec.rs:135-139), and nothing removes a sealed
// base's dir mid-transaction (the reap path skips non-reapable rooms and
// takes the lock besides). Adding that one guard back, the checker goes
// green WITHOUT either proposed fix.
// ---------------------------------------------------------------------------
module FaithfulSweep {
  import GcRace.* from "../07-gc-snapshot-race/GcRace"

  var roomDirPresent: bool

  action initFaithful = all { init, roomDirPresent' = true }

  action snapAcquireF     = all { snapAcquire,     roomDirPresent' = roomDirPresent }
  action snapWriteIntentF = all { snapWriteIntent, roomDirPresent' = roomDirPresent }
  action snapFinishF      = all { snapFinish,      roomDirPresent' = roomDirPresent }
  action gcReadPendingF   = all { gcReadPending,   roomDirPresent' = roomDirPresent }
  action gcSweepSkipF     = all { gcSweepSkip,     roomDirPresent' = roomDirPresent }
  action claimerDiesF     = all { claimerDies,     roomDirPresent' = roomDirPresent }
  action idleF            = all { idle,            roomDirPresent' = roomDirPresent }

  // The real reconcile_slot: dead claimer AND no room dir (slot.rs:550-560).
  action gcSweepReclaimReal = all {
    gcPc == G_SWEEP,
    not(pendingSeen),
    claimerDead,
    not(roomDirPresent),    // <- the guard Module 7 deliberately omitted
    slotHeld,
    slotHeld' = false,
    gcPc'     = G_IDLE,
    snapPc' = snapPc, pendingSeen' = pendingSeen, claimerDead' = claimerDead,
    roomDirPresent' = roomDirPresent,
  }

  action stepFaithful = any {
    snapAcquireF, snapWriteIntentF, snapFinishF,
    gcReadPendingF, gcSweepReclaimReal, gcSweepSkipF,
    claimerDiesF, idleF,
  }
}

// ---------------------------------------------------------------------------
// The witness module — why the sweep must exist.
//
// The sweep is not gratuitous: its job is the leak a crashed reap leaves
// behind (gc's own comment, registry.rs:246-249: "a claimer that died before
// its room.json, or a reap that crashed mid-way"). Here the world starts
// AFTER such a crash — room dir gone, slot still held, claimer dead, no
// transaction possible (a snapshot cannot start: create's room::read fails
// with the dir gone, hence no snapAcquire action at all). The sweep MUST be
// able to reclaim this slot.
//
// The check is a REACHABILITY WITNESS, a move worth learning: state the
// opposite ("the slot is never reclaimed") as an invariant and demand the
// checker refute it. The expected-red counterexample IS the proof that
// recovery is reachable. A green here would mean the sweep can no longer do
// its one job — which is exactly what an over-eager "fix" (e.g. skip every
// base, locked or not) would cause. Run this against any fix you adopt.
// ---------------------------------------------------------------------------
module OrphanRecovery {
  import GcRace.* from "../07-gc-snapshot-race/GcRace"

  // Start in the post-crash world.
  action initOrphan = all {
    snapPc'      = "Idle",
    gcPc'        = "Idle",
    pendingSeen' = false,
    slotHeld'    = true,     // the leak: dir gone, slot still claimed
    claimerDead' = true,
  }

  // Only gc runs; there is no room dir for a snapshot to start from. The
  // sweep here carries the FaithfulSweep guard in its post-crash-true form
  // (roomDirPresent would be false, so the guard is satisfied — inlined).
  action stepOrphan = any {
    gcReadPending, gcSweepReclaim, gcSweepSkip, idle,
  }

  // The negated goal: "the leak is never reclaimed". EXPECTED RED — the
  // counterexample is the recovery path, working.
  val slotNeverReclaimed: bool = slotHeld
}
