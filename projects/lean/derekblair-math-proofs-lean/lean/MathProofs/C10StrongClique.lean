import MathProofs.C10StrongClique.Sparse.Main
import MathProofs.C10StrongClique.Sparse.Order
import MathProofs.C10StrongClique.Six.Main
import MathProofs.C10StrongClique.Tail
import MathProofs.C10StrongClique.Contacts.Five.Main
import MathProofs.C10StrongClique.Contacts.Seven
import MathProofs.C10StrongClique.Middle.Eight
import MathProofs.C10StrongClique.Middle.TenCover

/-! Strong-clique profile for finite simple graphs without ordinary
ten-cycles. The sharp linear bound begins at degree nine.
Theorem `C10Profile.exact_verified` gives the maximum at every degree. -/

namespace C10Profile

theorem exact_three : IsGreatest (sizes 3) 10 := by
  refine ⟨attained 3,?_⟩
  rintro _ ⟨V,_,G,H,_,_,sub,strong,_,cap,rfl⟩
  exact Cubic.upper sub strong cap

theorem exact_four : IsGreatest (sizes 4) 18 := by
  refine ⟨attained 4,?_⟩
  rintro _ ⟨V,_,G,H,_,_,sub,strong,free,cap,rfl⟩
  by_contra! h
  obtain ⟨k,w,A,_,L,K,_,_,c,m,inc,st,no,deg,sz,_⟩ :=
    compress (by decide : 4 ≤ 4) (by decide) sub strong free cap h
  have eq : k = 5 := le_antisymm (w.2.2.2.2.2.1 rfl) w.2.2.1
  subst k
  have b := Ports.cap_four inc st no deg m
  change K.edgeFinset.card = 19 at sz
  omega

theorem exact_five : IsGreatest (sizes 5) 22 := by
  refine ⟨attained 5,?_⟩
  rintro _ ⟨V,_,G,H,_,_,sub,strong,free,cap,rfl⟩
  by_contra! h
  obtain ⟨k,w,A,_,L,K,_,_,c,m,inc,st,no,deg,sz,_⟩ :=
    compress (d := 5) (by decide) (by decide) sub strong free cap h
  change K.edgeFinset.card = 23 at sz
  unfold window at w
  rcases (show k = 5 ∨ k = 6 by omega) with rfl | rfl
  · have := Contacts.Five.upper inc st no deg m
    omega
  · have := Ports.cap_five inc st no deg m
    omega

theorem exact_ten : IsGreatest (sizes 10) 54 := by
  refine ⟨attained 10,?_⟩
  rintro _ ⟨V,_,G,H,_,_,sub,strong,free,cap,rfl⟩
  by_contra! h
  obtain ⟨k,w,A,_,L,K,_,_,c,m,inc,st,no,deg,sz,_⟩ :=
    compress (d := 10) (by decide) (by decide) sub strong free cap h
  unfold window at w
  rcases (show k = 6 ∨ k = 7 by omega) with rfl|rfl
  · change K.edgeFinset.card = 55 at sz
    have cover := Middle.via_cover (g := 5) (.inr ⟨rfl,rfl,rfl⟩) inc st no deg m.small (by omega)
    have := Middle.cover_ten inc st no deg cover
    omega
  · have := Contacts.seven (by decide : 8 ≤ 10) le_rfl inc st no deg m
    omega

/-- All possible matching numbers in a compressed counterexample at
caps six through nine lead to contradictions. -/
theorem middle {d k : ℕ} (lo : 6 ≤ d) (hi : d ≤ 9) (w : window d k) :
    ¬ Obstruction d k := by
  intro o
  have small : ¬ (d ≤ 7 ∧ k = 5) := by
    rintro ⟨h,rfl⟩
    exact Six.five_pairs (by omega) o
  obtain ⟨V,_,G,H,_,_,c,m,sub,strong,free,cap,count,_⟩ := o
  have mid : ¬ (d = 6 ∧ k = 6) := by
    rintro ⟨rfl,rfl⟩
    have := Ports.cap_six sub strong free cap m
    change H.edgeFinset.card = 29 at count
    omega
  have six : ¬ (7 ≤ d ∧ k = 6) := by
    rintro ⟨l,rfl⟩
    have r : d = 7 ∨ d = 8 ∨ d = 9 := by omega
    have := Sparse.upper r (Sparse.all r) sub strong free cap m
    omega
  have b : ¬ (d = 7 ∧ k = 7) := by
    rintro ⟨rfl,rfl⟩
    have := Ports.cap_seven sub strong free cap m
    change H.edgeFinset.card = 35 at count
    omega
  have low : ¬ (d = 8 ∧ k = 5) := by
    rintro ⟨rfl,rfl⟩
    have := Middle.eight sub strong free cap m.small
    change H.edgeFinset.card = 40 at count
    omega
  have high : ¬ (8 ≤ d ∧ d ≤ 10 ∧ k = 7) := by
    rintro ⟨l,u,rfl⟩
    have := Contacts.seven l u sub strong free cap m
    omega
  unfold window at w
  omega

/-- The exact strong-clique maximum for every degree cap. -/
theorem exact_verified (d : ℕ) : IsGreatest (sizes d) (target d) := by
  by_cases l : d ≤ 2
  · exact exact_small d l
  by_cases a : d = 3
  · subst d; exact exact_three
  by_cases b : d = 4
  · subst d; exact exact_four
  by_cases f : d = 5
  · subst d; exact exact_five
  by_cases t : d = 10
  · subst d; exact exact_ten
  by_cases h : 11 ≤ d
  · rw [tail_eq (by omega)]
    exact exact_tail d h
  refine ⟨attained d,?_⟩
  rintro _ ⟨V,_,G,H,_,_,sub,strong,free,cap,rfl⟩
  by_contra! large
  obtain ⟨k,w,o⟩ := compress (by omega) (by omega) sub strong free cap large
  exact middle (by omega) (by omega) w o

theorem exact_six : IsGreatest (sizes 6) 28 := exact_verified 6
theorem exact_seven : IsGreatest (sizes 7) 34 := exact_verified 7
theorem exact_eight : IsGreatest (sizes 8) 39 := exact_verified 8
theorem exact_nine : IsGreatest (sizes 9) 45 := exact_verified 9

theorem exact_linear (d : ℕ) (h : 9 ≤ d) : IsGreatest (sizes d) (9*d-36) := by
  rw [← tail_eq h]
  exact exact_verified d

theorem no_obstruction (d k : ℕ) : ¬ Obstruction d k := by
  rintro ⟨V,_,G,H,_,_,_,_,sub,strong,free,cap,count,_⟩
  have b := (exact_verified d).2 (show target d + 1 ∈ sizes d from
    ⟨V,inferInstance,G,H,inferInstance,inferInstance,sub,strong,free,cap,count⟩)
  omega

end C10Profile
