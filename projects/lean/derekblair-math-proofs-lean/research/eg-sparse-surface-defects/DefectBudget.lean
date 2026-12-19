import Init.Omega

namespace SparseSurface

-- Inputs: c=max(0,-χ), q=#degree-2 vertices, s=#short faces,
-- t=total high-degree excess, d=total short face deficit,
-- sh=short face incidence count, lo=long face excess,
-- lh=long face incidence count, b=#bad vertices incl. dummy.
theorem defect_budget
    (chi c q s t d sh lo lh b : Int)
    (hc : -chi ≤ c) (hlo : 0 ≤ lo) (ht : 0 ≤ t)
    (hd : d ≤ 3*s) (hs : 7*d+sh ≤ 24*s)
    (heuler : lo = -6*chi - 2*t + 2*q + d)
    (hl : lh ≤ 7*lo)
    (hb : b ≤ lh+sh+q+t+1) :
    2*t ≤ 6*c+2*q+3*s ∧ b ≤ 42*c+15*q+24*s+t+1 := by
  constructor <;> omega

#print axioms defect_budget
end SparseSurface
