import SqPack.Draft.W13FundedPlansR16

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedPiecesR16` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 0 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

/-!
Round 16 (Fable). THE SELECTION ONCE A ROOT. Draft.

Every `Cert` / `PlanCert` walks the whole board for its two gap selections (`chooseGaps` over `gridEdges
Data.seeds`: about 3 kernel seconds a certificate, more in the patch cells), so a root cut into pieces pays that
walk once a piece (`R16Split_18_6_2`: 188 s in 9 pieces against 161 s whole). Here the root's lines are a LITERAL
list with ONE kernel-checked equation `hs = selection Data.seeds gaps` (`part_of_eq`), and a piece picks its lines
from that short list by gap codes (`PieceCert`): a sub-list of a sub-list of the board (`choose_part`), then
`mergeRuns`, Astra's `mixedLeaf` with the plan of the leaf's letter, and `rule_tree_mass` as before.
-/

open MeasureTheory

namespace SqPack.Funded.W13.Tree

theorem sublist_supplied {small big : Lines} (sub : small.Sublist big) :
    (supplied small).Sublist (supplied big) := by
  induction sub with
  | slnil => exact List.Sublist.refl _
  | cons line _ ih =>
    obtain ⟨pos, segs⟩ := line
    rw [supplied_cons]
    exact ih.trans (List.sublist_append_right _ _)
  | cons_cons line _ ih =>
    obtain ⟨pos, segs⟩ := line
    rw [supplied_cons, supplied_cons]
    exact (List.Sublist.refl _).append ih

/-- Lines picked by gap codes from a part of the board, merged by position, are a part of the board. -/
theorem choose_part (seeds : List ℕ) {lines : Lines} (part : BoardPart seeds lines) (gaps : List ℕ) :
    BoardPart seeds (mergeRuns (chooseGaps gaps lines)) := by
  unfold BoardPart at part ⊢
  rw [supplied_mergeRuns]
  exact (sublist_supplied (chooseGaps_sublist gaps lines)).subperm.trans part

/-- The root's lines from one kernel-checked equation. -/
theorem part_of_eq {seeds gaps : List ℕ} {lines : Lines} (eq : lines = selection seeds gaps) :
    BoardPart seeds lines := by
  subst eq
  exact selection_part _ _

structure PieceCert where
  hGaps : List ℕ
  vGaps : List ℕ
  word : String

/-- The checker of a piece on the root's lines `hs`, `vs`: no walk over the board. -/
def PieceCert.passed (hs vs : Lines) (code : PieceCert) (box : Box) : Bool :=
  let h := mergeRuns (chooseGaps code.hGaps hs)
  let v := mergeRuns (chooseGaps code.vGaps vs)
  usable h && usable v && walk (areaOrLines (planLeaf h v)) code.word.toList [box]

theorem PieceCert.good {hs vs : Lines} (ph : BoardPart Data.seeds hs) (pv : BoardPart Data.seeds vs)
    (code : PieceCert) (box : Box) (passed : PieceCert.passed hs vs code box = true) : RootGood box := by
  intro tile turn inside fits cc ss
  simp only [PieceCert.passed, Bool.and_eq_true] at passed
  obtain ⟨⟨uh, uv⟩, checked⟩ := passed
  refine rule_tree_mass Data.seeds
    (planLeaf (mergeRuns (chooseGaps code.hGaps hs)) (mergeRuns (chooseGaps code.vGaps vs)))
    box _ ?_ checked tile turn inside fits cc ss
  intro letter leaf pass
  exact mixed_leaf_sound Data.seeds _ _ (planOf letter) (planOf_ok letter) (choose_part Data.seeds ph _)
    (choose_part Data.seeds pv _) uh uv 'L' leaf pass

#print axioms sublist_supplied
#print axioms choose_part
#print axioms part_of_eq
#print axioms PieceCert.good

end SqPack.Funded.W13.Tree
