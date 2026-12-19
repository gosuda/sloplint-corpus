import MathProofs.PolyspacePoset.LeafDivide

/-! Bound the run of the factor divider from its emitted
arguments. The same subroutine handles all singleton weights. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division
open Volume

theorem divide_budget_poly {d l r : ℕ → ℕ} (h : Poly d) (g : Poly l) (a : Poly r) :
    Poly (fun n => divideBudget (d n) (l n) (r n)) := by
  have t := (h.mul (((Poly.const 10).mul h).add (.const 16))).add (.const 1)
  have init := ((Poly.const 8).mul h).add (.const 9)
  have u := ((Poly.const 2).mul (h.add (.const 1))).add (.const 1)
  have v := ((Poly.const 2).mul h).add (.const 1)
  exact (budget_poly h g a).add ((Poly.const 1).add (init.add (t.add (u.add v))))

theorem divide_budget_mono {d e l m r s : ℕ} (h : d ≤ e) (g : l ≤ m) (a : r ≤ s) :
    divideBudget d l r ≤ divideBudget e m s := by
  have b := budget_mono h g a
  have c : time d d ≤ time e e := Nat.add_le_add_right (Nat.mul_le_mul h (by omega)) 1
  unfold divideBudget
  omega

theorem divide_printed {X : Type} {W : Scope X} {d : X → ℕ} {l r : X → List ℕ}
    (width : Makes W d)
    (left : Marked W (fun x => rawFactors (l x))) (right : Marked W (fun x => rawFactors (r x)))
    (hl : ∀ x, 0 < (l x).prod ∧ (l x).prod < 2^d x)
    (hr : ∀ x, 0 < (r x).prod ∧ (r x).prod < 2^d x) :
    Marked W (fun x => binary (d x) ((l x).prod/(r x).prod)) := by
  obtain ⟨e,pe,he⟩ := width.1
  obtain ⟨m,pm,hm⟩ := left.small
  obtain ⟨s,ps,hs⟩ := right.small
  have a : Marked W (fun x => factorInput (d x) (l x) (r x)) :=
    width.marked.cat (left.cat ((right.cat (Marked.fixed W [false])).cons false))
  refine a.pipe ⟨e,pe,fun x => by dsimp only; rw [binary_size]; exact he x⟩
    (p := factorsDivide) (divide_budget_poly pe pm ps) ?_
  intro x
  exact (divide_factors (hl x).1 (hr x).1 (hl x).2 (hr x).2).more
    (divide_budget_mono (he x) (hm x) (hs x))

end Division

end PolyspacePoset.Store.Physical.Builder
