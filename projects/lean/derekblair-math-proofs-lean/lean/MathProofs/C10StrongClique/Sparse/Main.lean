import MathProofs.C10StrongClique.Sparse.List
import MathProofs.C10StrongClique.Sparse.Carriers

/-! Six matched pairs at the three remaining degree caps. -/

namespace C10Profile.Sparse
open Ports Contacts
open Ports.Cap6 (hairy)

set_option maxHeartbeats 0
set_option maxRecDepth 40000

private def last : Table :=
[
    (0, 0), (0, 0), (0, 0), (1, 55047431419476), (0, 0), (1, 92430826763826), (0, 0), (1, 129814222099506), (0, 0), (1, 167197615215666), (0, 0), (1, 204580440134706),
    (0, 0), (0, 0), (1, 17810064963156), (2, 55047431419476), (1, 17956093851186), (2, 92430826763826), (1, 18102122730546), (2, 129814222099506), (1, 18248149390386), (2, 167197615215666), (1, 18393607853106), (2, 204580440134706),
    (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (1, 92576855651856), (0, 0), (1, 129960250987536), (0, 0), (1, 167343644103696), (0, 0), (1, 204726469022736),
    (0, 0), (0, 0), (0, 0), (0, 0), (1, 55339489195536), (2, 92576855651856), (1, 55485518074896), (2, 129960250987536), (1, 55631544734736), (2, 167343644103696), (1, 55777003197456), (2, 204726469022736),
    (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (1, 130106279866896), (0, 0), (1, 167489672983056), (0, 0), (1, 204872497902096),
    (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (1, 92868913410576), (2, 130106279866896), (1, 93014940070416), (2, 167489672983056), (1, 93160398533136), (2, 204872497902096),
    (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (1, 167635699642896), (0, 0), (1, 205018524561936),
    (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (1, 130398333186576), (2, 167635699642896), (1, 130543791649296), (2, 205018524561936),
    (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (1, 205163983024656),
    (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (1, 167926616568336), (2, 205163983024656),
    (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0),
    (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0)]
private theorem tight : Tight prev235 (graph hairy) (graph hairy) last := by decide +kernel

private theorem covered : ∀ g ∈ Scaffold.bank6, g = hairy ∨ g ∈ prev235 := by decide +kernel

theorem upper {V : Type} [Fintype V] {G H : SimpleGraph V}
    [DecidableRel G.Adj] [DecidableRel H.Adj] {d : ℕ}
    (r : d = 7 ∨ d = 8 ∨ d = 9)
    (ok : Excess G H d → SmallMatching H 6 → Gone G H prev235)
    (sub : H ≤ G) (strong : StrongEdges G H) (free : Free G) (cap : ∀ v, G.degree v ≤ d)
    {a : Exchange.I 6 ↪ V} (m : Exchange.Maximum H a) : H.edgeFinset.card ≤ target d := by
  by_contra! h
  have e : Excess G H d := ⟨sub,strong,free,cap,h⟩
  obtain ⟨g,hg,b,min,M⟩ := choose e m.small (a := a) m.edges
  have prior := ok e m.small
  rcases covered _ hg with rfl|u
  · exact carriers r (Sparse.enclose M free min prior tight) e
  exact prior _ u b min M

end C10Profile.Sparse
