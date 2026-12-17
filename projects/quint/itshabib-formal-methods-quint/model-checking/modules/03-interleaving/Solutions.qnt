// Solutions.qnt — answers for Module 3. Peek only after trying Exercises.qnt.
//
// Every module here typechecks; `SweepSolved`, `ThreeRooms`, and `TapAtomic`
// verify green, and `TapRace` is EXPECTED RED — its double-attach
// counterexample is the point of Exercise 6.
//
//   quint typecheck Solutions.qnt
//   quint verify Solutions.qnt --main=SweepSolved --invariant=allInvariants
//   quint verify Solutions.qnt --main=ThreeRooms  --invariant=liveSlotHeld
//   quint verify Solutions.qnt --main=TapRace     --invariant=atMostOneAttached
//     (EXPECTED RED — the double-attach interleaving)
//   quint verify Solutions.qnt --main=TapAtomic   --invariant=atMostOneAttached

// ---------------------------------------------------------------------------
// Exercises 2, 3, 4: the locked sweep with both guards filled, plus the
// reapedSlotFree invariant. This machine is SweepLocked from Sweep.qnt —
// the two TODO guards are the two lines marked ANSWER below.
// ---------------------------------------------------------------------------
module SweepSolved {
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

  action boot(r: str): bool = all {
    state.get(r) == Created,
    slotHeld.get(r),
    not(locked),                      // ANSWER (Exercise 4): boot yields to the sweep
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

  action gcCheck = {
    nondet r = oneOf(ROOMS)
    all {
      not(gcArmed),
      not(locked),
      not(isLive(state.get(r))),      // ANSWER (Exercise 2): only arm on a non-live room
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

  // ANSWER (Exercise 3): the same shape as liveSlotHeld — a per-room claim,
  // quantified over the pool.
  val reapedSlotFree =
    ROOMS.forall(r => state.get(r) == Reaped implies not(slotHeld.get(r)))

  val allInvariants = liveSlotHeld and reapedSlotFree
}

// ---------------------------------------------------------------------------
// Exercise 5: three rooms. The ONLY change from SweepSolved is one element in
// ROOMS — the machine is untouched, which is the whole argument for the map
// representation. The state space is not untouched: measured on the same
// laptop, `quint verify --invariant=liveSlotHeld` went from ~19s (2 rooms) to
// ~62s (3 rooms). One more room, ~3x the wall clock — that curve is why
// model bounds stay small (lesson §4).
// ---------------------------------------------------------------------------
module ThreeRooms {
  pure val ROOMS: Set[str] = Set("a", "b", "c")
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

  action boot(r: str): bool = all {
    state.get(r) == Created,
    slotHeld.get(r),
    not(locked),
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

  action gcCheck = {
    nondet r = oneOf(ROOMS)
    all {
      not(gcArmed),
      not(locked),
      not(isLive(state.get(r))),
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
}

// ---------------------------------------------------------------------------
// Exercise 6 (stretch): the tap race. Two `rooms run` invocations race to
// claim a tap in a hypothetical per-room-TAP pool (v0 shares one tap-fc0
// across every room — rooms docs/follow-ups.md, 2026-06-28). Same disease as
// the sweep, different organ: probe ("the tap is free") and attach are
// separate steps, so both runners can probe the same free tap and both
// attach. EXPECTED RED.
// ---------------------------------------------------------------------------
module TapRace {
  pure val RUNNERS: Set[str] = Set("run1", "run2")

  // Each runner's protocol phase — its program counter, as a sum type.
  type Phase = Probing | SawFree | Attached

  var phase: str -> Phase
  var tapOwner: str      // "" = the tap is free

  action init = all {
    phase'    = RUNNERS.mapBy(_ => Probing),
    tapOwner' = "",
  }

  // THE CHECK: observe the tap free, remember that in the runner's own phase.
  action probe(r: str): bool = all {
    phase.get(r) == Probing,
    tapOwner == "",
    phase'    = phase.set(r, SawFree),
    tapOwner' = tapOwner,
  }

  // THE ACT: attach, trusting the (possibly stale) observation. No re-check —
  // if the other runner attached in the window, this overwrites its claim and
  // BOTH runners believe they own the tap.
  action attach(r: str): bool = all {
    phase.get(r) == SawFree,
    phase'    = phase.set(r, Attached),
    tapOwner' = r,
  }

  action runnerStep = {
    nondet r = oneOf(RUNNERS)
    any { probe(r), attach(r) }
  }

  // Unguarded stutter, like LeaseFence.qnt in Module 12: once the tap is
  // taken, a runner still in Probing has no enabled action, and without this
  // self-loop verify would report that (real, but expected) deadlock. The
  // price of an unguarded stutter is that the deadlock check is disabled
  // entirely — fine here, since the property under test is mutual exclusion.
  action idle = all { phase' = phase, tapOwner' = tapOwner }

  action step = any { runnerStep, idle }

  // Mutual exclusion over the shared device: at most one runner attached.
  val atMostOneAttached =
    RUNNERS.filter(r => phase.get(r) == Attached).size() <= 1
}

// ---------------------------------------------------------------------------
// Exercise 6, fixed: claim = probe + attach in ONE action, i.e. an atomic
// test-and-set. The observation cannot go stale because nothing runs between
// the test and the set. Green.
// ---------------------------------------------------------------------------
module TapAtomic {
  pure val RUNNERS: Set[str] = Set("run1", "run2")
  type Phase = Probing | Attached

  var phase: str -> Phase
  var tapOwner: str

  action init = all {
    phase'    = RUNNERS.mapBy(_ => Probing),
    tapOwner' = "",
  }

  action claim(r: str): bool = all {
    phase.get(r) == Probing,
    tapOwner == "",
    phase'    = phase.set(r, Attached),
    tapOwner' = r,
  }

  action runnerStep = {
    nondet r = oneOf(RUNNERS)
    claim(r)
  }

  action idle = all { phase' = phase, tapOwner' = tapOwner }

  action step = any { runnerStep, idle }

  val atMostOneAttached =
    RUNNERS.filter(r => phase.get(r) == Attached).size() <= 1
}
