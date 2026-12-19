import SlitCycleConversion
import AtlasImageNineUnequal

namespace NineAdapter.SlitCycleConversion
open OrderTwoRecover SignedSlitRows TwoCommuting
variable {G : Type} [AddCommGroup G]

theorem otherOutside (T U : G ≃+ G) (b v : G)
    (TU : ∀ x, T (U x)=U (T x))
    (hb : b ∉ image T) :
    otherTranslation T U b v ∉ image T := by
  intro hc
  have hUb : U b ∈ image T := by
    have h := (image T).add_mem hc (displacement_mem T v)
    have hcalc : otherTranslation T U b v + displacement T v = U b := by
      unfold otherTranslation displacement
      abel
    rwa [hcalc] at h
  obtain ⟨x,hx⟩ := hUb
  apply hb
  have heq : T (U.symm x) = U.symm (T x) := by
    apply U.injective
    rw [← TU,U.apply_symm_apply,U.apply_symm_apply]
  refine ⟨U.symm x,?_⟩
  change displacement T (U.symm x) = b
  unfold displacement
  rw [heq,← map_sub]
  change T x - x = U b at hx
  rw [hx,U.symm_apply_apply]

/-- Actual two-bridge order-two graph, all displacement profiles, odd fiber of image size nine. -/
theorem full_odd_image_nine (T U : G ≃+ G) (a b v : G)
    (TU : ∀ x, T (U x)=U (T x))
    (odd : Nat.card G % 2 = 1) (h9 : Nat.card (image T) = 9)
    (ha : a ∉ image T) (hb : b ∉ image T)
    (derived : ∀ x y, Transports (marked T a b) (switch U v) (false,x) (false,y)) :
    MetabelianTape.ExistsDyadicCycle (FullEdge T U a b v) := by
  classical
  by_cases e1 : displacement T a = displacement T b
  · by_cases e2 : displacement T a = displacement T (otherTranslation T U b v)
    · exact bothCommutingNineDyadic T U a b v TU ha hb e1 e2 h9 derived
    · exact secondDyadic T U a b v TU
        (AtlasAllActual.odd_image_nine_unequal T _ a odd h9 (otherOutside T U b v TU hb)
          ha (Ne.symm e2))
  · exact firstDyadic T U a b v (AtlasAllActual.odd_image_nine_unequal T a b odd h9 ha hb e1)

end NineAdapter.SlitCycleConversion

#print axioms NineAdapter.SlitCycleConversion.otherOutside
#print axioms NineAdapter.SlitCycleConversion.full_odd_image_nine
