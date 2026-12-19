import SqPack.Draft.R26Board13
import SqPack.Draft.FundedCentral
import SqPack.Draft.FundedPatchPhysical

noncomputable section

open MeasureTheory Set

namespace SqPack.Funded.Seam13

theorem far_agrees (tile : USq) {edge smaller larger : ℝ} (order : smaller ≤ larger)
    (support : ∀ point ∈ tile.closedSet, point 0 ≤ smaller ∧ point 1 ≤ smaller) :
    rectArea edge smaller edge smaller tile.closedSet = rectArea edge larger edge larger tile.closedSet := by
  simp only [rectArea_eq_restrict, Measure.restrict_apply tile.measurableSet_closedSet]
  congr 1
  ext point
  change (_ ∧ (edge ≤ point 0 ∧ point 0 ≤ smaller) ∧ edge ≤ point 1 ∧ point 1 ≤ smaller) ↔
    (_ ∧ (edge ≤ point 0 ∧ point 0 ≤ larger) ∧ edge ≤ point 1 ∧ point 1 ≤ larger)
  constructor
  · rintro ⟨hit,⟨west,east⟩,south,north⟩
    exact ⟨hit,⟨west,east.trans order⟩,south,north.trans order⟩
  · rintro ⟨hit,⟨west,_⟩,south,_⟩
    exact ⟨hit,⟨west,(support point hit).1⟩,south,(support point hit).2⟩

theorem thin_patch_agrees (tile : USq) (turn : ℝ) (positive : 0 < turn) (short : turn ≤ 1/128)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (east : tile.x ≤ 66/10) (north : tile.y ≤ 66/10) :
    rectArea (58/10) (72/10) (58/10) (72/10) tile.closedSet =
      rectArea (58/10) (82/10) (58/10) (82/10) tile.closedSet := by
  apply far_agrees tile (by norm_num)
  intro point hit
  obtain ⟨along,across,ha,hb,hx,hy⟩ := (tile.mem_closedSet_iff_exists point).mp hit
  obtain ⟨pc,ps⟩ := Tree.positive_frame positive (by linarith : turn < 1)
  have sl : circS turn ≤ 2*turn := (div_le_iff₀ (by positivity : 0 < 1+turn^2)).mpr
    (by nlinarith only [mul_nonneg positive.le (sq_nonneg turn)])
  have cl : circC turn ≤ 1 := cc ▸ Real.cos_le_one tile.angle
  rw [cc,ss] at hx hy
  obtain ⟨_,au⟩ := abs_le.mp ha
  obtain ⟨bl,bu⟩ := abs_le.mp hb
  constructor
  · linarith only [hx,east,cl,sl,short,mul_le_mul_of_nonneg_right au pc.le,mul_le_mul_of_nonneg_right bl ps.le]
  · linarith only [hy,north,cl,sl,short,mul_le_mul_of_nonneg_right au ps.le,mul_le_mul_of_nonneg_right bu pc.le]

theorem seam_physical_agrees (tile : USq) (turn : ℝ) (positive : 0 < turn) (short : turn ≤ 1/128)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (east : tile.x ≤ 66/10) (north : tile.y ≤ 66/10) :
    Patch.physical (58/10) (72/10) tile.angle tile.x tile.y =
      Patch.physical (58/10) (82/10) tile.angle tile.x tile.y :=
  congrArg ENNReal.toReal (thin_patch_agrees tile turn positive short cc ss east north)

#print axioms far_agrees
#print axioms thin_patch_agrees
#print axioms seam_physical_agrees

end SqPack.Funded.Seam13
