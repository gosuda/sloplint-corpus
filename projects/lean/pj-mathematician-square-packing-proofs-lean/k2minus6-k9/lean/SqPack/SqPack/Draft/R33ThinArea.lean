import SqPack.Draft.R30WallQuadrant
import SqPack.Draft.R28UprightBoard

noncomputable section

namespace SqPack.Funded.ThinAtlas

open WallQuadrant

theorem central_cut {delta sine cosine : ℝ} (ps : 0 < sine) (pc : 0 < cosine)
    (low : -(cosine-sine)/2 ≤ delta) (high : delta ≤ (cosine-sine)/2) :
    cutArea (-(1/2)) (1/2) (-(1/2)) (1/2) delta sine cosine = 1/2+delta/cosine := by
  have pp : 0 ≤ delta+sine*(1/2)+cosine*(1/2) := by linarith
  have pn : delta+sine*(1/2)+cosine*(-(1/2)) ≤ 0 := by linarith
  have np : 0 ≤ delta+sine*(-(1/2))+cosine*(1/2) := by linarith
  have nn : delta+sine*(-(1/2))+cosine*(-(1/2)) ≤ 0 := by linarith
  simp only [cutArea,ramp,max_eq_right pp,max_eq_left pn,max_eq_right np,max_eq_left nn]
  field_simp [ps.ne',pc.ne'] <;> ring

theorem shelf_area (tile : USq) (edge far : ℝ) (west : edge+1 ≤ tile.x)
    (east : tile.x+1 ≤ far) (north : tile.y+1 ≤ far)
    (ps : 0 < Real.sin tile.angle) (pc : 0 < Real.cos tile.angle)
    (low : -(Real.cos tile.angle-Real.sin tile.angle)/2 ≤ tile.y-edge)
    (high : tile.y-edge ≤ (Real.cos tile.angle-Real.sin tile.angle)/2) :
    ENNReal.ofReal (1/2+(tile.y-edge)/Real.cos tile.angle) ≤ rectArea edge far edge far tile.closedSet := by
  apply le_trans _ (Patch.local_patch_le tile edge far east north)
  rw [← central_cut ps pc low high]
  apply quarter_le tile (by norm_num) (by norm_num) ps pc rfl
  · intro along ha across hb
    have left := mul_le_mul_of_nonneg_right ha.1 pc.le
    have right := mul_le_mul_of_nonneg_right hb.2 ps.le
    linarith only [west,left,right,Real.cos_le_one tile.angle,Real.sin_le_one tile.angle]
  · intro along _; exact le_of_eq (mul_comm ..)
  · intro across _; exact le_of_eq (mul_comm ..)

theorem middle_shelf (tile : USq) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5)
    (ps : 0 < Real.sin tile.angle) (pc : 0 < Real.cos tile.angle)
    (low : -(Real.cos tile.angle-Real.sin tile.angle)/2 ≤ tile.y-58/10)
    (high : tile.y-58/10 ≤ (Real.cos tile.angle-Real.sin tile.angle)/2) :
    ENNReal.ofReal (1/2+(tile.y-58/10)/Real.cos tile.angle) ≤ Periodic.middle 1 tile.closedSet := by
  apply shelf_area tile (58/10) _ (by linarith) _ _ ps pc low high
  all_goals norm_num <;> linarith

#print axioms central_cut
#print axioms shelf_area
#print axioms middle_shelf

end SqPack.Funded.ThinAtlas
