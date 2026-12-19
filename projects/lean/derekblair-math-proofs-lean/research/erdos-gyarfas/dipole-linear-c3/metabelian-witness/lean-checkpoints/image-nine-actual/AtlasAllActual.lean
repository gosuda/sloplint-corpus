import AtlasCodeActual
import AtlasRosterGenerated
import CodedAssembly

namespace AtlasAllActual
open SignedSlitRows NineAbelian NineAdapter AtlasTypedRoster AtlasCodeActual NineModelParameters

variable {G : Type} [AddCommGroup G]

theorem cyclicInv (q : Key) (E : CycEntry q) :
    inverseCodedC q.1 E.inverse = true := by
  apply List.all_eq_true.mpr
  intro z _
  exact decide_eq_true (E.validInv (z : Cyclic))

theorem elementaryInv (q : Key) (E : ElmEntry q) :
    inverseCodedE (matrixE q.1) (matrixE E.inverse) = true := by
  apply List.all_eq_true.mpr
  intro z _
  apply List.all_eq_true.mpr
  intro w _
  exact decide_eq_true (E.validInv ((z : ZMod 3),(w : ZMod 3)))

/-- All 150 charts compose into an actual typed graph existence proof in
the normalized nonexceptional size-nine case. No external witness oracle,
numeric semantics premise, or ambient profile premise remains. -/
theorem odd_image_nine_nonexceptional
    (T : G ≃+ G) (a b : G) (odd : Nat.card G % 2 = 1)
    (h9 : Nat.card (image T) = 9) (ha : a ∉ image T) (hb : b ∉ image T)
    (hneg : ∃ z : image T, ActualSlitImage.imageEquiv T z ≠ -z)
    (hneq : SignedSlitRows.displacement T a ≠ SignedSlitRows.displacement T b) :
    MetabelianTape.ExistsDyadicCycle (SlitRealizedProfile.adjacency T a b) := by
  have marksNe : inIm T a ≠ inIm T b := by
    intro h
    exact hneq (congrArg Subtype.val h)
  rcases actual_normalized_order_nine h9 (ActualSlitImage.imageEquiv T)
    (inIm T a) (inIm T b) hneg marksNe with HC | HE
  · obtain ⟨A⟩ := HC
    let q : Key := (A.action,A.left,A.right)
    have mem : q ∈ ImageNine.allReps .cyc := A.member
    obtain ⟨E⟩ := cyclicKey q mem
    obtain ⟨hE,hA,hB⟩ := cyclicParameters T a b A
    exact codedCyclicCycle T a b A.e q.1 E.inverse q.2.1 q.2.2
      ⟨hE,hA,hB⟩ ha hb odd (cyclicInv q E) E.dag E.payload
      E.validDag E.validPayload E.validTrace E.validRoot
  · obtain ⟨A⟩ := HE
    let q : Key := (A.action,A.left,A.right)
    have mem : q ∈ ImageNine.allReps .elm := A.member
    obtain ⟨E⟩ := elementaryKey q mem
    obtain ⟨hE,hA,hB⟩ := elementaryParameters T a b A
    exact codedPairCycle T a b A.e (matrixE q.1) (matrixE E.inverse)
      (q.2.1/3) (q.2.1%3) (q.2.2/3) (q.2.2%3) ⟨hE,hA,hB⟩ ha hb odd
      (elementaryInv q E) E.dag E.payload E.validDag E.validPayload E.validTrace E.validRoot

#print axioms odd_image_nine_nonexceptional
end AtlasAllActual
