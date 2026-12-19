import MathProofs.PrescribedCDC.TailSyntax
import MathProofs.PrescribedCDC.Encode

/-!
# The thin-join certificate and the grids derived from the register

The register is read a second time here, without the surrounding theory,
so that the checking modules stay small. It must agree with
`Register.data`, and the grids must agree with recomputation from the
register, before anything below is used.
-/

namespace MarkedTreeCut.FivePalette.Register.Tail

set_option maxHeartbeats 0
set_option maxRecDepth 100000

noncomputable def blocks : List Nat := encode_register% (include_str "rows.txt")
noncomputable def thin : List Nat := tail_thin% (include_str "tail.txt")
noncomputable def lefts : List Left := tail_lefts% (include_str "tail.txt")
noncomputable def lanes : List Lane := tail_lanes%
noncomputable def pointCols : Grid := tail_point_columns%
noncomputable def capCols : List Nat := tail_cap_columns%
noncomputable def pointGrid : Grid := tail_points%
noncomputable def capGrid : List Nat := tail_caps%

end MarkedTreeCut.FivePalette.Register.Tail
