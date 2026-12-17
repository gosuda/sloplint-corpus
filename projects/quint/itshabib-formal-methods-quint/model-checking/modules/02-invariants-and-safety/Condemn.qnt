// Condemn.qnt — the worked spec for Module 2, part 2: the sampling miss.
//
// This is the machine the whole module builds to: a bug that `quint run` at a
// property-test-sized sample budget calls green and `quint verify` breaks.
//
// The story, anchored in rooms: gc probes a room's liveness by looking for
// its PID. A Created room has no PID YET — it simply hasn't booted. The Rust
// gets this right: rooms src/registry.rs:36-38 makes "no pid recorded" the
// `Unknown` state and says "Never reaped — indeterminate != dead." This model
// deliberately violates that principle: its gc counts consecutive "no PID
// found" probes as mounting evidence of death, and after MISS_LIMIT misses it
// CONDEMNS the room — frees its slot — even though the room may simply not
// have booted yet. If the room then boots: a live room with no slot.
//
// Why sampling misses it: the violation needs MISS_LIMIT consecutive
// `probeMiss` choices before `boot` fires — one specific 12-step path through
// a tree where the simulator flips a coin at every node. Rare path, shallow
// machine. `verify` does not sample paths; it checks all of them.
//
// Why the bound matters: the shortest violation is 12 steps
// (10 x probeMiss, condemn, boot) and `quint verify` defaults to
// --max-steps=10. So even verify says green at its DEFAULT bound — "no
// violation within 10 steps" is not "no violation ever," and this machine is
// the proof. Both flags of the module's honesty lesson, one spec.
//
// Done-check for this file (expected outcomes, from the lesson §4):
//   quint typecheck Condemn.qnt
//   quint run    Condemn.qnt --invariant=liveSlotHeld --max-samples=100 --seed=0x2f6a7   (GREEN — the lie)
//   quint verify Condemn.qnt --invariant=liveSlotHeld                                    (GREEN — bound too short!)
//   quint verify Condemn.qnt --invariant=liveSlotHeld --max-steps=12                     (RED — the truth)

module Condemn {
  type RoomState = Created | Running | Kept | OrphanedDead | Reaped

  // How many consecutive missed probes convince this (wrong) gc that the room
  // is dead. Higher = deeper bug = rarer under sampling. Exercise 6 turns
  // this knob and watches both tools' verdicts move.
  pure val MISS_LIMIT = 10

  var state: RoomState
  var slotHeld: bool
  var misses: int      // consecutive liveness probes that found no PID

  action init = all { state' = Created, slotHeld' = true, misses' = 0 }

  // Booting registers a PID, so the miss counter resets.
  action boot  = all { state == Created, state' = Running, slotHeld' = slotHeld, misses' = 0 }
  action keep  = all { state == Running, state' = Kept, slotHeld' = slotHeld, misses' = misses }
  action crash = all { state == Running or state == Kept, state' = OrphanedDead, slotHeld' = slotHeld, misses' = misses }

  // gc probes a not-yet-booted room: no PID to find. One more miss.
  action probeMiss = all {
    state == Created,
    misses'   = misses + 1,
    state'    = state,
    slotHeld' = slotHeld,
  }

  // THE BUG. Enough misses and gc calls the room dead and frees its slot —
  // without moving it to a dead state, without checking it ever booted.
  // "Indeterminate != dead", violated on purpose.
  action condemn = all {
    misses >= MISS_LIMIT,
    slotHeld,
    slotHeld' = false,
    state'    = state,
    misses'   = misses,
  }

  action reap = all { state == OrphanedDead, state' = Reaped, slotHeld' = false, misses' = misses }
  action idle = all { state == Reaped, state' = state, slotHeld' = slotHeld, misses' = misses }

  action step = any { boot, keep, crash, probeMiss, condemn, reap, idle }

  pure def isLive(s: RoomState): bool = s == Running or s == Kept

  // Module 1's original property — sufficient here; the bug ends in a live
  // room with a free slot, exactly what liveSlotHeld forbids.
  val liveSlotHeld = isLive(state) implies slotHeld
}
