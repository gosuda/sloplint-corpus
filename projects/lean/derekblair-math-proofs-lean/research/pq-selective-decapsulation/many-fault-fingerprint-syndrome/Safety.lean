import Init

namespace FingerprintSketch

/-- Abstract exact-safe endpoint. The statement makes no collision-freeness
assumption. The supplied separation property is t-point interpolation. -/
theorem no_wrong_return {I Symbol Word : Type}
    (eval : Word → I → Symbol) (genuine candidate : Word) (returned : I → Symbol)
    (selected bad removed : I → Prop)
    (removeOnlyBad : ∀ i, removed i → bad i)
    (good : ∀ i, selected i → ¬ bad i → returned i = eval genuine i)
    (consistent : ∀ i, selected i → ¬ removed i → returned i = eval candidate i)
    (separates : (∀ i, selected i → ¬ bad i → eval genuine i = eval candidate i) →
      genuine = candidate) : genuine = candidate := by
  apply separates
  intro i hs hb
  have h := consistent i hs (fun rr => hb (removeOnlyBad i rr))
  exact (good i hs hb).symm.trans h

theorem no_collided_failure_on_consistency {I Symbol Word : Type}
    (eval : Word → I → Symbol) (genuine candidate : Word)
    (returned : I → Symbol) (selected removed : I → Prop)
    (hfit : ∀ i, selected i → ¬ removed i → returned i = eval candidate i)
    (ha : genuine = candidate) {i : I} (hs : selected i)
    (hbad : returned i ≠ eval genuine i) : ¬ (¬ removed i) := by
  intro hi
  subst candidate
  exact hbad (hfit i hs hi)

theorem wire_numbers :
    64*1088 + (64-44)*32 = 70272 ∧
    (32*133+7)/8 = 532 ∧ (22*133+7)/8 = 366 ∧
    70272+532=70804 ∧ 70272+366=70638 := by decide

#print axioms no_wrong_return
#print axioms no_collided_failure_on_consistency
#print axioms wire_numbers

end FingerprintSketch
