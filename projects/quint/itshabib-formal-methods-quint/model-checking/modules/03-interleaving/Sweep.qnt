// Sweep.qnt — the taught spec for Module 3, part 2: a SECOND process.
//
// Three versions of the same machine: the room pool from Pool.qnt plus a gc
// leaked-slot sweep running concurrently with the room lifecycles.
//
//   SweepAtomic  — the sweep checks liveness and frees the slot in ONE action.
//                  Green: no interleaving can get between check and act,
//                  because in the model there is no "between."
//   SweepRace    — the SAME sweep split into two steps: gcCheck reads liveness
//                  and remembers a victim; gcFree acts on that remembered
//                  verdict. Now there IS a between, and the checker finds the
//                  interleaving that breaks safety. EXPECTED RED — this
//                  counterexample is half the module's done-check.
//   SweepLocked  — the split sweep plus a lock: gcCheck takes it, gcFree
//                  releases it, and boot refuses to fire while it is held.
//                  Green again: the bad interleaving still "exists" as an
//                  ordering of process steps, but the guard makes it
//                  unreachable, and `verify` proves that exhaustively.
//
// Each module re-declares the machine rather than importing Pool, because each
// adds vars — and every action must assign every var (Module 1's rule), so
// imported room actions could not frame vars they don't know about.
//
// Done-check for this file (the red/green pair):
//   quint typecheck Sweep.qnt
//   quint verify Sweep.qnt --main=SweepAtomic --invariant=liveSlotHeld   # green
//   quint verify Sweep.qnt --main=SweepRace   --invariant=liveSlotHeld   # EXPECTED RED
//   quint verify Sweep.qnt --main=SweepLocked --invariant=liveSlotHeld   # green

// ---------------------------------------------------------------------------
// Version 1: the sweep as ONE atomic action. Green.
//
// gc's slot sweep in one sentence: "any slot held by a room that is not live
// is leaked — reclaim it." Here the liveness check and the reclaim happen in
// a single action, so the observation can never go stale: the state the sweep
// read is the state it acts on. (Whether the REAL sweep is atomic is exactly
// the kind of question Module 6 teaches you to ask of your own model.)
// ---------------------------------------------------------------------------
module SweepAtomic {
  pure val ROOMS: Set[str] = Set("a", "b")
  type RoomState = Created | Running | Kept | OrphanedDead | Reaped

  var state: str -> RoomState
  var slotHeld: str -> bool

  pure def isLive(s: RoomState): bool = s == Running or s == Kept

  action init = all {
    state'    = ROOMS.mapBy(_ => Created),
    slotHeld' = ROOMS.mapBy(_ => true),
  }

  action boot(r: str): bool = all {
    state.get(r) == Created,
    slotHeld.get(r),                       // no slot, no launch (the admission rule)
    state'    = state.set(r, Running),
    slotHeld' = slotHeld,
  }

  action keep(r: str): bool = all {
    state.get(r) == Running,
    state'    = state.set(r, Kept),
    slotHeld' = slotHeld,
  }

  action crash(r: str): bool = all {
    isLive(state.get(r)),
    state'    = state.set(r, OrphanedDead),
    slotHeld' = slotHeld,
  }

  action reap(r: str): bool = all {
    state.get(r) == OrphanedDead,
    state'    = state.set(r, Reaped),
    slotHeld' = slotHeld.set(r, false),
  }

  action roomStep = {
    nondet r = oneOf(ROOMS)
    any { boot(r), keep(r), crash(r), reap(r) }
  }

  // The whole sweep, one action: pick a room, and IF it is not live, reclaim
  // its slot. Check and act share a step — no other process can run between
  // them, because in this model "between two clauses of one action" does not
  // exist. That is what atomic means here.
  action gcSweep = {
    nondet r = oneOf(ROOMS)
    all {
      not(isLive(state.get(r))),
      slotHeld' = slotHeld.set(r, false),
      state'    = state,
    }
  }

  // No terminal stutter needed: gcSweep is enabled in every reachable state
  // that has a non-live room, and all-rooms-live states have crash enabled,
  // so this machine never deadlocks.
  action step = any { roomStep, gcSweep }

  val liveSlotHeld = ROOMS.forall(r => isLive(state.get(r)) implies slotHeld.get(r))
}

// ---------------------------------------------------------------------------
// Version 2: the SAME sweep, split into check-then-act. EXPECTED RED.
//
// This is the honest shape of a sweep in real code: first read the registry
// and decide which slots look leaked, then reclaim them. The read and the
// write are separate steps, so every other process gets a chance to run in
// the window — and one of them (boot) can invalidate the verdict the sweep
// is about to act on. Stale-read-then-act: a TOCTOU race.
// ---------------------------------------------------------------------------
module SweepRace {
  pure val ROOMS: Set[str] = Set("a", "b")
  type RoomState = Created | Running | Kept | OrphanedDead | Reaped

  var state: str -> RoomState
  var slotHeld: str -> bool

  // The gc process's OWN local state: its program counter, in two vars.
  // gcArmed = "I have a verdict I haven't acted on yet"; victim = who it is.
  var gcArmed: bool
  var victim: str        // meaningful only while gcArmed (init "" = nobody)

  pure def isLive(s: RoomState): bool = s == Running or s == Kept

  action init = all {
    state'    = ROOMS.mapBy(_ => Created),
    slotHeld' = ROOMS.mapBy(_ => true),
    gcArmed'  = false,
    victim'   = "",
  }

  // Room actions as before — each now also frames the gc vars (every action
  // assigns every var, including the other process's).
  action boot(r: str): bool = all {
    state.get(r) == Created,
    slotHeld.get(r),
    state'    = state.set(r, Running),
    slotHeld' = slotHeld,
    gcArmed'  = gcArmed,
    victim'   = victim,
  }

  action keep(r: str): bool = all {
    state.get(r) == Running,
    state'    = state.set(r, Kept),
    slotHeld' = slotHeld,
    gcArmed'  = gcArmed,
    victim'   = victim,
  }

  action crash(r: str): bool = all {
    isLive(state.get(r)),
    state'    = state.set(r, OrphanedDead),
    slotHeld' = slotHeld,
    gcArmed'  = gcArmed,
    victim'   = victim,
  }

  action reap(r: str): bool = all {
    state.get(r) == OrphanedDead,
    state'    = state.set(r, Reaped),
    slotHeld' = slotHeld.set(r, false),
    gcArmed'  = gcArmed,
    victim'   = victim,
  }

  action roomStep = {
    nondet r = oneOf(ROOMS)
    any { boot(r), keep(r), crash(r), reap(r) }
  }

  // THE CHECK. Same guard as the atomic sweep — the room is not live NOW.
  // But instead of acting, gc writes the verdict into its own state.
  action gcCheck = {
    nondet r = oneOf(ROOMS)
    all {
      not(gcArmed),
      not(isLive(state.get(r))),
      gcArmed'  = true,
      victim'   = r,
      state'    = state,
      slotHeld' = slotHeld,
    }
  }

  // THE ACT. Reclaim the remembered victim's slot — with NO re-check. The
  // guard that made this safe lives one step in the past, and the world may
  // have moved: if the victim booted in the window, this frees a LIVE room's
  // slot. The checker will find exactly that ordering.
  action gcFree = all {
    gcArmed,
    slotHeld' = slotHeld.set(victim, false),
    state'    = state,
    gcArmed'  = false,
    victim'   = victim,
  }

  action step = any { roomStep, gcCheck, gcFree }

  val liveSlotHeld = ROOMS.forall(r => isLive(state.get(r)) implies slotHeld.get(r))
}

// ---------------------------------------------------------------------------
// Version 3: the split sweep, plus a lock. Green again.
//
// The fix is not to re-merge check and act (real sweeps can't) but to EXCLUDE
// the interleaving that hurts: while the sweep is mid-flight, the transition
// that invalidates its verdict (boot) must not fire. One lock variable:
// gcCheck acquires it, gcFree releases it, boot requires it free.
//
// In this small model the lock is always equal to gcArmed — one critical
// section, one flag would do. It is a separate var because that is the shape
// of the real mechanism (a registry lock the launcher and the sweep both
// respect), and because Exercise 5 narrows it.
// ---------------------------------------------------------------------------
module SweepLocked {
  pure val ROOMS: Set[str] = Set("a", "b")
  type RoomState = Created | Running | Kept | OrphanedDead | Reaped

  var state: str -> RoomState
  var slotHeld: str -> bool
  var gcArmed: bool
  var victim: str
  var locked: bool       // the registry lock: held by gc from check to act

  pure def isLive(s: RoomState): bool = s == Running or s == Kept

  action init = all {
    state'    = ROOMS.mapBy(_ => Created),
    slotHeld' = ROOMS.mapBy(_ => true),
    gcArmed'  = false,
    victim'   = "",
    locked'   = false,
  }

  // boot now has THREE guards: created, slot held, and the lock free. The
  // last one is the fix — the launcher serializes with the sweep.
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

  // Check: same stale-able read as SweepRace, but it now takes the lock.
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

  // Act: still no re-check — the lock is what keeps the verdict fresh.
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
