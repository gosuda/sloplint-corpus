import Mathlib.Tactic
namespace ThreeFiberSplitting

theorem odd_lengths_through15 {a b c : ℕ}
    (ha : 3≤a) (hab : a≤b) (hbc : b≤c) (hn : a+b+c≤15)
    (oa : a%2=1) (ob : b%2=1) (oc : c%2=1) :
    (a,b,c)=(3,3,3) ∨ (a,b,c)=(3,3,5) ∨ (a,b,c)=(3,3,7) ∨
    (a,b,c)=(3,5,5) ∨ (a,b,c)=(3,3,9) ∨ (a,b,c)=(3,5,7) ∨
    (a,b,c)=(5,5,5) := by
  simp only [Prod.mk.injEq]
  omega

theorem cross_partition_forces_alternate {red cross₁ cross₂ bothBlue F₁ F₂ : ℕ}
    (count_parity : (red+cross₁+cross₂+bothBlue)%2 = (F₁+F₂)%2)
    (even_figure_eights : (F₁+F₂)%2=0) (reference : 0<red) :
    2 ≤ red+cross₁+cross₂+bothBlue := by
  omega

#print axioms odd_lengths_through15
#print axioms cross_partition_forces_alternate
end ThreeFiberSplitting
