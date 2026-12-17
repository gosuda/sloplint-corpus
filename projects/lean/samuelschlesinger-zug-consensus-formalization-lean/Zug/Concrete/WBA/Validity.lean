/-
  Zug.Concrete.WBA.Validity: the concrete WBA trace contract satisfies
  the paper's validity property.
-/

import Zug.Concrete.WBA.Agreement

namespace Zug.Concrete.WBA

open Zug

/-- A concrete WBA output is backed by more than q-f correct validators
    that supplied the output bit. -/
theorem wba_validity
    {inst : WBAInstance}
    {qa : QuorumAxioms inst.cfg inst.correct}
    {np : NetworkProperties Msg inst.correct inst.net inst.gst inst.delta_net}
    (beh : WBABehavior inst qa np) :
    WBAValidity inst.cfg inst.correct (mkWBAView inst) inst.input_at where
  validity := by
    intro N t b hN hout
    have houtput := mkWBAView_output_implies_hasWBAOutput hout
    have hcorrect_ready := qa.quorum_correct_subset houtput
    obtain ⟨S, _, hS, hreceived⟩ := hcorrect_ready.witness
    obtain ⟨ts, hts, hsent⟩ := np.no_forgery S N (Msg.ready b) t hS hN hreceived
    exact (beh.ready_support S ts b hS hsent).mono fun M ⟨hM, ti, hti, hinp⟩ =>
      ⟨hM, ti, Nat.le_trans hti hts, hinp⟩

end Zug.Concrete.WBA
