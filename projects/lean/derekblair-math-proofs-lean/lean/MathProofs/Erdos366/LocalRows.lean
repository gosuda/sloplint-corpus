import MathProofs.Erdos366.LocalCount

/-!
# Kernel computation of the fixed-coefficient census

Each block covers the integers `b` in `(start, start + length]`, with the
entire ranges for `c` and `d`. Unequal widths balance the number of rows.
-/

namespace Erdos366.Census

section Blocks

set_option maxHeartbeats 0
set_option maxRecDepth 10000
set_option Elab.async false

private theorem block1 : rows 0 1 = 738100036600 := by decide +kernel
private theorem block2 : rows 1 3 = 194700019907 := by decide +kernel
private theorem block3 : rows 4 7 = 259800023513 := by decide +kernel
private theorem block4 : rows 11 12 = 306600024759 := by decide +kernel
private theorem block5 : rows 23 18 = 262900020888 := by decide +kernel
private theorem block6 : rows 41 24 = 253100019700 := by decide +kernel
private theorem block7 : rows 65 31 = 304300021579 := by decide +kernel
private theorem block8 : rows 96 37 = 340200020735 := by decide +kernel
private theorem block9 : rows 133 44 = 354000023508 := by decide +kernel

end Blocks

/-- The number of coefficient pairs in the box, those ruled out at all
heights by a local obstruction, and those soluble modulo every modulus. -/
theorem local_census :
    pairs.card = 211189 ∧ obstructed.card = 181052 ∧ soluble.card = 30137 := by
  have h₂ := rows_add block1 block2
  have h₃ := rows_add h₂ block3
  have h₄ := rows_add h₃ block4
  have h₅ := rows_add h₄ block5
  have h₆ := rows_add h₅ block6
  have h₇ := rows_add h₆ block7
  have h₈ := rows_add h₇ block8
  have h₉ := rows_add h₈ block9
  simp only [Nat.reduceAdd] at h₉
  exact counts_of_rows h₉

end Erdos366.Census
