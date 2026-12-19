import SqPack.Draft.W13FundedCaps
import SqPack.Draft.W13FundedAcceptedTree
import SqPack.Draft.FundedSlabWalls

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedSlabCheck` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 0 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

namespace SqPack.Funded.W13.Tree

def halfQ (turn : ℚ) := (cosQ turn + sinQ turn)/2
def prodQ (turn : ℚ) := cosQ turn * sinQ turn
def lowerQ (box : Box) := min (halfQ (paramQ box.lo)) (halfQ (paramQ box.hi))
def prodMinQ (box : Box) := min (prodQ (paramQ box.lo)) (prodQ (paramQ box.hi))
def peakQ (low high : ℚ) : ℚ :=
  if (1+low)^2 ≤ 2 ∧ 2 ≤ (1+high)^2 then 70711/100000 else max (halfQ low) (halfQ high)

@[simp] theorem halfQ_cast (turn : ℚ) : (halfQ turn : ℝ) = supportHalf turn := by
  simp [halfQ,supportHalf,cosQ,sinQ,circC,circS]

@[simp] theorem prodQ_cast (turn : ℚ) : (prodQ turn : ℝ) = circC turn*circS turn := by
  simp [prodQ,cosQ,sinQ,circC,circS]

private theorem half_diff (aa bb : ℝ) :
    (supportHalf bb-supportHalf aa)*((1+aa^2)*(1+bb^2))=(bb-aa)*(1-aa-bb-aa*bb) := by
  unfold supportHalf circC circS; field_simp; ring

theorem peak_bound (low high : ℚ) (turn : ℝ) (start : 0 ≤ low) (inside : turn ∈ Set.Icc (low:ℝ) high) :
    supportHalf turn ≤ (peakQ low high : ℝ) := by
  obtain ⟨atL,atH⟩ := inside
  have pos : (0:ℝ) ≤ low := by exact_mod_cast start
  have tp := pos.trans atL
  unfold peakQ
  split
  · have circle := circle_unit turn
    unfold supportHalf
    push_cast
    by_contra! wrong
    have big : (70711/50000:ℝ)^2 < (circC turn+circS turn)^2 :=
      (sq_lt_sq₀ (by norm_num) (by linarith)).mpr (by linarith)
    nlinarith only [big,circle,sq_nonneg (circC turn-circS turn)]
  · rename_i miss
    push_cast
    simp only [halfQ_cast]
    by_cases before : (1+high)^2 ≤ 2
    · apply le_trans _ (le_max_right ..)
      have h : (1+(high:ℝ))^2 ≤ 2 := by exact_mod_cast before
      have coeff : 0 ≤ 1-turn-(high:ℝ)-turn*high := by nlinarith only [h,mul_nonneg (sub_nonneg.mpr atH) (show 0 ≤ 1+(high:ℝ) by linarith)]
      have sign := mul_nonneg (sub_nonneg.mpr atH) coeff
      rw [← half_diff] at sign
      exact sub_nonneg.mp (nonneg_of_mul_nonneg_left sign (by positivity))
    · apply le_trans _ (le_max_left ..)
      have hq : 2 < (1+low)^2 := lt_of_not_ge fun h => miss ⟨h,(not_le.mp before).le⟩
      have h : (2:ℝ) < (1+(low:ℝ))^2 := by exact_mod_cast hq
      have coeff : 1-(low:ℝ)-turn-(low:ℝ)*turn ≤ 0 := by nlinarith only [h,mul_nonneg (sub_nonneg.mpr atL) (show 0 ≤ 1+(low:ℝ) by linarith)]
      have sign := mul_nonpos_of_nonneg_of_nonpos (sub_nonneg.mpr atL) coeff
      rw [← half_diff] at sign
      exact sub_nonpos.mp (nonpos_of_mul_nonpos_left sign (by positivity))

def validSlab (box : Box) := 0 < box.lo ∧ box.lo < box.hi ∧ box.hi < gain
instance (box : Box) : Decidable (validSlab box) := by unfold validSlab; infer_instance

theorem valid_params {box : Box} (valid : validSlab box) :
    0 < paramQ box.lo ∧ paramQ box.lo < paramQ box.hi ∧ paramQ box.hi < 1 := by
  obtain ⟨pos,ord,hi⟩ := valid
  exact ⟨div_pos (by exact_mod_cast pos) (by norm_num [gain]),
    div_lt_div_of_pos_right (by exact_mod_cast ord) (by norm_num [gain]),
    (div_lt_one (by norm_num [gain] : (0:ℚ)<gain)).mpr (by exact_mod_cast hi)⟩

theorem positive_frame {val : ℝ} (pos : 0 < val) (last : val < 1) : 0 < circC val ∧ 0 < circS val := by
  unfold circC circS
  exact ⟨div_pos (by nlinarith only [mul_pos (sub_pos.mpr last) (show 0 < 1+val by linarith)]) (by positivity),
    div_pos (by linarith) (by positivity)⟩

def wallInt (box : Box) : ℤ := ⌊lowerQ box*(scale:ℚ)⌋
def clipBox (box : Box) : Box :=
  let wall := wallInt box
  {box with xl := max box.xl wall, xr := min box.xr (14*scale-wall),
            yl := max box.yl wall, yr := min box.yr (14*scale-wall)}

theorem slab_wall {box : Box} {tile : USq} {turn : ℝ} (valid : validSlab box) (inside : InBox box tile turn)
    (fits : tile.closedSet ⊆ SqPack.box 14) (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn) :
    let margin := (lowerQ box:ℝ)
    margin ≤ tile.x ∧ tile.x ≤ 14-margin ∧ margin ≤ tile.y ∧ tile.y ≤ 14-margin := by
  obtain ⟨pos,ord,last⟩ := valid_params valid
  have lo : (0:ℝ) < paramQ box.lo := by exact_mod_cast pos
  have lt : (paramQ box.lo:ℝ) < paramQ box.hi := by exact_mod_cast ord
  have hi : (paramQ box.hi:ℝ) < 1 := by exact_mod_cast last
  have s1 := positive_frame lo (lt.trans hi)
  have s2 := positive_frame (lo.trans lt) hi
  have lb : (lowerQ box:ℝ) = min (supportHalf (paramQ box.lo)) (supportHalf (paramQ box.hi)) := by simp [lowerQ]
  apply wall_clip fits lt inside.2.2 _ _ _ cc ss
  · rw [lb]; unfold supportHalf; exact le_min (by linarith [s1.1,s1.2]) (by linarith [s2.1,s2.2])
  · rw [lb]; exact min_le_left ..
  · rw [lb]; exact min_le_right ..

private theorem coord_mono' : Monotone coordQ := by
  intro aa bb order; unfold coordQ; exact div_le_div_of_nonneg_right (by exact_mod_cast order) (by norm_num [scale])

theorem clip_mem {box : Box} {tile : USq} {turn : ℝ} (valid : validSlab box) (inside : InBox box tile turn)
    (fits : tile.closedSet ⊆ SqPack.box 14) (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn) :
    InBox (clipBox box) tile turn := by
  obtain ⟨xlo,xhi,ylo,yhi⟩ := slab_wall valid inside fits cc ss
  have floor : coordQ (wallInt box) ≤ lowerQ box := (div_le_iff₀ (by norm_num [scale])).mpr (Int.floor_le _)
  have wall : (coordQ (wallInt box):ℝ) ≤ lowerQ box := by exact_mod_cast floor
  have sub : coordQ (14*scale-wallInt box) = 14-coordQ (wallInt box) := by unfold coordQ; push_cast; field_simp [scale]
  obtain ⟨xx,yy,tt⟩ := inside
  refine ⟨⟨?_,?_⟩,⟨?_,?_⟩,tt⟩ <;> simp only [clipBox,coord_mono'.map_max,coord_mono'.map_min,sub,Rat.cast_max,Rat.cast_min,Rat.cast_sub,Rat.cast_ofNat,max_le_iff,le_min_iff]
  · exact ⟨xx.1,wall.trans xlo⟩
  · exact ⟨xx.2,by linarith⟩
  · exact ⟨yy.1,wall.trans ylo⟩
  · exact ⟨yy.2,by linarith⟩

#print axioms peak_bound
#print axioms clip_mem

end SqPack.Funded.W13.Tree
