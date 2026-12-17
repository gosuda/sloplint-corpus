// GcRace.qnt — Module 7: the rooms gc/snapshot slot race, as the follow-up
// fears it.
//
// This models the concern logged in rooms docs/follow-ups.md (2026-08-02):
//
//   "gc's pool-wide slot sweep reads the intent index outside the per-base
//    snapshot lock: gc() gates reconcile_leaked_slots on
//    pending_all(config).is_empty(), which reports empty for the whole window
//    in which `snapshot create` holds the lock but has not yet written its
//    intent. ... a base whose liveness token reads dead mid-transaction could
//    have its slot reclaimed underneath a live snapshot."
//
// Two processes over one base room:
//
//   snapshot create (rooms src/snapshot_exec.rs:114-157):
//     acquire_lock          (:114  — the per-base lock, taken FIRST)
//     ... plan: hash the whole rootfs — SLOW; nothing on disk yet ...
//     create_intent_exclusive (:155 — the intent finally becomes visible)
//     drive/finish
//
//   gc (rooms src/registry.rs:240-295):
//     pending_all           (:252  — reads the intent index, NO lock)
//     if empty -> reconcile_leaked_slots (:254 — the sweep; frees slot files
//                            whose claimer's liveness token reads Dead)
//
// THE ABSTRACTION HEADER (the Module 6 discipline)
//   Modeled:    the per-base lock, the intent index (one bit: on disk or not),
//               gc's STALE read of it, the base's slot, the claimer's
//               liveness (kept/sealed bases have a dead claimer by design —
//               the `rooms run` that created them has exited).
//   Abstracted: all other rooms and slots (single base); the reap loop
//               (reap_entry takes the lock since #99 — modeled in Module 8's
//               exercises, not here); rootfs hashing time (just an
//               interleaving window); crashes; the tap teardown.
//   Atomicity — THE decision this model exists to make: "acquire the lock"
//               and "write the intent" are TWO actions with a gap between
//               them, because rooms' own comment (registry.rs:304-309) says
//               the gap is the whole problem. Collapse them into one action
//               and this model can only tell you everything is fine.
//   DELIBERATE OMISSION, declared up front: the real sweep has a THIRD guard
//               this model leaves out — slot::reconcile only frees a slot
//               whose room DIRECTORY is also gone (rooms src/slot.rs:554).
//               This file models the sweep as the follow-up DESCRIBES it
//               (liveness token alone). Module 8 adds the missing guard back
//               and lets the checker rule on whether the follow-up's fear
//               survives contact with the real predicate. Running a model of
//               the fear before a model of the code is a feature: it pins
//               down exactly what the fear IS.
//
// Done-check for Module 7:
//   quint typecheck GcRace.qnt
//   quint run    GcRace.qnt --invariant=slotSafeDuringTxn    (expected RED)
//   quint verify GcRace.qnt --invariant=slotSafeDuringTxn    (expected RED,
//                                                             the committed trace)

module GcRace {
  // --- snapshot create: program counter over the transaction ---------------
  pure val S_IDLE: str     = "Idle"      // no transaction
  pure val S_PLANNING: str = "Planning"  // lock HELD, intent NOT on disk — the window
  pure val S_INTENT: str   = "Intent"    // lock HELD, intent on disk
  pure val S_DONE: str     = "Done"      // transaction complete, lock released

  // --- gc: program counter over one pass -----------------------------------
  pure val G_IDLE: str  = "Idle"   // between passes
  pure val G_SWEEP: str = "Sweep"  // has read the intent index, about to decide

  var snapPc: str
  var gcPc: str
  var pendingSeen: bool   // gc's copy of "is anything pending?" — read ONCE,
                          // outside the lock (registry.rs:252). Staleness is
                          // the point: this bit can be false while snapPc is
                          // already Planning.
  var slotHeld: bool      // does the base still hold its pool slot?
  var claimerDead: bool   // the base's liveness token reads Dead. For a kept/
                          // sealed base this is the NORMAL state — the
                          // claiming `rooms run` exited long ago; only
                          // firecracker lives on.

  // The per-base snapshot lock, derived: snapshot holds it for the whole
  // transaction (snapshot_exec.rs:114 through drive).
  val lockHeld: bool = snapPc == S_PLANNING or snapPc == S_INTENT
  // The intent index, derived: one bit of disk state.
  val intentOnDisk: bool = snapPc == S_INTENT

  action init = all {
    snapPc'      = S_IDLE,
    gcPc'        = G_IDLE,
    pendingSeen' = false,
    slotHeld'    = true,
    claimerDead' = false,
  }

  // --- the snapshot process -------------------------------------------------

  // acquire_lock + start planning. The rootfs hash happens "inside" this
  // state, not this action — Planning persists across other processes' steps.
  action snapAcquire = all {
    snapPc == S_IDLE,
    slotHeld,                      // can't snapshot a base whose slot is gone
    snapPc'      = S_PLANNING,
    gcPc' = gcPc, pendingSeen' = pendingSeen,
    slotHeld' = slotHeld, claimerDead' = claimerDead,
  }

  // create_intent_exclusive: the intent becomes visible to pending_all.
  action snapWriteIntent = all {
    snapPc == S_PLANNING,
    snapPc'      = S_INTENT,
    gcPc' = gcPc, pendingSeen' = pendingSeen,
    slotHeld' = slotHeld, claimerDead' = claimerDead,
  }

  // drive to completion; lock released, intent consumed.
  action snapFinish = all {
    snapPc == S_INTENT,
    snapPc'      = S_DONE,
    gcPc' = gcPc, pendingSeen' = pendingSeen,
    slotHeld' = slotHeld, claimerDead' = claimerDead,
  }

  // --- the gc process --------------------------------------------------------

  // pending_all: the unlocked read. Whatever is on disk RIGHT NOW is what gc
  // will believe for the rest of its pass.
  action gcReadPending = all {
    gcPc == G_IDLE,
    pendingSeen' = intentOnDisk,
    gcPc'        = G_SWEEP,
    snapPc' = snapPc, slotHeld' = slotHeld, claimerDead' = claimerDead,
  }

  // reconcile_leaked_slots, as the follow-up describes it: pending looked
  // empty, the claimer's token reads Dead -> free the slot. Note what is NOT
  // checked here: the lock, and the CURRENT intent index. Both are checked in
  // Module 8's fix candidates.
  action gcSweepReclaim = all {
    gcPc == G_SWEEP,
    not(pendingSeen),
    claimerDead,
    slotHeld,
    slotHeld' = false,
    gcPc'     = G_IDLE,
    snapPc' = snapPc, pendingSeen' = pendingSeen, claimerDead' = claimerDead,
  }

  // The pass ends without reclaiming (pending was seen, claimer alive, or
  // nothing to do). gc runs again later — G_IDLE loops.
  action gcSweepSkip = all {
    gcPc == G_SWEEP,
    gcPc'  = G_IDLE,
    snapPc' = snapPc, pendingSeen' = pendingSeen,
    slotHeld' = slotHeld, claimerDead' = claimerDead,
  }

  // --- the world -------------------------------------------------------------

  // The claiming `rooms run` exits. For a sealed base this happened long
  // before any snapshot — but modeling it as an event lets the checker also
  // explore the orderings where it happens mid-pass.
  action claimerDies = all {
    not(claimerDead),
    claimerDead' = true,
    snapPc' = snapPc, gcPc' = gcPc,
    pendingSeen' = pendingSeen, slotHeld' = slotHeld,
  }

  action idle = all {
    snapPc' = snapPc, gcPc' = gcPc, pendingSeen' = pendingSeen,
    slotHeld' = slotHeld, claimerDead' = claimerDead,
  }

  action step = any {
    snapAcquire, snapWriteIntent, snapFinish,
    gcReadPending, gcSweepReclaim, gcSweepSkip,
    claimerDies, idle,
  }

  // --- THE SAFETY PROPERTY ----------------------------------------------------
  // "A slot claimed by a live snapshot transaction is never reclaimed":
  // while the transaction is anywhere between acquire_lock and completion,
  // the base must still hold its slot. This is the follow-up's sentence
  // turned into a predicate.
  val slotSafeDuringTxn: bool = lockHeld implies slotHeld
}
