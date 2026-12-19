import Glue
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.SimpleGraph.Coloring
set_option linter.unusedSimpArgs false
namespace C5Radius

variable {V : Type*} (G : SimpleGraph V)
theorem fiveFree_of_no_walk
    (hn : ∀ (r : V) (p : G.Walk r r), p.length = 5 → ¬ p.IsCycle) :
    FiveFree G := by
  intro r a x y b ra ax xy yb br rx ry ay ab xb
  let q : G.Walk a r := .cons ax (.cons xy (.cons yb (.cons br .nil)))
  let p : G.Walk r r := .cons ra q
  apply hn r p rfl
  apply (SimpleGraph.Walk.cons_isCycle_iff q ra).2
  have ax' := ax.ne
  have xy' := xy.ne
  have yb' := yb.ne
  have br' := br.ne
  have ra' := ra.ne
  constructor
  · simp [q, SimpleGraph.Walk.isPath_def, List.nodup_cons, ax',ay,ab,ra'.symm,xy',xb,rx.symm,yb',ry.symm,br']
  · simp [q, SimpleGraph.Walk.edges, Sym2.eq_iff, ra', ax', xy', yb', br', rx, ry, ay, ab, xb,
      Ne.symm ra', Ne.symm ax', Ne.symm xy', Ne.symm yb', Ne.symm br',
      Ne.symm rx, Ne.symm ry, Ne.symm ay, Ne.symm ab, Ne.symm xb]
#print axioms fiveFree_of_no_walk

theorem of_proper {r : V} {k : Nat} {c : V → Nat} (hc : Proper G k r c) :
    (G.induce {x | Ball G r x}).Colorable k := by
  refine ⟨SimpleGraph.Coloring.mk (fun x => ⟨c x, hc.1 x x.property⟩) ?_⟩
  intro x y adj eq
  exact hc.2 x y x.property y.property adj (congrArg Fin.val eq)

theorem radius2_colorable_four [LinearOrder V]
    (hn : ∀ (v : V) (p : G.Walk v v), p.length = 5 → ¬ p.IsCycle) (r : V) :
    (G.induce {x | Ball G r x}).Colorable 4 := by
  obtain ⟨c, hc⟩ := ball_four G (fiveFree_of_no_walk G hn) r
  exact of_proper G hc

theorem radius2_colorable_three [LinearOrder V]
    (hn : ∀ (v : V) (p : G.Walk v v), p.length = 5 → ¬ p.IsCycle)
    (hk : K4Free G) (r : V) : (G.induce {x | Ball G r x}).Colorable 3 := by
  obtain ⟨c, hc⟩ := ball_three G (fiveFree_of_no_walk G hn) hk r
  exact of_proper G hc

theorem radius2_colorable_two
    (hn : ∀ (v : V) (p : G.Walk v v), p.length = 5 → ¬ p.IsCycle)
    (ht : TriangleFree G) (r : V) : (G.induce {x | Ball G r x}).Colorable 2 := by
  obtain ⟨c, hc⟩ := ball_two G (fiveFree_of_no_walk G hn) ht r
  exact of_proper G hc

theorem radius2_colorable_four_finite [Finite V]
    (hn : ∀ (v : V) (p : G.Walk v v), p.length = 5 → ¬ p.IsCycle) (r : V) :
    (G.induce {x | Ball G r x}).Colorable 4 := by
  letI : Fintype V := Fintype.ofFinite V
  let o := Fintype.equivFin V
  letI : LinearOrder V := LinearOrder.lift' o o.injective
  exact radius2_colorable_four G hn r

theorem radius2_colorable_three_finite [Finite V]
    (hn : ∀ (v : V) (p : G.Walk v v), p.length = 5 → ¬ p.IsCycle)
    (hk : K4Free G) (r : V) : (G.induce {x | Ball G r x}).Colorable 3 := by
  letI : Fintype V := Fintype.ofFinite V
  let o := Fintype.equivFin V
  letI : LinearOrder V := LinearOrder.lift' o o.injective
  exact radius2_colorable_three G hn hk r

#print axioms radius2_colorable_four_finite
#print axioms radius2_colorable_three_finite
#print axioms radius2_colorable_two
end C5Radius
