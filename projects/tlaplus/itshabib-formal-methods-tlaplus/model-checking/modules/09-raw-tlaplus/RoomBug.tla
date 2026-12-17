------------------------------- MODULE RoomBug -------------------------------
(* Module 1's Exercise-5 bug, re-introduced by hand in raw TLA+.

   `EXTENDS Room` pulls in every definition from the compiled Room.tla in this
   directory -- the variables, the actions, q_init/q_step/q_inv. We then write
   ONE new action in ordinary TLA+ (no Apalache `:=`, no compiler): the
   unguarded gc sweep that frees the slot without checking liveness
   (rooms src/registry.rs:377, docs/follow-ups.md 2026-08-02).

   This is the same bug Quint's `RoomBug` module expresses as
     action sweep = all { slotHeld' = false, state' = state }
   Compare the two: Quint's `all { ... }` block IS this conjunction list, and
   `UNCHANGED state` is TLA+'s idiom for Quint's `state' = state`. *)
EXTENDS Room

sweep ==
  /\ slotHeld' = FALSE
  /\ UNCHANGED state

(* The buggy next-state relation: everything the safe machine can do, plus
   the sweep. `\/` is Quint's `any`. *)
NextBug == q_step \/ sweep

(* The canonical TLA+ spec formula, hand-written because the compiler emits
   only q_init/q_step for INIT/NEXT-style configs:
   "start in q_init, and every step is a NextBug step or a stutter."
   The `_vars` subscript is the stutter subscript -- TLA+ specs must allow
   steps that change nothing, which is why RoomBug.cfg can say
   SPECIFICATION Spec instead of an INIT/NEXT pair. *)
vars == <<state, slotHeld>>

Spec == q_init /\ [][NextBug]_vars

===============================================================================
