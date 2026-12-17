/-
  Zug.Protocol.Execution: Execution model for liveness proofs.

  Defines ReachedRound, LeaderSequence, and the ProtocolBehavior trace
  contract that captures observable consequences of protocol execution
  without modeling a full state machine.

  This mirrors the approach used for safety: rather than building a
  reactive state machine (heavy, error-prone), we axiomatize the
  *observable consequences* of the protocol's behavior.

  The paper's liveness proofs only need timing relationships between
  events ("all correct nodes reach round r by time t" → "WBA[r] outputs
  by t + 3Δ"), not internal node state.
-/

import Zug.Safety.Monotonicity

namespace Zug

variable {V : Type}
variable {correct : Correctness} {views : SubprotocolViews V}

/-! ## Round progress predicates -/

/-- A node has reached round r when all lower rounds are settled
    (either skippable or has an accepted value).

    This captures the paper's notion of "node N is at round r" without
    modeling internal state: N has enough information to participate
    in round r because all prior rounds are resolved. -/
def ReachedRound (views : SubprotocolViews V) (N : NodeId) (t : Time)
    (r : Nat) : Prop :=
  ∀ s, s < r → Skippable views N t s ∨ HasAccepted views N t s

/-- Round `r` is the current round of node `N` at time `t`: all lower
    rounds are settled, while `r` itself is neither skippable nor accepted.

    Unlike `ReachedRound`, this predicate stops holding when the node learns
    enough to leave the round.  It is therefore the appropriate guard for a
    round timer: observing WBA[r] = 0 cancels the timer instead of forcing the
    node to provide a redundant WBA input after it has advanced. -/
def CurrentRound (views : SubprotocolViews V) (N : NodeId) (t : Time)
    (r : Nat) : Prop :=
  ReachedRound views N t r ∧
  ¬Skippable views N t r ∧
  ¬HasAccepted views N t r

/-! ## Leader sequence -/

/-- Leader assignment: maps round numbers to proposer node IDs.
    Every correct node is the designated leader of infinitely many rounds.

    The infinite leadership property ensures liveness: no correct node
    can be permanently excluded from proposing. -/
structure LeaderSequence (correct : Correctness) where
  /-- The designated proposer for round r. -/
  leader : Nat → NodeId
  /-- Every correct node leads infinitely many rounds. -/
  infinite_leadership : ∀ N, correct N → ∀ r, ∃ r', r' ≥ r ∧ leader r' = N

/-! ## Execution context and protocol behavior -/

/-- An execution context bundles all the parameters needed for the
    liveness proof: quorum and correctness data, subprotocol views,
    synchrony parameters, leader sequence, RB/WBA inputs, and pending
    application values. -/
structure ExecutionContext (V : Type) where
  /-- Validator/quorum configuration shared by all subprotocol instances. -/
  cfg : NetworkConfig
  /-- Which nodes are correct (not Byzantine). -/
  correct : Correctness
  /-- Observable subprotocol outputs for each round. -/
  views : SubprotocolViews V
  /-- Partial synchrony parameters (GST and Δ). -/
  sync : PartialSynchrony
  /-- Leader assignment for each round. -/
  leaders : LeaderSequence correct
  /-- WBA input tracking: for each round r and node N, records when
      (if ever) node N provided input to WBA[r], and what bit it input. -/
  wba_input : Nat → NodeId → Option (Time × Bool)
  /-- The designated leader's one RB input for each round. -/
  rb_input : Nat → Option (Time × Proposal V)
  /-- Pending-input tracking: node N has the particular value `v` to
      broadcast and it has not yet been finalized at time t. -/
  pending : NodeId → Time → V → Prop

/-- ProtocolBehavior: observable consequences of one protocol execution.
    These are the assumptions beyond the definitions needed for the
    liveness proof (Theorem 2).

    The fields are organized as:
    - subprotocol contracts: agreement, validity, quorum size, timed
      propagation, and weak termination;
    - outer-protocol trace rules: bounded progress, timer and vote rules,
      leader input construction, and proposal validation after RB delivery.

    `Concrete.Instantiation` discharges the subprotocol fields from the
    concrete RB/WBA message-trace contracts. The outer-protocol fields remain
    obligations for an implementation of Zug's round state machine.

    WBA input is one-shot: `ctx.wba_input r N` records the single
    (time, bit) that node N ever feeds to WBA[r]. The timer and vote
    rules are therefore guarded so that their
    hypotheses are provably mutually exclusive
    (`timer_vote_guards_exclusive` below); no execution is forced to
    input both bits, and executions where a proposal validates only
    after the round timer fired are not excluded from the model. -/
structure ProtocolBehavior (V : Type) (ctx : ExecutionContext V) : Prop where
  /-- The underlying safety properties (Agreement + Persistence for all
      RB and WBA instances). Required by the liveness proof when it
      invokes persistence lemmas. -/
  agreement : SubprotocolAgreement V ctx.correct ctx.views

  /-- RB validity for the designated leader in every round. -/
  rb_validity : ∀ r, RBValidity ctx.correct (ctx.views.rb r)
    (ctx.leaders.leader r) (ctx.rb_input r)

  /-- Correct-proposer RB weak termination for every round. -/
  rb_weak_termination : ∀ r, RBTimedWeakTermination ctx.correct
    (ctx.views.rb r) (ctx.leaders.leader r) (ctx.rb_input r)
    ctx.sync.gst ctx.sync.delta

  /-- The correct validators themselves contain a quorum.  This follows
      from `n > 3f` and the fault bound in the concrete model. -/
  correct_quorum : MoreThan ctx.cfg.q ctx.cfg.n ctx.correct

  /-- WBA validity for every round. -/
  wba_validity : ∀ r, WBAValidity ctx.cfg ctx.correct
    (ctx.views.wba r) (ctx.wba_input r)

  /-- RB timed delay — after GST, if any correct node sees
      an RB output at time t, all correct nodes see it by t + Δ. -/
  rb_timed_delay : ∀ r, RBTimedDelay ctx.correct (ctx.views.rb r)
    ctx.sync.gst ctx.sync.delta

  /-- WBA timed delay — after GST, if any correct node sees
      a WBA output at time t, all correct nodes see it by t + Δ. -/
  wba_timed_delay : ∀ r, WBATimedDelay ctx.correct (ctx.views.wba r)
    ctx.sync.gst ctx.sync.delta

  /-- WBA timed weak termination — after GST, if more than `q` correct
      nodes input the same bit b to WBA[r] by time t, all correct nodes
      output b by t + Δ. -/
  wba_weak_termination : ∀ r, WBATimedWeakTermination ctx.cfg ctx.correct
    (ctx.views.wba r) ctx.sync.gst ctx.sync.delta (ctx.wba_input r)

  /-- Bounded progress at every finite time — at each time `t`, some round
      lies beyond every correct node's progress at `t`.

      Justified by finite message history: by any finite time a node
      has processed only finitely many subprotocol outputs, so only
      finitely many rounds can be settled in its view, and the concrete
      model has finitely many correct nodes. The liveness proof uses
      this to select a round fresh after both GST and the time at which a
      client value becomes pending. -/
  bounded_progress : ∀ t, ∃ R, ∀ N, ctx.correct N →
    ¬ReachedRound ctx.views N t R

  /-- Timer rule — if a correct node reaches round r at time t ≥ GST
      and r is still current at time t + 2Δ, it inputs 0 (skip) to WBA[r].

      This models the timeout mechanism from §5.3: nodes wait 2Δ for a
      valid proposal before voting to skip the round. If WBA[r] has already
      output 0, the node has left r and its timer is cancelled, so this axiom
      deliberately does not require that node to input 0. -/
  timer_axiom : ∀ N r t, ctx.correct N →
    ctx.sync.gst ≤ t →
    ReachedRound ctx.views N t r →
    CurrentRound ctx.views N (t + 2 * ctx.sync.delta) r →
    ∃ ti, ti ≤ t + 2 * ctx.sync.delta ∧
      ctx.wba_input r N = some (ti, false)

  /-- Vote rule — if a correct node had not reached round r before
      time e (so its 2Δ round timer, which starts when it first reaches
      r, cannot expire before e + 2Δ) and it has accepted a value for r
      by e + 2Δ, then it inputs 1 (commit) to WBA[r] by e + 2Δ.

      This models the voting rule from §5.3 together with the one-shot
      input discipline: the acceptance falls within the node's timer
      window, so the timeout vote cannot have preempted the commit
      vote. Acceptance exactly at the timer deadline counts as within
      the window. -/
  vote_axiom : ∀ N r e, ctx.correct N →
    (∀ t, t < e → ¬ReachedRound ctx.views N t r) →
    HasAccepted ctx.views N (e + 2 * ctx.sync.delta) r →
    ∃ ti, ti ≤ e + 2 * ctx.sync.delta ∧
      ctx.wba_input r N = some (ti, true)

  /-- A correct leader that reaches its round with pending value `v`
      constructs a proposal carrying `v` and supplies it to RB. -/
  leader_input : ∀ r t v, ctx.correct (ctx.leaders.leader r) →
    ctx.sync.gst ≤ t →
    ctx.pending (ctx.leaders.leader r) t v →
    ReachedRound ctx.views (ctx.leaders.leader r) t r →
    ∃ ti p, ti ≤ t ∧ p.value = v ∧
      ctx.rb_input r = some (ti, p)

  /-- Once the correct leader's RB input is delivered, its parent pointer
      is valid in every correct receiver's propagated view, so the proposal
      is accepted.  RB delivery itself is supplied by `rb_weak_termination`,
      not assumed here. -/
  leader_input_accepted : ∀ r t ti p N,
    ctx.correct (ctx.leaders.leader r) → ctx.correct N →
    ctx.sync.gst ≤ t → ti ≤ t →
    ctx.rb_input r = some (ti, p) →
    ReachedRound ctx.views (ctx.leaders.leader r) t r →
    RBOutput ctx.views N (t + ctx.sync.delta) r = some p →
    HasAccepted ctx.views N (t + ctx.sync.delta) r

/-- Derived correct-leader proposal theorem.  The outer protocol records
    the specific pending value as RB input; concrete RB weak termination
    delivers it; the outer validation rule then establishes acceptance. -/
theorem correct_leader_proposal_accepted
    {ctx : ExecutionContext V}
    (pb : ProtocolBehavior V ctx) {r : Nat} {t : Time} {v : V}
    (hleader : ctx.correct (ctx.leaders.leader r))
    (hgst : ctx.sync.gst ≤ t)
    (hpending : ctx.pending (ctx.leaders.leader r) t v)
    (hreach : ReachedRound ctx.views (ctx.leaders.leader r) t r) :
    ∃ p, p.value = v ∧ ∀ N, ctx.correct N →
      RBOutput ctx.views N (t + ctx.sync.delta) r = some p ∧
      HasAccepted ctx.views N (t + ctx.sync.delta) r := by
  obtain ⟨ti, p, hti, hpv, hinp⟩ :=
    pb.leader_input r t v hleader hgst hpending hreach
  refine ⟨p, hpv, fun N hN => ?_⟩
  have hrb := (pb.rb_weak_termination r).weak_termination
    t ti p hleader hgst hti hinp N hN
  exact ⟨hrb, pb.leader_input_accepted r t ti p N hleader hN
    hgst hti hinp hreach hrb⟩

/-! ## Helper lemmas about ReachedRound -/

/-- ReachedRound is persistent: if reached at time t, still reached at
    t' ≥ t. Follows because Skippable and HasAccepted are each persistent. -/
theorem reached_round_persistent
    (agreement : SubprotocolAgreement V correct views)
    {N : NodeId} {t t' : Time} {r : Nat}
    (hN : correct N)
    (h : ReachedRound views N t r) (hle : t ≤ t') :
    ReachedRound views N t' r := by
  intro s hs
  rcases h s hs with hskip | hacc
  · exact Or.inl (skippable_persistent agreement hN hskip hle)
  · exact Or.inr (has_accepted_persistent agreement hN hacc hle)

/-- ReachedRound is monotone in round number. -/
theorem reached_round_mono
    {views : SubprotocolViews V} {N : NodeId} {t : Time} {r s : Nat}
    (h : ReachedRound views N t r) (hle : s ≤ r) :
    ReachedRound views N t s :=
  fun u hu => h u (Nat.lt_of_lt_of_le hu hle)

/-- ReachedRound 0 is vacuously true (no lower rounds to settle). -/
theorem reached_round_zero (views : SubprotocolViews V) (N : NodeId) (t : Time) :
    ReachedRound views N t 0 :=
  fun _ hs => absurd hs (Nat.not_lt_zero _)

/-- Coherence of the timer and vote rules: their guards can never both
    hold for the same node and round, so the one-shot `wba_input` is
    never forced to record both a 0 and a 1. The timer guard requires
    the round still to be current (neither skipped nor accepted) at its
    deadline; the vote guard requires acceptance
    within a window that starts no earlier than every time at which the
    node had reached the round. (Stated with an arbitrary window width
    d; the protocol uses d = 2Δ.) -/
theorem timer_vote_guards_exclusive
    (agreement : SubprotocolAgreement V correct views)
    {N : NodeId} {r : Nat} {t e d : Time}
    (hN : correct N)
    (hreach : ReachedRound views N t r)
    (hcurrent : CurrentRound views N (t + d) r)
    (hbefore : ∀ s, s < e → ¬ReachedRound views N s r)
    (hacc : HasAccepted views N (e + d) r) : False := by
  rcases Nat.lt_or_ge t e with hlt | hge
  · exact hbefore t hlt hreach
  · exact hcurrent.2.2 (has_accepted_persistent agreement hN hacc
      (Nat.add_le_add_right hge d))

end Zug
