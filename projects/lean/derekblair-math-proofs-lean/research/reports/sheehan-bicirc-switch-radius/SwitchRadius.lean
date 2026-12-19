import Mathlib

namespace SwitchRadius

/-- Positive winding and at most three units per changed edge give the
exact lower-bound scale for any second spanning two-factor. -/
theorem two_factor_lower {m k w : ℕ} (hw : 1 ≤ w) (hs : m*w ≤ 3*k) :
    (m+2)/3 ≤ k := by
  have hmw : m ≤ m*w := by simpa using Nat.mul_le_mul_left m hw
  omega

/-- A winding-one Hamiltonian exchange deletes at most one negative
offset. Higher winding already forces a stronger lower bound. -/
theorem hamilton_lower {m k w : ℕ} (hw : 1 ≤ w) (hs : m*w ≤ 3*k)
    (one : w = 1 → m ≤ 2*k+1) : m/2 ≤ k := by
  by_cases h : w=1
  · have := one h
    omega
  · have hmw : m*2 ≤ m*w := Nat.mul_le_mul_left m (by omega)
    omega

/-- The two-factor witness uses a cyclic composition into twos and threes. -/
theorem two_factor_composition {m : ℕ} (hm : 4 ≤ m) :
    ∃ a b : ℕ, a+b=(m+2)/3 ∧ 2*a+3*b=m := by
  let k := (m+2)/3
  refine ⟨3*k-m, m-2*k, ?_, ?_⟩ <;> dsimp [k] <;> omega

/-- The Hamiltonian witness has one negative deleted offset, and all but
at most one of the added chords have offset two. -/
theorem hamilton_composition {m : ℕ} (hm : 4 ≤ m) :
    ∃ a b : ℕ, a≤1 ∧ a+b=m/2 ∧ 1+a+2*b=m := by
  let k := m/2
  refine ⟨2*k+1-m, m-k-1, ?_, ?_, ?_⟩ <;> dsimp [k] <;> omega

/-- Within a winding-one block, the chords connect consecutive positions
of each parity, and the first pair joins the two parity chains. -/
theorem parity_block {R : ℕ → ℕ → Prop} {n : ℕ}
    (front : 1 < n → R 0 1)
    (steps : ∀ i, i+2 < n → R i (i+2)) :
    ∀ v < n, Relation.ReflTransGen R 0 v := by
  intro v
  induction v using Nat.strong_induction_on with
  | h v ih =>
    intro hv
    by_cases z : v=0
    · subst v
      exact .refl
    by_cases o : v=1
    · subst v
      exact Relation.ReflTransGen.single (front hv)
    have hn : v-2+2=v := by omega
    have p := ih (v-2) (by omega) (by omega)
    have e := steps (v-2) (by omega)
    rw [hn] at e
    exact p.tail e

/-- Chords whose endpoints lie in the same block cannot produce paths
between blocks. This formalizes the two-barrier disconnection test. -/
theorem reach_stays_in_block {α β : Type*} {R : α → α → Prop}
    (block : α → β) (step : ∀ a b, R a b → block a=block b) {a b : α}
    (reach : Relation.ReflTransGen R a b) : block a=block b := by
  induction reach with
  | refl => rfl
  | tail _ h ih => exact ih.trans (step _ _ h)

#print axioms two_factor_lower
#print axioms hamilton_lower
#print axioms two_factor_composition
#print axioms hamilton_composition
#print axioms parity_block
#print axioms reach_stays_in_block
end SwitchRadius
