namespace EGRotation
open EGCellCounts
variable {V : Type*} (G : SimpleGraph V) [Fintype V] [DecidableRel G.Adj] [DecidableEq V]

def Rotation.faceOf (R : Rotation G) (d : G.Dart) : Face (advance G R) :=
  Quotient.mk (Equiv.Perm.SameCycle.setoid (advance G R)) d

def Rotation.dualEnds (R : Rotation G) (d : G.Dart) : Sym2 (Face (advance G R)) :=
  Sym2.mk (R.faceOf G d,R.faceOf G d.symm)

theorem Rotation.dualEnds_reverse (R : Rotation G) (d : G.Dart) :
    R.dualEnds G d.symm = R.dualEnds G d := by
  unfold Rotation.dualEnds
  rw [SimpleGraph.Dart.symm_symm]
  exact @Sym2.mk_prod_swap_eq _ (R.faceOf G d,R.faceOf G d.symm)

theorem edge_has_dart (e : G.edgeSet) : ∃ d : G.Dart, d.edge=e.val := by
  obtain ⟨x,y,hxy⟩ : ∃ x y, e.val=Sym2.mk (x,y) :=
    Sym2.inductionOn e.val (fun x y => ⟨x,y,rfl⟩)
  have adj : G.Adj x y := by
    have h := e.property
    rwa [hxy] at h
  exact ⟨⟨(x,y),adj⟩,hxy.symm⟩

/-- The physical edges index the dual multigraph, even when the displayed ends coincide. -/
noncomputable def Rotation.dualAtEdge (R : Rotation G) (e : G.edgeSet) : Sym2 (Face (advance G R)) :=
  R.dualEnds G (Classical.choose (edge_has_dart G e))

theorem Rotation.dualAtEdge_eq (R : Rotation G) (d : G.Dart) (e : G.edgeSet) (h : d.edge=e.val) :
    R.dualAtEdge G e=R.dualEnds G d := by
  unfold Rotation.dualAtEdge
  have he := (Classical.choose_spec (edge_has_dart G e)).trans h.symm
  rcases (SimpleGraph.dart_edge_eq_iff _ _).mp he with he|he
  · rw [he]
  · rw [he,R.dualEnds_reverse G]

noncomputable def Rotation.countEuler (R : Rotation G) : Int :=
  (Fintype.card V : Int) - (G.edgeFinset.card : Int) + Fintype.card (Face (advance G R))

theorem Rotation.boundary_euler (R : Rotation G) (cube : ∀ v, G.degree v=3) :
    letI := Classical.decEq V
    (∑ i : Face (advance G R), ((R.boundaries G i).length : Int)) = 3*(Fintype.card V : Int) ∧
    2*(Fintype.card (Face (advance G R)) : Int) = (Fintype.card V : Int) + 2*R.countEuler G := by
  letI : DecidableEq V := Classical.decEq V
  exact cubic_identities G (R.boundaries G) (R.boundary_adjacency G) (R.two_boundary_occurrences G) cube

#print axioms Rotation.dualAtEdge_eq
#print axioms Rotation.boundary_euler
#print axioms Rotation.dualEnds_reverse
end EGRotation
