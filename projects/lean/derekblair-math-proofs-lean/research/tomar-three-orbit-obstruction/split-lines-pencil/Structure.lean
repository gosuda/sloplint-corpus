import Init.Omega

namespace SplitTriangle

theorem coordinate_completion :
    ∀ a b c : Fin 3,
      (a=b → c=a) → (a=c → b=a) → (b=c → a=b) →
      a+b+c=0 := by decide

theorem affine_block {I : Type} (x y z : I → Fin 3)
    (hxy : ∀ i, x i = y i → z i = x i)
    (hxz : ∀ i, x i = z i → y i = x i)
    (hyz : ∀ i, y i = z i → x i = y i) :
    ∀ i, x i + y i + z i = 0 := by
  intro i
  exact coordinate_completion (x i) (y i) (z i) (hxy i) (hxz i) (hyz i)

/-- Two split components intersect exactly at the blocks of their common role. -/
theorem two_fibres_iff_common_role {P R : Type}
    (f g : P → Fin 3) (col : P → P → R) (L M : R → Prop) (r : R)
    (cross : ∀ z, (L z ∧ M z) ↔ z=r)
    (hL : ∀ x y, x≠y → (f x=f y ↔ L (col x y)))
    (hM : ∀ x y, x≠y → (g x=g y ↔ M (col x y)))
    (x y : P) (hxy : x≠y) :
    (f x=f y ∧ g x=g y) ↔ col x y=r := by
  rw [hL x y hxy, hM x y hxy, cross]

theorem three_fibres_injective {P R : Type}
    (proj : Fin 3 → P → Fin 3) (color : P → P → R)
    (omits : Fin 3 → R → Prop)
    (within : ∀ i x y, x ≠ y → proj i x = proj i y → omits i (color x y))
    (no_common : ∀ r, ¬ (∀ i, omits i r)) :
    Function.Injective (fun x i => proj i x) := by
  intro x y equal
  by_cases h : x=y
  · exact h
  · exfalso
    exact no_common (color x y) (fun i => within i x y h (congrFun equal i))

theorem one_block_on_every_quotient_line (n a b : Nat) (ha : a=3) (hb : b=3)
    (tally : 3*n+a+b=9) : n=1 := by omega

theorem affine_re_resolution_count : 46 * 4^3 = (2944 : Nat) := by decide

#print axioms coordinate_completion
#print axioms affine_block
#print axioms two_fibres_iff_common_role
#print axioms three_fibres_injective
#print axioms one_block_on_every_quotient_line
#print axioms affine_re_resolution_count
end SplitTriangle
