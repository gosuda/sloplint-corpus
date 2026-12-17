/-
  Zug.Concrete.RB.WeakTermination: correct-proposer termination for
  Bracha RB with delay 3 * delta_net.
-/

import Zug.Concrete.RB.Validity
import Zug.Concrete.RB.TimedDelay

namespace Zug.Concrete.RB

open Zug

variable {V : Type}

private theorem deliver_by
    {inst : RBInstance V}
    (np : NetworkProperties (Msg V) inst.correct inst.net inst.gst inst.delta_net)
    {S R : NodeId} {m : Msg V} {ts t : Time}
    (hS : inst.correct S) (hR : inst.correct R)
    (hgst : inst.gst ≤ t) (hts : ts ≤ t)
    (hsent : inst.net.sent S m ts) :
    inst.net.received R S m (t + inst.delta_net) :=
  np.receipt_persistent R S m _ (t + inst.delta_net)
    (np.bounded_delay S R m ts hS hR hsent)
    (max_add_le_add hgst hts)

/-- A correct proposer input reaches every correct node within 3 network
    delays through initial, echo, and ready. -/
theorem rb_weak_termination
    {inst : RBInstance V}
    {qa : QuorumAxioms inst.cfg inst.correct}
    {np : NetworkProperties (Msg V) inst.correct inst.net inst.gst inst.delta_net}
    (beh : RBBehavior inst qa np) :
    RBTimedWeakTermination inst.correct (mkRBView inst) inst.proposer
      inst.input_at inst.gst (3 * inst.delta_net) where
  weak_termination := by
    intro t ti v hproposer hgst hti hinp N hN
    have hinitial := beh.initial_from_input ti v hproposer hinp
    -- Every correct validator receives initial and echoes by t + δ.
    have hall_echo : ∀ M, inst.correct M →
        ∃ ts, ts ≤ t + inst.delta_net ∧
          inst.net.sent M (Msg.echo v) ts := by
      intro M hM
      have hrecv := deliver_by np hproposer hM hgst hti hinitial
      exact beh.echo_from_initial M (t + inst.delta_net) v hM hrecv
    have hecho_quorum : MoreThan inst.cfg.q inst.cfg.n (fun S =>
        inst.correct S ∧ ∃ ts, ts ≤ t + inst.delta_net ∧
          inst.net.sent S (Msg.echo v) ts) :=
      qa.all_correct_quorum fun M hM _ => ⟨hM, hall_echo M hM⟩
    obtain ⟨echoes, echoes_inj, hecho⟩ := hecho_quorum
    -- Every correct validator receives the echo quorum and readies by t + 2δ.
    have hall_ready : ∀ M, inst.correct M →
        ∃ ts, ts ≤ t + inst.delta_net + inst.delta_net ∧
          inst.net.sent M (Msg.ready v) ts := by
      intro M hM
      have hgst' : inst.gst ≤ t + inst.delta_net :=
        Nat.le_trans hgst (Nat.le_add_right t _)
      have hrecv : ∀ i, inst.net.received M (echoes i) (Msg.echo v)
          (t + inst.delta_net + inst.delta_net) := by
        intro i
        obtain ⟨hS, ts, hts, hsent⟩ := hecho i
        exact deliver_by np hS hM hgst' hts hsent
      exact beh.ready_from_echo_quorum M
        (t + inst.delta_net + inst.delta_net) v hM
        ⟨echoes, echoes_inj, hrecv⟩
    have hready_quorum : MoreThan inst.cfg.q inst.cfg.n (fun S =>
        inst.correct S ∧
          ∃ ts, ts ≤ t + inst.delta_net + inst.delta_net ∧
            inst.net.sent S (Msg.ready v) ts) :=
      qa.all_correct_quorum fun M hM _ => ⟨hM, hall_ready M hM⟩
    obtain ⟨readies, readies_inj, hready⟩ := hready_quorum
    have hgst'' : inst.gst ≤ t + inst.delta_net + inst.delta_net :=
      Nat.le_trans hgst (by omega)
    have hrecv_ready : ∀ i, inst.net.received N (readies i) (Msg.ready v)
        (t + inst.delta_net + inst.delta_net + inst.delta_net) := by
      intro i
      obtain ⟨hS, ts, hts, hsent⟩ := hready i
      exact deliver_by np hS hN hgst'' hts hsent
    have hout : HasRBOutput inst N
        (t + inst.delta_net + inst.delta_net + inst.delta_net) v :=
      ⟨readies, readies_inj, hrecv_ready⟩
    have htime : t + inst.delta_net + inst.delta_net + inst.delta_net =
        t + 3 * inst.delta_net := by
      simp [Nat.succ_mul, Nat.add_assoc]
    rw [htime] at hout
    exact hasRBOutput_implies_mkRBView beh hN hout

end Zug.Concrete.RB
