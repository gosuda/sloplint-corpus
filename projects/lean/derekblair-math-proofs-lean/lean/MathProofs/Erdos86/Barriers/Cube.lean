import Mathlib.Data.Finset.Powerset
import Mathlib.Data.Fintype.Powerset
import Mathlib.Data.Fintype.Prod
import Mathlib.Data.Nat.Choose.Sum
import Mathlib.Basic.Real.Basic
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.BigOperators.Group.Finset.Piecewise

/-!
# The hypercube `Q_n`, coordinate squares, square-free subgraphs and density

Conventions used by all Erdős #86 barrier statements in `MathProofs.Erdos86.Barriers`.

* A vertex of `Q_n` is a bit set `x : Finset (Fin n)`: the coordinates equal to one.
* Every edge of `Q_n` has a unique *direction* `i` and *lower endpoint* `x` with `i ∉ x`;
  it joins `x` and `insert i x`. We encode the edge by the pair `(i, x)`, so the edge set of
  `Q_n` is `cubeEdges n`, and a spanning subgraph of `Q_n` is a finset `E ⊆ cubeEdges n`.
  The edge count `|E(G)|` is `E.card`.
* The coordinate square on directions `i ≠ j` with lower corner `x` (`i, j ∉ x`) has the four
  vertices `x`, `x ∪ {i}`, `x ∪ {j}`, `x ∪ {i, j}` and the four edges `(i, x)`, `(j, x)`,
  `(j, x ∪ {i})`, `(i, x ∪ {j})`. It is *full* in `E` when all four edges lie in `E`.
* `SquareFree E` says that no coordinate square is full. (Every 4-cycle of `Q_n` is a coordinate
  square, so for subgraphs of `Q_n` this is the `C₄`-freeness of the research notes.)
* `density E = |E| / (n 2^{n-1})`, the notes' `ρ(G) = |E(G)|/(nm)` with `m = 2^{n-1}`.
-/

namespace MathProofs.Erdos86.Barriers

open Finset

variable {n : ℕ}

/-- The edges of `Q_n`, encoded as (direction, lower endpoint) pairs. -/
def cubeEdges (n : ℕ) : Finset (Fin n × Finset (Fin n)) :=
  univ.filter (fun e => e.1 ∉ e.2)

/-- The coordinate square on directions `i, j` with lower corner `x` is full in `E`. -/
def IsFullSquare (E : Finset (Fin n × Finset (Fin n))) (i j : Fin n) (x : Finset (Fin n)) :
    Prop :=
  (i, x) ∈ E ∧ (j, x) ∈ E ∧ (j, insert i x) ∈ E ∧ (i, insert j x) ∈ E

/-- No coordinate square of `Q_n` is full in `E`. -/
def SquareFree (E : Finset (Fin n × Finset (Fin n))) : Prop :=
  ∀ i j : Fin n, ∀ x : Finset (Fin n), i ≠ j → i ∉ x → j ∉ x → ¬ IsFullSquare E i j x

/-- Edge density `ρ(E) = |E| / (n 2^{n-1})`. -/
noncomputable def density (E : Finset (Fin n × Finset (Fin n))) : ℝ :=
  (E.card : ℝ) / ((n : ℝ) * 2 ^ (n - 1))

@[simp] theorem mem_cubeEdges {e : Fin n × Finset (Fin n)} : e ∈ cubeEdges n ↔ e.1 ∉ e.2 := by
  simp [cubeEdges]

/-- The vertices avoiding coordinate `i` are the subsets of `univ.erase i`. -/
theorem filter_not_mem_eq_powerset (i : Fin n) :
    (univ.filter (fun x : Finset (Fin n) => i ∉ x)) = (univ.erase i).powerset := by
  ext x
  simp only [mem_filter, mem_univ, true_and, mem_powerset]
  constructor
  · intro hx y hy
    exact mem_erase.2 ⟨fun h => hx (h ▸ hy), mem_univ y⟩
  · intro hx hi
    exact (notMem_erase i univ) (hx hi)

theorem card_univ_erase (i : Fin n) : (univ.erase i).card = n - 1 := by
  rw [card_erase_of_mem (mem_univ i), card_univ, Fintype.card_fin]

/-- `2^{n-1}` vertices avoid a given coordinate. -/
theorem card_filter_not_mem (i : Fin n) :
    (univ.filter (fun x : Finset (Fin n) => i ∉ x)).card = 2 ^ (n - 1) := by
  rw [filter_not_mem_eq_powerset, card_powerset, card_univ_erase]

/-- Counting edges direction by direction. -/
theorem card_eq_sum_dir (H : Finset (Fin n × Finset (Fin n))) :
    H.card = ∑ i : Fin n, (univ.filter (fun x : Finset (Fin n) => (i, x) ∈ H)).card := by
  classical
  have h1 : H.card = (univ.filter (fun e : Fin n × Finset (Fin n) => e ∈ H)).card := by
    congr 1
    ext e
    simp
  rw [h1, card_filter, Fintype.sum_prod_type]
  simp only [card_filter]

/-- `Q_n` has `n 2^{n-1}` edges. -/
theorem card_cubeEdges (n : ℕ) : (cubeEdges n).card = n * 2 ^ (n - 1) := by
  rw [card_eq_sum_dir]
  simp only [mem_cubeEdges, card_filter_not_mem, sum_const, card_univ, Fintype.card_fin,
    smul_eq_mul]

/-- The number of vertices of weight `k` avoiding coordinate `i` is `C(n-1, k)`. -/
theorem filter_not_mem_card_eq (i : Fin n) (k : ℕ) :
    (univ.filter (fun x : Finset (Fin n) => i ∉ x ∧ x.card = k)) =
      powersetCard k (univ.erase i) := by
  ext x
  have h := congrArg (x ∈ ·) (filter_not_mem_eq_powerset i)
  simp only [mem_filter, mem_univ, true_and, mem_powerset, eq_iff_iff] at h
  simp only [mem_filter, mem_univ, true_and, mem_powersetCard, h]

/-- Counting the vertices `x ∌ i` whose weight satisfies `P`, by weight. -/
theorem card_dir_weight (i : Fin n) (P : ℕ → Prop) [DecidablePred P] :
    (univ.filter (fun x : Finset (Fin n) => i ∉ x ∧ P x.card)).card =
      ∑ k ∈ range n, if P k then (n - 1).choose k else 0 := by
  classical
  rw [card_eq_sum_card_fiberwise (f := Finset.card) (t := range n)]
  · refine sum_congr rfl (fun k _ => ?_)
    have hfib : ((univ.filter (fun x : Finset (Fin n) => i ∉ x ∧ P x.card)).filter
        (fun x => x.card = k)) =
        if P k then powersetCard k (univ.erase i) else ∅ := by
      rw [← filter_not_mem_card_eq]
      split_ifs with hk
      · ext x
        simp only [mem_filter, mem_univ, true_and]
        constructor
        · rintro ⟨⟨hx, _⟩, hc⟩
          exact ⟨hx, hc⟩
        · rintro ⟨hx, hc⟩
          exact ⟨⟨hx, hc ▸ hk⟩, hc⟩
      · ext x
        simp only [mem_filter, mem_univ, true_and, notMem_empty, iff_false, not_and]
        intro ⟨_, hP⟩ hc
        exact hk (hc ▸ hP)
    rw [hfib]
    split_ifs
    · rw [card_powersetCard, card_univ_erase]
    · rfl
  · intro x hx
    have hx1 : i ∉ x := (mem_filter.1 hx).2.1
    have hsub : x ⊆ univ.erase i := by
      intro y hy
      exact mem_erase.2 ⟨fun h => hx1 (h ▸ hy), mem_univ y⟩
    have := card_le_card hsub
    rw [card_univ_erase] at this
    have hn : 0 < n := Fin.pos i
    rw [mem_coe, mem_range]
    omega

/-- Pascal's rule, summed: `Σ_{k ≤ t+1} C(t+1,k) f(k) = Σ_{k ≤ t} C(t,k) (f(k) + f(k+1))`. -/
theorem pascal_sum (t : ℕ) (f : ℕ → ℕ) :
    ∑ k ∈ range (t + 2), (t + 1).choose k * f k =
      ∑ k ∈ range (t + 1), t.choose k * (f k + f (k + 1)) := by
  have h1 : ∑ k ∈ range (t + 2), (t + 1).choose k * f k =
      ∑ k ∈ range (t + 1), (t.choose k + t.choose (k + 1)) * f (k + 1) + f 0 := by
    rw [sum_range_succ']
    simp [Nat.choose_succ_succ]
  have h2 : ∑ k ∈ range (t + 1), t.choose k * f k =
      ∑ k ∈ range (t + 1), t.choose (k + 1) * f (k + 1) + f 0 := by
    rw [sum_range_succ', sum_range_succ (fun k => t.choose (k + 1) * f (k + 1)) t,
      Nat.choose_succ_self]
    simp
  rw [h1]
  simp only [mul_add, sum_add_distrib, add_mul]
  rw [h2]
  ring

end MathProofs.Erdos86.Barriers
