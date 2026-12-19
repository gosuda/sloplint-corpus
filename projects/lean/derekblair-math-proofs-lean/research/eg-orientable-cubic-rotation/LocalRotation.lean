namespace EGRotation
variable {V : Type*} (G : SimpleGraph V)

structure Rotation where
  ports : Equiv.Perm G.Dart
  sameTail : ∀ d, (ports d).fst=d.fst
  move : ∀ d, ports d≠d

def reversed : Equiv.Perm G.Dart :=
  ⟨SimpleGraph.Dart.symm,SimpleGraph.Dart.symm,
    SimpleGraph.Dart.symm_involutive,SimpleGraph.Dart.symm_involutive⟩

def advance (R : Rotation G) : Equiv.Perm G.Dart := (reversed G).trans R.ports

theorem advance_tail (R : Rotation G) (d : G.Dart) :
    (advance G R d).fst=d.snd := R.sameTail d.symm

theorem advance_moves (R : Rotation G) (d : G.Dart) :
    advance G R d ≠ d := by
  intro h
  exact d.fst_ne_snd ((congrArg (fun x : G.Dart => x.fst) h).symm.trans (advance_tail G R d))

theorem advance_does_not_turn_back (R : Rotation G) (d : G.Dart) :
    (advance G R d).snd≠d.fst := by
  intro h
  apply R.move d.symm
  apply SimpleGraph.Dart.ext
  exact Prod.ext (advance_tail G R d) h

theorem each_edge_has_two_darts [Fintype V] [DecidableRel G.Adj] [DecidableEq V]
    (e : G.edgeSet) : Fintype.card {d : G.Dart // d.edge=e.val}=2 := by
  classical
  obtain ⟨x,y,hxy⟩ : ∃ x y, e.val=Sym2.mk (x,y) :=
    Sym2.inductionOn e.val (fun x y => ⟨x,y,rfl⟩)
  have adj : G.Adj x y := by
    have h := e.property
    rwa [hxy] at h
  let d : G.Dart := ⟨(x,y),adj⟩
  have de : d.edge=e.val := hxy.symm
  rw [Fintype.card_subtype]
  have eq : Finset.univ.filter (fun d' : G.Dart => d'.edge=e.val) = {d,d.symm} := by
    ext a
    simp [← de,SimpleGraph.dart_edge_eq_iff]
  rw [eq]
  exact Finset.card_eq_two.mpr ⟨d,d.symm,Ne.symm d.symm_ne,rfl⟩

#print axioms advance_does_not_turn_back
#print axioms each_edge_has_two_darts
end EGRotation
