import Init.Omega

namespace TomarEightSign

def affine (s u k : Fin 3) : Nat := (s.val*k.val+u.val)%3

def bij3 (x y z : Nat) : Prop := x≠y ∧ x≠z ∧ y≠z

theorem affine_perm :
    ∀ x y z : Fin 3, bij3 x.val y.val z.val ↔
      ∃ s u : Fin 3, s.val≠0 ∧
        affine s u 0=x.val ∧ affine s u 1=y.val ∧ affine s u 2=z.val := by
  unfold bij3 affine
  decide

theorem affine_unique :
    ∀ s u sp up : Fin 3,
      affine s u 0=affine sp up 0 →
      affine s u 1=affine sp up 1 → s=sp ∧ u=up := by decide

theorem distinct_slopes_collide :
    ∀ s u sp up : Fin 3, s≠sp → ∃ k : Fin 3, affine s u k = affine sp up k := by decide

theorem sum_distinct :
    ∀ x y z : Fin 3, bij3 x.val y.val z.val ↔
      (x.val+y.val+z.val)%3=0 ∧ x≠y := by
  unfold bij3
  decide

theorem gauge_unique :
    ∀ b u : Fin 3, b.val≠0 →
      ∃ scale shift : Fin 3, scale.val≠0 ∧
      (scale.val*b.val)%3=1 ∧ affine scale shift u=0 ∧
      (∀ scale' shift' : Fin 3, scale'.val≠0 →
       (scale'.val*b.val)%3=1 → affine scale' shift' u=0 →
       scale=scale' ∧ shift=shift') := by decide

theorem constants : (16384:Nat)*6^4=21233664 ∧
    18+18+6+3=45 ∧ 45-2=43 ∧ 36+18+6=60 := by decide

#print axioms affine_perm
#print axioms affine_unique
#print axioms distinct_slopes_collide
#print axioms sum_distinct
#print axioms gauge_unique
#print axioms constants

end TomarEightSign
