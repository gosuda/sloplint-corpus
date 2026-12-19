import Mathlib

namespace FranklLightPairs

/-- A low-domination pair with a high-rank closure has a small closure. -/
theorem highRankClosureSmall {n h g dx dy : ℕ}
    (hh : h ≤ n) (hf : n + 1 ≤ g + dx + dy)
    (hc : g ≤ n - h + 1) : h ≤ dx + dy := by omega

/-- Removing high exact-degree and high domination-degree vertices leaves
a strict contradiction on any clean cross pair with the stated trace cap. -/
theorem crossPairImpossible {n k a b dx dy g : ℝ}
    (hk : 4*k+8 ≤ n) (ha : a < n/4) (hb : b < n/4)
    (hx : dx < n/16) (hy : dy < n/16)
    (hupper : g ≤ 2+(n+k-2+a+b)/2)
    (hlower : n+1-dx-dy ≤ g) : False := by
  linarith

#print axioms highRankClosureSmall
#print axioms crossPairImpossible

end FranklLightPairs
