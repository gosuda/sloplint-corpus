import MathProofs.PolyspacePoset.StackOutput

/-! Compose a bounded producer and the comparison subroutine.
For safety the bound may overestimate the width or either length.
The actual width is chosen by the caller. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division
open Volume

theorem fold_mono {d e l m : ℕ} (h : d ≤ e) (g : l ≤ m) :
    foldCost d l ≤ foldCost e m :=
  Nat.add_le_add_right (Nat.mul_le_mul g (by omega)) 1

theorem budget_mono {d e l m r s : ℕ} (h : d ≤ e) (g : l ≤ m) (a : r ≤ s) :
    factorBudget d l r ≤ factorBudget e m s := by
  have l' := fold_mono (Nat.add_le_add_right h 1) g
  have r' := fold_mono (Nat.add_le_add_right h 1) a
  unfold factorBudget
  omega

theorem budget_poly {d l r : ℕ → ℕ} (h : Poly d) (g : Poly l) (a : Poly r) :
    Poly (fun n => factorBudget (d n) (l n) (r n)) := by
  have w := h.add (.const 1)
  have u := ((Poly.const 9).mul w).add (.const 14)
  have v := ((Poly.const 2).mul h).add (.const 2)
  have y := ((Poly.const 4).mul h).add (.const 6)
  exact (v.add (((g.mul u).add (.const 1)).add (y.add ((a.mul u).add (.const 1))))).add
    ((((Poly.const 2).mul w).add (.const 1)).add
      ((((Poly.const 6).mul w).add (.const 1)).add (.const 3)))

theorem compare_printed {X : Type} {W : Scope X} {d : X → ℕ} {l r : X → List ℕ}
    (width : Makes W d)
    (left : Marked W (fun x => rawFactors (l x))) (right : Marked W (fun x => rawFactors (r x)))
    (hl : ∀ x, 0 < (l x).prod ∧ (l x).prod < 2^(d x+1))
    (hr : ∀ x, 0 < (r x).prod ∧ (r x).prod < 2^(d x+1)) :
    Knows W (fun x => decide ((l x).prod ≤ (r x).prod)) := by
  obtain ⟨e,pe,he⟩ := width.1
  obtain ⟨m,pm,hm⟩ := left.small
  obtain ⟨s,ps,hs⟩ := right.small
  have a : Marked W (fun x => factorInput (d x) (l x) (r x)) :=
    width.marked.cat (left.cat ((right.cat (Marked.fixed W [false])).cons false))
  refine a.process ⟨_,.const 1,fun x => Bool.toNat_le _⟩ (p := compareFactors)
    (budget_poly pe pm ps) ?_
  intro x
  exact (compare_factors _ _ _ (hl x).1 (hr x).1 (hl x).2 (hr x).2).more
    (budget_mono (he x) (hm x) (hs x))

end Division

end PolyspacePoset.Store.Physical.Builder
