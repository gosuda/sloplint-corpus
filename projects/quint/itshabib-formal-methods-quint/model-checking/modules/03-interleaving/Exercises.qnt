// Exercises.qnt — Module 3. Fill each TODO, then check your work:
//
//   quint typecheck Exercises.qnt
//   quint verify Exercises.qnt --invariant=liveSlotHeld        (needs a JDK)
//   quint verify Exercises.qnt --invariant=reapedSlotFree      (after Exercise 3)
//
// This is SweepLocked from Sweep.qnt with holes. As shipped it is EXPECTED RED:
// two guards are placeholders that typecheck but are too weak, so the checker
// finds an interleaving that frees a live room's slot. Exercises 2 and 4 close
// the holes; only after BOTH is the verify green. Answers in Solutions.qnt
// next door (peek only after trying). This file is NOT a done-check for the
// module; it is yours to break.

module Exercises {
  pure val ROOMS: Set[str] = Set("a", "b")
  type RoomState = Created | Running | Kept | OrphanedDead | Reaped

  var state: str -> RoomState
  var slotHeld: str -> bool
  var gcArmed: bool
  var victim: str
  var locked: bool

  pure def isLive(s: RoomState): bool = s == Running or s == Kept

  action init = all {
    state'    = ROOMS.mapBy(_ => Created),
    slotHeld' = ROOMS.mapBy(_ => true),
    gcArmed'  = false,
    victim'   = "",
    locked'   = false,
  }

  // Exercise 4 (real) — the lock. `boot` must refuse to fire while the sweep
  // holds the registry lock; that exclusion is what makes the split sweep
  // safe. Replace the `true` placeholder. (Do Exercise 2 first — with this
  // hole open, verify stays red no matter what gcCheck says.)
  action boot(r: str): bool = all {
    state.get(r) == Created,
    slotHeld.get(r),
    true,   // TODO: the sweep must not be mid-flight (the lock must be free)
    state'    = state.set(r, Running),
    slotHeld' = slotHeld,
    gcArmed'  = gcArmed,
    victim'   = victim,
    locked'   = locked,
  }

  action keep(r: str): bool = all {
    state.get(r) == Running,
    state'    = state.set(r, Kept),
    slotHeld' = slotHeld,
    gcArmed'  = gcArmed,
    victim'   = victim,
    locked'   = locked,
  }

  action crash(r: str): bool = all {
    isLive(state.get(r)),
    state'    = state.set(r, OrphanedDead),
    slotHeld' = slotHeld,
    gcArmed'  = gcArmed,
    victim'   = victim,
    locked'   = locked,
  }

  action reap(r: str): bool = all {
    state.get(r) == OrphanedDead,
    state'    = state.set(r, Reaped),
    slotHeld' = slotHeld.set(r, false),
    gcArmed'  = gcArmed,
    victim'   = victim,
    locked'   = locked,
  }

  action roomStep = {
    nondet r = oneOf(ROOMS)
    any { boot(r), keep(r), crash(r), reap(r) }
  }

  // Exercise 2 (trivial) — the staleness guard. gc may only arm on a room it
  // observed as NOT live. Replace the `true` placeholder with that check.
  action gcCheck = {
    nondet r = oneOf(ROOMS)
    all {
      not(gcArmed),
      not(locked),
      true,   // TODO: the chosen room r must not be live right now
      gcArmed'  = true,
      victim'   = r,
      locked'   = true,
      state'    = state,
      slotHeld' = slotHeld,
    }
  }

  action gcFree = all {
    gcArmed,
    slotHeld' = slotHeld.set(victim, false),
    state'    = state,
    gcArmed'  = false,
    victim'   = victim,
    locked'   = false,
  }

  action step = any { roomStep, gcCheck, gcFree }

  val liveSlotHeld = ROOMS.forall(r => isLive(state.get(r)) implies slotHeld.get(r))

  // Exercise 3 (trivial) — write the invariant: once a room is Reaped, its
  // slot is free. Quantify over the pool like liveSlotHeld does. Replace
  // `true`, then verify with --invariant=reapedSlotFree.
  val reapedSlotFree = true   // TODO

  // Exercise 1 (trivial) — before running anything: the shipped file (holes
  // open) is red. Predict the shortest counterexample: which process moves in
  // each step, and which room ends up live without a slot? Write your
  // predicted trace here, then run verify and compare:
  //   State 1: ______   State 2: ______   State 3: ______

  // Exercise 5 (real) — the explosion, felt. After Exercises 2-4 are green:
  // add a third room ("c") to ROOMS and re-run verify, timing both. Record
  // your two wall-clock numbers here and compare against the counts in
  // lesson §4. (Solutions.qnt module `ThreeRooms` has measured numbers.)
  //   2 rooms: ______ ms    3 rooms: ______ ms

  // Exercise 6 (stretch, optional) — the tap race, from scratch. v0 rooms all
  // share ONE host TAP device, tap-fc0 (rooms docs/follow-ups.md, 2026-06-28:
  // "v0 uses one shared tap-fc0 ... every room attaches it"). Suppose the pool
  // era gives each room its OWN tap, and two `rooms run` invocations race to
  // claim a tap: each PROBES for a free tap, then ATTACHES to it in a separate
  // step, with no re-check. Model two runners, a check-then-act claim, and the
  // safety property "at most one runner is attached to the tap." Find the
  // double-attach interleaving, then fix it by making the claim atomic.
  // See Solutions.qnt modules `TapRace` and `TapAtomic`.
}
