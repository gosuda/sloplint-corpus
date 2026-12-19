import Std.Tactic

namespace ExposureAverage

theorem odd_segment (l : Nat) (h : l%2=1) :
    ((l+1)/2)%2=1 ↔ l%4=1 := by omega

theorem odd_choices_product (ls : List Nat)
    (h : ∀ l, l∈ls → l%2=1) : ls.prod%2=1 := by
  induction ls with
  | nil => decide
  | cons l ls ih =>
    have hl := h l (by simp)
    have ht := ih (fun k hk => h k (by simp [hk]))
    simp only [List.prod_cons]
    rw [Nat.mul_mod, hl, ht]

#print axioms odd_segment
#print axioms odd_choices_product
end ExposureAverage
