import MathProofs.ProjectiveNine.Sectors
import MathProofs.ProjectiveNine.Pieces

namespace ProjectiveNine.Facial
open SimpleGraph Finset
variable {F V : Type} [DecidableEq F] [DecidableEq V] [Fintype F] [Fintype V]
  {G : SimpleGraph V} [DecidableRel G.Adj] (C : Facial G F) (cubic : G.IsRegularOfDegree 3)

def frame : Frame F V where
  rim := C.rim
  star x := univ.filter fun f => x ∈ C.rim f
  inc := by simp
  cubic := C.sectors cubic
  meet := by
    intro x f g d a b
    obtain ⟨y,e,r⟩ := C.shared cubic d a b
    exact ⟨y,e.ne,r⟩
  proper := C.unique cubic
  length f := by
    rw [C.size]
    exact (Walk.isCycle_iff_isPath_tail_and_le_length.mp (C.cycle f)).2

theorem edges (x y : V) : (C.frame cubic).Adj x y ↔ G.Adj x y := by
  constructor
  · rintro ⟨n,f,g,d,a,b,l,r⟩
    obtain ⟨z,e,u⟩ := C.shared cubic d a b
    have p : y ∈ C.rim f ∩ C.rim g := mem_inter.mpr ⟨l,r⟩
    rw [u,mem_insert,mem_singleton] at p
    exact (p.resolve_left n.symm).symm ▸ e
  · exact fun a => ⟨a.ne,C.on_edge a⟩

theorem marks : (C.frame cubic).unmarked = C.outside := by
  classical
  ext x
  rw [Frame.unmarked,outside,mem_filter,mem_filter]
  change (_ ∧ ∀ f, x ∈ C.rim f → (C.rim f).card ≠ 3) ↔ _
  simp only [C.size]
  simp [rim]

theorem projective (euler : Fintype.card V + Fintype.card F = G.edgeFinset.card + 1) :
    Projective (C.frame cubic) := by
  constructor
  · intro f B sub n step
    obtain ⟨x,h⟩ := n
    exact Subset.antisymm sub (C.connected B ⟨x,h,sub h⟩
      (fun u b v a t => step u b v a ((C.edges cubic u v).mpr t)))
  · have s := G.sum_degrees_eq_twice_card_edges
    simp only [cubic.degree_eq,sum_const,card_univ,smul_eq_mul] at s
    omega

end ProjectiveNine.Facial
