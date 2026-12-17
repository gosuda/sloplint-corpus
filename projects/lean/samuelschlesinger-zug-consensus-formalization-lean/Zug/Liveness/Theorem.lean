/-
  Zug.Liveness.Theorem: Liveness and the capstone Atomic Broadcast theorem.

  Theorem 2 (Censorship Resilience): every value retained by a correct
  proposer until it is output eventually appears at one common output
  position at every correct node.

  The proof combines:
  - Bounded progress at the availability time: some round R lies beyond
    every correct node's progress then, so rounds ≥ R are "fresh".
  - Infinite leadership: every correct node leads infinitely many
    rounds, in particular a fresh one.
  - Lemma 4 (fresh_correct_leader_committed): a fresh round with a
    correct leader is committed and accepted at all correct nodes.

  Atomic Broadcast Correctness combines censorship resilience with the
  paper-level kth-output agreement theorem: correct nodes have the same
  value at every populated output position, and the specified retained
  input eventually occupies one such position.
-/

import Zug.Liveness.CorrectLeader
import Zug.Safety.Theorem

namespace Zug

variable {V : Type}
variable {ctx : ExecutionContext V}

/-- A committed round with HasAccepted is finalized: take r' = r in the
    Finalized definition (AncestorOrEq is reflexive). -/
theorem committed_and_accepted_finalized
    {N : NodeId} {t : Time} {r : Nat}
    (hcom : Committed ctx.views N t r)
    (hacc : HasAccepted ctx.views N t r) :
    Finalized ctx.views N t r :=
  ⟨r, Or.inl rfl, hacc, hcom⟩

/-- Strong round-allocation form: for every correct node L that
    retains a particular pending value `v` from a time `t₀ ≥ GST` and
    every round r₀, there exists a round r ≥ r₀ where L is leader and a
    common time t at which every correct node has finalized round r.

    Combined with the total ordering of finalized rounds (Theorem 1),
    this ensures that a correct proposer's pending value is finalized in
    an arbitrarily late leader round. -/
theorem censorship_resilience_round
    (pb : ProtocolBehavior V ctx)
    (L : NodeId) (hL : ctx.correct L)
    (v : V) (t₀ : Time) (hgst₀ : ctx.sync.gst ≤ t₀)
    (hpending : ∀ t, t₀ ≤ t → ctx.pending L t v)
    (r₀ : Nat) :
    ∃ r p, r ≥ r₀ ∧ ctx.leaders.leader r = L ∧ p.value = v ∧
      ∃ t, ∀ N, ctx.correct N →
        Finalized ctx.views N t r ∧ RBOutput ctx.views N t r = some p := by
  -- Step 1: Bounded progress gives a round R fresh at t₀.
  obtain ⟨R, hR⟩ := pb.bounded_progress t₀
  -- Step 2: By infinite leadership, L leads some round r ≥ max r₀ R
  obtain ⟨r, hr_ge, hr_leader⟩ :=
    ctx.leaders.infinite_leadership L hL (max r₀ R)
  -- Step 3: The leader is correct and has a pending input
  have hleader_correct : ctx.correct (ctx.leaders.leader r) := hr_leader ▸ hL
  have hleader_pending : ∀ t, t₀ ≤ t →
      ctx.pending (ctx.leaders.leader r) t v :=
    fun t ht => hr_leader ▸ hpending t ht
  -- Step 4: Round r ≥ R is fresh at t₀ (ReachedRound is monotone in r)
  have hfresh : ∀ N, ctx.correct N →
      ¬ReachedRound ctx.views N t₀ r :=
    fun N hN hreach => hR N hN (reached_round_mono hreach
      (Nat.le_trans (Nat.le_max_right r₀ R) hr_ge))
  -- Step 5: Fresh round with a correct, pending leader → committed +
  -- accepted at the common deadline e + 3Δ → finalized
  obtain ⟨e, p, _, _, hpv, hall⟩ :=
    fresh_correct_leader_committed pb v t₀ hgst₀ hfresh hleader_pending
      hleader_correct
  exact ⟨r, p, Nat.le_trans (Nat.le_max_left r₀ R) hr_ge,
    hr_leader, hpv, e + 3 * ctx.sync.delta, fun N hN =>
      ⟨committed_and_accepted_finalized (hall N hN).1 (hall N hN).2.1,
       (hall N hN).2.2⟩⟩

/-- Theorem 2 (Censorship Resilience), in paper-level output form: a value
    retained by a correct proposer until it is output is eventually present
    at one common output position in every correct node. The disjunction in
    `hpending` makes the until-output premise explicit. -/
theorem censorship_resilience
    (pb : ProtocolBehavior V ctx)
    (L : NodeId) (hL : ctx.correct L)
    (v : V) (t₀ : Time) (hgst₀ : ctx.sync.gst ≤ t₀)
    (hpending : ∀ t, t₀ ≤ t →
      ctx.pending L t v ∨ ∃ k, KthOutputAt ctx.views L t k v) :
    ∃ k, ∀ N, ctx.correct N → KthOutput ctx.views N k v := by
  apply Classical.byContradiction
  intro hno_output
  have hpending_forever : ∀ t, t₀ ≤ t → ctx.pending L t v := by
    intro t ht
    rcases hpending t ht with hp | ⟨k, hout⟩
    · exact hp
    · exact False.elim (hno_output ⟨k,
        kth_output_agreement pb.agreement hL ⟨t, hout⟩⟩)
  obtain ⟨r, p, _, _, hpv, t, hall⟩ :=
    censorship_resilience_round pb L hL v t₀ hgst₀ hpending_forever 0
  let k := FinalizedCountBefore ctx.views L r
  have houtL : KthOutput ctx.views L k v :=
    ⟨t, r, p, rfl, (hall L hL).1, (hall L hL).2, hpv⟩
  exact hno_output ⟨k, kth_output_agreement pb.agreement hL houtL⟩

/-- Atomic Broadcast Correctness: kth-output agreement/total order together
    with censorship resilience for the specified pending value. -/
theorem atomic_broadcast_correctness
    (pb : ProtocolBehavior V ctx)
    (L : NodeId) (hL : ctx.correct L)
    (v : V) (t₀ : Time) (hgst₀ : ctx.sync.gst ≤ t₀)
    (hpending : ∀ t, t₀ ≤ t →
      ctx.pending L t v ∨ ∃ k, KthOutputAt ctx.views L t k v) :
    (∀ N, ctx.correct N → ∀ k w, KthOutput ctx.views N k w →
      ∀ N', ctx.correct N' → KthOutput ctx.views N' k w) ∧
    ∃ k, ∀ N, ctx.correct N → KthOutput ctx.views N k v := by
  constructor
  · intro N hN k w hout
    exact kth_output_agreement pb.agreement hN hout
  · exact censorship_resilience pb L hL v t₀ hgst₀ hpending

end Zug
