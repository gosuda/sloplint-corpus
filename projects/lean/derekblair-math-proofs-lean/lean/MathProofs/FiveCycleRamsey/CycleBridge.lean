import MathProofs.FiveCycleRamsey.Glue
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.SimpleGraph.Coloring.Vertex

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
  · simp [q, SimpleGraph.Walk.isPath_def, List.nodup_cons,
      ax', ay, ab, ra'.symm, xy', xb, rx.symm, yb', ry.symm, br']
  · simp only [q, SimpleGraph.Walk.edges_cons, SimpleGraph.Walk.edges_nil, List.mem_cons,
      List.not_mem_nil, or_false, Sym2.eq_iff, not_or]
    refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
    · exact fun ⟨h1, _⟩ => ra' h1
    · exact fun ⟨h1, _⟩ => rx h1
    · exact fun ⟨h1, _⟩ => rx h1
    · exact fun ⟨h1, _⟩ => ry h1
    · exact fun ⟨h1, _⟩ => ry h1
    · exact fun ⟨h1, _⟩ => br'.symm h1
    · exact fun ⟨h1, _⟩ => br'.symm h1
    · exact fun ⟨_, h2⟩ => ab h2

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
  let : Fintype V := Fintype.ofFinite V
  let o := Fintype.equivFin V
  let : LinearOrder V := LinearOrder.lift' o o.injective
  exact radius2_colorable_four G hn r

theorem radius2_colorable_three_finite [Finite V]
    (hn : ∀ (v : V) (p : G.Walk v v), p.length = 5 → ¬ p.IsCycle)
    (hk : K4Free G) (r : V) : (G.induce {x | Ball G r x}).Colorable 3 := by
  let : Fintype V := Fintype.ofFinite V
  let o := Fintype.equivFin V
  let : LinearOrder V := LinearOrder.lift' o o.injective
  exact radius2_colorable_three G hn hk r

end C5Radius
