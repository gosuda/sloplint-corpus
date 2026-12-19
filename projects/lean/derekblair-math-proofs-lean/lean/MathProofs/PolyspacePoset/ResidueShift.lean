import MathProofs.PolyspacePoset.LeafDevice

/-! Double the low word modulo its radix. Push one low zero,
reverse, discard the high bit and restore the original order.
The accumulator and the unread multiplier are untouched. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division
open Volume

def flipLeft := Prog.loop (live 0) (.atom ⟨.cell 0,fun b =>
  {update := edits .pop .keep .keep (.push (b.getD false)) .keep .keep}⟩)

theorem flip_left (u r q a : Strip) :
    Runs flipLeft (desk u [] r q [] [] a) (desk [] [] r (u.reverse++q) [] [] a)
      (2*u.length+1) := by
  induction u generalizing q with
  | nil => exact Runs.exitLoop rfl
  | cons b u ih =>
    rw [List.reverse_cons,List.append_assoc,List.singleton_append,List.length_cons,
      show 2*(u.length+1)+1 = 1+1+(2*u.length+1) by omega]
    refine Runs.again rfl (Runs.one ?_) (ih (b::q))
    simp only [Rule.act,Change.act,desk,apply_edits]
    rfl

def shiftLeft := Prog.seq (.seq (action (.push false) .keep .keep .keep .keep .keep .keep)
  (.seq flipLeft (action .keep .keep .keep .pop .keep .keep .keep))) receive

theorem shift_left (d x : ℕ) (r a : Strip) :
    Runs shiftLeft (desk (binary d x) [] r [] [] [] a)
      (desk (binary d (2*x)) [] r [] [] [] a) (4*d+6) := by
  have p := action_run (binary d x) [] r [] [] [] a
    (.push false) .keep .keep .keep .keep .keep .keep
  have e : false::binary d x = binary (d+1) (2*x) := by
    simpa only [Bool.toNat_false,Nat.zero_add] using (binary_bit d x false).symm
  simp only [Edit.apply,e] at p
  have t := Runs.seq p (Runs.seq (flip_left _ _ _ _)
    (action_run _ _ _ _ _ _ _ .keep .keep .keep .pop .keep .keep .keep))
  simp only [Edit.apply,List.append_nil,high_tail,binary_size] at t
  have h := Runs.seq t (receive_run _ _ _ _ _ _ _)
  simp only [List.reverse_reverse,List.append_nil,List.length_reverse,binary_size] at h
  apply h.more
  omega

end Division

end PolyspacePoset.Store.Physical.Builder
