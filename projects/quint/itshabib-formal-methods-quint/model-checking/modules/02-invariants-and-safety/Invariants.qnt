// Invariants.qnt — the worked spec for Module 2 (part 1 of 2; part 2 is
// Condemn.qnt, the sampling-miss centerpiece).
//
// Module 1's Room.qnt is imported here as a library — the machine is
// unchanged; what changes is what we CLAIM about it. Three modules:
//
//   RoomStrong — strengthens Module 1's `liveSlotHeld` into `slotDiscipline`
//                (slot held exactly until Reaped) and keeps both green.
//   LeakyRoom  — the false-comfort demo: a buggy machine on which the WEAK
//                invariants still verify green. Only `slotDiscipline` goes red.
//   RoomGhost  — an ACTION property ("only the reaper frees the slot") encoded
//                as a STATE invariant via a ghost variable, the move Module 12
//                §4 prices out (~20s -> ~157s on a real spec).
//
// Done-check for this file:
//   quint typecheck Invariants.qnt
//   quint verify Invariants.qnt --main=RoomStrong --invariant=slotDiscipline
//   quint verify Invariants.qnt --main=RoomGhost  --invariant=freedOnlyByReap
//   quint verify Invariants.qnt --main=LeakyRoom --step=stepLeaky --invariant=liveSlotHeld
//     (green — that green is the FALSE COMFORT the lesson is about)
//   quint verify Invariants.qnt --main=LeakyRoom --step=stepLeaky --invariant=slotDiscipline
//     (EXPECTED RED — the strengthened invariant sees the leak)

// ---------------------------------------------------------------------------
// Strengthening. Module 1's `liveSlotHeld` says: a LIVE room's slot is held.
// It says nothing about Created or OrphanedDead rooms — a sweep could free a
// dead room's slot without reaping it and `liveSlotHeld` would never notice.
// `slotDiscipline` closes that: the slot is held in EXACTLY the states before
// Reaped. An equality pins both directions — held before, free after.
// ---------------------------------------------------------------------------
module RoomStrong {
  import Room.* from "../01-quint-is-a-language/Room"

  // The strengthened safety property. Note it IMPLIES both Module 1
  // invariants: liveSlotHeld (live states are != Reaped, so slot held) and
  // reapedSlotFree (Reaped means not held).
  val slotDiscipline = slotHeld == (state != Reaped)
}

// ---------------------------------------------------------------------------
// The false comfort. Suppose gc grows a slot sweep that is "careful": it only
// frees the slot of a room it can see is dead (state == OrphanedDead). It
// does NOT reap — the state dir and bind-mounts stay leaked, but the slot
// goes back in the pool, ready to be handed to a new room on top of the old
// room's debris. This is precisely the shape of the reconcile_leaked_slots
// sweep in rooms src/registry.rs:253-254 deciding from a read the reaper
// didn't make.
//
// Both Module 1 invariants verify GREEN on this buggy machine:
//   liveSlotHeld   — the room whose slot was freed is dead, not live. Green.
//   reapedSlotFree — Reaped rooms still have free slots. Green.
// The bug is invisible to weak properties. `slotDiscipline` goes red at once.
// ---------------------------------------------------------------------------
module LeakyRoom {
  import Room.* from "../01-quint-is-a-language/Room"

  // The "careful" sweep: frees the slot of a dead room, reaps nothing.
  action sweepDead = all {
    state == OrphanedDead,
    slotHeld' = false,
    state'    = state,
  }

  action stepLeaky = any { boot, keep, crash, reap, sweepDead, idle }

  // Module 1's second invariant, restated here so both weak properties can be
  // checked against this machine by name.
  val reapedSlotFree = (state == Reaped) implies not(slotHeld)

  // The strengthened property — the only one of the three that sees the leak.
  val slotDiscipline = slotHeld == (state != Reaped)
}

// ---------------------------------------------------------------------------
// State invariants vs action invariants. `slotDiscipline` is a STATE
// invariant: a predicate on one state, checked in every reachable state. But
// "only the reaper ever frees the slot" is a claim about TRANSITIONS — an
// ACTION invariant — and no predicate over {state, slotHeld} can express it:
// looking at a single state you cannot tell WHO freed the slot.
//
// The standard move is a ghost (history) variable: extra state that records
// what happened, is never read by the protocol itself, and exists only so the
// property becomes statable. `freedBy` remembers which action last freed the
// slot. Module 12 §4 does exactly this at scale (`maxAdmittedToken`) and
// measures the price: one history variable took `quint verify --max-steps=12`
// from ~20s to ~157s. Observability costs checker time. Here the machine is
// tiny, so the cost is noise — but the shape of the move is identical.
// ---------------------------------------------------------------------------
module RoomGhost {
  type RoomState = Created | Running | Kept | OrphanedDead | Reaped

  // Who freed the slot? Nobody yet, the reaper, or a rogue sweep (Exercise 4
  // adds the rogue; in this module only the reaper can).
  type Freer = NoOne | TheReaper | TheSweep

  var state: RoomState
  var slotHeld: bool
  var freedBy: Freer   // GHOST: written by actions, read only by the invariant

  action init = all { state' = Created, slotHeld' = true, freedBy' = NoOne }

  action boot  = all { state == Created, state' = Running, slotHeld' = slotHeld, freedBy' = freedBy }
  action keep  = all { state == Running, state' = Kept, slotHeld' = slotHeld, freedBy' = freedBy }
  action crash = all { state == Running or state == Kept, state' = OrphanedDead, slotHeld' = slotHeld, freedBy' = freedBy }

  // The reaper signs its work in the ghost.
  action reap = all {
    state == OrphanedDead,
    state'    = Reaped,
    slotHeld' = false,
    freedBy'  = TheReaper,
  }

  action idle = all { state == Reaped, state' = state, slotHeld' = slotHeld, freedBy' = freedBy }

  action step = any { boot, keep, crash, reap, idle }

  // The action property "no one but the reaper frees the slot", now statable
  // as a state invariant: whenever the slot is free, the reaper freed it.
  val freedOnlyByReap = not(slotHeld) implies freedBy == TheReaper
}
