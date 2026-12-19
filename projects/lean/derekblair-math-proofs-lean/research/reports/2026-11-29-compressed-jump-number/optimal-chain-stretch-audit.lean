import Mathlib

namespace OptimalStretch

def coreMargin (a b : ℚ) : ℚ :=
  let D := a+b
  let Q := D*(D-1)*(D-2)*(D-3)
  (D+1)*Q-3*(a+1)*(Q-2*a*b*(D-2)*(D-3)+2*a*(a-1)*b*(b-1))

theorem positiveOffDiagonal (v w : ℚ) (hv : 0 ≤ v) (hw : 0 ≤ w) :
    0 < coreMargin (v+2) (v+w+3) := by
  have he : coreMargin (v+2) (v+w+3) =
      72 +
      234*w +
      216*v +
      193*w^2 +
      502*v*w +
      238*v^2 +
      65*w^3 +
      315*v*w^2 +
      408*v^2*w +
      118*v^3 +
      11*w^4 +
      76*v*w^3 +
      174*v^2*w^2 +
      148*v^3*w +
      26*v^4 +
      1*w^5 +
      7*v*w^4 +
      22*v^2*w^3 +
      32*v^3*w^2 +
      20*v^4*w +
      2*v^5 := by
    unfold coreMargin
    ring
  rw [he]
  positivity

theorem endpointTransport (m k t : ℚ) (hk : 0 < k)
    (ht : 0 ≤ t) (hm : k/2+3/2 ≤ m) :
    0 < 4*t^2+(3*m-4*k+1)*t+k*(m-5)+4*m-4 := by
  let m0 : ℚ := k/2+3/2
  have hm0 : 0 ≤ m-m0 := by dsimp [m0]; linarith
  have D := mul_nonneg hm0 (show 0 ≤ 3*t+k+4 by linarith)
  have h0 : 0 < (16*t+11-5*k)^2+7*(k+1)^2 := by positivity
  have H : 64*(4*t^2+(3*m0-4*k+1)*t+k*(m0-5)+4*m0-4) =
      (16*t+11-5*k)^2+7*(k+1)^2 := by dsimp [m0]; ring
  linarith

theorem twoPlaceAtom (a b : ℚ)
    (hb : 20 ≤ b) (ha : b ≤ a) (ha' : a ≤ 2*b-2) :
    6*(a+1)*a*b < (a+b+1)*(a+b)*(a+b-1) := by
  have hb0 : 0 ≤ b := by linarith
  have H := mul_le_mul_of_nonneg_right (show a ≤ 2*b by linarith) hb0
  have H₁ : 0 ≤ (a-b)^3 := pow_nonneg (by linarith) 3
  have H₂ := mul_nonneg (show 0 ≤ b-20 by linarith) (show 0 ≤ 2*b+28 by linarith)
  have H₃ : 0 < 2*b^2-12*b-3 := by nlinarith only [H₂]
  have H₄ := mul_pos (show 0 < b by linarith) H₃
  have hid : (a+b+1)*(a+b)*(a+b-1)-6*(a+1)*a*b =
      (a-b)^3+2*b^3-6*a*b-a-b := by ring
  nlinarith

theorem endpointWeight (u w a p L : ℚ)
    (_hu : 0 ≤ u) (hu' : u ≤ 1/3) (hw : w ≤ 1-u)
    (hp : 0 ≤ p) (hp' : p < 1/2) (hL : 0 ≤ L) (hL' : L < 1-2*p)
    (ha : a ≤ p*w+L*u) : u+a < 2/3 := by
  have A := mul_le_mul_of_nonneg_left hw hp
  have B := mul_le_mul_of_nonneg_left hu' (show 0 ≤ 1+L-p by linarith)
  nlinarith

theorem widthFourMixture (α γ δ : ℚ)
    (h₁ : 0 ≤ α) (h₂ : 0 ≤ γ)
    (hs : α+γ+δ=1) (hu : α/2+4*γ/7+2*δ/7=1/3) :
    γ ≤ 1/6 ∧ 7/9 ≤ δ := by
  have r : 9*α+12*γ=2 := by linarith
  constructor <;> linarith

theorem exactSmallEnvelopes :
    (3200/6669:ℚ) < 1/2 ∧ (4500/9139:ℚ) < 1/2 ∧
    (4000/9139:ℚ) < 1/2 ∧ (4096/9139:ℚ) < 1/2 ∧
    (800000/1727271:ℚ) < 1/2 ∧ (25/77:ℚ) < 1/3 := by norm_num

#print axioms positiveOffDiagonal
#print axioms endpointTransport
#print axioms twoPlaceAtom
#print axioms endpointWeight
#print axioms widthFourMixture
#print axioms exactSmallEnvelopes
end OptimalStretch
