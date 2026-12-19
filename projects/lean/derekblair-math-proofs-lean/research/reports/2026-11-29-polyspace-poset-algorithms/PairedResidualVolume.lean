import Mathlib

theorem pairedAreaSigned {a b c d g : ℚ} :
    (b-a)*(d-c)-g*(b-c)^2/2 =
      b*d-a*d+a*c-(1-g)*b*c-g*b^2/2-g*c^2/2 := by ring

theorem twoUnitExact :
    (1+2*(1/4:ℚ))^2-(1/4)^2 = (35/36)*(1+2*(1/4:ℚ))^2 ∧
    (1+2*(1/4:ℚ))*(1+1/4)-(1/4)^2 =
      (29/30)*(1+2*(1/4:ℚ))*(1+1/4) ∧
    (29/30:ℚ)<35/36 := by norm_num

theorem switchSlope :
    (3/2:ℚ)^25 < 2^16 ∧ (24/25:ℚ)^25*(36/35)^4 < 1 := by norm_num

#print axioms pairedAreaSigned
#print axioms twoUnitExact
#print axioms switchSlope
