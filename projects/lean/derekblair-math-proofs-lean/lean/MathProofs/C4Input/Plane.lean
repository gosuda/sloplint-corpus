import Mathlib.Combinatorics.Configuration
import Mathlib.LinearAlgebra.Projectivization.Cardinality
import Mathlib.FieldTheory.Finite.Basic
import Mathlib.Data.Nat.Prime.Infinite
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring

/-! A self-dually labelled plane. The two colour classes are separate copies of P. -/

noncomputable section

namespace C4Input

open Configuration Configuration.ProjectivePlane
open scoped Classical

variable (P : Type) [Membership P P] [ProjectivePlane P P] [Fintype P]

abbrev q := order P P
def vertices := 2 * Fintype.card P
def edges := Fintype.card P * (q P + 1)

theorem sides : Fintype.card P = q P ^ 2 + q P + 1 := card_points P P
theorem large : 2 ≤ q P := one_lt_order P P

theorem degrees (p : P) : Fintype.card {l : P // p ∈ l} = q P + 1 := by
  rw [← Nat.card_eq_fintype_card]
  exact lineCount_eq P p

theorem dualDegrees (l : P) : Fintype.card {p : P // p ∈ l} = q P + 1 := by
  rw [← Nat.card_eq_fintype_card]
  exact pointCount_eq P l

/-- Integer form of the two constant-factor estimates for m versus n^(3/2). -/
theorem scale :
    vertices P ^ 3 ≤ 8 * edges P ^ 2 ∧ edges P ^ 2 ≤ vertices P ^ 3 := by
  have h₁ : Fintype.card P ≤ (q P + 1) ^ 2 := by rw [sides]; nlinarith
  have h₂ : (q P + 1) ^ 2 ≤ 8 * Fintype.card P := by rw [sides]; nlinarith
  unfold vertices edges
  constructor
  · nlinarith only [Nat.mul_le_mul_left (8 * Fintype.card P ^ 2) h₁]
  · nlinarith only [Nat.mul_le_mul_left (Fintype.card P ^ 2) h₂]

/-- The concrete family has order p, with no plane-existence hypothesis. -/
abbrev PG (p : ℕ) [Fact p.Prime] := Projectivization (ZMod p) (Fin 3 → ZMod p)

theorem fieldOrder (p : ℕ) [hp : Fact p.Prime] [Fintype (PG p)] : q (PG p) = p := by
  have h := Projectivization.card' (ZMod p) (Fin 3 → ZMod p)
  change Nat.card (Fin 3 → ZMod p) = Nat.card (PG p) * (Nat.card (ZMod p) - 1) + 1 at h
  simp only [Nat.card_eq_fintype_card, Fintype.card_fun, Fintype.card_fin, ZMod.card] at h
  have h₁ : 1 < p := hp.out.one_lt
  have he : Fintype.card (PG p) = p ^ 2 + p + 1 := by
    apply Nat.eq_of_mul_eq_mul_right (show 0 < p - 1 by omega)
    have hs : p - 1 + 1 = p := by omega
    nlinarith only [h, congrArg (fun x => (p ^ 2 + p + 1) * x) hs]
  rw [sides] at he
  rcases lt_trichotomy (q (PG p)) p with hlt | hEq | hgt
  · nlinarith
  · exact hEq
  · nlinarith

end C4Input
