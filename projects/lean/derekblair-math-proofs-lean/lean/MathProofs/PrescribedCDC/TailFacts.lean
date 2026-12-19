import MathProofs.PrescribedCDC.TailVerify

/-!
# The data facts of the thin-join certificate

The kernel compares the transposed columns with the register and every
grid entry with the moved columns, sixteen entries per declaration. It
also checks the sizes of the tables and that the windows of the left
operands are covered by their chunks.
-/

namespace MarkedTreeCut.FivePalette.Register.Tail

set_option maxRecDepth 100000
-- One check at a time, so that their memory does not add up.
set_option Elab.async false

theorem cols_ok : colsOk = true := by decide +kernel
theorem thin_size : thin.length ≤ 4096 := by decide +kernel
theorem cap_len : capGrid.length = 96 := by decide +kernel
theorem lanes_sized : lanesSized = true := by decide +kernel
theorem windows_ok : windowsOk = true := by decide +kernel

theorem points_0 : pointsOk 0 16 = true := by decide +kernel
theorem points_1 : pointsOk 16 16 = true := by decide +kernel
theorem points_2 : pointsOk 32 16 = true := by decide +kernel
theorem points_3 : pointsOk 48 16 = true := by decide +kernel
theorem points_4 : pointsOk 64 16 = true := by decide +kernel
theorem points_5 : pointsOk 80 16 = true := by decide +kernel
theorem points_6 : pointsOk 96 16 = true := by decide +kernel
theorem points_7 : pointsOk 112 16 = true := by decide +kernel
theorem points_8 : pointsOk 128 16 = true := by decide +kernel
theorem points_9 : pointsOk 144 16 = true := by decide +kernel
theorem points_10 : pointsOk 160 16 = true := by decide +kernel
theorem points_11 : pointsOk 176 16 = true := by decide +kernel
theorem points_12 : pointsOk 192 16 = true := by decide +kernel
theorem points_13 : pointsOk 208 16 = true := by decide +kernel
theorem points_14 : pointsOk 224 16 = true := by decide +kernel
theorem points_15 : pointsOk 240 16 = true := by decide +kernel

theorem caps_0 : capsOk 0 16 = true := by decide +kernel
theorem caps_1 : capsOk 16 16 = true := by decide +kernel
theorem caps_2 : capsOk 32 16 = true := by decide +kernel
theorem caps_3 : capsOk 48 16 = true := by decide +kernel
theorem caps_4 : capsOk 64 16 = true := by decide +kernel
theorem caps_5 : capsOk 80 16 = true := by decide +kernel

end MarkedTreeCut.FivePalette.Register.Tail
