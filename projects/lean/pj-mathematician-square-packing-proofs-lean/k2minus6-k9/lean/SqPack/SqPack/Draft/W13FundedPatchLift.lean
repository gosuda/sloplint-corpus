import SqPack.Draft.W13FundedPatchPhysical

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedPatchLift` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 0 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 3 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

open MeasureTheory Set

noncomputable section

namespace SqPack.Funded.W13.Patch

abbrev money := physical (58/10) (82/10)
abbrev range := Icc (5:ℝ) 7
def cutoff (angle : ℝ) := 58/10-(Real.cos angle-Real.sin angle)/2

theorem shape_x {angle yy xl xr : ℝ} (pc : 0 < Real.cos angle) (ps : 0 < Real.sin angle)
    (yr : yy ∈ range) (bounds : xl ∈ range ∧ xr ∈ range) (valid : cutoff angle ≤ xl) :
    ConcaveOn ℝ (Icc xl xr) (fun xx => money angle xx yy) := by
  have conc := x_integral_concave (Real.cos_sq_add_sin_sq angle) pc ps (58/10-yy) (58/10) 1
  apply (conc.subset (fun xx (h : xx ∈ Icc xl xr) => valid.trans h.1) (convex_Icc xl xr)).congr
  intro xx hx; exact (physical_x _ _ _ _ _ pc ps (by linarith only [yr.2]) (by linarith only [hx.1,bounds.1.1])
    (by linarith only [hx.2,bounds.2.2])).symm

theorem shape_y {angle xx yl yr : ℝ} (pc : 0 < Real.cos angle) (ps : 0 < Real.sin angle)
    (xr : xx ∈ range) (bounds : yl ∈ range ∧ yr ∈ range) (valid : cutoff angle ≤ yl) :
    ConcaveOn ℝ (Icc yl yr) (fun yy => money angle xx yy-(Real.sin angle/Real.cos angle)*yy^2/2) := by
  have conc := y_integral_semiconcave (Real.cos_sq_add_sin_sq angle) pc ps (58/10-xx) (58/10) 1
  apply (conc.subset (fun yy (h : yy ∈ Icc yl yr) => valid.trans h.1) (convex_Icc yl yr)).congr
  intro yy hy; dsimp only [money]
  rw [physical_y _ _ _ _ _ pc ps (by linarith only [xr.2]) (by linarith only [hy.1,bounds.1.1]) (by linarith only [hy.2,bounds.2.2])]

theorem section_caps (cc ss cut z : ℝ) (pc : 0 < cc) (ps : 0 < ss) :
    sectionLen cc ss cut z ≤ 1/cc ∧ sectionLen cc ss cut z ≤ 1/ss := by
  have right1 : right cc ss z ≤ (1/2-z*ss)/cc := min_le_left ..
  have right2 : right cc ss z ≤ (z*cc+1/2)/ss := min_le_right ..
  have left1 : (-1/2-z*ss)/cc ≤ max cut (left cc ss z) := (le_max_left ..).trans (le_max_right ..)
  have left2 : (z*cc-1/2)/ss ≤ max cut (left cc ss z) := (le_max_right ..).trans (le_max_right ..)
  constructor
  · apply max_le (by positivity); exact (sub_le_sub right1 left1).trans_eq (by ring)
  · apply max_le (by positivity); exact (sub_le_sub right2 left2).trans_eq (by ring)

private theorem slice_rise {width : ℝ → ℝ} (cont : Continuous width) {cost edge cap low high : ℝ}
    (bound : ∀ z, width z ≤ cost) (ord : low ≤ high) :
    sliceIntegral width edge cap high-sliceIntegral width edge cap low ≤ (high-low)*cost := by
  have order : edge-high ≤ edge-low := by linarith
  have add := intervalIntegral.integral_add_adjacent_intervals (μ := volume) (cont.intervalIntegrable (edge-high) (edge-low))
    (cont.intervalIntegrable (edge-low) cap)
  have top := intervalIntegral.integral_mono_on (μ := volume) order (cont.intervalIntegrable ..) (continuous_const.intervalIntegrable ..)
    (fun z _ => bound z)
  rw [intervalIntegral.integral_const,smul_eq_mul] at top
  unfold sliceIntegral; linarith only [top,add]

theorem lift_loss {angle xx yy px py : ℝ} (pc : 0 < Real.cos angle) (ps : 0 < Real.sin angle)
    (rx : xx ∈ range) (ry : yy ∈ range) (sx : px ∈ range) (sy : py ∈ range) (east : xx ≤ px) (north : yy ≤ py) :
    money angle px py-money angle xx yy ≤ (px-xx+py-yy)/Real.cos angle := by
  have xform (val : ℝ) (ok : val ∈ range) := physical_x (58/10) (82/10) angle val yy pc ps
    (by linarith only [ry.2]) (by linarith only [ok.1]) (by linarith only [ok.2])
  have yform (val : ℝ) (ok : val ∈ range) := physical_y (58/10) (82/10) angle px val pc ps
    (by linarith only [sx.2]) (by linarith only [ok.1]) (by linarith only [ok.2])
  have xbound := slice_rise (section_continuous (Real.sin angle) (Real.cos angle) (58/10-yy))
    (edge := 58/10) (cap := 1) (fun z => (section_caps _ _ _ z ps pc).2) east
  have ybound := slice_rise (section_continuous (Real.cos angle) (Real.sin angle) (58/10-px))
    (edge := 58/10) (cap := 1) (fun z => (section_caps _ _ _ z pc ps).1) north
  rw [← xform xx rx,← xform px sx] at xbound; rw [← yform yy ry,← yform py sy] at ybound
  change physical _ _ _ _ _ - physical _ _ _ _ _ ≤ _
  simp only [div_eq_mul_inv,one_mul] at xbound ybound ⊢; linarith only [xbound,ybound]

#print axioms shape_x
#print axioms shape_y
#print axioms lift_loss

end SqPack.Funded.W13.Patch
