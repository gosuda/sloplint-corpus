import SqPack.Draft.FundedSmallForest
import SqPack.Draft.FundedForest

/-!
Round 16 (Fable). THE T1 FOREST AS ROOT THEOREMS, AND A CHEAPER CERTIFICATE FOR THE KERNEL. Draft: a reduction,
it closes no cell.

* `RootGood box`: every fitted tile of the root box has the funded mass floor. `funded190_of_good_roots` is
  Astra's `funded190_of_forest_and_small` with the ONE Boolean `checkedT1 forest = true` (26 million nodes in one
  kernel term) replaced by the 16,900 propositions `RootGood (standardBox ix iy angle)`: each is its own theorem
  in its own module, so the kernel run is parallel, and a large root can be cut along its first splits
  (`RootGood.of_split`) into pieces with their own certificates.
* `Cert` / `Cert.passed`: Astra's `Certificate.passed` with two changes that do not touch the leaf rule:
  (1) the selected board records of one line position are MERGED into one line (`mergeRuns`; the board is sorted
  by position, so a selection of 250 records becomes 11 or 12 lines): `Tree.axisSum` then computes the chord ends
  (`lineCaps`: eight face minima and divisions) once a POSITION and not once a RECORD;
  (2) the band plan of a patch cell is ANY `Ribbon` (its `ok` is part of the Boolean), not only `uniform768`.
  Soundness: `supplied (mergeRuns lines) = supplied lines` (the same layer list, so the same `BoardPart`), then
  Astra's `mixed_leaf_sound` and `rule_tree_mass` unchanged.
-/

open MeasureTheory

namespace SqPack.Funded.Tree

deriving instance DecidableEq for Box

/-- `line` in front of `lines`, joined with the first line when both have the same position. -/
def joinLine (line : ℤ × List Segment) : Lines → Lines
  | [] => [line]
  | next :: more => if line.1 = next.1 then (line.1, line.2 ++ next.2) :: more else line :: next :: more

/-- Neighbouring lines of equal position become one line; the order of all segments is kept. -/
def mergeRuns : Lines → Lines
  | [] => []
  | line :: rest => joinLine line (mergeRuns rest)

theorem supplied_cons (pos : ℤ) (segs : List Segment) (rest : Lines) :
    supplied ((pos, segs) :: rest) = segs.map (encodedLayer pos) ++ supplied rest := rfl

theorem supplied_joinLine (line : ℤ × List Segment) (lines : Lines) :
    supplied (joinLine line lines) = supplied (line :: lines) := by
  cases lines with
  | nil => rfl
  | cons next more =>
    obtain ⟨pos, segs⟩ := line
    obtain ⟨pos', segs'⟩ := next
    by_cases eq : pos = pos'
    · have step : joinLine (pos, segs) ((pos', segs') :: more) = (pos, segs ++ segs') :: more := by
        simp [joinLine, eq]
      rw [step, supplied_cons, supplied_cons, supplied_cons, eq, List.map_append, List.append_assoc]
    · have step : joinLine (pos, segs) ((pos', segs') :: more) = (pos, segs) :: (pos', segs') :: more := by
        simp [joinLine, eq]
      rw [step]

theorem supplied_mergeRuns (lines : Lines) : supplied (mergeRuns lines) = supplied lines := by
  induction lines with
  | nil => rfl
  | cons line rest ih =>
    obtain ⟨pos, segs⟩ := line
    have step : mergeRuns ((pos, segs) :: rest) = joinLine (pos, segs) (mergeRuns rest) := rfl
    rw [step, supplied_joinLine, supplied_cons, supplied_cons, ih]

/-- The gap-coded selection of the board, one line a run of equal positions. -/
def grouped (seeds gaps : List ℕ) : Lines := mergeRuns (selection seeds gaps)

theorem grouped_part (seeds gaps : List ℕ) : BoardPart seeds (grouped seeds gaps) := by
  have base : BoardPart seeds (selection seeds gaps) := selection_part seeds gaps
  unfold BoardPart at base ⊢
  unfold grouped
  rw [supplied_mergeRuns]
  exact base

/-- Every fitted tile of the box (centre and half-angle parameter inside it) has the funded floor. -/
def RootGood (box : Box) : Prop :=
  ∀ (tile : USq) (turn : ℝ), InBox box tile turn → tile.closedSet ⊆ SqPack.box 14 →
    Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
    (999219331 : ENNReal) ≤ gridMeasure Data.seeds tile.closedSet

theorem RootGood.of_split {code : Char} {box left right : Box} (cut : split code box = some (left, right))
    (first : RootGood left) (second : RootGood right) : RootGood box := by
  intro tile turn inside fits cc ss
  rcases split_covers cut inside with side | side
  · exact first tile turn side fits cc ss
  · exact second tile turn side fits cc ss

/-- Astra's certificate gives the root. -/
theorem Certificate.good (code : Certificate) (box : Box) (passed : code.passed box = true) : RootGood box :=
  fun tile turn inside fits cc ss => code.mass box passed tile turn inside fits cc ss

structure Cert where
  hGaps : List ℕ
  vGaps : List ℕ
  plan : Ribbon
  word : String

def Cert.passed (code : Cert) (box : Box) : Bool :=
  let hs := grouped Data.seeds code.hGaps
  let vs := grouped Data.seeds code.vGaps
  usable hs && usable vs && code.plan.ok patchLo patchHi &&
    walk (areaOrLines (mixedLeaf hs vs code.plan)) code.word.toList [box]

theorem Cert.good (code : Cert) (box : Box) (passed : code.passed box = true) : RootGood box := by
  intro tile turn inside fits cc ss
  simp only [Cert.passed, Bool.and_eq_true] at passed
  obtain ⟨⟨⟨uh, uv⟩, ok⟩, checked⟩ := passed
  exact rule_tree_mass Data.seeds _ box _
    (mixed_leaf_sound Data.seeds _ _ code.plan ok (grouped_part ..) (grouped_part ..) uh uv)
    checked tile turn inside fits cc ss

/-- The root boxes cover the folded poses with 1/128 ≤ turn ≤ 7/16 (the text of Astra's private `root_covers`). -/
theorem standard_covers {tile : USq} (fits : tile.closedSet ⊆ SqPack.box 14) (xx : tile.x ≤ 7) (yy : tile.y ≤ 7)
    {turn : ℝ} (lo : 1/128 ≤ turn) (hi : turn ≤ 7/16) :
    ∃ ix iy angle, InBox (standardBox ix iy angle) tile turn := by
  obtain ⟨ix,iy,xlo,xhi,ylo,yhi,xl,xr,yl,yr⟩ := exists_cell fits xx yy
  obtain ⟨angle,tt⟩ := bins_cover lo hi
  let xxn : Fin 65 := ⟨ix-5,by omega⟩
  let yyn : Fin 65 := ⟨iy-5,by omega⟩
  have xeq : (xxn.val:ℤ)+5 = (ix:ℤ) := by dsimp [xxn]; omega
  have yeq : (yyn.val:ℤ)+5 = (iy:ℤ) := by dsimp [yyn]; omega
  refine ⟨xxn,yyn,angle,⟨?_,?_⟩,⟨?_,?_⟩,tt⟩
  all_goals simp only [standardBox,cellRoot,xeq,yeq,coordQ,scale]; push_cast
  all_goals linarith only [xl,xr,yl,yr]

/-- Astra's `funded190_of_forest_and_small` with root theorems in place of the one Boolean. -/
theorem funded190_of_good_roots
    (roots : ∀ (ix iy : Fin 65) (angle : Fin 4), RootGood (standardBox ix iy angle))
    (small : ∀ tile : USq, tile.closedSet ⊆ SqPack.box 14 → tile.x ≤ 7 → tile.y ≤ 7 →
      ∀ turn : ℝ, 0 < turn → turn < 1/128 → Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
        (999219331 : ENNReal) ≤ gridMeasure Data.seeds tile.closedSet) : IsOptimal 190 14 := by
  apply funded190_of_positive_cover
  intro tile fits xx yy turn pos hi cc ss
  rcases lt_or_ge turn (1/128) with near|far
  · exact small tile fits xx yy turn pos near cc ss
  obtain ⟨ix,iy,angle,inside⟩ := standard_covers fits xx yy far hi
  exact roots ix iy angle tile turn inside fits cc ss

/-- The Boolean form implies the root form: nothing is lost against `checkedT1`. -/
theorem roots_of_checkedT1 (forest : Forest) (checked : checkedT1 forest = true)
    (ix iy : Fin 65) (angle : Fin 4) : RootGood (standardBox ix iy angle) := by
  simp only [checkedT1,List.all_eq_true,List.mem_finRange,forall_const] at checked
  exact (forest ix iy angle).good _ (checked ix iy angle)

#print axioms supplied_mergeRuns
#print axioms grouped_part
#print axioms RootGood.of_split
#print axioms Cert.good
#print axioms funded190_of_good_roots
#print axioms roots_of_checkedT1

end SqPack.Funded.Tree

namespace SqPack.Funded.Sliding

open SqPack.Funded.Tree in
/-- Astra's `funded190_of_replays` with root theorems in place of `checkedT1` (its proof text, one call changed). -/
theorem funded190_of_roots_and_replays
    (roots : ∀ (ix iy : Fin 65) (angle : Fin 4), RootGood (standardBox ix iy angle))
    (small : SmallForest) (pass : linesOK small = true)
    (patch : ∀ tile : USq, tile.closedSet ⊆ SqPack.box 14 → tile.x ∈ Set.Icc (5:ℝ) 7 → tile.y ∈ Set.Icc (5:ℝ) 7 →
      (tile.x < 6308/1000 ∨ tile.y < 6308/1000) → ∀ turn : ℝ, 0 < turn → turn < 1/128 →
      Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
        (999219331 : ENNReal) ≤ gridMeasure Data.seeds tile.closedSet) : IsOptimal 190 14 := by
  apply Tree.funded190_of_good_roots roots
  intro tile fits xx yy turn pos hi cc ss
  obtain ⟨ix,iy,xmin,xmax,ymin,ymax,xl,xr,yl,yr⟩ := exists_cell fits xx yy
  by_cases outer : ix < 50 ∨ iy < 50
  · simp only [linesOK,List.all_eq_true,List.mem_finRange,forall_const] at pass
    have yes := pass ⟨ix-5,by omega⟩ ⟨iy-5,by omega⟩
    have xxn : ix-5+5 = ix := by omega
    have yyn : iy-5+5 = iy := by omega
    simp only [xxn,yyn,if_pos outer] at yes
    exact cell_mass ix iy _ yes tile turn pos (by simpa using pos) hi.le fits cc ss xl xr yl yr
  · push_neg at outer
    by_cases rest : tile.x < 6308/1000 ∨ tile.y < 6308/1000
    · have x50 : (50:ℝ) ≤ ix := by exact_mod_cast outer.1
      have y50 : (50:ℝ) ≤ iy := by exact_mod_cast outer.2
      exact patch tile fits ⟨by linarith only [xl,x50],xx⟩ ⟨by linarith only [yl,y50],yy⟩ rest turn pos hi cc ss
    · push_neg at rest
      exact small_central _ tile turn pos hi.le cc ss ⟨rest.1,xx⟩ ⟨rest.2,yy⟩

open SqPack.Funded.Tree in
/-- The same with one hypothesis a small-angle lines cell in place of the one Boolean `linesOK`: each of the
3,825 cells can then be its own kernel-checked theorem `bandsOK ix iy 0 bands = true`. -/
theorem funded190_of_roots_and_cells
    (roots : ∀ (ix iy : Fin 65) (angle : Fin 4), RootGood (standardBox ix iy angle))
    (cells : ∀ ix iy : ℕ, 5 ≤ ix → ix ≤ 69 → 5 ≤ iy → iy ≤ 69 → (ix < 50 ∨ iy < 50) →
      ∃ bands : List Band, bandsOK ix iy 0 bands = true)
    (patch : ∀ tile : USq, tile.closedSet ⊆ SqPack.box 14 → tile.x ∈ Set.Icc (5:ℝ) 7 → tile.y ∈ Set.Icc (5:ℝ) 7 →
      (tile.x < 6308/1000 ∨ tile.y < 6308/1000) → ∀ turn : ℝ, 0 < turn → turn < 1/128 →
      Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
        (999219331 : ENNReal) ≤ gridMeasure Data.seeds tile.closedSet) : IsOptimal 190 14 := by
  apply Tree.funded190_of_good_roots roots
  intro tile fits xx yy turn pos hi cc ss
  obtain ⟨ix,iy,xmin,xmax,ymin,ymax,xl,xr,yl,yr⟩ := exists_cell fits xx yy
  by_cases outer : ix < 50 ∨ iy < 50
  · obtain ⟨bands,yes⟩ := cells ix iy xmin xmax ymin ymax outer
    exact cell_mass ix iy bands yes tile turn pos (by simpa using pos) hi.le fits cc ss xl xr yl yr
  · push_neg at outer
    by_cases rest : tile.x < 6308/1000 ∨ tile.y < 6308/1000
    · have x50 : (50:ℝ) ≤ ix := by exact_mod_cast outer.1
      have y50 : (50:ℝ) ≤ iy := by exact_mod_cast outer.2
      exact patch tile fits ⟨by linarith only [xl,x50],xx⟩ ⟨by linarith only [yl,y50],yy⟩ rest turn pos hi cc ss
    · push_neg at rest
      exact small_central _ tile turn pos hi.le cc ss ⟨rest.1,xx⟩ ⟨rest.2,yy⟩

#print axioms funded190_of_roots_and_replays
#print axioms funded190_of_roots_and_cells

end SqPack.Funded.Sliding
