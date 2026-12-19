import Mathlib.Tactic.IntervalCases
namespace TenFaceInnermost

theorem packing (p0 p1 h e : ℕ)
    (hexToPent : 3*p0≤2*h)
    (usesBoundary : p1+h≤e)
    (curvature : e≤p0+p1) :
    p0=0 ∧ h=0 ∧ p1=e := by omega

theorem interior_pentagon_defect (p hepta ennea interiorEdges : ℤ)
    (curvature : p-hepta-3*ennea=interiorEdges)
    (nonneg7 : 0≤hepta) (nonneg9 : 0≤ennea) : interiorEdges≤p := by omega

#print axioms packing
#print axioms interior_pentagon_defect
end TenFaceInnermost
