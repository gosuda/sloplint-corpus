import MathProofs.PolyspacePoset.DivideRestore

/-! The borrow selects either the shifted candidate or the
trial difference. The complement of the flag becomes the next
quotient bit. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division

def resolve := fork (high 3) fun c =>
  .seq (action .keep .keep .keep .pop .keep .pop .pop)
    (.seq (action .keep .keep .keep (.push (!c)) .keep .keep .keep) (restore c))

theorem resolve_run (d x w : ℕ) (c : Bool) (u y q a : Strip) :
    Runs resolve
      (desk u y [] (c::q) [] (binary (d+1) w).reverse ((binary (d+1) x).reverse++a))
      (desk u y (binary d (if c then x else w)) ((!c)::q) [] [] a) (2*d+4) := by
  obtain ⟨b,hb⟩ := high_bit d w
  obtain ⟨v,hv⟩ := high_bit d x
  have g := restore_run c u y [] ((!c)::q) (binary d w).reverse (binary d x).reverse a
    (by simp [binary_size])
  have e : (if c then (binary d x).reverse else (binary d w).reverse).reverse =
      binary d (if c then x else w) := by cases c <;> simp
  rw [e,List.append_nil,List.length_reverse,binary_size] at g
  rw [hb,hv,List.cons_append,show 2*d+4 = 1+(1+(1+(2*d+1))) by omega]
  refine fork_run c rfl ?_
  exact Runs.seq (action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _) (Runs.seq
    (action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _) g)

def frame (d y r : ℕ) (u q a : Strip) :=
  desk u (binary (d+1) y) (binary d r) q [] [] a

def column := Prog.seq shiftIn (.seq subLoop (.seq returnDivisor resolve))

theorem column_run (d x y r : ℕ) (u q a : Strip) :
    let z := 2*r+x%2
    let v := subtract (d+1) z y 0
    Runs column (frame d y r (digit x::u) q a)
      (frame d y (if v.out.2 then z else v.out.1) u ((!v.out.2)::q) a) (10*d+15) := by
  let z := 2*r+x%2
  let v := subtract (d+1) z y 0
  have l := shift_in u (binary (d+1) y) (binary d r) q a (digit x)
  have e : digit x :: binary d r = binary (d+1) z := by
    rw [← binary_bit, digit_val, Nat.add_comm (x%2)]
  rw [e] at l
  have m := sub_run (d+1) z y false u q [] [] a
  simp only [List.append_nil] at m
  have k := return_divisor u [] [] (v.out.2::q) (binary (d+1) y).reverse
    (binary (d+1) v.out.1).reverse ((binary (d+1) z).reverse++a)
  rw [List.reverse_reverse,List.append_nil,List.length_reverse,binary_size] at k
  exact (Runs.seq l (Runs.seq m (Runs.seq k (resolve_run d z v.out.1 v.out.2 u
    (binary (d+1) y) q a)))).more (by omega)

end Division

end PolyspacePoset.Store.Physical.Builder
