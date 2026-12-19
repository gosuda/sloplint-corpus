import SqPack.Draft.W16FundedMoveBoardR18
import SqPack.Draft.W16FundedMovePiecesR18

/- Round 27 (Fable): THE COPY OF `SqPack.Draft.FundedPatchPlainR18` AT THE FLOOR 999383734, written by `work/r27_mk_w16.py`: 0 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W16`, 0 declaration(s) of the old floor left out, 0 patched string(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Tree

namespace SqPack.Funded.W16.Sliding.Move

theorem part_slice {edges kept : List NEdge} (part : MovingPart Data.seeds (edges.map NEdge.toR)) (gaps : List ℕ)
    (same : kept = chooseGaps gaps edges) : MovingPart Data.seeds (kept.map NEdge.toR) := by
  subst same; exact ((chooseGaps_sublist gaps edges).map NEdge.toR).subperm.trans part

theorem plain_good {T a b : ℕ} (ord : a < b) (p : NPanel) (hor ver : List NEdge)
    (ph : MovingPart Data.seeds (hor.map NEdge.toR)) (pv : MovingPart Data.seeds (ver.map NEdge.toR))
    (ok : leafOK T a b p hor ver = true) : PanelGood T a b p :=
  fun tile _ mem cc ss pc ps inside => leaf_mass Data.seeds ord hor ver ph pv p mem tile cc ss pc ps inside ok

end SqPack.Funded.W16.Sliding.Move
