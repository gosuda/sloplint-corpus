// Exercises.qnt — Module 2. Fill each TODO, then check your work:
//
//   quint typecheck Exercises.qnt
//   quint verify Exercises.qnt --invariant=liveSlotHeld
//   quint verify Exercises.qnt --invariant=slotDiscipline
//   quint verify Exercises.qnt --main=GhostRoom --invariant=freedOnlyByReap
//   quint verify Exercises.qnt --main=CondemnFast --invariant=liveSlotHeld --max-steps=<you decide>
//   quint verify Exercises.qnt --main=SafeCondemn --invariant=liveSlotHeld --max-steps=30
//
// Each hole is a placeholder that typechecks but is wrong or too weak —
// replace it. Answers in Solutions.qnt next door (peek only after trying).
// This file is NOT a done-check for the module; it is yours to break.

// ---------------------------------------------------------------------------
// The LEAKY machine: Module 1's Room plus the "careful" dead-room sweep —
// it frees the slot of an OrphanedDead room but reaps nothing (state dir and
// bind-mounts stay leaked, slot goes back in the pool). Restated here
// self-contained so you can edit freely.
// ---------------------------------------------------------------------------
module Exercises {
  type RoomState = Created | Running | Kept | OrphanedDead | Reaped

  var state: RoomState
  var slotHeld: bool

  action init = all { state' = Created, slotHeld' = true }

  action boot  = all { state == Created, state' = Running, slotHeld' = slotHeld }
  action keep  = all { state == Running, state' = Kept, slotHeld' = slotHeld }
  action crash = all { state == Running or state == Kept, state' = OrphanedDead, slotHeld' = slotHeld }
  action reap  = all { state == OrphanedDead, state' = Reaped, slotHeld' = false }

  // The bug under test: frees a dead room's slot without reaping it.
  action sweepDead = all { state == OrphanedDead, slotHeld' = false, state' = state }

  action idle = all { state == Reaped, state' = state, slotHeld' = slotHeld }

  action step = any { boot, keep, crash, reap, sweepDead, idle }

  pure def isLive(s: RoomState): bool = s == Running or s == Kept

  val liveSlotHeld   = isLive(state) implies slotHeld
  val reapedSlotFree = (state == Reaped) implies not(slotHeld)

  // Exercise 1 (trivial) — prediction. Three invariants: liveSlotHeld,
  // reapedSlotFree, slotDiscipline (once you write it in Exercise 2). This
  // machine contains a real bug. BEFORE running anything, write down which of
  // the three `quint verify` will catch and why the others stay green:
  //   liveSlotHeld:   green / red because ______
  //   reapedSlotFree: green / red because ______
  //   slotDiscipline: green / red because ______
  // Then run all three and check yourself.

  // Exercise 2 (trivial) — strengthen. The placeholder below is Module 1's
  // property again — too weak to see this module's bug. Replace it with the
  // equality form: the slot is held in EXACTLY the states before Reaped.
  val slotDiscipline = isLive(state) implies slotHeld   // TODO: strengthen
}

// ---------------------------------------------------------------------------
// Exercise 3 (trivial) — the bound. Condemn.qnt's machine with a hair
// trigger: MISS_LIMIT = 4. BEFORE running: how many steps does the shortest
// violation of liveSlotHeld take? (Count them: misses, condemn, boot.) Write
// your prediction here: ____ steps. Then find the smallest --max-steps at
// which `quint verify Exercises.qnt --main=CondemnFast --invariant=liveSlotHeld`
// goes red, and check that one step fewer stays green.
// ---------------------------------------------------------------------------
module CondemnFast {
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
// Exercise 4 (real) — the ghost names the culprit. This is the leaky machine
// with a ghost variable `freedBy` recording WHO last freed the slot. Two
// holes:
//   (a) make sweepDead sign its work in the ghost, and
//   (b) write freedOnlyByReap: whenever the slot is free, the reaper freed it.
// Then:
//   quint verify Exercises.qnt --main=GhostRoom --invariant=freedOnlyByReap
// EXPECTED RED — read the final state of the trace: the ghost tells you which
// action broke the rule. Then fix the machine (drop sweepDead from step, the
// same fix Module 1's reap guard encodes) and get green.
// ---------------------------------------------------------------------------
module GhostRoom {
  type RoomState = Created | Running | Kept | OrphanedDead | Reaped
  type Freer = NoOne | TheReaper | TheSweep

  var state: RoomState
  var slotHeld: bool
  var freedBy: Freer   // GHOST: written by actions, read only by the invariant

  action init = all { state' = Created, slotHeld' = true, freedBy' = NoOne }

  action boot  = all { state == Created, state' = Running, slotHeld' = slotHeld, freedBy' = freedBy }
  action keep  = all { state == Running, state' = Kept, slotHeld' = slotHeld, freedBy' = freedBy }
  action crash = all { state == Running or state == Kept, state' = OrphanedDead, slotHeld' = slotHeld, freedBy' = freedBy }

  action reap = all { state == OrphanedDead, state' = Reaped, slotHeld' = false, freedBy' = TheReaper }

  action sweepDead = all {
    state == OrphanedDead,
    slotHeld' = false,
    state'    = state,
    freedBy'  = freedBy,   // TODO (a): the sweep must sign its work
  }

  action idle = all { state == Reaped, state' = state, slotHeld' = slotHeld, freedBy' = freedBy }

  action step = any { boot, keep, crash, reap, sweepDead, idle }

  // TODO (b): whenever the slot is free, the reaper freed it.
  val freedOnlyByReap = true
}

// ---------------------------------------------------------------------------
// Exercise 5 (real) — sampling, the fix, and the cost curve.
//   (a) Reproduce the lesson's centerpiece from the taught spec:
//         quint run    Condemn.qnt --invariant=liveSlotHeld --max-samples=100 --seed=0x2f6a7
//         quint verify Condemn.qnt --invariant=liveSlotHeld --max-steps=12
//       Green sample, red verify. In two sentences: what did `run` establish,
//       and what did `verify` add?
//   (b) Fix the machine below: a missed probe is NOT evidence of death
//       ("indeterminate != dead", rooms src/registry.rs:36-38). Guard condemn
//       so it can only fire on a room that is actually dead. Then
//         quint verify Exercises.qnt --main=SafeCondemn --invariant=liveSlotHeld --max-steps=30
//       must be green.
//   (c) The cost curve: verify SafeCondemn at --max-steps 10, 30, 60 and
//       record the three times. The `misses` counter keeps the state space
//       growing with the bound, so — unlike Room.qnt, whose exploration
//       saturates — the bound is not free here. Compare your table with the
//       one in Solutions.qnt and with Module 12 §4's history-variable number.
// ---------------------------------------------------------------------------
module SafeCondemn {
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

  action condemn = all {
    misses >= MISS_LIMIT,   // TODO (b): missed probes are not death — guard on the state that IS death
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

// ---------------------------------------------------------------------------
// Exercise 6 (stretch, optional) — the depth knob. In CondemnFast, MISS_LIMIT
// is the bug's DEPTH, and depth is the enemy of sampling. Try:
//   MISS_LIMIT = 2  — `quint run` catches it almost immediately, even at
//                     --max-samples=100. Shallow bugs are what sampling is
//                     good at.
//   MISS_LIMIT = 16 — even the default 10,000 samples usually stay green
//                     (each Created step is a coin flip between boot and
//                     probeMiss, so a 16-miss streak shows up in roughly one
//                     trace in a hundred thousand). `quint verify
//                     --max-steps=18` finds it every time, deterministically.
// Write one paragraph: for each tool, what does its verdict depend on?
// (Sampling: luck and budget. Verify: only the bound.) Module 3 makes depth
// out of interleavings instead of a counter — same lesson, real concurrency.
// ---------------------------------------------------------------------------
