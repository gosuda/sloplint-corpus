import MathProofs.PooledExposure.Main
import Mathlib.FieldTheory.Finite.GaloisField

/-! # Eight threshold-five contexts over a 128-bit field -/

noncomputable section
namespace PooledExposure.Example
open Finset
open scoped Classical

def eight : Plan (Fin 8) := ⟨fun _ => 15, fun _ => 4, by decide, by decide⟩

theorem dimensions : words eight 8 = 8 ∧ ∑ j, eight.k j = 32 ∧ ∑ j, eight.n j = 120 := by
  simp [words, eight, sup_const univ_nonempty]

theorem max_width :
    (∀ e : Fin 8 → ℕ, (∀ j, e j ≤ eight.k j) → ∑ j, e j = words eight 8 →
        width e eight.k ≤ 24) ∧
    ∃ e : Fin 8 → ℕ, (∀ j, e j ≤ eight.k j) ∧ ∑ j, e j = words eight 8 ∧
      width e eight.k = 24 := by
  constructor
  · intro e he hs
    have hw (j : Fin 8) : e j * (eight.k j - e j) ≤ 2 * e j + 1 := by
      have hj : e j ≤ 4 := he j
      change e j * (4 - e j) ≤ _
      rw [Nat.mul_sub]
      have : 4 * e j ≤ 2 * e j + 1 + e j * e j := by
        have h : 4 * (e j : ℤ) ≤ 2 * e j + 1 + (e j : ℤ) * e j := by
          nlinarith [sq_nonneg ((e j : ℤ) - 1)]
        exact_mod_cast h
      rw [Nat.mul_comm (e j) 4]
      omega
    refine (sum_le_sum fun j _ => hw j).trans ?_
    rw [sum_add_distrib, ← mul_sum, hs, dimensions.1]
    simp
  · exact ⟨fun _ => 1, by decide, by simp [dimensions.1], by simp [width, eight]⟩

abbrev BaseField := GaloisField 2 4
abbrev Word := GaloisField 2 128

local instance : Fintype BaseField := Fintype.ofFinite _
local instance : Fintype Word := Fintype.ofFinite _

theorem embedding : Nonempty (BaseField →ₐ[ZMod 2] Word) := by
  apply FiniteField.nonempty_algHom_of_finrank_dvd
  rw [GaloisField.finrank 2 (by decide : 4 ≠ 0), GaloisField.finrank 2 (by decide : 128 ≠ 0)]
  decide

local instance : Algebra BaseField Word :=
  (Classical.choice embedding).toRingHom.toAlgebra

lemma field_size : Fintype.card Word = 2 ^ 128 := by
  rw [← Nat.card_eq_fintype_card]
  exact GaloisField.card 2 128 (by decide)

theorem large : Large eight 8 BaseField Word := by
  have hc : Fintype.card BaseField = 16 := by
    rw [← Nat.card_eq_fintype_card]
    exact GaloisField.card 2 4 (by decide)
  have hr : Module.finrank BaseField Word = 32 := by
    apply Nat.pow_right_injective (show 2 ≤ 16 by decide)
    change 16 ^ Module.finrank BaseField Word = 16 ^ 32
    rw [← hc, ← Module.card_eq_pow_finrank, field_size, hc]
    decide
  refine ⟨by rw [hc, Fintype.card_fin]; decide, fun j => ?_, fun e he hs => ?_⟩
  · rw [hc]; exact le_rfl
  · rw [hr]
    exact (max_width.1 e he hs).trans_lt (by decide)

/-- The minimum entropy is 1024 bits. There are 120 one-word shares. -/
theorem optimum :
    (∀ (V R : Type) [Fintype R] (μ : Law R) (d : (Fin 8 → Word) → R → Shares eight V),
      Recovers eight d → Private eight 8 μ d → 1024 ≤ μ.bits) ∧
    ∃ c : Parameters eight 8 BaseField Word, Recovers eight c.deal ∧
      Mixed eight 8 (uniform (Seed eight 8 Word)) c.deal ∧
      (uniform (Seed eight 8 Word)).bits = 1024 := by
  have hc : cost eight 8 Word = 1024 := by
    have hl : Real.logb 2 2 = 1 := div_self (Real.log_pos (by norm_num : (1:ℝ) < 2)).ne'
    rw [cost, dimensions.1, field_size, Nat.cast_pow, Real.logb_pow]
    norm_num [hl]
  obtain ⟨h, c, hr, -, hm, hb⟩ := headline eight 8 large
  exact ⟨fun V R _ μ d r a => hc.ge.trans (h V R μ d r (.inl a)), c, hr, hm, hb.trans hc⟩

end PooledExposure.Example
