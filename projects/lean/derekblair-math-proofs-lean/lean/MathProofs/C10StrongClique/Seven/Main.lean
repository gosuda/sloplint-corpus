import MathProofs.C10StrongClique.Seven.Clique
import MathProofs.C10StrongClique.Realization

namespace C10Profile.Seven
open Scaffold

set_option maxHeartbeats 0 in
theorem list_covered : ∀ g ∈ bank7, g = row0 ∨ g ∈ prior40 := by decide +kernel

theorem upper {V : Type} [Fintype V] {G H : SimpleGraph V} [DecidableRel G.Adj]
    [DecidableRel H.Adj] {d : ℕ} (sub : H ≤ G) (strong : StrongEdges G H)
    (free : Free G) (cap : ∀ v, G.degree v ≤ d) (hd : 11 ≤ d) (small : SmallMatching H 7)
    (e : Fin 7 → Bool → V) (inj : Function.Injective (fun p : P => e p.1 p.2))
    (edges : ∀ i, H.Adj (e i false) (e i true)) : H.edgeFinset.card ≤ 9*d-36 := by
  by_contra! large
  have E : Excess G H d := ⟨sub,strong,free,small,cap,hd,large⟩
  obtain ⟨s,hi,he⟩ := labels e inj edges (by decide)
  obtain ⟨g,hg,⟨r⟩⟩ := seven sub strong free (spoke := s) ⟨hi,he⟩
  have size := r.size
  have lt : ∀ p, num p < g.length := by
    rw [size]; decide +kernel
  have ni : ∀ p q, num p = num q → p = q := by decide +kernel
  let c : P ↪ V := ⟨fun p => r.lab (num p),fun p q h =>
    ni _ _ (r.injective _ _ (lt p) (lt q) h)⟩
  have M : Model G H c g := ⟨fun p q => r.edge _ _ (lt p) (lt q),
    fun i => r.before_adj he i.isLt⟩
  rcases list_covered g hg with h|h
  · rw [h] at M
    exact exclude_last E M
  · exact avoid_all E _ h ⟨c,M⟩

end C10Profile.Seven
