import Mathlib.Data.Fintype.BigOperators
import Mathlib.Data.Finset.Lattice.Fold
import Mathlib.Tactic.NormNum
import Mathlib.Analysis.SpecialFunctions.Log.Base
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.FieldSimp

/-!
# Finite dealers for disjoint threshold contexts

A roster records distinct local indices. A share can have an arbitrary
alphabet. Privacy quantifies over all tests of the indicated coordinates,
so the secrets are parameters, with no prior distribution imposed on them.
-/

noncomputable section
namespace PooledExposure

open Finset
open scoped Classical

structure Plan (J : Type) where
  n : J → ℕ
  k : J → ℕ
  pos : ∀ j, 0 < k j
  room : ∀ j, k j < n j

variable {J : Type} (p : Plan J)

abbrev Roster := ∀ j, Finset (Fin (p.n j))
abbrev Shares (V : Type) := ∀ j, Fin (p.n j) → V

def Capped (A : Roster p) : Prop := ∀ j, (A j).card ≤ p.k j

def Within (T : Finset J) (A : Roster p) : Prop :=
  ∀ j, j ∉ T → A j = ∅

variable [Fintype J]

def size (A : Roster p) := ∑ j, (A j).card

def charge (A : Roster p) := ∑ j, min (A j).card (p.k j)

def words (B : ℕ) := min (∑ j, p.k j) (max B (univ.sup p.k))

def Protected (B : ℕ) (A : Roster p) : Prop :=
  Capped p A ∧ ((∃ j, Within p {j} A) ∨ size p A ≤ B)

lemma cap_le_words (B : ℕ) (j : J) : p.k j ≤ words p B :=
  le_min (single_le_sum (f := p.k) (fun _ _ => Nat.zero_le _) (mem_univ j))
    (le_max_of_le_right (le_sup (f := p.k) (mem_univ j)))

lemma charge_eq {A : Roster p} (h : Capped p A) : charge p A = size p A := by
  simp [charge, size, min_eq_left (h _)]

lemma protected_size {A : Roster p} {B : ℕ} (h : Protected p B A) :
    size p A ≤ words p B := by
  refine le_min (sum_le_sum fun j _ => h.1 j) ?_
  rcases h.2 with ⟨j, hj⟩ | hB
  · unfold size
    rw [sum_eq_single j]
    · exact le_max_of_le_right ((h.1 j).trans (le_sup (f := p.k) (mem_univ j)))
    · intro i _ hij
      rw [hj i (by simpa using hij), card_empty]
    · simp
  · exact le_max_of_le_left hB

variable {F V R : Type}

def Agree (A : Roster p) (x y : Shares p V) : Prop :=
  ∀ j, ∀ i ∈ A j, x j i = y j i

def Reads (A : Roster p) (f : Shares p V → Prop) : Prop :=
  ∀ x y, Agree p A x y → (f x ↔ f y)

/-- Zero-error recovery from every local set above the privacy cap. -/
def Recovers (d : (J → F) → R → Shares p V) : Prop :=
  ∀ (s t : J → F) (r u : R) (j : J) (T : Finset (Fin (p.n j))),
    p.k j < T.card → (∀ i ∈ T, d s r j i = d t u j i) → s j = t j

variable [Fintype R]

structure Law (R : Type) [Fintype R] where
  w : R → ℝ
  nonneg : ∀ r, 0 ≤ w r
  total : ∑ r, w r = 1

def Law.prob (μ : Law R) (E : R → Prop) : ℝ :=
  ∑ r, if E r then μ.w r else 0

def Law.bits (μ : Law R) : ℝ :=
  ∑ r, μ.w r * (-Real.logb 2 (μ.w r))

def uniform (R : Type) [Fintype R] [Nonempty R] : Law R where
  w _ := (Fintype.card R : ℝ)⁻¹
  nonneg _ := by positivity
  total := by
    have h : (Fintype.card R : ℝ) ≠ 0 := by positivity
    simp [h]

def SameView (μ : Law R) (d : (J → F) → R → Shares p V)
    (A : Roster p) (s t : J → F) : Prop :=
  ∀ f, Reads p A f → μ.prob (fun r => f (d s r)) = μ.prob (fun r => f (d t r))

def Private (B : ℕ) (μ : Law R) (d : (J → F) → R → Shares p V) : Prop :=
  ∀ A, Protected p B A → ∀ s t, SameView p μ d A s t

def Mixed (B : ℕ) (μ : Law R) (d : (J → F) → R → Shares p V) : Prop :=
  ∀ A, charge p A ≤ words p B → ∀ s t,
    (∀ j, p.k j < (A j).card → s j = t j) → SameView p μ d A s t

lemma Mixed.private {B : ℕ} {μ : Law R} {d : (J → F) → R → Shares p V}
    (h : Mixed p B μ d) : Private p B μ d := by
  intro A ha s t
  apply h A ((charge_eq p ha.1).le.trans (protected_size p ha)) s t
  exact fun j hj => False.elim ((ha.1 j).not_gt hj)

end PooledExposure
