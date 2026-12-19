import Mathlib.Tactic.IntervalCases
namespace ElevenFaceInnermost
theorem packing (p0 p1 h e : ℕ) (hp : 3*p0≤2*h) (hs : p1+h≤e) (hc : e≤p0+p1) :
    p0=0 ∧ h=0 ∧ p1=e := by omega
theorem without_boundary_ten (p1 e : ℕ) (hp : p1≤e) (hc : e≤p1) : p1=e := by omega
theorem no_positive_curvature (six higher vertices chi : ℤ)
    (n : vertices=six+higher) (curv : 6*vertices-6*six≤-6*chi)
    (nonnegative : 0≤higher) (positive : 0<chi) : False := by omega
#print axioms packing
#print axioms no_positive_curvature
end ElevenFaceInnermost
