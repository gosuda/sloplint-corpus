import SqPack.Draft.R31ThinBlend

noncomputable section

namespace SqPack.Funded.ThinAtlas

open Matrix

def bernWeight (turn : ℝ) (degree : Fin 10) := ((Nat.choose 9 degree.val : ℕ) : ℝ)*
  (128*turn)^degree.val*(1-128*turn)^(9-degree.val)/(normal : ℝ)

theorem weight_nonnegative {turn : ℝ} (lower : 0 ≤ turn) (upper : turn ≤ 1/128) (degree : Fin 10) :
    0 ≤ bernWeight turn degree := by
  have enough : 0 ≤ 1-128*turn := by linarith
  unfold bernWeight normal; positivity

def terms (turn : ℝ) (row : Nine) (idx : Fin 9) := bernWeight turn idx.succ * (row idx.succ : ℝ)

theorem drop_zero (turn : ℝ) (row : Nine) (zero : row 0=0) : ninth turn row = ∑ idx : Fin 9, terms turn row idx := by
  unfold ninth; rw [Fin.sum_univ_succ]; simp only [zero,Int.cast_zero,mul_zero,zero_div,zero_add]
  apply Finset.sum_congr rfl; intro idx _; unfold terms bernWeight; ring

def activeZero (cell : Fin 25) (node : Fin 26) (rail : Fin 11) : Bool :=
  match modes cell rail with
  | .north | .south => true
  | mode => decide (coeffs node rail (faceLo mode) 0=0 ∧ coeffs node rail (faceHi mode) 0=0)

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem zero_faces : (∀ (node : Fin 26) (rail : Fin 11), coeffs node rail .center 0=0 ∧ coeffs node rail .den 0=0) ∧
    (∀ (cell : Fin 25) (rail : Fin 11), activeZero cell cell.castSucc rail = true ∧ activeZero cell cell.succ rail = true) := by decide +kernel

theorem blend_sum {ι : Type*} (vertices : Finset ι) (left right : ι → ℝ) (part : ℝ) :
    blend part (∑ idx ∈ vertices, left idx) (∑ idx ∈ vertices, right idx) =
      ∑ idx ∈ vertices, blend part (left idx) (right idx) := by simp [blend,Finset.mul_sum,Finset.sum_add_distrib]

theorem tensor36 (turn along normal : ℝ) (southWest southEast northWest northEast : Nine)
    (sw : southWest 0=0) (se : southEast 0=0) (nw : northWest 0=0) (ne : northEast 0=0) :
    blend normal (blend along (ninth turn southWest) (ninth turn southEast))
      (blend along (ninth turn northWest) (ninth turn northEast)) =
      ∑ idx : Fin 9, bernWeight turn idx.succ *
        blend normal (blend along (southWest idx.succ) (southEast idx.succ)) (blend along (northWest idx.succ) (northEast idx.succ)) := by
  rw [drop_zero _ _ sw,drop_zero _ _ se,drop_zero _ _ nw,drop_zero _ _ ne,blend_sum,blend_sum,blend_sum]
  apply Finset.sum_congr rfl; intro idx _; unfold terms blend; ring

#print axioms zero_faces
#print axioms tensor36

end SqPack.Funded.ThinAtlas
