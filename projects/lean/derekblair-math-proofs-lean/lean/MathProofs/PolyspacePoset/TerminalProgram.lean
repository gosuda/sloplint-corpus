import MathProofs.PolyspacePoset.ReadScores
import MathProofs.PolyspacePoset.StackGenerator

/-! The right-terminal printer computes the conditional
from the parsed fields and then clears all three value stacks. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def tidy := Prog.seq (erase 3) (.seq (erase 2) (erase 1))

theorem tidy_run (n j i a : ℕ) (z : Source) :
    Runs tidy (layout [] (registers n j i a) z) (blank n [] z) (2*a+2*i+2*j+3) := by
  have r := Runs.seq (erase_run [] (registers n j i a) z 3) (Runs.seq
    (erase_run [] _ _ 2) (erase_run [] _ _ 1))
  have e : write (write (write (registers n j i a) 3 0) 2 0) 1 0 = initialReg n := by
    funext k
    match k with
    | 0 | 1 | 2 | 3 | 4 | _+5 => rfl
  rw [e,base_layout,read_other (by decide : 2 ≠ 3),read_other (by decide : 1 ≠ 2),
    read_other (by decide : 1 ≠ 3)] at r
  apply r.more
  change a*(1+1)+1+(i*(1+1)+1+(j*(1+1)+1)) ≤ _
  omega

def RightReady (q : Prog) (t : ℕ → ℕ) :=
  ∀ n (j : ℕ) (x : Option (Point (shape n))) (i a : ℕ),
    let r := Request.terminal (.right j x i) [] a
    r.good → r.base+stepSize n ≤ dataLimit n → Completes q r (t n)

theorem right_program : ∃ t, Poly t ∧ ∃ q, RightReady q t := by
  obtain ⟨t,pt,q,h⟩ := prints_pay 4 le_rfl
  have budget := (((Poly.const 4).mul task_poly).add pt).add
    (((((Poly.const 2).mul limit_poly).add
      ((Poly.const 2).mul (((Poly.const 2).mul .var).add (.const 1)))).add
      ((Poly.const 2).mul .var)).add (.const 3))
  refine ⟨_,budget,.seq (.seq readScores q) tidy,?_⟩
  intro n j x i a r g cap
  have w := putTask_len g (b := dataLimit n) (by omega)
  obtain ⟨_,⟨hj,hi⟩,_⟩ := g
  change a+stepSize n ≤ dataLimit n at cap
  let d : Scores := ⟨n,j,i,a,hj,hi,by omega⟩
  have e : Fits scoreScope d 4 (registers n j i a) := by
    constructor
    · intro k _ v hv
      exact Option.some.inj hv
    · intro k hk
      obtain ⟨k,rfl⟩ := Nat.exists_eq_add_of_le hk
      rw [Nat.add_comm]
      rfl
  have b := h d _ [] e
  rw [List.append_nil] at b
  unfold Completes
  rw [show raw (expand r) = payTree n j i a from raw_pay j x i a]
  apply (Runs.seq (Runs.seq (read_right j x i a) b) (tidy_run n j i a _)).more
  change 4*(putTask r).length+t n+(2*a+2*i+2*j+3) ≤ _
  dsimp only
  omega

end PolyspacePoset.Store.Physical.Builder
