import MathProofs.PrescribedCDC.TailFacts
import MathProofs.PrescribedCDC.TailSound
import MathProofs.PrescribedCDC.TailChecks.All

/-!
# The thin-join tail is closed

The data facts and the passing chunks discharge `tailClosed`. The original
register test `accepted` therefore holds.
-/

namespace MarkedTreeCut.FivePalette.Register.Tail

theorem points_pieces : ∀ k < 16, pointsOk (16 * k) 16 = true := by
  intro k hk
  interval_cases k
  exacts [points_0, points_1, points_2, points_3, points_4, points_5, points_6, points_7, points_8, points_9, points_10, points_11, points_12, points_13, points_14, points_15]

theorem caps_pieces : ∀ k < 6, capsOk (16 * k) 16 = true := by
  intro k hk
  interval_cases k
  exacts [caps_0, caps_1, caps_2, caps_3, caps_4, caps_5]

theorem points_all : ∀ y < 256, pointEntryOk y = true := by
  intro y hy
  have h := allBelow_iff.mp (points_pieces (y / 16) (by omega)) (y % 16) (Nat.mod_lt _ (by decide))
  change pointEntryOk (16 * (y / 16) + y % 16) = true at h
  rwa [Nat.div_add_mod] at h

theorem caps_all : ∀ j < 96, capEntryOk j = true := by
  intro j hj
  have h := allBelow_iff.mp (caps_pieces (j / 16) (by omega)) (j % 16) (Nat.mod_lt _ (by decide))
  change capEntryOk (16 * (j / 16) + j % 16) = true at h
  rwa [Nat.div_add_mod] at h

theorem facts : Facts := ⟨cols_ok, thin_size, points_all, caps_all, cap_len, lanes_sized⟩

theorem all_checked : ∀ c ∈ chunks, check c = true :=
  checks_of_batch Checks.all_chunks (le_of_eq (by rw [← len_eq, Checks.chunk_count]))

end MarkedTreeCut.FivePalette.Register.Tail

namespace MarkedTreeCut.FivePalette.Register

/-- Every thin product between non-seed entries is full or represented. -/
theorem tail_closed : tailClosed = true :=
  Tail.facts.tail_closed Tail.windows_ok Tail.all_checked

/-- The original finite register test holds. -/
theorem accepted_true : accepted = true := accepted_of_tail tail_closed

end MarkedTreeCut.FivePalette.Register
