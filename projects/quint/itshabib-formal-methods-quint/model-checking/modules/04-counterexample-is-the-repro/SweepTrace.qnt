// SweepTrace.qnt — the worked buggy spec for Module 4.
//
// This is Module 1's `RoomBug` machine, re-declared here so this module is
// runnable on its own: the safe Room lifecycle (imported unchanged from
// Module 1's Room.qnt) plus gc's unguarded leaked-slot sweep (rooms
// src/registry.rs:377, docs/follow-ups.md 2026-08-02). It is DESIGNED to fail
// verification — the counterexample trace it produces is the artifact this
// whole module dissects.
//
// Expected-red done-check (from this folder):
//   quint verify SweepTrace.qnt --main=RoomSweepBug --invariant=liveSlotHeld \
//     --out-itf=tmp/room-sweep.itf.json
// The trace must match the committed traces/room-sweep.itf.json.

module RoomSweepBug {
  import Room.* from "../01-quint-is-a-language/Room"

  // The bug, verbatim from Module 1 Exercise 5: free the slot on a stale read,
  // without checking liveness and without moving the room to a dead state.
  action sweep = all { slotHeld' = false, state' = state }

  // Shadow Room's next-state relation with one that includes the sweep.
  action stepBug = any { boot, keep, crash, reap, idle, sweep }
}
