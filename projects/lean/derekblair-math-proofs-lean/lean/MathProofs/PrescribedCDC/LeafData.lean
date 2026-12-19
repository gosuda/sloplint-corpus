import MathProofs.PrescribedCDC.LeafCoverage

/-!
# Input sheet for the five leaf positions
-/

namespace MarkedTreeCut.FivePalette.Register.Packed
set_option maxHeartbeats 10000000
set_option maxRecDepth 16384
noncomputable def gs : List Group := leaf_groups% (include_str "leaf.txt")
