import MathProofs.PrototypeMotifs.Step

/-! Execute the product queries by repeatedly replacing one variable
by a bounded family of products on the remaining variables. -/
namespace PrototypeMotifs
open Finset
noncomputable section
variable {V : Type} [LinearOrder V] [Fintype V] {A : Fields V} {n w m : ℕ}

def advance (w : ℕ) := w*(4*w)

def accepts (A : Fields V) (w : ℕ) : ℕ → Prop
  | 0 => True
  | k+1 => ready A w ∧ accepts (grow A w) (advance w) k

theorem width_accepts (n : ℕ) (s : ∀ v, v ∈ A v) (h : Width A w) : accepts A w n := by
  induction n generalizing A w with
  | zero => trivial
  | succ n ih =>
    have a : ready A w := ⟨s,small A w h⟩
    exact ⟨a,ih (fun x => mem_biUnion.mpr ⟨x,s x,keeps a x⟩) (grow_width a h)⟩

def foldSum {α : Type} (xs : List α) (f : α → ℤ) := (xs.map f).sum

theorem fold_sum {α I : Type} [Fintype I] (xs : List α) (f : α → I → ℤ) :
    foldSum xs (fun a => ∑ i, f a i) = ∑ i, foldSum xs (fun a => f a i) := by
  induction xs with
  | nil => simp [foldSum]
  | cons x xs ih =>
    simp only [foldSum,List.map_cons,List.sum_cons] at *
    rw [ih,sum_add_distrib]

def solve (A : Fields V) (w : ℕ) : (n : ℕ) → Term V n → ℤ
  | 0,t => evalT Fin.elim0 t
  | n+1,t => foldSum (emit A w (detach t)) (solve (grow A w) (advance w) n)

omit [LinearOrder V] in
theorem cons_sum (f : (Fin (n+1) → V) → ℤ) :
    ∑ y : Fin n → V, ∑ x : V, f (Fin.cons x y) = ∑ z, f z := by
  rw [sum_comm,← Fintype.sum_prod_type (fun p : V × (Fin n → V) => f (Fin.cons p.1 p.2))]
  exact Fintype.sum_equiv (Fin.consEquiv (fun _ => V)) _ _ fun _ => rfl

theorem solve_eq (a : accepts A w n) (hm : 1 ≤ m) (t : Term V n) (h : Fits A m t) :
    solve A w n t = ∑ y, evalT y t := by
  induction n generalizing A w m with
  | zero =>
    rw [solve,Fintype.sum_unique]
    exact congrArg (fun y => evalT y t) (Subsingleton.elim _ _)
  | succ n ih =>
    rw [accepts] at a
    have p := detach_ok hm h
    let z := nextBound (Fintype.card V) m t.length
    have e : 1 ≤ z := hm.trans (next_ge _ hm)
    have step : ∀ u ∈ emit A w (detach t), solve (grow A w) (advance w) n u =
        ∑ y, evalT y u :=
      fun _ v => ih a.2 e _ (emit_ok a.1 hm p le_rfl v).2
    rw [solve,foldSum,List.map_congr_left step,← cons_sum]
    rw [show (List.map (fun u => ∑ y, evalT y u) (emit A w (detach t))).sum =
      ∑ y, evalP y (emit A w (detach t)) from fold_sum _ (fun u y => evalT y u)]
    apply sum_congr rfl
    intro y _
    rw [emit_eq A w a.1 _ p.ties]
    exact sum_congr rfl (fun x _ => (detach_val t x y).symm)

def run (A : Fields V) (w : ℕ) (P : Poly V n) := foldSum P (solve A w n)

theorem run_eq (a : accepts A w n) (P : Poly V n) (h : ∀ t ∈ P, Fits A 1 t) :
    run A w P = ∑ y, evalP y P := by
  have step : ∀ t ∈ P, solve A w n t = ∑ y, evalT y t :=
    fun _ v => solve_eq a le_rfl _ (h _ v)
  rw [run,foldSum,List.map_congr_left step]
  exact fold_sum P (fun u y => evalT y u)

end
end PrototypeMotifs
