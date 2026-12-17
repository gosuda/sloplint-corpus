// Pool.qnt — the taught spec for Module 3, part 1: N rooms as ONE machine.
//
// This is Module 1's TwoRooms stretch (Solutions.qnt module `TwoRooms`) done
// properly: instead of four vars and six copy-pasted actions, the rooms live in
// a MAP from room id to local state, and one parameterized action per
// transition serves every room. `nondet r = oneOf(ROOMS)` picks which room
// moves — and the checker explores EVERY pick, which is what makes this a model
// of concurrency: each step advances exactly one room, so `verify` walks every
// interleaving of the two lifecycles.
//
// No gc process yet — that second process (and the bug it brings) is Sweep.qnt.
//
// Done-check for this file:
//   quint typecheck Pool.qnt
//   quint run    Pool.qnt --invariant=liveSlotHeld
//   quint verify Pool.qnt --invariant=liveSlotHeld

module Pool {
  // Two rooms, tiny on purpose — every extra room multiplies the state space
  // (lesson §4). "a" and "b" are two concurrent `rooms run` invocations.
  pure val ROOMS: Set[str] = Set("a", "b")

  // The per-room lifecycle, unchanged from Module 1 (rooms src/registry.rs:29-40).
  type RoomState = Created | Running | Kept | OrphanedDead | Reaped

  // The state of the WHOLE pool: each room's lifecycle state and whether it
  // still holds its pool slot. One state of this machine = one assignment to
  // both maps, e.g. { state: a -> Running, b -> Created, slotHeld: a -> true, ... }.
  var state: str -> RoomState
  var slotHeld: str -> bool

  pure def isLive(s: RoomState): bool = s == Running or s == Kept

  // Every room starts Created and holding its slot. `mapBy` builds a map by
  // applying a function to every element of a set.
  action init = all {
    state'    = ROOMS.mapBy(_ => Created),
    slotHeld' = ROOMS.mapBy(_ => true),
  }

  // One parameterized action per transition. `state.set(r, Running)` is the map
  // update — every OTHER room's entry is unchanged, which is the frame
  // condition Module 1 wrote by hand six times (`stateB' = stateB, ...`).
  //
  // The one new guard: a room boots only while it HOLDS its slot. That is the
  // pool's admission rule — the slot is the capacity token a `rooms run`
  // launches on. Redundant in this file (nothing frees a slot early); it
  // becomes load-bearing the moment Sweep.qnt adds a process that does.
  action boot(r: str): bool = all {
    state.get(r) == Created,
    slotHeld.get(r),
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

  // The reaper, guarded exactly as in Module 1: OrphanedDead is the only
  // reapable state (rooms src/registry.rs:34-36), and reaping frees the slot.
  action reap(r: str): bool = all {
    state.get(r) == OrphanedDead,
    state'    = state.set(r, Reaped),
    slotHeld' = slotHeld.set(r, false),
  }

  // THE INTERLEAVING MODEL. `nondet r = oneOf(ROOMS)` introduces a value the
  // checker treats as a branch point: for `verify`, BOTH choices of r are
  // explored, and within each, every enabled action. Each step advances ONE
  // room; concurrency is the checker's freedom to pick a different room each
  // step, in every possible order.
  action roomStep = {
    nondet r = oneOf(ROOMS)
    any { boot(r), keep(r), crash(r), reap(r) }
  }

  // Terminal stutter (Module 1's `idle`, lifted to the pool): once EVERY room
  // is reaped, no lifecycle action is enabled, and without this self-loop
  // `verify` would report the (correct, but expected) deadlock.
  action idle = all {
    ROOMS.forall(r => state.get(r) == Reaped),
    state'    = state,
    slotHeld' = slotHeld,
  }

  action step = any { roomStep, idle }

  // Module 1's safety property, quantified over the pool: NO live room's slot
  // is ever free. `forall` makes one boolean out of the per-room claims.
  val liveSlotHeld = ROOMS.forall(r => isLive(state.get(r)) implies slotHeld.get(r))
}
