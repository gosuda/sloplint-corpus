-------------------------- MODULE GcRaceSkipLocked ----------------------------
(* Exercise 4's solution: Module 8's fix B ("skip any base whose lock is
   held"), applied by hand to the COMPILED GcRace.tla -- the round trip the
   lesson promises: Quint wrote the TLA+, you edit the TLA+ directly.

   One new conjunct on the reclaim action: the sweep refuses to touch a base
   whose per-base snapshot lock is held (`~lockHeld`). Everything else is
   inherited from the compiled module via EXTENDS. Note the hand-written
   action uses plain `=` and UNCHANGED, not Apalache's `:=` -- both are fine
   under TLC; `:=` is defined in Apalache.tla as ordinary equality. *)
EXTENDS GcRace

gcSweepReclaimSkipLocked ==
  /\ gcPc = G_SWEEP
  /\ ~pendingSeen
  /\ claimerDead
  /\ slotHeld
  /\ ~lockHeld                 (* fix B: the one new guard *)
  /\ slotHeld' = FALSE
  /\ gcPc' = G_IDLE
  /\ UNCHANGED <<snapPc, pendingSeen, claimerDead>>

(* q_step hard-codes the buggy reclaim, so the fixed relation is restated
   with the guarded action swapped in. *)
NextFixed ==
  \/ snapAcquire
  \/ snapWriteIntent
  \/ snapFinish
  \/ gcReadPending
  \/ gcSweepReclaimSkipLocked
  \/ gcSweepSkip
  \/ claimerDies
  \/ idle

===============================================================================
