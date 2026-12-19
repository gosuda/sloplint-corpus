import SqPack.Draft.R30WallQuadrant

open MeasureTheory Set

noncomputable section

namespace SqPack.Funded.WallQuadrant

private theorem swapped (left right bottom top : ℝ) {region : Set Plane} (regular : MeasurableSet region) :
    rectArea left right bottom top (swapP ⁻¹' region) = rectArea bottom top left right region := by
  rw [rectArea_eq_restrict,rectArea_eq_restrict,Measure.restrict_apply (measurable_swapP regular),Measure.restrict_apply regular]
  have same : swapP ⁻¹' region ∩ rectangle left right bottom top = swapP ⁻¹' (region ∩ rectangle bottom top left right) := by
    ext pt
    show (swapP pt ∈ region ∧ (pt 0 ∈ Icc left right ∧ pt 1 ∈ Icc bottom top)) ↔
      (swapP pt ∈ region ∧ (pt 1 ∈ Icc bottom top ∧ pt 0 ∈ Icc left right))
    exact and_congr_right fun _ => and_comm
  rw [same]; exact swapP_preserves.measure_preimage (regular.inter (rect_measurable ..)).nullMeasurableSet

private theorem split_across (bottom top : ℝ) {left mid right : ℝ} (lower : left ≤ mid) (upper : mid ≤ right) :
    rectArea left right bottom top = rectArea left mid bottom top + rectArea mid right bottom top := by
  ext region regular
  rw [Measure.add_apply,← swapped _ _ _ _ regular,rectArea_split bottom top lower upper,Measure.add_apply,
    swapped _ _ _ _ regular,swapped _ _ _ _ regular]

def four (offset loSin hiSin loCos hiCos : ℝ) : ENNReal :=
  ENNReal.ofReal (cutArea (-(1/2)) 0 (-(1/2)) 0 offset hiSin hiCos) +
    ENNReal.ofReal (cutArea 0 (1/2) (-(1/2)) 0 offset loSin hiCos) +
    (ENNReal.ofReal (cutArea (-(1/2)) 0 0 (1/2) offset hiSin loCos) +
    ENNReal.ofReal (cutArea 0 (1/2) 0 (1/2) offset loSin loCos))

theorem physical (tile : USq) {edge far loSin hiSin loCos hiCos : ℝ}
    (sp : 0 < loSin) (cp : 0 < loCos) (sl : loSin ≤ Real.sin tile.angle) (sh : Real.sin tile.angle ≤ hiSin)
    (cl : loCos ≤ Real.cos tile.angle) (ch : Real.cos tile.angle ≤ hiCos)
    (west : edge+1 ≤ tile.x) (east : tile.x+1 ≤ far) (north : tile.y+1 ≤ far) :
    four (tile.y-edge) loSin hiSin loCos hiCos ≤ rectArea edge far edge far tile.closedSet := by
  apply le_trans _ (Patch.local_patch_le tile edge far east north)
  rw [rectArea_split _ _ (show (-(1/2):ℝ) ≤ 0 by norm_num) (show (0:ℝ) ≤ 1/2 by norm_num),Measure.add_apply,
    split_across (-(1/2)) 0 (show (-(1/2):ℝ) ≤ 0 by norm_num) (show (0:ℝ) ≤ 1/2 by norm_num),
    split_across 0 (1/2) (show (-(1/2):ℝ) ≤ 0 by norm_num) (show (0:ℝ) ≤ 1/2 by norm_num),Measure.add_apply,Measure.add_apply]
  have firstSin := sp.trans_le (sl.trans sh); have firstCos := cp.trans_le (cl.trans ch)
  have sinBound {lower upper : ℝ} (sign : 0 ≤ lower) (value : ℝ) (hit : value ∈ Icc lower upper) :
      loSin*value ≤ value*Real.sin tile.angle := by rw [mul_comm loSin]; exact mul_le_mul_of_nonneg_left sl (sign.trans hit.1)
  have sinNeg {lower upper : ℝ} (sign : upper ≤ 0) (value : ℝ) (hit : value ∈ Icc lower upper) :
      hiSin*value ≤ value*Real.sin tile.angle := by rw [mul_comm hiSin]; exact mul_le_mul_of_nonpos_left sh (hit.2.trans sign)
  have cosBound {lower upper : ℝ} (sign : 0 ≤ lower) (value : ℝ) (hit : value ∈ Icc lower upper) :
      loCos*value ≤ value*Real.cos tile.angle := by rw [mul_comm loCos]; exact mul_le_mul_of_nonneg_left cl (sign.trans hit.1)
  have cosNeg {lower upper : ℝ} (sign : upper ≤ 0) (value : ℝ) (hit : value ∈ Icc lower upper) :
      hiCos*value ≤ value*Real.cos tile.angle := by rw [mul_comm hiCos]; exact mul_le_mul_of_nonpos_left ch (hit.2.trans sign)
  have support {a b c d : ℝ} (left : -(1/2) ≤ a) (top : d ≤ 1/2)
      (u : ℝ) (hu : u ∈ Icc a b) (v : ℝ) (hv : v ∈ Icc c d) : edge ≤ tile.x+u*Real.cos tile.angle-v*Real.sin tile.angle := by
    have x := mul_le_mul_of_nonneg_right (left.trans hu.1) (cp.le.trans cl)
    have y := mul_le_mul_of_nonneg_right (hv.2.trans top) (sp.le.trans sl)
    linarith only [west,x,y,Real.cos_le_one tile.angle,Real.sin_le_one tile.angle]
  unfold four
  apply add_le_add <;> apply add_le_add
  · exact quarter_le tile (by norm_num) (by norm_num) firstSin firstCos rfl (support (by norm_num) (by norm_num)) (sinNeg le_rfl) (cosNeg le_rfl)
  · exact quarter_le tile (by norm_num) (by norm_num) sp firstCos rfl (support (by norm_num) (by norm_num)) (sinBound le_rfl) (cosNeg le_rfl)
  · exact quarter_le tile (by norm_num) (by norm_num) firstSin cp rfl (support (by norm_num) (by norm_num)) (sinNeg le_rfl) (cosBound le_rfl)
  · exact quarter_le tile (by norm_num) (by norm_num) sp cp rfl (support (by norm_num) (by norm_num)) (sinBound le_rfl) (cosBound le_rfl)

#print axioms physical

end SqPack.Funded.WallQuadrant
