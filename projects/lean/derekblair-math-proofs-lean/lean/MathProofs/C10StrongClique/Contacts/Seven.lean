import MathProofs.C10StrongClique.Contacts.Eight.Order
import MathProofs.C10StrongClique.Contacts.Nine.Order
import MathProofs.C10StrongClique.Contacts.Ten.Order
import MathProofs.C10StrongClique.Ports.Main

/-! The same elimination order works at each of the three caps. -/

namespace C10Profile.Contacts

set_option maxHeartbeats 0 in
theorem covered : ∀ g ∈ Scaffold.bank7, g ∈ Pairs.prev41 := by decide +kernel

theorem seven {V : Type} [Fintype V] {G H : SimpleGraph V}
    [DecidableRel G.Adj] [DecidableRel H.Adj] {d : ℕ} (lo : 8 ≤ d) (hi : d ≤ 10)
    (sub : H ≤ G) (strong : StrongEdges G H) (free : Free G) (cap : ∀ v, G.degree v ≤ d)
    {a : Exchange.I 7 ↪ V} (m : Exchange.Maximum H a) : H.edgeFinset.card ≤ target d := by
  by_contra! h
  obtain ⟨g,hg,_,c,M⟩ := Ports.realize_model (n := 2) cap m.small
    (Scaffold.seven sub strong free) (a := a) m.edges
  have e : Excess G H d := ⟨sub,strong,free,cap,h⟩
  have avoid : Avoid G H 2 Pairs.prev41 := by
    interval_cases d
    · exact Eight.all e m.small
    · exact Nine.all e m.small
    · exact Ten.all e m.small
  exact avoid g (covered _ hg) c M

end C10Profile.Contacts
