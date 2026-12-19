import MathProofs.PolyspacePoset.DivideStacks

/-! The subtractor reads the two low bits and the borrow
flag. Its two saved input words and its trial difference all
end in most-significant-bit-first order. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division

def digit (x : ℕ) := decide (x%2 = 1)

theorem digit_val (x : ℕ) : (digit x).toNat = x%2 := mod_bit x

theorem binary_step (d v h : ℕ) (u : h < 2) :
    binary (d+1) (h+2*v) = digit h::binary d v := by
  rw [binary,show (h+2*v)%2 = h%2 by omega,show (h+2*v)/2 = v by omega]
  rfl

theorem binary_bit (d v : ℕ) (b : Bool) :
    binary (d+1) (b.toNat+2*v) = b::binary d v := by
  rw [binary_step d v _ (by cases b <;> decide)]
  cases b <;> rfl

theorem sub_response (d x y : ℕ) (c : Bool) :
    let next := subtract d (x/2) (y/2) (borrow (digit x) (digit y) c).toNat
    let result := subtract (d+1) x y c.toNat
    result.out.2 = next.out.2 ∧
      binary (d+1) result.out.1 = low (digit x) (digit y) c :: binary d next.out.1 := by
  have b : (borrow (digit x) (digit y) c).toNat =
      if x%2 < y%2+c.toNat then 1 else 0 := by
    simp only [borrow,digit_val]
    split <;> simp_all
  simp only [b,subtract,low,digit_val]
  rw [binary_step _ _ _ (Nat.mod_lt _ (by decide))]
  simp [digit]

def subLoop := Prog.loop (live 1) subBit

theorem sub_run (d x y : ℕ) (c : Bool) (u q t w a : Strip) :
    let z := subtract d x y c.toNat
    Runs subLoop (desk u (binary d y) (binary d x) (c::q) t w a)
      (desk u [] [] (z.out.2::q) ((binary d y).reverse++t)
        ((binary d z.out.1).reverse++w) ((binary d x).reverse++a)) (6*d+1) := by
  induction d generalizing x y c t w a with
  | zero =>
    cases c <;> exact Runs.exitLoop rfl
  | succ d ih =>
    have e := sub_response d x y c
    have k := ih (x/2) (y/2) (borrow (digit x) (digit y) c) (digit y::t)
      (low (digit x) (digit y) c::w) (digit x::a)
    dsimp only
    rw [e.1,e.2,binary,binary]
    simp only [List.reverse_cons,List.append_assoc,List.singleton_append]
    rw [show 6*(d+1)+1 = 1+5+(6*d+1) by omega]
    exact Runs.again rfl (sub_bit _ _ _ _ _ _ _ (digit x) (digit y) c) k

end Division

end PolyspacePoset.Store.Physical.Builder
