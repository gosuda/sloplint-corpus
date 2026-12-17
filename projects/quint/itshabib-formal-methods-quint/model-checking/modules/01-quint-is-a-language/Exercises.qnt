// Exercises.qnt — Module 1. Fill each TODO, then check your work:
//
//   quint typecheck Exercises.qnt
//   quint run    Exercises.qnt --invariant=liveSlotHeld
//   quint verify Exercises.qnt --invariant=liveSlotHeld     (needs a JDK)
//
// This is a copy of Room.qnt with holes. Each hole is a placeholder that
// typechecks but may be wrong or too weak — replace it. Answers are in
// Solutions.qnt next door (peek only after trying). This file is NOT a
// done-check for the module; it is yours to break.

module Exercises {
  type RoomState = Created | Running | Kept | OrphanedDead | Reaped

  var state: RoomState
  var slotHeld: bool

  action init = all { state' = Created, slotHeld' = true }

  action boot = all { state == Created, state' = Running, slotHeld' = slotHeld }
  action keep = all { state == Running, state' = Kept, slotHeld' = slotHeld }

  // Exercise 2 (trivial) — fill the guard. `crash` may fire only from a LIVE
  // room (Running or Kept). Replace the `true` placeholder with the real guard.
  action crash = all {
    true,   // TODO: the room must currently be Running or Kept
    state'    = OrphanedDead,
    slotHeld' = slotHeld,
  }

  action reap = all { state == OrphanedDead, state' = Reaped, slotHeld' = false }
  action idle = all { state == Reaped, state' = state, slotHeld' = slotHeld }

  action step = any { boot, keep, crash, reap, idle }

  pure def isLive(s: RoomState): bool = s == Running or s == Kept

  val liveSlotHeld = isLive(state) implies slotHeld

  // Exercise 3 (trivial) — write an invariant. Once the room is Reaped, its
  // slot must be free. Replace `true`. (Hint: `implies` and `not(...)`.)
  val reapedSlotFree = true   // TODO

  // Exercise 1 (trivial) — before running anything, predict the first four
  // states of `quint run Exercises.qnt --invariant=liveSlotHeld`. Write your
  // prediction here, then run it:
  //   State 0: ______  State 1: ______  State 2: ______  State 3: ______

  // Exercise 4 (real) — add an indeterminate `Unknown` state to `RoomState`
  // (rooms src/registry.rs:37-39: "indeterminate is never reaped"), an action
  // `probeFail` moving a live room to Unknown, and an invariant
  // `neverReapUnknown` = an Unknown room still holds its slot. Keep `reap`
  // guarded on OrphanedDead only, then `quint verify` should stay green.

  // Exercise 5 (real) — THE BUG. In a new module below, import this machine and
  // add an unguarded `sweep` that frees the slot without checking liveness
  // (`all { slotHeld' = false, state' = state }`). Run:
  //   quint verify Exercises.qnt --main=Bug --step=stepBug --invariant=liveSlotHeld
  // Read the counterexample. In a comment, write the 3-state trace and one
  // sentence on what it proves.

  // Exercise 6 (stretch) — lift the machine to TWO rooms and a shared sweep.
  // See Solutions.qnt module `TwoRooms` if you get stuck.
}

// Exercise 5 scaffold — fill `sweep`.
module Bug {
  import Exercises.* from "./Exercises"

  action sweep = all {
    // TODO: free the slot unconditionally, leave `state` unchanged.
    slotHeld' = slotHeld,   // <- replace with the buggy reclaim
    state'    = state,
  }

  action stepBug = any { boot, keep, crash, reap, idle, sweep }
}
