import SqPack.T2.NearSwitch

namespace SqPack.T2.NearWidths

open FarStrip (atom)
open SwitchPrices (blend changeWidth leastPrice)

noncomputable section

def ramp (tick value : ℝ) := min 1 (max 0 (value-tick))

theorem integral (tick low high : ℝ) (sorted : low ≤ high) :
    atom tick low high = ramp tick high - ramp tick low := by
  unfold atom ramp
  simp only [min_def,max_def]; split_ifs <;> linarith

theorem ramp_on (index knot : ℕ) {value : ℝ} (west : (knot:ℝ) ≤ value) (east : value ≤ (knot:ℝ)+1) :
    ramp index value = if index < knot then 1 else if index = knot then value-index else 0 := by
  unfold ramp
  by_cases before : index < knot
  · have ends : (index:ℝ)+1 ≤ knot := by exact_mod_cast Nat.succ_le_of_lt before
    rw [if_pos before, max_eq_right (by linarith), min_eq_left (by linarith)]
  by_cases same : index = knot
  · subst index; rw [if_neg before,if_pos rfl,max_eq_right (by linarith),min_eq_right (by linarith)]
  have past : (knot:ℝ)+1 ≤ index := by exact_mod_cast (by omega : knot+1 ≤ index)
  rw [if_neg before,if_neg same,max_eq_left (by linarith),min_eq_right (by norm_num)]

theorem blend_ramp {phase : ℝ} (nonneg : 0 ≤ phase) (cap : phase ≤ 1) (index knot : ℕ)
    {left right : ℝ} (leftIn : left ∈ Set.Icc (knot:ℝ) (knot+1)) (rightIn : right ∈ Set.Icc (knot:ℝ) (knot+1)) :
    ramp index (blend phase left right) = blend phase (ramp index left) (ramp index right) := by
  have lo := SwitchPrices.blend_mono nonneg cap leftIn.1 rightIn.1
  have hi := SwitchPrices.blend_mono nonneg cap leftIn.2 rightIn.2
  have same (value : ℝ) : blend phase value value = value := by unfold blend; ring
  rw [same] at lo hi
  rw [ramp_on index knot lo hi,ramp_on index knot leftIn.1 leftIn.2,ramp_on index knot rightIn.1 rightIn.2]
  split_ifs <;> unfold blend <;> ring

theorem width_blend {phase : ℝ} (nonneg : 0 ≤ phase) (cap : phase ≤ 1) (index lowKnot highKnot : ℕ)
    {west₀ west₁ east₀ east₁ : ℝ} (sorted₀ : west₀ ≤ east₀) (sorted₁ : west₁ ≤ east₁)
    (lo₀ : west₀ ∈ Set.Icc (lowKnot:ℝ) (lowKnot+1)) (lo₁ : west₁ ∈ Set.Icc (lowKnot:ℝ) (lowKnot+1))
    (hi₀ : east₀ ∈ Set.Icc (highKnot:ℝ) (highKnot+1)) (hi₁ : east₁ ∈ Set.Icc (highKnot:ℝ) (highKnot+1)) :
    atom index (blend phase west₀ west₁) (blend phase east₀ east₁) =
      blend phase (atom index west₀ east₀) (atom index west₁ east₁) := by
  rw [integral _ _ _ (SwitchPrices.blend_mono nonneg cap sorted₀ sorted₁),integral _ _ _ sorted₀,
    integral _ _ _ sorted₁, blend_ramp nonneg cap index lowKnot lo₀ lo₁, blend_ramp nonneg cap index highKnot hi₀ hi₁]
  unfold blend; ring

def ends (west₀ east₀ west₁ east₁ : ℝ) : ℕ → List (ℕ × ℕ) → List (SwitchPrices.Run × ℝ)
  | _, [] => []
  | index,pair::rest => (⟨atom index west₀ east₀,pair.1,pair.2⟩,atom index west₁ east₁) ::
      ends west₀ east₀ west₁ east₁ (index+1) rest

theorem change_at {phase west₀ east₀ west₁ east₁ west east : ℝ}
    (widths : ∀ index : ℕ, atom index west east = blend phase (atom index west₀ east₀) (atom index west₁ east₁))
    (first : ℕ) (pairs : List (ℕ × ℕ)) :
    changeWidth phase (ends west₀ east₀ west₁ east₁ first pairs) = NearSwitch.runs west east first pairs := by
  induction pairs generalizing first with
  | nil => rfl
  | cons pair rest ih =>
    simp only [changeWidth, ends, List.map_cons, NearSwitch.runs] at ih ⊢
    rw [ih (first+1), widths first]

theorem boundary_blend {phase : ℝ} (nonneg : 0 ≤ phase) (cap : phase ≤ 1) (first lowKnot highKnot : ℕ)
    {west₀ west₁ east₀ east₁ : ℝ} (sorted₀ : west₀ ≤ east₀) (sorted₁ : west₁ ≤ east₁)
    (lo₀ : west₀ ∈ Set.Icc (lowKnot:ℝ) (lowKnot+1)) (lo₁ : west₁ ∈ Set.Icc (lowKnot:ℝ) (lowKnot+1))
    (hi₀ : east₀ ∈ Set.Icc (highKnot:ℝ) (highKnot+1)) (hi₁ : east₁ ∈ Set.Icc (highKnot:ℝ) (highKnot+1))
    (pairs : List (ℕ × ℕ)) :
    blend phase (leastPrice (NearSwitch.runs west₀ east₀ first pairs)) (leastPrice (NearSwitch.runs west₁ east₁ first pairs)) ≤
      leastPrice (NearSwitch.runs (blend phase west₀ west₁) (blend phase east₀ east₁) first pairs) := by
  have both := SwitchPrices.least_blend nonneg cap (ends west₀ east₀ west₁ east₁ first pairs)
  rw [change_at (phase := 0) (west := west₀) (east := east₀) (fun idx => by simp [blend]),
    change_at (phase := 1) (west := west₁) (east := east₁) (fun idx => by simp [blend]),
    change_at (fun idx => width_blend nonneg cap idx lowKnot highKnot sorted₀ sorted₁ lo₀ lo₁ hi₀ hi₁)] at both
  exact both

#print axioms integral
#print axioms width_blend
#print axioms boundary_blend

end

end SqPack.T2.NearWidths
