import MathProofs.C10StrongClique.Contacts.Five.Order
import MathProofs.C10StrongClique.Ports.Main

/-! The five-pair support at cap five. Coverage of the 238 representatives
is independent of the order in which the proofs eliminate them. -/

namespace C10Profile.Contacts.Five

set_option maxHeartbeats 0 in
set_option maxRecDepth 40000 in
theorem covered : ∀ g ∈ Scaffold.bank5, g ∈ prev238 := by decide +kernel

theorem upper {V : Type} [Fintype V] {G H : SimpleGraph V}
    [DecidableRel G.Adj] [DecidableRel H.Adj] (sub : H ≤ G)
    (strong : StrongEdges G H) (free : Free G) (cap : ∀ v, G.degree v ≤ 5)
    {a : Exchange.I 5 ↪ V} (m : Exchange.Maximum H a) : H.edgeFinset.card ≤ 22 := by
  by_contra! h
  obtain ⟨g,hg,_,c,M⟩ := Ports.realize_model (n := 0) cap m.small
    (Scaffold.five sub strong free) (a := a) m.edges
  have e : Excess G H 5 := ⟨sub,strong,free,cap,h⟩
  exact all e m.small g (covered _ hg) c M

end C10Profile.Contacts.Five
