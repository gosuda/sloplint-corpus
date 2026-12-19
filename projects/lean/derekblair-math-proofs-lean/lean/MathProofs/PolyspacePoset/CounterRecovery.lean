import MathProofs.PolyspacePoset.PacketFlight

/-! The answer is read from the fourth stack at halt, including
the case of an empty residual list. Recovery runs in the same
controller with the word and both unary stacks already resident. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division
namespace Weighted

variable {c : Hardware} {w i : ℕ}

theorem post_iterate (z : Engine (device c.recovery)) (j : ℕ) :
    move^[j] (Stage.post (c := c) z) = .post (engineStep^[j] z) := by
  induction j with
  | zero => rfl
  | succ j ih => rw [Function.iterate_succ_apply',ih,Function.iterate_succ_apply',move]

noncomputable def count (s : Sample) := (extensions (points s).toFinset).card

def Recovers (r : Prog) (a : ℕ → ℕ) :=
  ∀ s : Sample, FromBank r a s.n (coreSize s) (residual s).length (result s).val (count s)

theorem recovers : ∃ r a, Poly a ∧ Poly (resultSpace r a) ∧ Recovers r a := by
  obtain ⟨a,pa,r,h,g⟩ := resident_recovery
  refine ⟨r,a,pa,h,?_⟩
  intro s
  have b := g (distinct_points s) (decomp_perm (points s) (select (points s)))
    (decomp_independent (points s) (select (points s)))
  rw [points_size] at b
  exact b

theorem post_flight {a : ℕ → ℕ} (g : Recovers c.recovery a) (s : Sample)
    (h : resultSpace c.recovery a s.n+4 ≤ w) :
    ∃ y, Flight (system c) w (a s.n) (bank c s (result s)) y ∧ Output s.n (count s) y := by
  obtain ⟨j,hj,z⟩ := g s
  let x := pack c.recovery 0 (fullResult s.n (coreSize s) (residual s).length (result s).val)
  refine ⟨.post (engineStep^[j] x),?_,.inr ⟨_,rfl,z.1,z.2.1⟩⟩
  refine ⟨j,hj,post_iterate x j,?_,fun _ _ => trivial⟩
  intro i hi
  change storage (move^[i] (Stage.post (c := c) x)) ≤ w
  rw [post_iterate,storage]
  exact (Nat.add_le_add_right (z.2.2 i hi) _).trans h

end Weighted

end PolyspacePoset.Store.Physical.Builder
