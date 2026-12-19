import MathProofs.ProjectiveNine.Euler
import MathProofs.ProjectiveNine.Graph
import MathProofs.ProjectiveNine.Incidence
import MathProofs.ProjectiveNine.Certificates

namespace ProjectiveNine
variable {F V : Type} [DecidableEq F] [DecidableEq V] [Fintype F] [Fintype V]

/-- The combinatorial version. The input is the original map, before
any facial triangles have been shrunk. -/
theorem map_cycle (M : Frame F V) (h : Projective M) (few : M.unmarked.card ≤ 9) :
    Dyadic M.Adj := by
  by_contra bad
  obtain ⟨s,u⟩ := (Obstruction.mk h.cellular bad).reduce h.euler few
  exact impossible u

/-- Projective-plane polyhedral cubic maps with at most nine vertices
outside facial triangles. The conclusion is an ordinary simple cycle
of the original graph. There is no upper bound on its order. -/
theorem incidence_cycle (G : SimpleGraph V) (M : Frame F V) (h : Projective M)
    (edges : ∀ x y, M.Adj x y ↔ G.Adj x y) (few : M.unmarked.card ≤ 9) :
    ∃ x, ∃ w : G.Walk x x, w.IsCycle ∧ (w.length = 4 ∨ w.length = 8 ∨ w.length = 16) :=
  toGraph (fun x y => (edges x y).mp) (map_cycle M h few)

/-- The graph formulation uses ordinary facial cycles, cubicity and
Euler characteristic one. Neither the quotient nor its properties are
part of the input. -/
theorem projective_nine (G : SimpleGraph V) [DecidableRel G.Adj]
    (C : Facial G F) (cubic : G.IsRegularOfDegree 3)
    (euler : Fintype.card V + Fintype.card F = G.edgeFinset.card + 1)
    (few : C.outside.card ≤ 9) :
    ∃ x, ∃ w : G.Walk x x, w.IsCycle ∧ (w.length = 4 ∨ w.length = 8 ∨ w.length = 16) :=
  incidence_cycle G (C.frame cubic) (C.projective cubic euler) (C.edges cubic)
    ((C.marks cubic).symm ▸ few)

end ProjectiveNine
