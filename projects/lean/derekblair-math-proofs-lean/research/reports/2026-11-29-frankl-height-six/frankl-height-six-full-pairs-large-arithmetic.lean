import Mathlib

namespace FranklFullPairMoment

theorem normalizedLower (z : ℚ) (hz : 0 ≤ z) :
    16 * (1 + 2*z)^3 ≤ 27 * (1+z)^4 := by
  have h : 0 ≤ (z-1)^2 * (27*z^2+34*z+11) := by positivity
  have eq : 27 * (1+z)^4 - 16 * (1+2*z)^3 =
    (z-1)^2 * (27*z^2+34*z+11) := by ring
  linarith

theorem cubicUpper (x L : ℚ) (hx : 0 ≤ x) (hxl : x ≤ L) :
    27*x*(L-x)^2 ≤ 4*L^3 := by
  have hLx : 0 ≤ 4*L-3*x := by linarith
  have h : 0 ≤ (L-3*x)^2 * (4*L-3*x) := by positivity
  have eq : 4*L^3 - 27*x*(L-x)^2 = (L-3*x)^2*(4*L-3*x) := by ring
  linarith

theorem fullPairImpossibleLarge (n : ℚ) (hn : 13 ≤ n) :
    27*(n-3)^2 + 2*(n-2)^3 < 8*(n-2)*(n-4)*(n-6) := by
  let s := n-13
  have hs : 0 ≤ s := sub_nonneg.mpr hn
  have h : 0 < 6*s^3 + 123*s^2 +646*s + 182 := by positivity
  have eq : 8*(n-2)*(n-4)*(n-6) - (27*(n-3)^2 + 2*(n-2)^3) =
      6*s^3 + 123*s^2 +646*s + 182 := by dsimp [s]; ring
  linarith

end FranklFullPairMoment
#print axioms FranklFullPairMoment.normalizedLower
#print axioms FranklFullPairMoment.cubicUpper
#print axioms FranklFullPairMoment.fullPairImpossibleLarge
