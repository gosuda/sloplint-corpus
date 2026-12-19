import WordTau
import Mathlib.Data.Finset.Card
import Mathlib.Order.Interval.Finset.Nat

namespace TripodClosurePure

def bits (x : UInt16) : Finset Nat :=
  (Finset.range 16).filter (fun j => has16 x j.toUInt64)

theorem count_eq_card (x : UInt16) : countLow x = (bits x).card := by
  unfold countLow bits
  rw [List.countP_eq_length_filter, Finset.card_def, Finset.filter_val, Finset.range_val, ← Multiset.coe_range]
  simp [Multiset.filter_coe, Multiset.coe_card]

theorem dense_rows (a b : UInt16) (k : Nat) (hk : k<16)
    (dense : countLow a + countLow b > 16) :
    ∃ d<16, has16 a d.toUInt64=true ∧ has16 b (k ^^^ d).toUInt64=true := by
  let A := bits a
  let B := (bits b).image (fun j => k ^^^ j)
  have bs : B.card=(bits b).card := by
    apply Finset.card_image_of_injective
    intro x y e
    have e' := congrArg (fun z : Nat => k ^^^ z) e
    simpa [← Nat.xor_assoc] using e'
  have sub : A ∪ B ⊆ Finset.range 16 := by
    intro x h
    rcases Finset.mem_union.mp h with ha|hb
    · exact (Finset.mem_filter.mp ha).1
    · obtain ⟨j,hj,rfl⟩ := Finset.mem_image.mp hb
      exact Finset.mem_range.mpr (Nat.xor_lt_two_pow (n:=4) hk
        (Finset.mem_range.mp (Finset.mem_filter.mp hj).1))
  by_contra no
  have di : Disjoint A B := by
    rw [Finset.disjoint_left]
    intro x ha hb
    obtain ⟨hx,hax⟩ := Finset.mem_filter.mp ha
    obtain ⟨j,hj,rfl⟩ := Finset.mem_image.mp hb
    have hbx := (Finset.mem_filter.mp hj).2
    exact no ⟨k ^^^ j,Finset.mem_range.mp hx,hax,by simpa [← Nat.xor_assoc] using hbx⟩
  have h := Finset.card_le_card sub
  rw [Finset.card_union_of_disjoint di, bs,Finset.card_range] at h
  change (bits a).card + (bits b).card ≤ 16 at h
  simp only [count_eq_card] at dense
  omega

#print axioms count_eq_card
#print axioms dense_rows
end TripodClosurePure
