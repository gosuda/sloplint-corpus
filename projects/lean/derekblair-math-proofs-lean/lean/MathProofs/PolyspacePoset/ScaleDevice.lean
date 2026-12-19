import MathProofs.PolyspacePoset.ScaleInput

/-! One finite table constructs both operands from the
stream word, aligns them for division and returns the exact
quotient. All intermediate configurations are charged. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division
open Volume

def recover := Prog.seq prepare (.seq scale quotient)
def scaler := device recover

theorem scaler_width : scaler.width = 6 := by decide

def postTime (n : ℕ) := prepareTime (precision n) n n n +
  (scaleTime (precision n) n n n + recoveryMoves n)

def postSpace (n : ℕ) :=
  scaler.states+n+(n+1+(n+1+(precision n+1)))+postTime n*(scaler.width+5)

theorem post_poly : Poly postTime := by
  have d := precision_poly
  have w := d.add (.const 1)
  have two := (Poly.const 2).mul .var
  have four := (Poly.const 4).mul .var
  have t := (Poly.const 9).mul w
  have f := (((t.add (.const 5)).add (Poly.var.mul (t.add (.const 6)))).add
    (two.add (.const 1)))
  have g := (((t.add (.const 5)).add ((Poly.const 1).mul (t.add (.const 6)))).add
    (((Poly.const 2).mul (.const 1)).add (.const 1)))
  have fact := (Poly.var.mul (f.add (.const 4))).add (.const 1)
  have pow := (Poly.var.mul ((two.add fact).add (.const 5))).add (.const 1)
  have dbl := (Poly.var.mul (g.add (.const 6))).add (.const 2)
  have init := ((((four.add two).add two).add ((Poly.const 2).mul d)).add (.const 10))
  have run := fact.add ((((Poly.const 4).mul d).add (.const 6)).add
    (pow.add ((two.add (.const 2)).add (dbl.add (((Poly.const 8).mul d).add (.const 9))))))
  exact init.add (run.add recovery_moves)

theorem post_space : Poly postSpace :=
  let w := Poly.var.add (.const 1)
  (((Poly.const scaler.states).add .var).add (w.add (w.add (precision_poly.add (.const 1))))).add
    (post_poly.mul (.const (scaler.width+5)))

def scaledStart (n h k x : ℕ) :=
  engineStart scaler (dimension n) (streamInput (precision n) h k x)

def scaledEnd (n h k q : ℕ) := pack recover recover.size
  (frame (precision n) (2^k*n.factorial^h) 0 [] (binary (precision n) q) [])

def ScaledRun (n h k x q : ℕ) :=
  ∃ t ≤ postTime n, engineStep^[t] (scaledStart n h k x) = scaledEnd n h k q ∧
    command (scaledEnd n h k q) = none ∧
    ∀ i ≤ t, engineBits (engineStep^[i] (scaledStart n h k x)) ≤ postSpace n

theorem post_run {n h k x q : ℕ} (hh : h ≤ n) (hk : k ≤ n)
    (e : (divide (precision n) (2^k*n.factorial^h) (precision n) (n.factorial*x)).out = (q,0)) :
    ScaledRun n h k x q := by
  let d := precision n
  have a := quotient_run d (2^k*n.factorial^h) d (n.factorial*x) []
  simp only [response,d,e] at a
  have r := Runs.seq (prepare_run d n h k x) (Runs.seq (scale_run d n h k x) a)
  have self : Installed recover recover 0 recover.size :=
    ⟨(Nat.zero_add _).le,fun _ _ _ => rfl⟩
  obtain ⟨t,ht,m⟩ := r.compile self
  have clear : six [] [] [] [] [] [] = fun _ => [] := by
    funext i
    match i with
    | 0 | 1 | 2 | 3 | 4 | 5 | _+6 => rfl
  have initial : pack recover 0 (inlet (dimension n) (streamInput d h k x) [] []) =
      scaledStart n h k x := by
    rw [inlet,clear]
    rfl
  rw [initial] at m
  have lt : t ≤ postTime n := by
    have ph := Nat.mul_le_mul_right (2*n+factorialTime (d+1) n+5) hh
    have pk := Nat.mul_le_mul_right (factorTime (d+1) 1+6) hk
    simp only [postTime,prepareTime,scaleTime,powerTime,doubleTime,recoveryMoves,d] at *
    omega
  refine ⟨t,lt,m,cmd_stop recover _,?_⟩
  intro i hi
  apply (engine_space _ i).trans
  apply Nat.add_le_add _ (Nat.mul_le_mul_right _ (hi.trans lt))
  simp only [scaledStart,engine_start_size,streamInput,List.length_append,dimension,
    List.length_replicate,nat_len,List.length_reverse,binary_size]
  omega

end Division

end PolyspacePoset.Store.Physical.Builder
