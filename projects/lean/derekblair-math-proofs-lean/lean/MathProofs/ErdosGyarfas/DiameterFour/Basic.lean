import Mathlib.Combinatorics.SimpleGraph.Metric
import Mathlib.Combinatorics.SimpleGraph.Diam
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.SimpleGraph.DegreeSum
import Mathlib.Combinatorics.SimpleGraph.DeleteEdges

/-!
# Erdős–Gyárfás in diameter four: basic notions (PR #140)

The notions used by the statements of pull request #140
(`research/eg-diameter-four-hubs/`), for a finite simple graph `G` (Mathlib's `SimpleGraph`):

* `HasCycleOfLength G n`: `G` has a simple cycle of length `n` (Mathlib's `Walk.IsCycle`);
* `HasDyadicCycle G`: `G` has a simple cycle whose length is a power of two;
* `DiamLE G d`: `G` is connected and any two vertices are at distance at most `d`; for a
  nonempty vertex type this is Mathlib's `G.ediam ≤ d` (`diamLE_iff_ediam_le`).

It also gives the two cycle constructors used throughout: `hasCycleOfLength_four` (four
vertices around a square) and `hasCycleOfLength_eight` (eight distinct vertices around an
octagon), the monotonicity of cycles under passing to a supergraph, and two facts about
distances in a connected graph: adjacent vertices have distances to a fixed vertex differing
by at most one (`dist_le_dist_add_one_of_adj`), and every vertex other than the root has a
neighbour one step closer to it (`exists_parent`).
-/

namespace MathProofs.ErdosGyarfas.DiameterFour

open SimpleGraph

universe u

variable {V : Type u}

/-- `G` contains a simple cycle of length `n`: a closed walk which is a cycle in Mathlib's
sense (`SimpleGraph.Walk.IsCycle`: no repeated edge, no repeated vertex other than the base
vertex, and nonempty), of length `n`. -/
def HasCycleOfLength (G : SimpleGraph V) (n : ℕ) : Prop :=
  ∃ (u : V) (c : G.Walk u u), c.IsCycle ∧ c.length = n

/-- `G` contains a *dyadic* cycle: a simple cycle whose length is a power of two. -/
def HasDyadicCycle (G : SimpleGraph V) : Prop :=
  ∃ k : ℕ, HasCycleOfLength G (2 ^ k)

/-- `G` contains a simple cycle of length `n` through the vertex `v`: a cycle whose base
vertex is `v`. -/
def HasCycleOfLengthThrough (G : SimpleGraph V) (v : V) (n : ℕ) : Prop :=
  ∃ (c : G.Walk v v), c.IsCycle ∧ c.length = n

/-- `G` is connected and any two of its vertices are at distance at most `d` ("diameter at
most `d`"). -/
def DiamLE (G : SimpleGraph V) (d : ℕ) : Prop :=
  G.Connected ∧ ∀ u v : V, G.dist u v ≤ d

/-- For a nonempty vertex type, `DiamLE G d` says exactly that Mathlib's extended diameter
`G.ediam` is at most `d`. -/
theorem diamLE_iff_ediam_le [Nonempty V] {G : SimpleGraph V} {d : ℕ} :
    DiamLE G d ↔ G.ediam ≤ d := by
  constructor
  · rintro ⟨hc, hd⟩
    refine SimpleGraph.ediam_le_iff.mpr fun u v => ?_
    rw [← (hc u v).coe_dist_eq_edist]
    exact_mod_cast hd u v
  · intro h
    have hc : G.Connected :=
      SimpleGraph.connected_of_ediam_ne_top (ne_top_of_le_ne_top (ENat.natCast_ne_top d) h)
    refine ⟨hc, fun u v => ?_⟩
    have := SimpleGraph.ediam_le_iff.mp h u v
    rw [← (hc u v).coe_dist_eq_edist] at this
    exact_mod_cast this

/-- In a connected graph, the distances from `x` to two adjacent vertices differ by at most
one. -/
theorem dist_le_dist_add_one_of_adj {G : SimpleGraph V} (hconn : G.Connected) (x : V)
    {u v : V} (huv : G.Adj u v) : G.dist x v ≤ G.dist x u + 1 := by
  have : G.dist x v ≤ G.dist x u + G.dist u v := hconn.dist_triangle
  rwa [SimpleGraph.dist_eq_one_iff_adj.mpr huv] at this

/-- **Breadth-first parent.** In a connected graph, a vertex at positive distance from `x` has
a neighbour one step closer to `x`. -/
theorem exists_parent {G : SimpleGraph V} (hconn : G.Connected) (x : V) {v : V}
    (hv : 0 < G.dist x v) : ∃ u, G.Adj u v ∧ G.dist x u + 1 = G.dist x v := by
  obtain ⟨p, hp⟩ := hconn.exists_walk_length_eq_dist v x
  have hpn : ¬p.Nil := by
    intro hn
    rw [SimpleGraph.Walk.length_eq_zero_iff.mpr hn, SimpleGraph.dist_comm] at hp
    omega
  refine ⟨p.snd, (p.adj_snd hpn).symm, ?_⟩
  have h1 := p.length_tail_add_one hpn
  have h2 : G.dist p.snd x ≤ p.tail.length := SimpleGraph.dist_le p.tail
  have h3 := dist_le_dist_add_one_of_adj hconn x (p.adj_snd hpn).symm
  rw [SimpleGraph.dist_comm] at h2 hp
  omega

theorem HasCycleOfLength.hasDyadicCycle_of_four {G : SimpleGraph V}
    (h : HasCycleOfLength G 4) : HasDyadicCycle G :=
  ⟨2, by simpa using h⟩

theorem HasCycleOfLength.hasDyadicCycle_of_eight {G : SimpleGraph V}
    (h : HasCycleOfLength G 8) : HasDyadicCycle G :=
  ⟨3, by simpa using h⟩

theorem hasDyadicCycle_of_four_or_eight {G : SimpleGraph V}
    (h : HasCycleOfLength G 4 ∨ HasCycleOfLength G 8) : HasDyadicCycle G :=
  h.elim HasCycleOfLength.hasDyadicCycle_of_four HasCycleOfLength.hasDyadicCycle_of_eight

/-- A cycle of a subgraph is a cycle of the graph. -/
theorem HasCycleOfLength.mono {G G' : SimpleGraph V} (hle : G ≤ G') {n : ℕ}
    (h : HasCycleOfLength G n) : HasCycleOfLength G' n := by
  obtain ⟨u, c, hc, hl⟩ := h
  exact ⟨u, c.mapLe hle, hc.mapLe hle, by simp [hl]⟩

theorem HasDyadicCycle.mono {G G' : SimpleGraph V} (hle : G ≤ G') (h : HasDyadicCycle G) :
    HasDyadicCycle G' := by
  obtain ⟨k, hk⟩ := h
  exact ⟨k, hk.mono hle⟩

/-- A square `a b c d` (consecutive vertices adjacent, opposite vertices distinct) is a simple
cycle of length four. -/
theorem hasCycleOfLength_four {G : SimpleGraph V} {a b c d : V}
    (hab : G.Adj a b) (hbc : G.Adj b c) (hcd : G.Adj c d) (hda : G.Adj d a)
    (hac : a ≠ c) (hbd : b ≠ d) : HasCycleOfLength G 4 := by
  refine ⟨a, Walk.cons hab (Walk.cons hbc (Walk.cons hcd (Walk.cons hda Walk.nil))), ?_, rfl⟩
  have h1 := hab.ne
  have h2 := hbc.ne
  have h3 := hcd.ne
  have h4 := hda.ne
  rw [Walk.cons_isCycle_iff, Walk.isPath_def]
  refine ⟨?_, ?_⟩
  · simp only [Walk.support_cons, Walk.support_nil, List.nodup_cons, List.mem_cons,
      List.not_mem_nil, List.nodup_nil]
    refine ⟨?_, ?_, ?_, ?_, trivial⟩ <;> grind
  · simp only [Walk.edges_cons, Walk.edges_nil, List.mem_cons, List.not_mem_nil, Sym2.eq,
      Sym2.rel_iff', Prod.mk.injEq, Prod.swap_prod_mk]
    grind

/-- Eight distinct vertices `v₀, …, v₇`, consecutive ones (cyclically) adjacent, form a simple
cycle of length eight. -/
theorem hasCycleOfLength_eight {G : SimpleGraph V} {v₀ v₁ v₂ v₃ v₄ v₅ v₆ v₇ : V}
    (h01 : G.Adj v₀ v₁) (h12 : G.Adj v₁ v₂) (h23 : G.Adj v₂ v₃) (h34 : G.Adj v₃ v₄)
    (h45 : G.Adj v₄ v₅) (h56 : G.Adj v₅ v₆) (h67 : G.Adj v₆ v₇) (h70 : G.Adj v₇ v₀)
    (hnd : [v₀, v₁, v₂, v₃, v₄, v₅, v₆, v₇].Nodup) : HasCycleOfLength G 8 := by
  refine ⟨v₀, Walk.cons h01 (Walk.cons h12 (Walk.cons h23 (Walk.cons h34 (Walk.cons h45
    (Walk.cons h56 (Walk.cons h67 (Walk.cons h70 Walk.nil))))))), ?_, rfl⟩
  simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil,
    List.nodup_nil, or_false, not_or] at hnd
  rw [Walk.cons_isCycle_iff, Walk.isPath_def]
  refine ⟨?_, ?_⟩
  · simp only [Walk.support_cons, Walk.support_nil, List.nodup_cons, List.mem_cons,
      List.not_mem_nil, List.nodup_nil, or_false, not_or]
    grind
  · simp only [Walk.edges_cons, Walk.edges_nil, List.mem_cons, List.not_mem_nil, Sym2.eq,
      Sym2.rel_iff', Prod.mk.injEq, Prod.swap_prod_mk, or_false, not_or]
    grind

/-- A walk of positive length is a cons: its first edge goes to a vertex `v`, from which the
rest of the walk proceeds. -/
theorem walk_cons_one {V : Type u} {G : SimpleGraph V} {x y : V} (c : G.Walk x y)
    (hl : 1 ≤ c.length) :
    ∃ (v : V) (h : G.Adj x v) (p : G.Walk v y), c = Walk.cons h p ∧ p.length + 1 = c.length := by
  cases c with
  | nil => simp at hl
  | cons h p => exact ⟨_, h, p, rfl, rfl⟩

/-- A walk of length one is a single edge. -/
theorem walk_length_one {V : Type u} {G : SimpleGraph V} {x y : V} (c : G.Walk x y)
    (hl : c.length = 1) : ∃ h : G.Adj x y, c = Walk.cons h Walk.nil := by
  cases c with
  | nil => simp at hl
  | cons h p =>
    cases p with
    | nil => exact ⟨h, rfl⟩
    | cons h' p' => simp at hl

/-- Six distinct vertices `v₀, …, v₅`, consecutive ones (cyclically) adjacent, form a simple
cycle of length six through `v₀`. -/
theorem hasCycleOfLengthThrough_six {G : SimpleGraph V} {v₀ v₁ v₂ v₃ v₄ v₅ : V}
    (h01 : G.Adj v₀ v₁) (h12 : G.Adj v₁ v₂) (h23 : G.Adj v₂ v₃) (h34 : G.Adj v₃ v₄)
    (h45 : G.Adj v₄ v₅) (h50 : G.Adj v₅ v₀) (hnd : [v₀, v₁, v₂, v₃, v₄, v₅].Nodup) :
    HasCycleOfLengthThrough G v₀ 6 := by
  refine ⟨Walk.cons h01 (Walk.cons h12 (Walk.cons h23 (Walk.cons h34 (Walk.cons h45
    (Walk.cons h50 Walk.nil))))), ?_, rfl⟩
  simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, List.nodup_nil, or_false,
    not_or] at hnd
  rw [Walk.cons_isCycle_iff, Walk.isPath_def]
  refine ⟨?_, ?_⟩
  · simp only [Walk.support_cons, Walk.support_nil, List.nodup_cons, List.mem_cons,
      List.not_mem_nil, List.nodup_nil, or_false, not_or]
    grind
  · simp only [Walk.edges_cons, Walk.edges_nil, List.mem_cons, List.not_mem_nil, Sym2.eq,
      Sym2.rel_iff', Prod.mk.injEq, Prod.swap_prod_mk, or_false, not_or]
    grind

/-- Six distinct vertices `v₀, …, v₅`, consecutive ones (cyclically) adjacent, form a simple
cycle of length six. -/
theorem hasCycleOfLength_six {G : SimpleGraph V} {v₀ v₁ v₂ v₃ v₄ v₅ : V}
    (h01 : G.Adj v₀ v₁) (h12 : G.Adj v₁ v₂) (h23 : G.Adj v₂ v₃) (h34 : G.Adj v₃ v₄)
    (h45 : G.Adj v₄ v₅) (h50 : G.Adj v₅ v₀) (hnd : [v₀, v₁, v₂, v₃, v₄, v₅].Nodup) :
    HasCycleOfLength G 6 := by
  obtain ⟨c, hc, hl⟩ := hasCycleOfLengthThrough_six h01 h12 h23 h34 h45 h50 hnd
  exact ⟨v₀, c, hc, hl⟩

end MathProofs.ErdosGyarfas.DiameterFour
