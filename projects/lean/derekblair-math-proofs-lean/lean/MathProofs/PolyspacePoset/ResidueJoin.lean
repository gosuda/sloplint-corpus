import MathProofs.PolyspacePoset.ResiduePipe

/-! The low word is exactly the result in the residue ring,
including when multiplication and addition both overflow.
The polynomial depends only on the width of the words. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division
open Volume

theorem join_budget_poly {d : ℕ → ℕ} (p : Poly d) :
    Poly (fun n => joinBudget (d n)) :=
  (((Poly.const 15).mul p).add (.const 9)).add
    (p.mul (((Poly.const 13).mul p).add (.const 12)))

theorem join_budget_mono {d e : ℕ} (h : d ≤ e) : joinBudget d ≤ joinBudget e :=
  Nat.add_le_add (by omega) (Nat.mul_le_mul h (by omega))

theorem join_bits {n : ℕ} (x z y : Word n) :
    Runs joinProg (spool (putNat (digits n)++(bits x++(bits z++bits y))))
      (spool (bits (z+x*y)).reverse) (joinBudget (digits n)) := by
  have g := join_prog (digits n) x.val z.val y.val (ZMod.val_lt y)
  have e : bits (z+x*y) = binary (digits n) (z.val+x.val*y.val) := by
    have h : (↑(z.val+x.val*y.val) : Word n) = z+x*y := by
      rw [Nat.cast_add,Nat.cast_mul,ZMod.natCast_zmod_val,ZMod.natCast_zmod_val,ZMod.natCast_zmod_val]
    rw [← h,bits,ZMod.val_natCast]
    exact low_word ..
  rw [e]
  exact g

variable {X : Type} {W : Scope X} {n : X → ℕ}
  {x z y : ∀ i, Word (n i)}

theorem join_marked (m : Makes W n)
    (hx : Marked W (fun i => bits (x i))) (hz : Marked W (fun i => bits (z i)))
    (hy : Marked W (fun i => bits (y i))) :
    Marked W (fun i => bits (z i+x i*y i)) := by
  obtain ⟨d,p,h⟩ := m.digits.1
  refine (m.digits.marked.cat (hx.cat (hz.cat hy))).pipe
    ⟨d,p,fun i => by simp only [bits_length]; exact h i⟩
    (p := joinProg) (join_budget_poly p) ?_
  exact fun i => (join_bits (x i) (z i) (y i)).more (join_budget_mono (h i))

theorem word_join_marked (m : Makes W n) {a b c : ∀ i, Run (Word (n i))}
    (ha : Marked W (fun i => bits (a i).out)) (hb : Marked W (fun i => bits (b i).out))
    (hc : Marked W (fun i => bits (c i).out)) :
    Marked W (fun i => bits (wordJoin (a i) (b i) (c i)).out) := by
  simp only [wordJoin,addBits_out,mul_word]
  exact join_marked (x := fun i => (b i).out) (z := fun i => (a i).out)
    (y := fun i => (c i).out) m hb ha hc

end Division

end PolyspacePoset.Store.Physical.Builder
