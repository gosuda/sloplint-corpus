import SqPack.Draft.FundedPiecesR16
import SqPack.T2.LineTree

/-!
Team 2, round 3 (Fable). THE SELECTION ONCE A ROOT, ON A LITERAL LINE BOARD: team 1's `FundedPiecesR16`
(`PieceCert`, `choose_part`, `part_of_eq`) restated for `LineTree.BoardPart table` / `LineTree.RootGood table size`.
A root's tenth pieces are a LITERAL list with ONE kernel-checked equation `hs = edgeSel table gaps`; a piece of the
root (a sub-box with its own word, `RootGood.of_split` joins the pieces) picks its lines from that short list by gap
codes: no walk over the 14,520 pieces of the board a piece, and one small kernel term a piece.
`Tree.sublist_supplied`, `mergeRuns`, `chooseGaps` are team 1's, unchanged.  A reduction: it closes no cell.
-/

open MeasureTheory SqPack.Funded SqPack.Funded.Tree

namespace SqPack.T2.LineTree

/-- The gap-coded selection of the literal table, one line a tenth piece (not merged). -/
def edgeSel (table : List (List ℕ)) (gaps : List ℕ) : Lines :=
  (chooseGaps gaps (LineBoard.edges 0 table)).map edgeLine

theorem edgeSel_part (table : List (List ℕ)) (gaps : List ℕ) : BoardPart table (edgeSel table gaps) := by
  have merged := edgeLines_part table gaps
  unfold BoardPart edgeLines at merged
  rw [supplied_mergeRuns] at merged
  exact merged

/-- The root's lines from one kernel-checked equation. -/
theorem part_of_eq {table : List (List ℕ)} {gaps : List ℕ} {lines : Lines}
    (eq : lines = edgeSel table gaps) : BoardPart table lines := by
  subst eq
  exact edgeSel_part _ _

/-- Lines picked by gap codes from a part of the board, merged by position, are a part of the board. -/
theorem choose_part (table : List (List ℕ)) {lines : Lines} (part : BoardPart table lines) (gaps : List ℕ) :
    BoardPart table (mergeRuns (chooseGaps gaps lines)) := by
  unfold BoardPart at part ⊢
  rw [supplied_mergeRuns]
  exact (sublist_supplied (chooseGaps_sublist gaps lines)).subperm.trans part

structure PieceCert where
  hGaps : List ℕ
  vGaps : List ℕ
  word : String

/-- The checker of a piece on the root's lines `hs`, `vs`: no walk over the board. -/
def PieceCert.passed (size : ℕ) (hs vs : Lines) (code : PieceCert) (box : Box) : Bool :=
  let h := mergeRuns (chooseGaps code.hGaps hs)
  let v := mergeRuns (chooseGaps code.vGaps vs)
  usable h && usable v && walk (lineRule size (lineLeaf h v)) code.word.toList [box]

theorem PieceCert.good {table : List (List ℕ)} {size : ℕ} {hs vs : Lines}
    (ph : BoardPart table hs) (pv : BoardPart table vs) (code : PieceCert) (box : Box)
    (passed : PieceCert.passed size hs vs code box = true) : RootGood table size box := by
  intro tile turn inside fits cc ss
  simp only [PieceCert.passed, Bool.and_eq_true] at passed
  obtain ⟨⟨uh, uv⟩, checked⟩ := passed
  exact rule_tree_mass table size _ box _
    (line_leaf_sound table _ _ (choose_part table ph _) (choose_part table pv _) uh uv)
    checked tile turn inside fits cc ss

#print axioms edgeSel_part
#print axioms part_of_eq
#print axioms choose_part
#print axioms PieceCert.good

end SqPack.T2.LineTree
