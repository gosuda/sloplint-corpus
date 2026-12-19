import SqPack.Draft.W13FundedMoveBoardR18
import SqPack.Draft.W13FundedMovePiecesR18

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedPatchPlainR18` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 0 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

namespace SqPack.Funded.W13.Sliding.Move

theorem part_slice {edges kept : List NEdge} (part : MovingPart Data.seeds (edges.map NEdge.toR)) (gaps : List ℕ)
    (same : kept = chooseGaps gaps edges) : MovingPart Data.seeds (kept.map NEdge.toR) := by
  subst same; exact ((chooseGaps_sublist gaps edges).map NEdge.toR).subperm.trans part

theorem plain_good {T a b : ℕ} (ord : a < b) (p : NPanel) (hor ver : List NEdge)
    (ph : MovingPart Data.seeds (hor.map NEdge.toR)) (pv : MovingPart Data.seeds (ver.map NEdge.toR))
    (ok : leafOK T a b p hor ver = true) : PanelGood T a b p :=
  fun tile _ mem cc ss pc ps inside => leaf_mass Data.seeds ord hor ver ph pv p mem tile cc ss pc ps inside ok

end SqPack.Funded.W13.Sliding.Move
