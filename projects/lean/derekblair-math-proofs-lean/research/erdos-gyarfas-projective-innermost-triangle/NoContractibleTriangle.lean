import Mathlib.Tactic.IntervalCases

namespace NoContractibleTriangle

-- A simplicial disc whose boundary has exactly three vertices and edges.
theorem triangle_disc_curvature (interior edges faces di db : ℤ)
    (euler : interior+3-edges+faces=1)
    (edgeSides : 3*faces=2*edges-3)
    (handshake : di+db=2*edges) :
    (6*interior-di)+(12-db)=6 := by omega

theorem interior_degree_escape (interior edges faces di db : ℤ)
    (euler : interior+3-edges+faces=1)
    (edgeSides : 3*faces=2*edges-3)
    (handshake : di+db=2*edges)
    (boundary : 9≤db) (intLower : 6*interior≤di) : False := by
  have h := triangle_disc_curvature interior edges faces di db euler edgeSides handshake
  omega

theorem clean_pentagon_not_all_boundary (boundary required : ℕ)
    (size : boundary=3) (subset : required≤boundary) (distinct : 4≤required) :
    False := by omega

#print axioms triangle_disc_curvature
#print axioms interior_degree_escape
#print axioms clean_pentagon_not_all_boundary
end NoContractibleTriangle
