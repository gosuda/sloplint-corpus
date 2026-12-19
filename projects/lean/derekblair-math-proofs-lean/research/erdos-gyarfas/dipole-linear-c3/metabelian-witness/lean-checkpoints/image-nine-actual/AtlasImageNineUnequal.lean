import AtlasAllActual
import NegSlit

namespace AtlasAllActual
open SignedSlitRows
variable {G : Type} [AddCommGroup G]

/-- The exact odd size-nine actual slit theorem, for distinct
displacements. This includes the negation restriction profile. -/
theorem odd_image_nine_unequal (T : G ≃+ G) (a b : G)
    (odd : Nat.card G % 2 = 1) (h9 : Nat.card (image T) = 9)
    (ha : a ∉ image T) (hb : b ∉ image T)
    (hne : displacement T a ≠ displacement T b) :
    MetabelianTape.ExistsDyadicCycle (SlitRealizedProfile.adjacency T a b) := by
  classical
  by_cases hneg : ∀ z : image T, ActualSlitImage.imageEquiv T z = -z
  · have hb0 : b ≠ 0 := by
      intro e
      exact hb (e.symm ▸ (image T).zero_mem)
    exact NineAdapter.NegativeSlit.negUnequalSlit T a b hneg hne hb0 (by rw [h9])
  · exact odd_image_nine_nonexceptional T a b odd h9 ha hb (not_forall.mp hneg) hne

#print axioms odd_image_nine_unequal
end AtlasAllActual
