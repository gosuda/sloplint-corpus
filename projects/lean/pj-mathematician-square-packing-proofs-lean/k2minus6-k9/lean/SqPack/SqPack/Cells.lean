import SqPack.Small
import SqPack.NearSquare
import SqPack.ArchiveNagamochi

/-!
# Spot checks: the family theorems at literal cells

The three family theorems are stated with `k ^ 2`, `k ^ 2 - 1`, `k ^ 2 - 2` (natural-number subtraction). These
examples instantiate them at the first and the last `k` of the competition (`n ≤ 1000`, so `k ≤ 31`) and at a few
cells in between, so that a reader sees the literal `n` and `L` of the CLOSED.tsv rows. They add nothing new.
-/

namespace SqPack

/-- `s(961) = 31` (the last square below 1000). -/
theorem cell_961 : IsOptimal 961 31 := by
  simpa using isOptimal_sq 31 (by norm_num)

/-- `s(960) = 31` (`31² - 1`). -/
theorem cell_960 : IsOptimal 960 31 := by
  simpa using isOptimal_sq_sub_one 31 (by norm_num)

/-- `s(959) = 31` (`31² - 2`). -/
theorem cell_959 : IsOptimal 959 31 := by
  simpa using isOptimal_sq_sub_two 31 (by norm_num)

/-- `s(8) = 3` (`3² - 1`). -/
theorem cell_8 : IsOptimal 8 3 := by
  simpa using isOptimal_sq_sub_one 3 (by norm_num)

/-- `s(14) = 4` (`4² - 2`). -/
theorem cell_14 : IsOptimal 14 4 := by
  simpa using isOptimal_sq_sub_two 4 (by norm_num)

/-- `s(482) = 22` (`22² - 2`) and `s(483) = 22` (`22² - 1`). -/
theorem cell_482 : IsOptimal 482 22 := by
  simpa using isOptimal_sq_sub_two 22 (by norm_num)

theorem cell_483 : IsOptimal 483 22 := by
  simpa using isOptimal_sq_sub_one 22 (by norm_num)

/-- The two proofs of `s(3) = 2` (ours of round 1 and the family at `k = 2`) give the same statement. -/
theorem cell_3 : IsOptimal 3 2 := by
  simpa using isOptimal_sq_sub_one 2 (by norm_num)

/-- The two proofs of `s(2) = 2` likewise. -/
theorem cell_2 : IsOptimal 2 2 := by
  simpa using isOptimal_sq_sub_two 2 (by norm_num)

end SqPack
