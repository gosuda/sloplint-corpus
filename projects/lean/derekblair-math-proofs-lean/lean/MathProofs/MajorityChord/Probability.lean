import MathProofs.MajorityChord.Enumeration
import MathProofs.MajorityChord.Localization
import Mathlib.Algebra.Order.Field.Rat

/-! # From exact counts to uniform probabilities -/

namespace MajorityChord
open Finset

variable {α : Type*} [DecidableEq α] [Fintype α] (r : α → α → Prop) [IsStrictOrder α r]

theorem generate_nonempty [DecidableRel r] (k : ℕ) (s : List α) (hk : s.length = k) :
    ∃ L, L ∈ generate r k s := by
  induction k generalizing s with
  | zero => exact ⟨[],by simp [generate]⟩
  | succ k ih =>
    have hn : s ≠ [] := by rintro rfl; simp at hk
    obtain ⟨x,hx,hmin⟩ := (Finite.wellFounded_of_trans_of_irrefl r).has_min
      {a | a ∈ s} (s.exists_mem_of_ne_nil hn)
    change x ∈ s at hx
    have hr : ready r s x = true :=
      List.all_eq_true.mpr fun a ha => decide_eq_true (hmin a ha)
    obtain ⟨L,hL⟩ := ih (s.erase x) (by rw [List.length_erase_of_mem hx,hk]; rfl)
    rw [generate]
    exact ⟨x :: L,List.mem_flatMap.mpr ⟨x,List.mem_filter.mpr ⟨hx,hr⟩,
      List.mem_map.mpr ⟨L,hL,rfl⟩⟩⟩

theorem total_pos : 0 < (extensions r).card := by
  classical
  have hs : Listing (univ : Finset α).toList :=
    ⟨nodup_toList _,fun a => by simp⟩
  rw [extensions_eq r hs, card_pos]
  obtain ⟨L,hL⟩ := generate_nonempty r _ _ (rfl : (univ : Finset α).toList.length = _)
  exact ⟨L,List.mem_toFinset.mpr hL⟩

noncomputable def share (n : ℕ) : ℚ := (n : ℚ) / (extensions r).card
noncomputable def prob (x y : α) : ℚ := share r (votes r x y)

theorem share_le {n m : ℕ} : share r n ≤ share r m ↔ n ≤ m := by
  have h : 0 < ((extensions r).card : ℚ) := Nat.cast_pos.mpr (total_pos r)
  exact (div_le_div_iff_of_pos_right h).trans Nat.cast_le

theorem complementary {x y : α} (h : x ≠ y) : prob r x y + prob r y x = 1 := by
  unfold prob share
  rw [← add_div, ← Nat.cast_add, votes_add r h, div_self (Nat.cast_pos.mpr (total_pos r)).ne']

theorem exchange_probability {x y z : α} (hi : Inc r x y) (hzx : z ≠ x) (hzy : z ≠ y) :
    2 * prob r y x ≤ prob r z x + prob r y z + share r (loss r x y z) := by
  have e := (share_le r).mpr (exchange_bound hi hzx hzy)
  simpa only [prob, share, Nat.cast_add, Nat.cast_mul, Nat.cast_ofNat,
    add_div, mul_div_assoc] using e

theorem adjacent_iff {M : List α} :
    HasAdjacentMax r M ↔ ∃ x y, Adjacent M x y ∧ ∀ a b, a ≠ b →
      min (prob r a b) (prob r b a) ≤ min (prob r x y) (prob r y x) := by
  have mono : Monotone (share r) := fun _ _ h => (share_le r).mpr h
  simp only [prob, ← mono.map_min, share_le, HasAdjacentMax, minority]

end MajorityChord
