import MathProofs.PolyspacePoset.ResidueJoin

/-! A negative unit is an all-ones word, even at width one.
Hence every signed coefficient in the expansion is obtained
using one constant, one negation and modular doubling. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division
open Volume

theorem full_bits (d : ℕ) : binary d (2^d-1) = List.replicate d true := by
  induction d with
  | zero => rfl
  | succ d ih =>
    have h : 0 < 2^d := by positivity
    rw [pow_succ,show 2^d*2-1 = true.toNat+2*(2^d-1) by rw [Bool.toNat_true]; omega,
      binary_bit,List.replicate_succ,ih]

theorem bits_negative (n : ℕ) : bits (-1 : Word n) = List.replicate (digits n) true := by
  have e (k : ℕ) (h : 0 < k) : (-1 : ZMod k).val = k-1 := by
    cases k with
    | zero => omega
    | succ k => exact ZMod.val_neg_one k
  rw [bits,e _ (limit_pos _)]
  exact full_bits _

variable {X : Type} {W : Scope X} {n : X → ℕ} {x y : ∀ i, Word (n i)}

theorem zero_marked (m : Makes W n) : Marked W (fun i => bits (0 : Word (n i))) := by
  simp only [Marked,bits,ZMod.val_zero,blank_bits,List.map_replicate]
  exact m.digits.repeat (.bit false)

theorem one_marked (m : Makes W n) : Marked W (fun i => bits (1 : Word (n i))) := by
  have a (d : ℕ) : bits (1 : Word d) = true::List.replicate (d+d*d) false := by
    have e : bits (↑(1 : ℕ) : Word d) = binary (digits d) 1 := by
      rw [bits,ZMod.val_natCast]
      exact low_word ..
    rw [Nat.cast_one] at e
    rw [e,digits,binary,show 1/2 = 0 from rfl,blank_bits]; rfl
  simp only [Marked,a,List.map_cons,List.map_replicate]
  exact ((m.add (m.mul m)).repeat (.bit false)).cons _

theorem neg_unit_marked (m : Makes W n) : Marked W (fun i => bits (-1 : Word (n i))) := by
  simp only [Marked,bits_negative,List.map_replicate]
  exact m.digits.repeat (.bit true)

theorem product_marked (m : Makes W n)
    (hx : Marked W (fun i => bits (x i))) (hy : Marked W (fun i => bits (y i))) :
    Marked W (fun i => bits (x i*y i)) := by
  simpa only [zero_add] using join_marked (x := x) (y := y) (z := fun _ => 0) m hx (zero_marked m) hy

theorem sum_marked (m : Makes W n)
    (hx : Marked W (fun i => bits (x i))) (hy : Marked W (fun i => bits (y i))) :
    Marked W (fun i => bits (x i+y i)) := by
  simpa only [mul_one] using join_marked (x := y) (y := fun _ => 1) (z := x) m hy hx (one_marked m)

end Division

end PolyspacePoset.Store.Physical.Builder
