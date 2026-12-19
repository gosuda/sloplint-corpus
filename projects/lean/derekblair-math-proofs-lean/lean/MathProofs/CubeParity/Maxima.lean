import MathProofs.CubeParity.Star

/-!
# Prescribed-star optimum in terms of the frustration index

The sign counts partition the unsigned edges, including when there is just
one leaf axis. The even-dimensional star optimum can therefore be stated
directly in terms of the minimum number of negative leaf edges.
-/

namespace CubeParity

variable {ι : Type} [DecidableEq ι] [Fintype ι]

theorem positive_add_negative (A : Signing ι) :
    positive A + negative A = (Fintype.card ι : ℤ) * 2 ^ (Fintype.card ι - 1) := by
  have edgeCount (n : ℕ) : (n : ℤ) * 2 ^ n = 2 * (n * (2 : ℤ) ^ (n - 1)) := by
    cases n with
    | zero => simp
    | succ m =>
      rw [Nat.succ_sub_one, pow_succ]
      ring
  have hc : (Fintype.card (Vertex ι) : ℤ) = 2 ^ Fintype.card ι := by simp [Vertex]
  have hp := four_positive A
  have hn := four_negative A
  rw [hc, edgeCount] at hp hn
  omega

/-- In every even total dimension at least two, if the minimum number
of negative edges of a fully frustrated leaf is F, the largest positive
star has twice the number of leaf edges minus twice F. -/
theorem star_of_min {A : Signing ι} (hn : Odd (Fintype.card ι)) (ha : Fully A)
    (hmin : ∀ B : Signing ι, Fully B → negative A ≤ negative B) :
    IsGreatest (Set.range (StarSigning.count (ι := ι)))
      (2 * ((Fintype.card ι : ℤ) * 2 ^ (Fintype.card ι - 1) - negative A)) := by
  have h := positive_add_negative A
  rw [← h, add_sub_cancel_right]
  apply star_odd_max hn ha
  intro B hB
  have := hmin B hB
  have := positive_add_negative B
  omega

end CubeParity
