/-
  Zug.Concrete.RB.Validity: provenance for a correct Bracha RB proposer.
-/

import Zug.Concrete.RB.Agreement

namespace Zug.Concrete.RB

open Zug

/-- If the RB proposer is correct, every concrete RB output is its recorded
    input value. -/
theorem rb_validity
    {V : Type} {inst : RBInstance V}
    {qa : QuorumAxioms inst.cfg inst.correct}
    {np : NetworkProperties (Msg V) inst.correct inst.net inst.gst inst.delta_net}
    (beh : RBBehavior inst qa np) :
    RBValidity inst.correct (mkRBView inst) inst.proposer inst.input_at where
  validity := by
    intro N t v hproposer hN hout
    have houtput := mkRBView_output_implies_hasRBOutput hout
    have hcorrect_ready := qa.quorum_correct_subset houtput
    obtain ⟨S, _, hS, hreceived⟩ := hcorrect_ready.witness
    obtain ⟨ts, hts, hsent⟩ := np.no_forgery S N (Msg.ready v) t hS hN hreceived
    obtain ⟨ti, hti, hinp⟩ := beh.ready_support S ts v hproposer hS hsent
    exact ⟨ti, Nat.le_trans hti hts, hinp⟩

end Zug.Concrete.RB
