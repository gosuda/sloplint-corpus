import MathProofs.PolyspacePoset.StackRepeat
import MathProofs.PolyspacePoset.PrintPay

/-! Extract the bin, score, and base into three unary
registers. The optional endpoint is skipped using its delimiter.
Neither the empty domain nor the final delimiter is retained. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def takeValue (d : Route) := Prog.seq (.loop (high 0) (bit d false)) (bit .drop false)

theorem take_run (d : Route) (n i : ℕ) (u : Strip) (t : Tray) :
    Runs (takeValue d) (stage n (putNat i ++ u) t 0)
      (stage n u (d.add t (dimension i)) 0) (2*i+1+1) :=
  Runs.seq (ones_run d false n i u t 0) (bit_run .drop false false)

def readScores := Prog.seq (discard 3) (.seq (takeValue .left) (.seq (unary .drop false)
  (.seq (takeValue .right) (.seq (bit .drop false) (takeValue .late)))))

theorem read_scores (n j x i a : ℕ) :
    let u := [false,true,true]++putNat j++putNat x++putNat i++[false]++putNat a
    Runs readScores (start n u) (stage n [] ⟨dimension j,dimension i,dimension a⟩ 0)
      (4*u.length) := by
  let t := (false::putNat a)
  let r := putNat i ++ t
  let w := putNat x ++ r
  have f := discard_run n (putNat j++w) [false,true,true]
  have g := take_run .left n j w {}
  have h := copies_nat .drop x n r ⟨dimension j,[],[]⟩
  have k := take_run .right n i t ⟨dimension j,[],[]⟩
  have m := bit_run (u := putNat a) (t := ⟨dimension j,dimension i,[]⟩)
    (n := n) (k := 0) .drop false false
  have l := take_run .late n a [] ⟨dimension j,dimension i,[]⟩
  rw [List.append_nil] at l
  have run := Runs.seq f (Runs.seq g (Runs.seq h (Runs.seq k (Runs.seq m l))))
  simp only [List.append_assoc,List.cons_append,List.nil_append]
  apply run.more
  simp only [List.length_append,List.length_cons,List.length_nil,nat_len]
  omega

theorem score_layout (n j i a : ℕ) :
    stage n [] ⟨dimension j,dimension i,dimension a⟩ 0 = layout [] (registers n j i a) [] := by
  have e : six [] (dimension j) (dimension i) (dimension a) [] [] =
      bankAt [] (registers n j i a) := by
    funext k
    match k with
    | 0 | 1 | 2 | 3 | 4 | 5 | _+6 => rfl
  have d (v : ℕ) : (dimension v).reverse = dimension v := by simp [dimension]
  simp only [stage,row,d,show dimension 0 = [] from rfl,e]
  rfl

theorem read_right {n : ℕ} {p : Machine.Matrix n} (j : ℕ) (x : Option (Point p)) (i a : ℕ) :
    let u := putTask (.terminal (.right j x i) [] a)
    Runs readScores (start n u) (layout [] (registers n j i a) []) (4*u.length) := by
  obtain ⟨v,h⟩ : ∃ v, pointField x = putNat v := by cases x <;> exact ⟨_,rfl⟩
  have r := read_scores n j v i a
  simp only [putTask,putHalf,h,show putDomain ([] : DomainList p) = [false] from rfl,
    List.append_assoc,List.cons_append,List.nil_append,score_layout] at r ⊢
  exact r

end PolyspacePoset.Store.Physical.Builder
