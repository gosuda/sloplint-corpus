import SqPack.Draft.W13FundedPatchLift

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedPatchPanel` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 0 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

open Set MeasureTheory

noncomputable section

namespace SqPack.Funded.W13.Patch

def mix (weight left right : ℝ) := (1-weight)*left+weight*right

private theorem mix_mono {weight aa bb cc dd : ℝ} (hw : weight ∈ Icc (0:ℝ) 1) (one : aa ≤ cc) (two : bb ≤ dd) :
    mix weight aa bb ≤ mix weight cc dd :=
  add_le_add (mul_le_mul_of_nonneg_left one (sub_nonneg.mpr hw.2)) (mul_le_mul_of_nonneg_left two hw.1)

private theorem mix_range {weight lo hi left right : ℝ} (hw : weight ∈ Icc (0:ℝ) 1)
    (first : left ∈ Icc lo hi) (last : right ∈ Icc lo hi) : mix weight left right ∈ Icc lo hi := by
  have eqn (val : ℝ) : mix weight val val = val := by unfold mix; ring
  exact ⟨(eqn _).symm.le.trans (mix_mono hw first.1 last.1),(mix_mono hw first.2 last.2).trans_eq (eqn _)⟩

theorem exists_mix {left right pos : ℝ} (inside : pos ∈ Icc left right) :
    ∃ weight ∈ Icc (0:ℝ) 1, mix weight left right = pos := by
  rcases eq_or_lt_of_le (inside.1.trans inside.2) with same|lt
  · exact ⟨0,by constructor <;> norm_num,by simp [mix]; linarith only [same,inside.1,inside.2]⟩
  let weight := (pos-left)/(right-left)
  have step : weight*(right-left)=pos-left := div_mul_cancel₀ _ (sub_ne_zero.mpr lt.ne')
  exact ⟨weight,⟨div_nonneg (sub_nonneg.mpr inside.1) (sub_nonneg.mpr lt.le),
    (div_le_one (sub_pos.mpr lt)).mpr (by linarith only [inside.2])⟩,by unfold mix; linarith only [step]⟩

private theorem jensen {fn : ℝ → ℝ} {weight left right : ℝ} (hw : weight ∈ Icc (0:ℝ) 1) (ord : left ≤ right)
    (conc : ConcaveOn ℝ (Icc left right) fn) : mix weight (fn left) (fn right) ≤ fn (mix weight left right) :=
  conc.2 ⟨le_rfl,ord⟩ ⟨ord,le_rfl⟩ (sub_nonneg.mpr hw.2) hw.1 (sub_add_cancel ..)

def quad (uu vv aa ab ba bb : ℝ) := mix uu (mix vv aa ab) (mix vv ba bb)

private theorem quad_jensen (fn : ℝ → ℝ → ℝ) {uu vv rate xl xr yl yr : ℝ}
    (hu : uu ∈ Icc (0:ℝ) 1) (hv : vv ∈ Icc (0:ℝ) 1) (px : xl ≤ xr) (py : yl ≤ yr) (rr : 0 ≤ rate)
    (horizontal : ConcaveOn ℝ (Icc xl xr) (fun z => fn z (mix vv yl yr)))
    (vertical : ∀ z ∈ [xl,xr], ConcaveOn ℝ (Icc yl yr) (fun y => fn z y-rate*y^2/2)) :
    quad uu vv (fn xl yl) (fn xl yr) (fn xr yl) (fn xr yr) ≤ fn (mix uu xl xr) (mix vv yl yr)+rate*(yr-yl)^2/8 := by
  let tax := rate*(yr-yl)^2/8
  have per (z : ℝ) (side : z ∈ [xl,xr]) : mix vv (fn z yl) (fn z yr) ≤ fn z (mix vv yl yr)+tax := by
    have bound := jensen hv py (vertical z side)
    change mix vv (fn z yl-rate*yl^2/2) (fn z yr-rate*yr^2/2) ≤ fn z (mix vv yl yr)-rate*(mix vv yl yr)^2/2 at bound
    have small := mul_nonneg (mul_nonneg rr (sq_nonneg (yr-yl))) (sq_nonneg (vv-1/2))
    dsimp only [mix,tax] at bound ⊢; linarith only [bound,small]
  have add := mix_mono hu (per xl (by simp)) (per xr (by simp))
  have commute (aa bb : ℝ) : mix uu (aa+tax) (bb+tax) = mix uu aa bb+tax := by unfold mix; ring
  rw [commute] at add
  exact add.trans (add_le_add (jensen hu px horizontal) (le_refl tax))

structure Ends where
  lo : ℝ
  hi : ℝ

def Ends.atWeight (p : Ends) (weight : ℝ) := mix weight p.lo p.hi
def Ends.good (p : Ends) := p.lo ∈ range ∧ p.hi ∈ range ∧ p.lo ≤ p.hi
def Ends.pick (p : Ends) (side : Bool) := if side then p.hi else p.lo

def Ends.quad (xs ys : Ends) (uu vv : ℝ) (fn : ℝ → ℝ → ℝ) :=
  Patch.quad uu vv (fn xs.lo ys.lo) (fn xs.lo ys.hi) (fn xs.hi ys.lo) (fn xs.hi ys.hi)

theorem lifted_panel {line : ℝ → ℝ → ℝ} {angle density floor u v : ℝ} (xx yy px py : Ends)
    (pc : 0 < Real.cos angle) (ps : 0 < Real.sin angle) (nn : 0 ≤ density)
    (hu : u ∈ Icc (0:ℝ) 1) (hv : v ∈ Icc (0:ℝ) 1) (rx : xx.good) (ry : yy.good) (sx : px.good) (sy : py.good)
    (raiseX : xx.lo ≤ px.lo ∧ xx.hi ≤ px.hi) (raiseY : yy.lo ≤ py.lo ∧ yy.hi ≤ py.hi)
    (validX : cutoff angle ≤ px.lo) (validY : cutoff angle ≤ py.lo)
    (lineX : ∀ y, ConcaveOn ℝ univ (fun x => line x y)) (lineY : ∀ x, ConcaveOn ℝ univ (line x))
    (corners : ∀ xs ys : Bool, floor ≤ line (xx.pick xs) (yy.pick ys)+density*(money angle (px.pick xs) (py.pick ys)-
      (px.pick xs-xx.pick xs+py.pick ys-yy.pick ys)/Real.cos angle-(Real.sin angle/Real.cos angle)*(py.hi-py.lo)^2/8)) :
    floor ≤ line (xx.atWeight u) (yy.atWeight v)+density*money angle (xx.atWeight u) (yy.atWeight v) := by
  have lines := quad_jensen line hu hv rx.2.2 ry.2.2 (rate := 0) le_rfl
    ((lineX _).subset (subset_univ _) (convex_Icc ..))
    (fun z _ => by simpa using (lineY z).subset (subset_univ _) (convex_Icc yy.lo yy.hi))
  simp only [zero_mul,zero_div,add_zero] at lines
  have lift := quad_jensen (money angle) hu hv sx.2.2 sy.2.2 (div_nonneg ps.le pc.le)
    (shape_x pc ps (mix_range hv sy.1 sy.2.1) ⟨sx.1,sx.2.1⟩ validX)
    (fun z mem => shape_y pc ps (by simp only [List.mem_cons,List.not_mem_nil,or_false] at mem; rcases mem with rfl|rfl; exact sx.1; exact sx.2.1)
      ⟨sy.1,sy.2.1⟩ validY)
  have shift := lift_loss pc ps (mix_range hu rx.1 rx.2.1) (mix_range hv ry.1 ry.2.1) (mix_range hu sx.1 sx.2.1)
    (mix_range hv sy.1 sy.2.1) (mix_mono hu raiseX.1 raiseX.2) (mix_mono hv raiseY.1 raiseY.2)
  have thick := mul_le_mul_of_nonneg_left lift nn
  have loss := mul_le_mul_of_nonneg_left shift nn
  have cornerStep := mix_mono hu (mix_mono hv (corners false false) (corners false true))
    (mix_mono hv (corners true false) (corners true true))
  simp only [Ends.pick,ite_true,ite_false,Bool.false_eq_true] at cornerStep
  let tax := (Real.sin angle/Real.cos angle)*(py.hi-py.lo)^2/8
  change _ ≤ line (mix u xx.lo xx.hi) (mix v yy.lo yy.hi) + density*money angle (mix u xx.lo xx.hi) (mix v yy.lo yy.hi)
  have eqn (t z : ℝ) : mix t z z = z := by unfold mix; ring
  rw [eqn,eqn] at cornerStep
  have merged : floor ≤ xx.quad yy u v line + density*(px.quad py u v (money angle)-
      (px.atWeight u-xx.atWeight u+py.atWeight v-yy.atWeight v)/Real.cos angle-tax) := by
    apply cornerStep.trans_eq; unfold Ends.quad Ends.atWeight quad mix tax; ring
  dsimp only [Ends.quad,Ends.atWeight,tax] at merged
  linarith only [merged,lines,thick,loss]

#print axioms lifted_panel

end SqPack.Funded.W13.Patch
