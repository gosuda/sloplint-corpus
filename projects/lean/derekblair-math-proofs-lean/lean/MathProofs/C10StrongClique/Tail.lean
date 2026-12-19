import MathProofs.C10StrongClique.Cover
import MathProofs.C10StrongClique.Lower
import MathProofs.C10StrongClique.Seven.Main

namespace C10Profile
open C8MaxMatching

theorem upper_tail {V : Type} [Fintype V] (G H : SimpleGraph V)
    [DecidableRel G.Adj] [DecidableRel H.Adj] {d : ℕ} (hd : 11 ≤ d)
    (sub : H ≤ G) (strong : StrongEdges G H) (free : Free G) (cap : ∀ v, G.degree v ≤ d) :
    H.edgeFinset.card ≤ 9*d-36 := by
  classical
  obtain ⟨k,e,inj,edges,maximum⟩ := exists_maximum_indexed H
  by_cases hk : 8 ≤ k
  · rw [← tail_eq (by omega : 9 ≤ d)]
    exact (Scaffold.large_matching sub strong free cap e inj edges hk).2
  by_cases h : k = 7
  · subst k
    exact Seven.upper sub strong free cap (by omega) maximum e inj edges
  by_cases big : 10 < H.edgeFinset.card
  case neg => omega
  have lim : k ≤ Barrier.limit d := by unfold Barrier.limit; split_ifs <;> omega
  obtain ⟨r,j,lj,total,cov⟩ := Barrier.bound sub strong free (by omega) cap big maximum lim
  unfold Barrier.budget at total
  split_ifs at total <;> try omega
  have r6 : r ≤ 6 := by omega
  have slope := Nat.mul_le_mul_right (d-11) r6
  have eqn : r*d = r*(d-11) + r*11 := by
    rw [Nat.mul_sub,Nat.sub_add_cancel (Nat.mul_le_mul_left r hd)]
  by_cases a : j = 0
  case neg => omega
  by_cases z : r = 6 ∧ d = 11
  · obtain ⟨rfl,rfl⟩ := z
    exact Common.six_cover sub strong free cap (cov a)
  omega

theorem exact_tail (d : ℕ) (hd : 11 ≤ d) : IsGreatest (sizes d) (9*d-36) := by
  rw [← tail_eq (by omega : 9 ≤ d)]
  refine ⟨attained d, ?_⟩
  rintro _ ⟨V,_,G,H,_,_,sub,strong,free,cap,rfl⟩
  rw [tail_eq (by omega)]
  exact upper_tail G H hd sub strong free cap

end C10Profile
