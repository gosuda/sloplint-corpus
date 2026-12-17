// Solutions.qnt — answers for Module 2. Peek only after trying Exercises.qnt.
//
// Every module here typechecks. The reds are EXPECTED reds — each one is an
// exercise's payoff, and the header of each module says which color to expect.
//
//   quint typecheck Solutions.qnt
//   quint verify Solutions.qnt --main=LeakySolved --invariant=liveSlotHeld     (green — false comfort)
//   quint verify Solutions.qnt --main=LeakySolved --invariant=slotDiscipline   (EXPECTED RED — Ex 1/2)
//   quint verify Solutions.qnt --main=CondemnFastSolved --invariant=liveSlotHeld --max-steps=5   (green)
//   quint verify Solutions.qnt --main=CondemnFastSolved --invariant=liveSlotHeld --max-steps=6   (EXPECTED RED — Ex 3)
//   quint verify Solutions.qnt --main=GhostRoomSolved --invariant=freedOnlyByReap                (EXPECTED RED — Ex 4)
//   quint verify Solutions.qnt --main=GhostRoomSolved --step=stepFixed --invariant=freedOnlyByReap  (green — Ex 4 fix)
//   quint verify Solutions.qnt --main=SafeCondemnSolved --invariant=liveSlotHeld --max-steps=30  (green — Ex 5)

// ---------------------------------------------------------------------------
// Exercises 1 & 2. The leaky machine with the strengthened invariant.
//
// Ex 1 answer key:
//   liveSlotHeld:   GREEN — sweepDead only fires on OrphanedDead rooms, and
//                   nothing ever brings a room back from OrphanedDead to a
//                   live state, so no live room ever has a free slot.
//   reapedSlotFree: GREEN — sweepDead never produces a Reaped state; Reaped
//                   is still only reachable via reap, which frees the slot.
//   slotDiscipline: RED — after sweepDead the room is OrphanedDead (not
//                   Reaped) with slotHeld == false. The equality's
//                   "held before Reaped" direction is violated.
// The bug was there all along; two of the three properties are just too weak
// to see it. That is the false-comfort lesson.
// ---------------------------------------------------------------------------
module LeakySolved {
  type RoomState = Created | Running | Kept | OrphanedDead | Reaped

  var state: RoomState
  var slotHeld: bool

  action init = all { state' = Created, slotHeld' = true }

  action boot  = all { state == Created, state' = Running, slotHeld' = slotHeld }
  action keep  = all { state == Running, state' = Kept, slotHeld' = slotHeld }
  action crash = all { state == Running or state == Kept, state' = OrphanedDead, slotHeld' = slotHeld }
  action reap  = all { state == OrphanedDead, state' = Reaped, slotHeld' = false }
  action sweepDead = all { state == OrphanedDead, slotHeld' = false, state' = state }
  action idle = all { state == Reaped, state' = state, slotHeld' = slotHeld }

  action step = any { boot, keep, crash, reap, sweepDead, idle }

  pure def isLive(s: RoomState): bool = s == Running or s == Kept

  val liveSlotHeld   = isLive(state) implies slotHeld
  val reapedSlotFree = (state == Reaped) implies not(slotHeld)

  // Ex 2 answer: the equality form. Held in exactly the states before Reaped
  // — both directions at once. Implies liveSlotHeld AND reapedSlotFree.
  val slotDiscipline = slotHeld == (state != Reaped)
}

// ---------------------------------------------------------------------------
// Exercise 3. MISS_LIMIT = 4, so the shortest violation is SIX steps:
//   4 x probeMiss   (misses: 0 -> 4, state stays Created)
//   1 x condemn     (slot freed, room still Created)
//   1 x boot        (room goes Running with no slot — liveSlotHeld dies)
// So `--max-steps=5` is green and `--max-steps=6` is the smallest red. The
// machine is unchanged from the exercise file; only the commands differ.
// ---------------------------------------------------------------------------
module CondemnFastSolved {
  type RoomState = Created | Running | Kept | OrphanedDead | Reaped

  pure val MISS_LIMIT = 4

  var state: RoomState
  var slotHeld: bool
  var misses: int

  action init = all { state' = Created, slotHeld' = true, misses' = 0 }

  action boot  = all { state == Created, state' = Running, slotHeld' = slotHeld, misses' = 0 }
  action keep  = all { state == Running, state' = Kept, slotHeld' = slotHeld, misses' = misses }
  action crash = all { state == Running or state == Kept, state' = OrphanedDead, slotHeld' = slotHeld, misses' = misses }
  action probeMiss = all { state == Created, misses' = misses + 1, state' = state, slotHeld' = slotHeld }
  action condemn = all { misses >= MISS_LIMIT, slotHeld, slotHeld' = false, state' = state, misses' = misses }
  action reap = all { state == OrphanedDead, state' = Reaped, slotHeld' = false, misses' = misses }
  action idle = all { state == Reaped, state' = state, slotHeld' = slotHeld, misses' = misses }

  action step = any { boot, keep, crash, probeMiss, condemn, reap, idle }

  pure def isLive(s: RoomState): bool = s == Running or s == Kept

  val liveSlotHeld = isLive(state) implies slotHeld
}

// ---------------------------------------------------------------------------
// Exercise 4. Both holes filled: the sweep signs its work (a), and the action
// property "only the reaper frees the slot" is stated over the ghost (b).
//
// With `step` (sweep included): EXPECTED RED, and the trace's final state
// reads { freedBy: TheSweep, slotHeld: false, ... } — the ghost variable
// NAMES the culprit action. A state invariant alone could tell you the slot
// was freed wrongly; the ghost tells you by whom.
//
// With `stepFixed` (sweep dropped — the same fix Module 1 encodes as reap's
// guard): green.
// ---------------------------------------------------------------------------
module GhostRoomSolved {
  type RoomState = Created | Running | Kept | OrphanedDead | Reaped
  type Freer = NoOne | TheReaper | TheSweep

  var state: RoomState
  var slotHeld: bool
  var freedBy: Freer

  action init = all { state' = Created, slotHeld' = true, freedBy' = NoOne }

  action boot  = all { state == Created, state' = Running, slotHeld' = slotHeld, freedBy' = freedBy }
  action keep  = all { state == Running, state' = Kept, slotHeld' = slotHeld, freedBy' = freedBy }
  action crash = all { state == Running or state == Kept, state' = OrphanedDead, slotHeld' = slotHeld, freedBy' = freedBy }

  action reap = all { state == OrphanedDead, state' = Reaped, slotHeld' = false, freedBy' = TheReaper }

  // (a) the sweep signs its work in the ghost.
  action sweepDead = all {
    state == OrphanedDead,
    slotHeld' = false,
    state'    = state,
    freedBy'  = TheSweep,
  }

  action idle = all { state == Reaped, state' = state, slotHeld' = slotHeld, freedBy' = freedBy }

  action step      = any { boot, keep, crash, reap, sweepDead, idle }
  action stepFixed = any { boot, keep, crash, reap, idle }

  // (b) whenever the slot is free, the reaper freed it.
  val freedOnlyByReap = not(slotHeld) implies freedBy == TheReaper
}

// ---------------------------------------------------------------------------
// Exercise 5 (b). The fix: a missed probe is not evidence of death. condemn
// is guarded on the state that IS death — OrphanedDead — which makes it a
// second reaper rather than a killer of unbooted rooms. (Note: guarded this
// way it frees a dead room's slot without reaping, so `slotDiscipline` from
// Ex 2 would still complain — the honest fix in the real system is to delete
// the miss-counting path entirely and let `reap` be the only slot-freer. For
// liveSlotHeld, this guard is enough, and that difference is itself Ex 1's
// lesson replayed.)
//
// Exercise 5 (c), measured on this machine (Apple Silicon, Apalache 0.56.1;
// JVM startup ~5s is in every number):
//   --max-steps=10   [ok] No violation found (5542ms)
//   --max-steps=30   [ok] No violation found (6049ms)
//   --max-steps=60   [ok] No violation found (10125ms)
// The `misses` counter keeps widening the reachable state space, so deeper
// bounds genuinely cost more — unlike Room.qnt, which saturates (its verify
// time is flat from --max-steps=10 to 100). Module 12 §4 measured the other
// axis of the same cost: widening the STATE (one history variable) took a
// 12-step verify from ~20s to ~157s. Bounds and state width are the two
// prices of exhaustiveness; budget for both.
// ---------------------------------------------------------------------------
module SafeCondemnSolved {
  type RoomState = Created | Running | Kept | OrphanedDead | Reaped

  pure val MISS_LIMIT = 10

  var state: RoomState
  var slotHeld: bool
  var misses: int

  action init = all { state' = Created, slotHeld' = true, misses' = 0 }

  action boot  = all { state == Created, state' = Running, slotHeld' = slotHeld, misses' = 0 }
  action keep  = all { state == Running, state' = Kept, slotHeld' = slotHeld, misses' = misses }
  action crash = all { state == Running or state == Kept, state' = OrphanedDead, slotHeld' = slotHeld, misses' = misses }
  action probeMiss = all { state == Created, misses' = misses + 1, state' = state, slotHeld' = slotHeld }

  // (b) missed probes are not death: only an actually-dead room can be condemned.
  action condemn = all {
    misses >= MISS_LIMIT,
    state == OrphanedDead,
    slotHeld,
    slotHeld' = false,
    state'    = state,
    misses'   = misses,
  }

  action reap = all { state == OrphanedDead, state' = Reaped, slotHeld' = false, misses' = misses }
  action idle = all { state == Reaped, state' = state, slotHeld' = slotHeld, misses' = misses }

  action step = any { boot, keep, crash, probeMiss, condemn, reap, idle }

  pure def isLive(s: RoomState): bool = s == Running or s == Kept

  val liveSlotHeld = isLive(state) implies slotHeld
}

// Exercise 6 has no spec of its own — it is CondemnFastSolved with
// MISS_LIMIT edited to 2 and then 16. Expected observations:
//   MISS_LIMIT = 2:  `quint run --max-samples=100` goes red almost every
//                    time — a 2-miss streak is a 1-in-4 coin-flip sequence.
//   MISS_LIMIT = 16: default `quint run` (10,000 samples) usually stays
//                    green — the violating path needs a 16-miss streak before
//                    the first boot, roughly one trace in a hundred thousand
//                    — while `quint verify --max-steps=18` is red every
//                    single time. Sampling's verdict depends on luck and
//                    budget; verify's depends only on the bound.
