// Pool.qnt — the second buggy spec for Module 4.
//
// Module 1's TwoRooms stretch (Solutions.qnt, module TwoRooms) lifted to the
// shape Module 3 will use for real concurrency: the pool is a MAP from room id
// to lifecycle state, and every action first CHOOSES which room it acts on
// (`nondet r = oneOf(ROOMS)`). Same machine, two payoffs for this module:
//
//   1. Its ITF traces exercise the two encodings the scalar Room spec cannot
//      show — integers ({"#bigint": "1"}) and maps ({"#map": [[k, v], ...]}).
//   2. Its sampled counterexamples are NOISY: `quint run` wanders through
//      room 2's lifecycle on the way to breaking room 1, which is exactly the
//      kind of trace you practice minimizing (lesson §4, Exercise 2).
//
// The bug is the same unguarded sweep as SweepTrace.qnt, now able to hit any
// room in the pool (rooms src/registry.rs:377, docs/follow-ups.md 2026-08-02).
//
// Expected-red done-checks (from this folder):
//   quint run    Pool.qnt --invariant=liveSlotHeld --seed=<lesson §4> ...
//   quint verify Pool.qnt --invariant=liveSlotHeld --max-steps=2 \
//     --out-itf=tmp/pool-sweep-minimal.itf.json

module Pool {
  // Two rooms, deliberately tiny — the state space is 5^2 x 2^2 = 100
  // conceivable states and the checker walks the reachable ones exhaustively.
  pure val ROOMS = Set(1, 2)

  type RoomState = Created | Running | Kept | OrphanedDead | Reaped

  // The whole world: each room's lifecycle state, and whether each room still
  // holds its pool slot. `int -> RoomState` is a map (dict) — this is how
  // Module 3 models "N processes": one map entry per process.
  var rooms: int -> RoomState
  var slots: int -> bool

  action init = all {
    rooms' = ROOMS.mapBy(r => Created),
    slots' = ROOMS.mapBy(r => true),
  }

  // `nondet r = oneOf(ROOMS)` — "the machine picks SOME room" (Module 3 topic,
  // one-line preview here): the checker explores every choice of r, the
  // simulator samples one. The rest is Module 1's lifecycle, per room.
  action boot = {
    nondet r = oneOf(ROOMS)
    all {
      rooms.get(r) == Created,
      rooms' = rooms.set(r, Running),
      slots' = slots,
    }
  }

  action crash = {
    nondet r = oneOf(ROOMS)
    all {
      rooms.get(r) == Running or rooms.get(r) == Kept,
      rooms' = rooms.set(r, OrphanedDead),
      slots' = slots,
    }
  }

  // The safe reaper: guarded on OrphanedDead, frees the slot as it tears down.
  action reap = {
    nondet r = oneOf(ROOMS)
    all {
      rooms.get(r) == OrphanedDead,
      rooms' = rooms.set(r, Reaped),
      slots' = slots.set(r, false),
    }
  }

  // THE BUG — the unguarded leaked-slot sweep, pool-wide: free ANY room's slot
  // on a stale read, no liveness check, no state change. Because it has no
  // guard it is enabled in every state (which also means this machine never
  // deadlocks, so no `idle` stutter is needed).
  action sweep = {
    nondet r = oneOf(ROOMS)
    all {
      slots' = slots.set(r, false),
      rooms' = rooms,
    }
  }

  action step = any { boot, crash, reap, sweep }

  pure def isLive(s: RoomState): bool = s == Running or s == Kept

  // Module 1's safety property, quantified over the pool: NO live room's slot
  // is ever free.
  val liveSlotHeld = ROOMS.forall(r => isLive(rooms.get(r)) implies slots.get(r))
}
