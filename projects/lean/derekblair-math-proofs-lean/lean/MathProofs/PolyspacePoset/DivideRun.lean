import MathProofs.PolyspacePoset.DivideColumn

/-! Feed the most significant bit first. The induction
hypothesis includes an arbitrary suffix of unprocessed bits
and the cost of the continuation on that suffix. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division

def quotient := Prog.loop (live 0) column

def response (d y k x : ℕ) (u a : Strip) :=
  let h := divide d y k x
  frame d y h.out.2 u (binary k h.out.1) a

theorem response_step (d y k x : ℕ) (u a : Strip) :
    Runs column (response d y k (x/2) (digit x::u) a) (response d y (k+1) x u a)
      (10*d+15) := by
  let h := divide d y k (x/2)
  let z := 2*h.out.2+x%2
  let v := subtract (d+1) z y 0
  have r := column_run d x y h.out.2 u (binary k h.out.1) a
  change Runs column _ (frame d y (if v.out.2 then z else v.out.1) u
    ((!v.out.2)::binary k h.out.1) a) _ at r
  rw [← binary_bit] at r
  have e : (divide d y (k+1) x).out =
      ((!v.out.2).toNat+2*h.out.1,if v.out.2 then z else v.out.1) := by
    change (if v.out.2 then (2*h.out.1,z) else (2*h.out.1+1,v.out.1)) = _
    cases v.out.2 <;> simp [Nat.add_comm]
  dsimp only [response]
  rw [e]
  exact r

theorem through (d y k x : ℕ) (u a : Strip) {s : File} {t : ℕ}
    (tail : Runs quotient (response d y k x u a) s t) :
    Runs quotient (frame d y 0 ((binary k x).reverse++u) [] a) s (k*(10*d+16)+t) := by
  induction k generalizing x u t with
  | zero => exact tail.more (by simp)
  | succ k ih =>
    have g : (live 0).eval (response d y k (x/2) (digit x::u) a) = true := rfl
    have r := ih (x/2) (digit x::u) (Runs.again g (response_step d y k x u a) tail)
    rw [binary,List.reverse_cons,List.append_assoc,List.singleton_append,Nat.succ_mul]
    exact r.more (by omega)

def time (d k : ℕ) := k*(10*d+16)+1

theorem quotient_run (d y k x : ℕ) (a : Strip) :
    Runs quotient (frame d y 0 (binary k x).reverse [] a)
      (response d y k x [] a) (time d k) := by
  have h := through d y k x [] a (Runs.exitLoop (g := live 0) rfl)
  rw [List.append_nil] at h
  exact h

theorem quotient_spec {d y k x : ℕ} (hy : y < 2^d) (pos : 0 < y) (hx : x < 2^k) (a : Strip) :
    Runs quotient (frame d y 0 (binary k x).reverse [] a)
      (frame d y (x%y) [] (binary k (x/y)) a) (time d k) := by
  have h := quotient_run d y k x a
  have e := (divide_spec hx hy pos).1
  simp only [response,e] at h
  exact h

end Division

end PolyspacePoset.Store.Physical.Builder
