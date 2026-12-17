--------------------------------- MODULE Room ---------------------------------

EXTENDS Integers, Sequences, FiniteSets, TLC, Apalache, Variants

VARIABLE
  (*
    @type: Bool;
  *)
  slotHeld

(*
  @type: (() => Created({ tag: Str }) | Kept({ tag: Str }) | OrphanedDead({ tag: Str }) | Reaped({ tag: Str }) | Running({ tag: Str }));
*)
Created == Variant("Created", [tag |-> "UNIT"])

(*
  @type: (() => Created({ tag: Str }) | Kept({ tag: Str }) | OrphanedDead({ tag: Str }) | Reaped({ tag: Str }) | Running({ tag: Str }));
*)
Running == Variant("Running", [tag |-> "UNIT"])

(*
  @type: (() => Created({ tag: Str }) | Kept({ tag: Str }) | OrphanedDead({ tag: Str }) | Reaped({ tag: Str }) | Running({ tag: Str }));
*)
Kept == Variant("Kept", [tag |-> "UNIT"])

(*
  @type: (() => Created({ tag: Str }) | Kept({ tag: Str }) | OrphanedDead({ tag: Str }) | Reaped({ tag: Str }) | Running({ tag: Str }));
*)
OrphanedDead == Variant("OrphanedDead", [tag |-> "UNIT"])

(*
  @type: (() => Created({ tag: Str }) | Kept({ tag: Str }) | OrphanedDead({ tag: Str }) | Reaped({ tag: Str }) | Running({ tag: Str }));
*)
Reaped == Variant("Reaped", [tag |-> "UNIT"])

VARIABLE
  (*
    @type: Created({ tag: Str }) | Kept({ tag: Str }) | OrphanedDead({ tag: Str }) | Reaped({ tag: Str }) | Running({ tag: Str });
  *)
  state

(*
  @type: ((Created({ tag: Str }) | Kept({ tag: Str }) | OrphanedDead({ tag: Str }) | Reaped({ tag: Str }) | Running({ tag: Str })) => Bool);
*)
isLive(s_116) == s_116 = Running \/ s_116 = Kept

(*
  @type: (() => Bool);
*)
init == state = Created /\ slotHeld = TRUE

(*
  @type: (() => Bool);
*)
boot == state = Created /\ state' := (Running) /\ slotHeld' := slotHeld

(*
  @type: (() => Bool);
*)
keep == state = Running /\ state' := (Kept) /\ slotHeld' := slotHeld

(*
  @type: (() => Bool);
*)
crash ==
  (state = Running \/ state = Kept)
    /\ state' := (OrphanedDead)
    /\ slotHeld' := slotHeld

(*
  @type: (() => Bool);
*)
reap == state = OrphanedDead /\ state' := (Reaped) /\ slotHeld' := FALSE

(*
  @type: (() => Bool);
*)
idle == state = Reaped /\ state' := state /\ slotHeld' := slotHeld

(*
  @type: (() => Bool);
*)
step == boot\/ keep\/ crash\/ reap\/ idle

(*
  @type: (() => Bool);
*)
liveSlotHeld == isLive(state) => slotHeld

(*
  @type: (() => Bool);
*)
q_init == init

(*
  @type: (() => Bool);
*)
q_step == step

(*
  @type: (() => Bool);
*)
q_inv == liveSlotHeld

================================================================================
