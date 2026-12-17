// Room.qnt — the worked spec for Module 1.
//
// This is a Quint model of ONE rooms room moving through its lifecycle, plus
// the pool slot the registry frees when it reaps. It is anchored directly in
// your own code:
//   - the room states mirror `RoomState` at rooms src/registry.rs:29-40
//   - the reaper's guard mirrors the "OrphanedDead is the *only* reapable
//     state" comment at rooms src/registry.rs:34-36
//   - the safety property `liveSlotHeld` is the one-line embryo of the
//     gc/snapshot race in rooms docs/follow-ups.md (2026-08-02) — the bug the
//     whole case study (Modules 7-8) is about.
//
// The lesson (lesson.md) walks every line of this file. It is a SINGLE process:
// no concurrency yet (that is Module 3). Today Quint is just a typed language
// for writing down a state machine.
//
// Done-check for Module 1:
//   quint typecheck Room.qnt
//   quint run       Room.qnt --invariant=liveSlotHeld
//   quint verify    Room.qnt --invariant=liveSlotHeld     (needs a JDK; Module 0 §4)

module Room {
  // The closed set of room states. `type ... = A | B | ...` is a sum type — a
  // Rust enum, a Gleam custom type. Mirrors rooms src/registry.rs:29-40.
  type RoomState =
    | Created       // claimed a slot, not yet booted
    | Running       // firecracker alive, an in-flight `rooms run`
    | Kept          // firecracker alive, a deliberately-held `--keep` room
    | OrphanedDead  // firecracker dead, state dir leaked — the only reapable state
    | Reaped        // torn down, slot freed

  // The entire state of the world is these two variables. A "state" (the thing
  // the checker enumerates) is one assignment to both.
  var state: RoomState
  var slotHeld: bool   // does this room still hold its pool slot?

  // `init` fixes the starting state. Creating a room claims its slot.
  action init = all {
    state'    = Created,
    slotHeld' = true,
  }

  // Each action is a guarded transition: `all { guard, updates... }`. The guard
  // is a boolean over the CURRENT state; the primed updates describe the NEXT
  // state. Every var must get a next-value, so unchanged vars are restated
  // (`slotHeld' = slotHeld`).
  action boot = all {
    state == Created,
    state'    = Running,
    slotHeld' = slotHeld,
  }

  action keep = all {
    state == Running,
    state'    = Kept,
    slotHeld' = slotHeld,
  }

  action crash = all {
    state == Running or state == Kept,
    state'    = OrphanedDead,
    slotHeld' = slotHeld,
  }

  // The safe reaper. GUARDED on OrphanedDead — this single guard is what makes
  // the safety property below hold. It frees the slot as it tears the room down.
  action reap = all {
    state == OrphanedDead,
    state'    = Reaped,
    slotHeld' = false,
  }

  // Once reaped, the room is gone — nothing left to do. A terminal state with
  // NO enabled action is a "deadlock", and `quint verify` flags a deadlock as an
  // error by default (that check is a feature — Module 5 uses it). So we give
  // the terminal state an explicit stutter: it may idle forever, unchanged.
  action idle = all {
    state == Reaped,
    state'    = state,
    slotHeld' = slotHeld,
  }

  // The next-state relation: from any state, the machine takes ANY enabled
  // action. Disabled actions (whose guard is false) are simply not choices. The
  // checker explores every enabled branch from every reachable state.
  action step = any { boot, keep, crash, reap, idle }

  // A pure helper. `pure def` is a function with no access to state — a plain
  // `fn`. A room is "live" when firecracker is alive.
  pure def isLive(s: RoomState): bool = s == Running or s == Kept

  // THE SAFETY PROPERTY. An invariant is a boolean that must hold in every
  // reachable state. Read it as: "if the room is still live, its slot must
  // still be held" — equivalently, never free a live room's slot. With the
  // reap guard in place this is true, and `quint verify` proves it exhaustively.
  // Delete the guard (Exercise 5) and the checker hands you the counterexample.
  val liveSlotHeld = isLive(state) implies slotHeld
}
