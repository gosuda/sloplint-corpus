import MathProofs.PolyspacePoset.RecoveryLayout

/-! Transfer the full residue and invoke the scaling and
division programs directly on the same work bank. No precomputed
precision, combined header or second copy of the input is required. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division
open Volume

def transferTime (n : ℕ) := (8*n+7)+(2*digits (precision n)+2*precision n+5)

theorem digits_at_precision : Poly (fun n => digits (precision n)) :=
  (precision_poly.add (precision_poly.mul precision_poly)).add (.const 1)

theorem transfer_poly : Poly transferTime :=
  (((Poly.const 8).mul .var).add (.const 7)).add
    ((((Poly.const 2).mul digits_at_precision).add ((Poly.const 2).mul precision_poly)).add
      (.const 5))

theorem transfer_program :
    ∃ a, Poly a ∧ ∃ p, ∀ n h k x, h ≤ n → k ≤ n →
      Runs p (fullResult n h k x) (incoming (precision n) n h k x) (a n) := by
  obtain ⟨a,pa,p,g⟩ := width_program
  refine ⟨_,pa.add transfer_poly,.seq p (.seq stackParams trimWord),?_⟩
  intro n h k x hh hk
  exact Runs.seq (g n h k _) (Runs.seq ((stack_params n h k _ _).more
    (by omega : 4*n+2*h+2*k+7 ≤ 8*n+7)) (trim_word _ _ _))

def finishScale := Prog.seq scale quotient

def finished (n h k q : ℕ) :=
  frame (precision n) (2^k*n.factorial^h) 0 [] (binary (precision n) q) []

theorem finish_scale {n h k x q : ℕ} (hh : h ≤ n) (hk : k ≤ n)
    (e : (divide (precision n) (2^k*n.factorial^h) (precision n) (n.factorial*x)).out = (q,0)) :
    Runs finishScale (incoming (precision n) n h k x) (finished n h k q) (postTime n) := by
  let d := precision n
  have a := quotient_run d (2^k*n.factorial^h) d (n.factorial*x) []
  simp only [response,d,e] at a
  apply (Runs.seq (scale_run _ _ _ _ _) a).more
  have ph := Nat.mul_le_mul_right (2*n+factorialTime (d+1) n+5) hh
  have pk := Nat.mul_le_mul_right (factorTime (d+1) 1+6) hk
  simp only [postTime,scaleTime,powerTime,doubleTime,recoveryMoves,d] at *
  omega

end Division

end PolyspacePoset.Store.Physical.Builder
