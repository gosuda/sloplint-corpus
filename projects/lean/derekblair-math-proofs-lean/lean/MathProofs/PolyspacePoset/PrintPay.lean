import MathProofs.PolyspacePoset.PrintWords

/-! Closing the right half with an empty domain does not
consult the endpoint. It still has to print both arms of the
conditional, using the two different indicator arguments. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

variable {X : Type} {W : Scope X} {n a j i : X → ℕ}

theorem Makes.indicator (hn : Makes W n) (ha : Makes W a) (hj : Makes W j) (hi : Makes W i) :
    PrintsAt W (fun x => rawCode (constant (n x) (Store.indicator (n x) (j x) (i x)) (a x))) := by
  have u := (hn.sub (Makes.const _ 1)).sub hi
  have neq := (u.sub hj).add (hj.sub u)
  have no := ha.binary hn.digits (Makes.zero W)
  have yes := ha.binary hn.digits (Makes.const W 1)
  apply (neq.printIf no yes).eq
  intro x
  have l : 1 < limit (n x) := by
    unfold limit
    exact one_lt_pow₀ (by decide) (by omega)
  simp only [Store.indicator,same_iff,constant,writeBits,bits]
  by_cases e : n x-1-i x = j x
  · rw [ite_eq_left e,ite_eq_right (by omega),ZMod.val_natCast_of_lt l]
  · rw [ite_eq_right e,ite_eq_left (by omega),Nat.cast_zero,ZMod.val_zero]

def payTree (n j i a : ℕ) : Source :=
  pairSource (setSource a (.lit false)) (branchSource a
    (rawCode (constant n (indicator n j (i+1)) a))
    (rawCode (constant n (indicator n j i) a)))

theorem raw_pay {n : ℕ} {p : Machine.Matrix n} (j : ℕ) (x : Option (Point p)) (i a : ℕ) :
    raw (expand (.terminal (.right j x i) [] a)) = payTree n j i a := by
  cases x <;> rfl

theorem Makes.pay (hn : Makes W n) (ha : Makes W a) (hj : Makes W j) (hi : Makes W i) :
    PrintsAt W (fun x => payTree (n x) (j x) (i x) (a x)) :=
  (ha.lit false).pair (PrintsAt.branch ha (hn.indicator ha hj hi.succ)
    (hn.indicator ha hj hi))

structure Scores where
  n : ℕ
  j : ℕ
  i : ℕ
  a : ℕ
  bin : j ≤ n
  score : i ≤ 2*n+1
  base : a ≤ dataLimit n

def registers (n j i a : ℕ) : Reg
  | 0 => n
  | 1 => j
  | 2 => i
  | 3 => a
  | _ => 0

def scoreScope : Scope Scores :=
  ⟨Scores.n,4,(fun x k => some (registers x.n x.j x.i x.a k)),fun _ => []⟩

theorem prints_pay :
    PrintsAt scoreScope (fun x => payTree x.n x.j x.i x.a) := by
  have hn : Makes scoreScope Scores.n :=
    Makes.input (i := 0) (by decide) (fun _ => rfl) ⟨_,Poly.var,fun _ => le_rfl⟩
  have hj : Makes scoreScope Scores.j :=
    Makes.input (i := 1) (by decide) (fun _ => rfl) ⟨_,Poly.var,Scores.bin⟩
  have hi : Makes scoreScope Scores.i :=
    Makes.input (i := 2) (by decide) (fun _ => rfl)
      ⟨_,((Poly.const 2).mul .var).add (.const 1),Scores.score⟩
  have ha : Makes scoreScope Scores.a :=
    Makes.input (i := 3) (by decide) (fun _ => rfl) ⟨_,limit_poly,Scores.base⟩
  exact hn.pay ha hj hi

end PolyspacePoset.Store.Physical.Builder
