import MathProofs.ErdosGyarfas.DiameterFour.TreeChart
import MathProofs.ErdosGyarfas.DiameterFour.MergedChart
import MathProofs.ErdosGyarfas.DiameterFour.L2Chart
import MathProofs.ErdosGyarfas.DiameterFour.MixedHub43.Defs

/-!
# Shared definitions for `MixedHub41`

Re-exports the common tree/merged-tree helpers of `MixedHub43.Defs` and adds the order-41
edge/fold filters, disjoint-fold checks, branch-coverage masks, and rim partitions shared by the
generated certificate/normalization modules and case-analysis modules of `MixedHub41`.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.MixedHub41.Defs

open RootedTree TreeChart MergedChart L2Chart MixedHub43.Defs

/-- All `66` unordered layer-three pairs `(a, b)` with `10 ≤ a < b < 22`. -/
def allTreePairs : List (ℕ × ℕ) :=
  TreeChart.parents.flatMap fun a => (TreeChart.parents.filter fun b => a < b).map (a, ·)

/-- All `55` unordered layer-three pairs `(a, b)` with `10 ≤ a < b < 21` in the merged tree. -/
def allMTreePairs : List (ℕ × ℕ) :=
  mparents.flatMap fun a => (mparents.filter fun b => a < b).map (a, ·)

/-- All `60` layer-three pairs outside branch `3` (for `t = 0, 2h1f`). -/
def allHorNoC : List (ℕ × ℕ) :=
  allTreePairs.filter fun e => !(18 ≤ e.1)

/-- All `48` cross-branch layer-three pairs (for `t = 0, 1h3f 1+1+1`). -/
def allHorCross : List (ℕ × ℕ) :=
  allTreePairs.filter fun e => anc e.1 != anc e.2

/-- All `54` layer-three pairs outside branch `1` and branch `3` (for `t = 0, 1h3f 2+1+0`). -/
def allHorNoAC : List (ℕ × ℕ) :=
  allTreePairs.filter fun e => !(e.1 < 14 && e.2 < 14) && !(18 ≤ e.1)

/-- All `46` eligible extra layer-three pairs for `b₃ = 0, t = 2` (`k = 18`, fixed `(14, 18)`):
no edge inside branch `1` or branch `2`, and no other edge `(u, 18)` with `u < 18`. -/
def allHorT2_41 : List (ℕ × ℕ) :=
  allTreePairs.filter fun e =>
    !(e.1 < 14 && e.2 < 14) &&
    !(14 ≤ e.1 && e.2 < 18) &&
    e ≠ (14, 18) &&
    !(e.2 == 18 && e.1 < 18)

/-- The `8` valid rim-fold pairs outside branch `2` (for `b₃ = 0, t = 2`). -/
def foldsAC : List (ℕ × ℕ) :=
  validFolds.filter fun f => !(14 ≤ f.1 && f.1 < 18)

/-- The `4` valid rim-fold pairs in branch `1`. -/
def foldsA : List (ℕ × ℕ) := validFolds.filter fun f => f.1 < 14

/-- The `4` valid rim-fold pairs in branch `2`. -/
def foldsB : List (ℕ × ℕ) := validFolds.filter fun f => 14 ≤ f.1 && f.1 < 18

/-- The `4` valid rim-fold pairs in branch `3`. -/
def foldsC : List (ℕ × ℕ) := validFolds.filter fun f => 18 ≤ f.1

/-- All `52` eligible extra layer-three pairs for `b₃ = 0, t = 3` (`h = 14`, `k = 18`, fixed
`(10, 14)` and `(u, 18)`): no edge inside branch `1` and no other edge from branch `1` to `14` or
`18`. -/
def allHorT3_41 : List (ℕ × ℕ) :=
  allTreePairs.filter fun e =>
    !(e.1 < 14 && e.2 < 14) &&
    !(e.1 < 14 && (e.2 == 14 || e.2 == 18))

/-- Check whether two same-branch folds in `fs` are vertex-disjoint (`C₈` obstruction) in a tree. -/
def hasDisjointFoldsTree (fs : List (ℕ × ℕ)) : Bool :=
  fs.any fun f₁ => fs.any fun f₂ =>
    anc f₁.1 == anc f₂.1 &&
    f₁.1 != f₂.1 && f₁.1 != f₂.2 && f₁.2 != f₂.1 && f₁.2 != f₂.2

/-- Check whether two same-branch folds in `fs` are vertex-disjoint (`C₈` obstruction) in `mtree`. -/
def hasDisjointFoldsMTree (fs : List (ℕ × ℕ)) : Bool :=
  fs.any fun f₁ => fs.any fun f₂ =>
    MergedTree.manc f₁.1 == MergedTree.manc f₂.1 &&
    f₁.1 != f₂.1 && f₁.1 != f₂.2 && f₁.2 != f₂.1 && f₁.2 != f₂.2

/-- Count folds in branch `b ∈ {1, 2, 3}` (full tree). -/
def foldCountTree (fs : List (ℕ × ℕ)) (b : ℕ) : ℕ :=
  (fs.filter fun f => anc f.1 == b).length

/-- Count folds in branch `b ∈ {1, 2, 3}` (merged tree). -/
def foldCountMTree (fs : List (ℕ × ℕ)) (b : ℕ) : ℕ :=
  (fs.filter fun f => MergedTree.manc f.1 == b).length

/-- All rim labels `21..n-1` of a merged-tree chart. -/
def mAllRim (n : ℕ) : List ℕ := (List.range (n - 21)).map (· + 21)

/-- Branch bitmask (`1, 2, 3, 4`) of a rim vertex `v ∈ 21..n-1` in `MergedChart.E near hor folds`. -/
def mRimMask (near hor folds : List (ℕ × ℕ)) (v : ℕ) : ℕ :=
  if v < 21 then mLabelMask v
  else if v - 21 < folds.length then mLabelMask (folds.getD (v - 21) (11, 12)).1
  else mLabelMask ((MergedChart.freshSlots near hor folds).getD (v - 21 - folds.length) (10, 0)).1

/-- Rim labels `21..n-1` whose branch mask contains all bits of `miss`. -/
def mRimByMask (n : ℕ) (near hor folds : List (ℕ × ℕ)) (miss : ℕ) : List ℕ :=
  (mAllRim n).filter fun v => (mRimMask near hor folds v &&& miss) == miss

/-- Rim labels `21..n-1` whose exact branch mask equals `cls ∈ {1, 2, 3, 4}`. -/
def mRimByClass (n : ℕ) (near hor folds : List (ℕ × ℕ)) (cls : ℕ) : List ℕ :=
  (mAllRim n).filter fun v => mRimMask near hor folds v == cls

/-- Branch coverage mask of `k = lk` plus `hor` in `IsMTree`. -/
def mKBranchCov (lk : ℕ) (hor : List (ℕ × ℕ)) : ℕ :=
  hor.foldl (fun m e =>
    let m1 := if e.1 = lk then m ||| mLabelMask e.2 else m
    if e.2 = lk then m1 ||| mLabelMask e.1 else m1) (mLabelMask lk)

/-- Exact validity predicate for `b₃ = 1, t = 2` specs at `n = 41`. -/
def mB3T2Valid (lk : ℕ) (hor folds : List (ℕ × ℕ)) : Bool :=
  let kmask := mLabelMask lk
  let wmask := 7 ^^^ kmask
  let miss := 7 ^^^ mKBranchCov lk hor
  mIsFeas [(lk, 2)] hor folds &&
  !hasDisjointFoldsMTree folds &&
  (hor.all fun e => (mLabelMask e.1 &&& mLabelMask e.2 &&& wmask) == 0) &&
  (if (wmask &&& 1) != 0 then foldCountMTree folds 1 == 0 else foldCountMTree folds 1 ≤ 2) &&
  (if (wmask &&& 2) != 0 then foldCountMTree folds 2 == 0 else foldCountMTree folds 2 ≤ 2) &&
  (if (wmask &&& 4) != 0 then foldCountMTree folds 3 ≤ 1 else foldCountMTree folds 3 ≤ 2) &&
  (miss == 0 || miss == 1 || miss == 2 || miss == 3 || miss == 4)

/-- Exact validity predicate for `IsWEdgeRoot, b₃ = 1, t = 3` (`2h0f`) specs at `n = 41`. -/
def mB3T3Valid (lh lk : ℕ) (hor : List (ℕ × ℕ)) : Bool :=
  let wmask := 7 ^^^ (mLabelMask lh ||| mLabelMask lk)
  let hcov := mKBranchCov lh hor
  let kcov := mKBranchCov lk hor
  lh != lk &&
  wmask != 0 &&
  mIsFeas [(lh, 1), (lk, 2)] hor [] &&
  (hor.all fun e => (mLabelMask e.1 &&& mLabelMask e.2 &&& wmask) == 0) &&
  ((hcov &&& wmask) == wmask) &&
  ((kcov &&& wmask) == wmask)

/-- Branch coverage mask of `h4, h5 ∈ 10..19` and `hor` in `IsL2Tree m`. -/
def l2BranchCov (m : Bool) (h4 h5 : ℕ) (hor : List (ℕ × ℕ)) : ℕ :=
  let base := l2BaseMask m h4 ||| l2BaseMask m h5
  hor.foldl (fun acc e =>
    let a1 := if e.1 = h4 || e.1 = h5 then acc ||| (1 <<< (l2anc m e.2 - 1)) else acc
    if e.2 = h4 || e.2 = h5 then a1 ||| (1 <<< (l2anc m e.1 - 1)) else a1) base

end MathProofs.ErdosGyarfas.DiameterFour.MixedHub41.Defs
