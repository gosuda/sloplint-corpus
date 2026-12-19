import Mathlib.Algebra.BigOperators.Group.Finset.Sigma
import Mathlib.Data.Finset.Powerset
import Mathlib.Algebra.BigOperators.Group.Finset.Basic

open scoped BigOperators
namespace AdaptiveExposure
set_option linter.unusedSectionVars false

variable {I X : Type} [DecidableEq I]

theorem pad_exists (U R : Finset I) (f : ℕ)
    (hR : R ⊆ U) (hlo : R.card ≤ f) (hhi : f ≤ U.card) :
    ∃ F ∈ U.powersetCard f, R ⊆ F := by
  obtain ⟨F, hRF, hFU, hF⟩ :=
    Finset.exists_subsuperset_card_eq hR hlo hhi
  exact ⟨F, Finset.mem_powersetCard.mpr ⟨hFU,hF⟩, hRF⟩

theorem roster_count (U : Finset I) (f : ℕ) :
    (U.powersetCard f).card = U.card.choose f :=
  Finset.card_powersetCard f U

theorem unique_match (U R : Finset I) (f : ℕ)
    (hr : R ∈ U.powersetCard f) :
    ((U.powersetCard f).filter (· = R)).card = 1 := by
  have hh : (U.powersetCard f).filter (· = R) = {R} := by
    ext F
    by_cases h : F = R
    · subst F
      simp [hr]
    · simp [h]
  rw [hh]
  simp

/-- Fair-abort has centered score zero. For arbitrary path scores, including
distinct measures for each challenge branch, only one guessed roster receives
each complete reference path's nonzero score. Normalizing by roster_count
therefore gives the exact scaling, not just monotone conditional acceptance. -/
theorem centered_mass (U : Finset I) (f : ℕ)
    (paths : Finset X) (padded : X → Finset I) (score : X → Int)
    (hp : ∀ x ∈ paths, padded x ∈ U.powersetCard f) :
    (∑ F ∈ U.powersetCard f, ∑ x ∈ paths,
      (if F = padded x then score x else 0)) = ∑ x ∈ paths, score x := by
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro x hx
  rw [Finset.sum_eq_single_of_mem (padded x) (hp x hx)]
  · simp
  · intro b _ hb
    simp [hb]

/-- A particular arm is protected in exactly choose(n−1,f) hidden guesses. -/
theorem protected_count (U : Finset I) (f : ℕ) (i : I) (hi : i ∈ U) :
    ((U.powersetCard f).filter (fun F => i ∉ F)).card =
      (U.card-1).choose f := by
  have he : (U.powersetCard f).filter (fun F => i ∉ F) =
      (U.erase i).powersetCard f := by
    ext F
    simp only [Finset.mem_filter, Finset.mem_powersetCard]
    constructor
    · rintro ⟨⟨hFU,hF⟩,hiF⟩
      exact ⟨fun j hj => Finset.mem_erase.mpr ⟨fun h => hiF (h ▸ hj),hFU hj⟩,hF⟩
    · rintro ⟨h,hF⟩
      exact ⟨⟨fun j hj => (Finset.mem_erase.mp (h hj)).2,hF⟩,
        fun hh => (Finset.mem_erase.mp (h hh)).1 rfl⟩
  rw [he, Finset.card_powersetCard, Finset.card_erase_of_mem hi]

theorem example_four_one : (Nat.choose 4 1 = 4) ∧ (Nat.choose 3 1 = 3) := by decide

#print axioms pad_exists
#print axioms roster_count
#print axioms unique_match
#print axioms centered_mass
#print axioms protected_count
#print axioms example_four_one
end AdaptiveExposure
