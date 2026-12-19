import MathProofs.PolyspacePoset.StackIsolate

/-! Pass a computed bit string to a finite subroutine, return
a unary value and clear all scratch. Both the caller and the
subroutine may use the dimension register in their local layouts. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

variable {X : Type} {W : Scope X} {u : X → Strip} {f : X → ℕ}

theorem Marked.process (m : Marked W u) (small : Small W f)
    {p : Prog} {t : ℕ → ℕ} (pt : Poly t)
    (h : ∀ x, Runs p (spool (u x)) (spool (dimension (f x))) (t (W.size x))) :
    Makes W f := by
  refine ⟨small,?_⟩
  intro b hb
  obtain ⟨a,pa,ha⟩ := small
  obtain ⟨c,pc,q,hq⟩ := m b hb
  let j := max (b+1) q.width
  have hi : b < j := Nat.le_max_left _ _
  refine ⟨_,(pc.add pt).add ((pa.mul (.const 3)).add (.const 1)),
    .seq (.seq ((redirect j []).program q) ((isolate j p.width (spool [])).program p))
      (moveTo j b true),?_⟩
  intro x s z hs
  have zero : s j = 0 := hs.2 _ hi.le
  have u₀ := hq x s [] hs
  rw [List.append_nil] at u₀
  have start := u₀.redirect_bits (Nat.le_max_right (b+1) q.width)
    (by omega) zero z
  have mid := (h x).isolate_bits (tape := W.tape x) z
    (fun i (k : j ≤ i) => hs.2 i (hi.le.trans k))
  rw [loaded_value _ _ _ (by omega : 0 < j)] at mid
  have endRun := move_to_run (W.tape x) (write s j (f x)) z hi.ne' true
  rw [overwrite,same s j 0 zero,read_other hi.ne,hs.2 b le_rfl,read_now,alter,
    ite_eq_left rfl,Nat.zero_add] at endRun
  have paid := endRun.more (Nat.add_le_add_right (Nat.mul_le_mul_right 3 (ha x)) 1)
  exact Runs.seq (Runs.seq start mid) paid

end PolyspacePoset.Store.Physical.Builder
