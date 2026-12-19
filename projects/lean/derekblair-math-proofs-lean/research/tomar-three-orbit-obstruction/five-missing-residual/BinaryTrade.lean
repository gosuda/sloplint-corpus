import Mathlib.Data.Fintype.Card
import Mathlib.Data.Finset.Card

namespace Pencil

theorem intersect_nonempty {C : Type*} [Fintype C] [DecidableEq C]
    (hC : Fintype.card C ≤ 7) (s t : Finset C)
    (hs : 4 ≤ s.card) (ht : 4 ≤ t.card) : s ∩ t ≠ ∅ := by
  intro h
  have h1 := Finset.card_union_add_card_inter s t
  have h2 : (s ∪ t).card ≤ Fintype.card C := Finset.card_le_univ _
  rw [h, Finset.card_empty] at h1
  omega

theorem too_close {C : Type*} [Fintype C] [DecidableEq C]
    (hC : Fintype.card C ≤ 7) (s t : Finset C)
    (hcommon : 4 ≤ (s ∩ t).card) :
    (s \ t).card + (t \ s).card ≤ 3 := by
  have h1 := Finset.card_sdiff_add_card_inter s t
  have h2 := Finset.card_sdiff_add_card_inter t s
  have h3 := Finset.card_union_add_card_inter s t
  have h4 : (s ∪ t).card ≤ Fintype.card C := Finset.card_le_univ _
  rw [Finset.inter_comm t s] at h2
  omega

theorem no_three_completions {C : Type*} [Fintype C] [DecidableEq C]
    (hC : Fintype.card C ≤ 7) (s t : Finset C)
    (hs : 4 ≤ s.card) (ht : 4 ≤ t.card)
    (deps : ∀ i, i ∈ s ∩ t → ∃ D : Finset C, D ⊆ s ∩ t ∧ 4 ≤ D.card)
    (hdiff : 4 ≤ (s \ t).card + (t \ s).card) : False := by
  obtain ⟨i, hi⟩ := Finset.nonempty_iff_ne_empty.mpr (intersect_nonempty hC s t hs ht)
  obtain ⟨D, hsub, hD⟩ := deps i hi
  have hi : 4 ≤ (s ∩ t).card := hD.trans (Finset.card_le_card hsub)
  have h := too_close hC s t hi
  omega

theorem pencil_candidate_bound : 9 * 2 * 2 = (36 : Nat) := by decide
theorem pencil_prefix_bound : 9 * 2 * (2*2*2*2) = (288 : Nat) := by decide

#print axioms intersect_nonempty
#print axioms too_close
#print axioms no_three_completions
#print axioms pencil_candidate_bound
#print axioms pencil_prefix_bound
end Pencil
