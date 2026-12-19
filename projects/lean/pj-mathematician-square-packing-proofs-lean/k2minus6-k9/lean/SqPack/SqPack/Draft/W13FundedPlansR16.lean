import SqPack.Draft.W13FundedRootsR16

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedPlansR16` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 0 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

/-!
Round 16 (Fable). A BAND PLAN A LEAF. Draft.

In a patch cell Astra's `Certificate` pays the 768 bands of `uniform768` at every L leaf (two chord computations a
band: 1,536 a leaf, where the lines need about 23 after `mergeRuns`). Most leaves pass with far fewer bands, or
with none. Here the LETTER of a leaf names its plan: 'L' no band, 'b' .. 'h' = 4, 8, .., 256 equal bands
(`Ribbon.dyadic 2 .. 8`), any other letter the 768 bands. The leaf rule itself is Astra's `mixedLeaf` with that
plan and the letter 'L'; soundness is `mixed_leaf_sound` once a plan (`planOf_ok`: a kernel check of nine plans).
The letters X, Y, T (splits) and E, A, N (Astra's area rules) keep their meaning in `Tree.walk` / `areaOrLines`.
-/

open MeasureTheory

namespace SqPack.Funded.W13.Tree

/-- The band plan that a leaf letter names. -/
def planOf (code : Char) : Ribbon :=
  if code = 'L' then .off
  else if code = 'b' then .dyadic 2 patchLo patchHi
  else if code = 'c' then .dyadic 3 patchLo patchHi
  else if code = 'd' then .dyadic 4 patchLo patchHi
  else if code = 'e' then .dyadic 5 patchLo patchHi
  else if code = 'f' then .dyadic 6 patchLo patchHi
  else if code = 'g' then gridSeven 5
  else if code = 'h' then gridSeven 6
  else uniform768

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem plans_ok : (Ribbon.off).ok patchLo patchHi = true ∧
    (Ribbon.dyadic 2 patchLo patchHi).ok patchLo patchHi = true ∧
    (Ribbon.dyadic 3 patchLo patchHi).ok patchLo patchHi = true ∧
    (Ribbon.dyadic 4 patchLo patchHi).ok patchLo patchHi = true ∧
    (Ribbon.dyadic 5 patchLo patchHi).ok patchLo patchHi = true ∧
    (Ribbon.dyadic 6 patchLo patchHi).ok patchLo patchHi = true ∧
    (gridSeven 5).ok patchLo patchHi = true ∧
    (gridSeven 6).ok patchLo patchHi = true := by decide +kernel

theorem planOf_ok (code : Char) : (planOf code).ok patchLo patchHi = true := by
  obtain ⟨p0, p2, p3, p4, p5, p6, p7, p8⟩ := plans_ok
  unfold planOf
  split_ifs
  · exact p0
  · exact p2
  · exact p3
  · exact p4
  · exact p5
  · exact p6
  · exact p7
  · exact p8
  · exact uniform768_ok

/-- Astra's mixed leaf with the plan of the letter. -/
def planLeaf (hor ver : Lines) (code : Char) (box : Box) : Bool := mixedLeaf hor ver (planOf code) 'L' box

structure PlanCert where
  hGaps : List ℕ
  vGaps : List ℕ
  word : String

def PlanCert.passed (code : PlanCert) (box : Box) : Bool :=
  let hs := grouped Data.seeds code.hGaps
  let vs := grouped Data.seeds code.vGaps
  usable hs && usable vs && walk (areaOrLines (planLeaf hs vs)) code.word.toList [box]

theorem PlanCert.good (code : PlanCert) (box : Box) (passed : code.passed box = true) : RootGood box := by
  intro tile turn inside fits cc ss
  simp only [PlanCert.passed, Bool.and_eq_true] at passed
  obtain ⟨⟨uh, uv⟩, checked⟩ := passed
  refine rule_tree_mass Data.seeds (planLeaf (grouped Data.seeds code.hGaps) (grouped Data.seeds code.vGaps))
    box _ ?_ checked tile turn inside fits cc ss
  intro letter leaf pass
  exact mixed_leaf_sound Data.seeds _ _ (planOf letter) (planOf_ok letter) (grouped_part ..) (grouped_part ..)
    uh uv 'L' leaf pass

#print axioms planOf_ok
#print axioms PlanCert.good

end SqPack.Funded.W13.Tree
