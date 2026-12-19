import Lean.Elab.Tactic.Omega

namespace EvenCheckWidth

/-- On eleven vertices a degree-four projection with crossing width
at most thirteen has at least sixteen internal edges. -/
theorem eleven_vertex_cut (edges cut : Nat) (h : 2*edges+cut=44) (w : cut ≤ 13) :
    16 ≤ edges := by omega

/-- At a nine-site cut of width at most eleven, thirteen edges remain. -/
theorem nine_vertex_cut (edges cut : Nat) (h : 2*edges+cut=36) (w : cut ≤ 11) :
    13 ≤ edges := by omega

#print axioms eleven_vertex_cut
#print axioms nine_vertex_cut
end EvenCheckWidth
