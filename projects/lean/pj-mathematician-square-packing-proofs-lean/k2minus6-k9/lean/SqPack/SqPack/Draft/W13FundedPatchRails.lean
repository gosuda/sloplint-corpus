import SqPack.Draft.W13FundedPatchPanel
import SqPack.Draft.W13FundedPatchStrips

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedPatchRails` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 0 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

open Set

namespace SqPack.Funded.W13.Sliding

def Rail.atQ (edge : Rail) (turn : ℚ) := edge.base+edge.rate*turn
def Rail.fixed (val : ℚ) : Rail := ⟨val,0⟩
def Rail.minus (aa bb : Rail) : Rail := ⟨aa.base-bb.base,aa.rate-bb.rate⟩
def Rail.plus (aa bb : Rail) : Rail := ⟨aa.base+bb.base,aa.rate+bb.rate⟩
def Rail.above (lower upper : Rail) (lo hi : ℚ) := decide (lower.atQ lo ≤ upper.atQ lo ∧ lower.atQ hi ≤ upper.atQ hi)
def Rail.cap (edge : Rail) (lo hi : ℚ) := max (edge.atQ lo) (edge.atQ hi)

theorem Rail.above_sound {lower upper : Rail} {lo hi : ℚ} {turn : ℝ} (order : lo < hi) (mem : turn ∈ Icc (lo:ℝ) hi)
    (ok : lower.above upper lo hi = true) : lower.eval turn ≤ upper.eval turn := by
  obtain ⟨aa,bb⟩ := of_decide_eq_true ok
  have one := Rat.cast_le (K := ℝ) |>.mpr aa; have two := Rat.cast_le (K := ℝ) |>.mpr bb
  unfold Rail.atQ at one two; push_cast at one two
  have weighted := add_le_add (mul_le_mul_of_nonneg_left one (sub_nonneg.mpr mem.2))
    (mul_le_mul_of_nonneg_left two (sub_nonneg.mpr mem.1))
  apply (mul_le_mul_iff_right₀ (sub_pos.mpr (by exact_mod_cast order : (lo:ℝ)<hi))).mp
  unfold Rail.eval; linarith only [weighted]

theorem Rail.le_cap (edge : Rail) {lo hi : ℚ} {turn : ℝ} (order : lo < hi) (mem : turn ∈ Icc (lo:ℝ) hi) :
    edge.eval turn ≤ edge.cap lo hi := by
  have ok : edge.above (.fixed (edge.cap lo hi)) lo hi = true := decide_eq_true <|
    by simp only [fixed,atQ,zero_mul,add_zero,cap]; exact ⟨le_max_left ..,le_max_right ..⟩
  simpa [eval,fixed] using above_sound order mem ok

def cosQ (high : ℚ) := (1-high^2)/(1+high^2)
def sinQ (high : ℚ) := 2*high/(1+high^2)
def cutoffQ (high : ℚ) := 58/10-(cosQ high-sinQ high)/2

theorem frame_caps {hi : ℚ} {turn angle : ℝ} (pos : 0 ≤ turn) (last : turn ≤ hi) (small : hi < 1)
    (cc : Real.cos angle = circC turn) (ss : Real.sin angle = circS turn) :
    0 < (cosQ hi:ℝ) ∧ (cosQ hi:ℝ) ≤ Real.cos angle ∧ Real.sin angle ≤ (sinQ hi:ℝ) ∧ Patch.cutoff angle ≤ (cutoffQ hi:ℝ) := by
  have scaled : (hi:ℝ)<1 := by exact_mod_cast small
  have nn := pos.trans last
  have dh : 0 < 1+(hi:ℝ)^2 := by positivity
  have dt : 0 < 1+turn^2 := by positivity
  have positive : 0 < (cosQ hi:ℝ) := by
    unfold cosQ; push_cast; apply div_pos _ dh
    nlinarith only [mul_pos (sub_pos.mpr scaled) (by linarith only [nn] : 0 < 1+(hi:ℝ))]
  have ca : (cosQ hi:ℝ) ≤ Real.cos angle := by
    rw [cc]; unfold cosQ circC; push_cast
    apply (div_le_div_iff₀ dh dt).mpr
    nlinarith only [sq_le_sq₀ pos nn |>.mpr last]
  have sa : Real.sin angle ≤ (sinQ hi:ℝ) := by
    rw [ss]; unfold sinQ circS; push_cast
    apply (div_le_div_iff₀ dt dh).mpr
    have smallProd : turn*(hi:ℝ) ≤ 1 := by simpa using mul_le_mul (last.trans scaled.le) scaled.le nn (by norm_num : (0:ℝ) ≤ 1)
    nlinarith only [mul_nonneg (sub_nonneg.mpr last) (sub_nonneg.mpr smallProd)]
  refine ⟨positive,ca,sa,?_⟩; unfold Patch.cutoff cutoffQ; push_cast; linarith only [ca,sa]

structure Rails where
  lower : Rail
  upper : Rail

noncomputable def Rails.real (axis : Rails) (turn : ℝ) : Patch.Ends := ⟨axis.lower.eval turn,axis.upper.eval turn⟩
def Rails.pick (axis : Rails) (side : Bool) := if side then axis.upper else axis.lower
def Rails.width (axis : Rails) (lo hi : ℚ) := (axis.upper.minus axis.lower).cap lo hi

def Rails.checked (axis lift : Rails) (lo hi : ℚ) : Bool :=
  ((Rail.fixed 5).above axis.lower lo hi && axis.lower.above axis.upper lo hi && axis.upper.above (Rail.fixed 7) lo hi) &&
  ((Rail.fixed (cutoffQ hi)).above lift.lower lo hi && lift.lower.above lift.upper lo hi && lift.upper.above (Rail.fixed 7) lo hi) &&
  (axis.lower.above lift.lower lo hi && axis.upper.above lift.upper lo hi)

theorem Rails.valid {axis lift : Rails} {lo hi : ℚ} {turn angle : ℝ} (order : lo < hi) (mem : turn ∈ Icc (lo:ℝ) hi)
    (cut : Patch.cutoff angle ≤ (cutoffQ hi:ℝ)) (ok : axis.checked lift lo hi = true) :
    (axis.real turn).good ∧ (lift.real turn).good ∧ Patch.cutoff angle ≤ lift.lower.eval turn ∧
      axis.lower.eval turn ≤ lift.lower.eval turn ∧ axis.upper.eval turn ≤ lift.upper.eval turn := by
  simp only [checked,Bool.and_eq_true] at ok
  obtain ⟨⟨⟨⟨aa,bb⟩,cc⟩,⟨⟨dd,ee⟩,ff⟩⟩,gg,hh⟩ := ok
  have start := Rail.above_sound order mem aa; have stop := Rail.above_sound order mem cc
  have cutoff := Rail.above_sound order mem dd; have finish := Rail.above_sound order mem ff
  simp only [Rail.eval,Rail.fixed,Rat.cast_ofNat,Rat.cast_zero,zero_mul,add_zero] at start stop cutoff finish
  have orig := Rail.above_sound order mem bb; have raised := Rail.above_sound order mem ee
  have first := Rail.above_sound order mem gg; have last := Rail.above_sound order mem hh
  exact ⟨⟨⟨start,orig.trans stop⟩,⟨start.trans orig,stop⟩,orig⟩,
    ⟨⟨start.trans first,raised.trans finish⟩,⟨(start.trans first).trans raised,finish⟩,raised⟩,cut.trans cutoff,first,last⟩

theorem Rails.width_bound (axis : Rails) {lo hi : ℚ} {turn : ℝ} (order : lo < hi) (mem : turn ∈ Icc (lo:ℝ) hi) :
    axis.upper.eval turn-axis.lower.eval turn ≤ axis.width lo hi := by
  apply le_trans _ ((axis.upper.minus axis.lower).le_cap order mem)
  simp only [Rail.eval,Rail.minus,Rat.cast_sub]; exact le_of_eq (by ring)

def shiftCap (xx yy px py : Rail) (lo hi : ℚ) := ((px.minus xx).plus (py.minus yy)).cap lo hi

theorem shift_bound (xx yy px py : Rail) {lo hi : ℚ} {turn : ℝ} (order : lo < hi) (mem : turn ∈ Icc (lo:ℝ) hi) :
    px.eval turn-xx.eval turn+py.eval turn-yy.eval turn ≤ shiftCap xx yy px py lo hi := by
  apply le_trans _ (((px.minus xx).plus (py.minus yy)).le_cap order mem)
  simp only [Rail.eval,Rail.plus,Rail.minus,Rat.cast_add,Rat.cast_sub]; exact le_of_eq (by ring)

#print axioms frame_caps
#print axioms Rails.valid

end SqPack.Funded.W13.Sliding
