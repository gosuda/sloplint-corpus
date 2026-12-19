import Mathproofs.Combinatorics.TernaryPairConvolution
import Mathproofs.Combinatorics.HammingBurningCoverMass

namespace ExactPairConvolution
universe u v

theorem cover_count_eq {α : Type u} (e : α → Bool) (xs : List α) :
    TernaryCover.count e xs = count e xs := by
  induction xs with
  | nil => rfl
  | cons x xs ih =>
    change TernaryCover.bit (e x) + TernaryCover.count e xs =
      indicator (e x) + count e xs
    rw [ih]
    rfl

/-- Apply the pair convolution when the literal combined trials are
constructed by a combining map, e.g. word concatenation. -/
theorem count_combine_event {α : Type u} {β : Type v} {γ : Type}
    (as : List α) (bs : List β) (combine : α → β → γ)
    (left : α → Point) (right : β → Point) (counter : γ → Point)
    (hadd : ∀ a ∈ as, ∀ b ∈ bs, counter (combine a b) = plus (left a) (right b))
    (event : Point → Bool) :
    TernaryCover.count (event ∘ counter)
      (as.flatMap fun a => bs.map (combine a)) =
      sumProducts event (histogram (as.map left)) (histogram (bs.map right)) := by
  rw [cover_count_eq, ← count_cartesian_event as bs left right event]
  unfold count cartesian
  rw [weighted_flatMap,weighted_flatMap]
  apply weighted_congr
  intro a ha
  rw [weighted_map,weighted_map]
  apply weighted_congr
  intro b hb
  simp only [Function.comp_apply,hadd a ha b hb]

#print axioms count_combine_event
end ExactPairConvolution
