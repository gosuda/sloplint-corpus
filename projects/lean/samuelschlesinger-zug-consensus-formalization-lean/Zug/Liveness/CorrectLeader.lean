/-
  Zug.Liveness.CorrectLeader: Lemma 4 from the paper.

  If no correct node has reached round r by a time t₀ ≥ GST (the round is
  "fresh"), the leader is correct, and it has a pending input from t₀ onward,
  then round r is committed and accepted at every correct node by the
  common deadline e + 3Δ, where e is the first time any correct node
  reaches r.

  The proof (freshness forces e > t₀ ≥ GST):
  1. Round entry propagates: all correct nodes — in particular the
     leader — reach round r by e + Δ.
  2. Leader input and RB weak termination deliver one proposal carrying
     the pending value to all correct nodes; validation gives HasAccepted
     everywhere by e + 2Δ.
  3. No correct node had reached r before e, so every node's 2Δ round
     timer is still running at e + 2Δ: the vote axiom gives input 1
     to WBA[r] by e + 2Δ.
  4. More than q correct nodes have input 1, so WBA weak termination
     makes every correct node output 1 by e + 3Δ.
-/

import Zug.Liveness.RoundProgress

namespace Zug

variable {V : Type}
variable {ctx : ExecutionContext V}

/-! ## Nat helpers

  Stated over plain variables so `omega` applies (it cannot see through
  nested struct field projections like `ctx.sync.delta`).
-/

/-- Δ + Δ = 2Δ. -/
private theorem add_d_d (a d : Nat) : a + d + d = a + 2 * d := by omega

/-- 2Δ + Δ = 3Δ. -/
private theorem add_2d_d (a d : Nat) : a + 2 * d + d = a + 3 * d := by omega

/-- 2Δ ≤ 3Δ. -/
private theorem two_mul_le_three_mul (d : Nat) : 2 * d ≤ 3 * d := by omega

/-- Least witness for a Nat predicate with a witness below a bound
    (classical, no decidability needed). -/
private theorem exists_least {P : Nat → Prop} :
    ∀ t, (∃ m, m ≤ t ∧ P m) → ∃ e, P e ∧ ∀ m, m < e → ¬P m := by
  intro t
  induction t with
  | zero =>
    intro h
    obtain ⟨m, hm, hPm⟩ := h
    exact ⟨0, Nat.le_zero.mp hm ▸ hPm,
      fun u hu => absurd hu (Nat.not_lt_zero u)⟩
  | succ k ih =>
    intro h
    obtain ⟨m, hm, hPm⟩ := h
    by_cases hk : ∃ m', m' ≤ k ∧ P m'
    · exact ih hk
    · have hmk : m = k + 1 := by
        rcases Nat.lt_or_ge m (k + 1) with hlt | hge
        · exact absurd ⟨m, Nat.lt_succ_iff.mp hlt, hPm⟩ hk
        · exact Nat.le_antisymm hm hge
      exact ⟨k + 1, hmk ▸ hPm,
        fun u hu hPu => hk ⟨u, Nat.lt_succ_iff.mp hu, hPu⟩⟩

/-- e is the first time at which any correct node has reached round r:
    some correct node has reached r at e, and no correct node had at
    any earlier time. -/
def FirstEntry (ctx : ExecutionContext V) (r : Nat) (e : Time) : Prop :=
  (∃ M, ctx.correct M ∧ ReachedRound ctx.views M e r) ∧
  ∀ s, s < e → ∀ M, ctx.correct M → ¬ReachedRound ctx.views M s r

/-- Lemma 4: If no correct node has reached round r by `t₀ ≥ GST`, the
    leader is correct, and it retains a pending input from `t₀` onward,
    then round r is committed (and has an accepted value) at every
    correct node by the common deadline e + 3Δ, where e is the first
    time any correct node reaches r (necessarily after `t₀`).

    This parameterized start time allows the input to arrive after GST. -/
theorem fresh_correct_leader_committed
    (pb : ProtocolBehavior V ctx) {r : Nat} (v : V) (t₀ : Time)
    (hgst₀ : ctx.sync.gst ≤ t₀)
    (hfresh : ∀ N, ctx.correct N → ¬ReachedRound ctx.views N t₀ r)
    (hpending : ∀ t, t₀ ≤ t →
      ctx.pending (ctx.leaders.leader r) t v)
    (hleader_correct : ctx.correct (ctx.leaders.leader r)) :
    ∃ e p, FirstEntry ctx r e ∧ t₀ < e ∧ p.value = v ∧
      ∀ N, ctx.correct N →
        Committed ctx.views N (e + 3 * ctx.sync.delta) r ∧
        HasAccepted ctx.views N (e + 3 * ctx.sync.delta) r ∧
        RBOutput ctx.views N (e + 3 * ctx.sync.delta) r = some p := by
  -- e := the least time at which some correct node has reached round r
  -- (round_progress bounds the correct leader's own reach time, giving
  -- a witness).
  have hex : ∃ m, m ≤ ctx.sync.gst + 3 * r * ctx.sync.delta ∧
      ∃ M, ctx.correct M ∧ ReachedRound ctx.views M m r :=
    ⟨_, Nat.le_refl _, _, hleader_correct,
      round_progress pb r _ hleader_correct⟩
  obtain ⟨e, ⟨M, hM, hMreach⟩, hmin⟩ := exists_least _ hex
  -- Freshness forces t₀ < e, hence e is after GST.
  have hstart_lt : t₀ < e := by
    rcases Nat.lt_or_ge t₀ e with hlt | hge
    · exact hlt
    · exact absurd (reached_round_persistent pb.agreement hM hMreach hge)
        (hfresh M hM)
  have hgst_le : ctx.sync.gst ≤ e :=
    Nat.le_trans hgst₀ (Nat.le_of_lt hstart_lt)
  -- Step 1: all correct nodes (in particular the leader) reach r by e + Δ.
  have hreach_all : ∀ N', ctx.correct N' →
      ReachedRound ctx.views N' (e + ctx.sync.delta) r :=
    fun N' hN' => reached_round_timed_propagation pb hM hN' hgst_le hMreach
  -- Step 2: the leader inputs the pending value to RB; concrete RB
  -- termination delivers the same proposal everywhere, and the parent
  -- validation rule makes it accepted by e + 2Δ.
  obtain ⟨p, hpv, hproposal_all⟩ := correct_leader_proposal_accepted pb
    hleader_correct
    (Nat.le_trans hgst_le (Nat.le_add_right e _))
    (hpending _ (Nat.le_trans (Nat.le_of_lt hstart_lt)
      (Nat.le_add_right e _)))
    (hreach_all _ hleader_correct)
  have hproposal_all' : ∀ N', ctx.correct N' →
      RBOutput ctx.views N' (e + 2 * ctx.sync.delta) r = some p ∧
      HasAccepted ctx.views N' (e + 2 * ctx.sync.delta) r := by
    intro N' hN'
    have h := hproposal_all N' hN'
    rw [add_d_d] at h
    exact h
  have hacc_all : ∀ N', ctx.correct N' →
      HasAccepted ctx.views N' (e + 2 * ctx.sync.delta) r :=
    fun N' hN' => (hproposal_all' N' hN').2
  -- Step 3: no correct node reached r before e, so every round timer is
  -- still running at e + 2Δ — the vote axiom gives input 1 by e + 2Δ.
  have hvote : ∀ N', ctx.correct N' →
      ∃ ti, ti ≤ e + 2 * ctx.sync.delta ∧
        ctx.wba_input r N' = some (ti, true) :=
    fun N' hN' => pb.vote_axiom N' r e hN'
      (fun s hs hreach' => hmin s hs ⟨N', hN', hreach'⟩)
      (hacc_all N' hN')
  have hvote_quorum : MoreThan ctx.cfg.q ctx.cfg.n (fun N' =>
      ctx.correct N' ∧ ∃ ti, ti ≤ e + 2 * ctx.sync.delta ∧
        ctx.wba_input r N' = some (ti, true)) :=
    pb.correct_quorum.mono fun N' hN' => ⟨hN', hvote N' hN'⟩
  refine ⟨e, p,
    ⟨⟨M, hM, hMreach⟩,
     fun s hs M' hM' hreach' => hmin s hs ⟨M', hM', hreach'⟩⟩,
    hstart_lt, hpv, ?_⟩
  intro N hN
  -- Step 4: WBA weak termination — N outputs 1 by e + 3Δ.
  have hcom := (pb.wba_weak_termination r).weak_termination
    (e + 2 * ctx.sync.delta) true
    (Nat.le_trans hgst_le (Nat.le_add_right e _)) hvote_quorum N hN
  rw [add_2d_d] at hcom
  have hle := Nat.add_le_add_left (two_mul_le_three_mul ctx.sync.delta) e
  exact ⟨hcom,
    has_accepted_persistent pb.agreement hN (hacc_all N hN) hle,
    rb_output_persistent pb.agreement hN (hproposal_all' N hN).1 hle⟩

end Zug
