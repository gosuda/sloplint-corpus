import SqPack.T2.LineTree
import SqPack.T2.Board12Nat

/-!
Team 2, round 3 (Fable). THE POSITIVE-ANGLE COVER OF THE BOARD OF 138 (side 12) FROM ROOT THEOREMS.

`positive_of_roots_and_thin`: the 55 x 55 x 5 = 15,125 root propositions
`RootGood Board12Data.table 12 (standardBox ix iy angle)` (cells of side 1/10 with 5 <= ix, iy <= 59; five bins of
t = tan (angle / 2): [1/2048, 1/128], [1/128, 1/32], [1/32, 1/8], [1/8, 1/4], [1/4, 7/16]) and ONE thin hypothesis
(0 < t < 1/2048) give the floor 10^9 for every fitted tile with centre in the quadrant x <= 6, y <= 6 and
0 < t <= 7/16.  The text is team 1's `FundedRootsR16.standard_covers` / `funded190_of_good_roots` with the side 12,
the bin [1/2048, 1/128] added and the 190 endpoint left out.

NOT HERE (so this module closes no cell): the fold of all poses to that quadrant (the mirror symmetry of the
literal table) and the upright limit t = 0; the thin family itself; 15,125 root theorems.
-/

open MeasureTheory SqPack.Funded SqPack.Funded.Tree

namespace SqPack.T2.Cover12

open SqPack.T2.LineTree

/-- The five bins of t = tan (angle / 2), in units of 1 / 2^24. -/
def bin (idx : Fin 5) : ℤ × ℤ :=
  ![(8192,131072),(131072,524288),(524288,2097152),(2097152,4194304),(4194304,7340032)] idx

def standardBox (ix iy : Fin 55) (angle : Fin 5) : Box :=
  rootBox (ix.val+5) (iy.val+5) (bin angle).1 (bin angle).2

theorem bins_cover {turn : ℝ} (lo : 1/2048 ≤ turn) (hi : turn ≤ 7/16) :
    ∃ idx : Fin 5, turn ∈ Set.Icc (paramQ (bin idx).1 : ℝ) (paramQ (bin idx).2) := by
  by_cases zero : turn ≤ 1/128
  · refine ⟨0,?_⟩; norm_num [bin,paramQ,gain,Set.mem_Icc] <;> exact ⟨lo,zero⟩
  by_cases one : turn ≤ 1/32
  · refine ⟨1,?_⟩; norm_num [bin,paramQ,gain,Set.mem_Icc] <;> exact ⟨(not_le.mp zero).le,one⟩
  by_cases two : turn ≤ 1/8
  · refine ⟨2,?_⟩; norm_num [bin,paramQ,gain,Set.mem_Icc] <;> exact ⟨(not_le.mp one).le,two⟩
  by_cases three : turn ≤ 1/4
  · refine ⟨3,?_⟩; norm_num [bin,paramQ,gain,Set.mem_Icc] <;> exact ⟨(not_le.mp two).le,three⟩
  · refine ⟨4,?_⟩; norm_num [bin,paramQ,gain,Set.mem_Icc] <;> exact ⟨(not_le.mp three).le,hi⟩

/-- A real number of [1/2, 6] lies in one of the 55 closed intervals [i/10, (i+1)/10], 5 <= i <= 59. -/
theorem cell12 {x : ℝ} (lo : 1/2 ≤ x) (hi : x ≤ 6) :
    ∃ i : ℕ, 5 ≤ i ∧ i ≤ 59 ∧ (i:ℝ)/10 ≤ x ∧ x ≤ ((i:ℝ)+1)/10 := by
  obtain ⟨i,i5,_,il,ir⟩ := cell_of lo (by linarith)
  by_cases small : i ≤ 59
  · exact ⟨i,i5,small,il,ir⟩
  · have big : ((60:ℕ):ℝ) ≤ (i:ℝ) := Nat.cast_le.mpr (by omega)
    have c60 : ((60:ℕ):ℝ) = 60 := by norm_num
    have c59 : ((59:ℕ):ℝ) = 59 := by norm_num
    exact ⟨59,by norm_num,le_refl 59,by rw [c59]; linarith,by rw [c59]; linarith⟩

theorem positive_of_roots_and_thin
    (roots : ∀ (ix iy : Fin 55) (angle : Fin 5), RootGood Board12Data.table 12 (standardBox ix iy angle))
    (thin : ∀ tile : USq, tile.closedSet ⊆ SqPack.box (12:ℕ) → tile.x ≤ 6 → tile.y ≤ 6 →
      ∀ turn : ℝ, 0 < turn → turn < 1/2048 →
      Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
        (1000000000 : ENNReal) ≤ LineBoard.raw Board12Data.table tile.closedSet) :
    ∀ tile : USq, tile.closedSet ⊆ SqPack.box (12:ℕ) → tile.x ≤ 6 → tile.y ≤ 6 →
      ∀ turn : ℝ, 0 < turn → turn ≤ 7/16 →
      Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
        (1000000000 : ENNReal) ≤ LineBoard.raw Board12Data.table tile.closedSet := by
  intro tile fits xx yy turn pos hi cc ss
  rcases lt_or_ge turn (1/2048) with near|far
  · exact thin tile fits xx yy turn pos near cc ss
  obtain ⟨lx,ly⟩ := center_half fits
  obtain ⟨ix,xmin,xmax,xl,xr⟩ := cell12 lx xx
  obtain ⟨iy,ymin,ymax,yl,yr⟩ := cell12 ly yy
  obtain ⟨angle,tt⟩ := bins_cover far hi
  let xxn : Fin 55 := ⟨ix-5,by omega⟩
  let yyn : Fin 55 := ⟨iy-5,by omega⟩
  have xeq : (xxn.val:ℤ)+5 = (ix:ℤ) := by dsimp [xxn]; omega
  have yeq : (yyn.val:ℤ)+5 = (iy:ℤ) := by dsimp [yyn]; omega
  have inside : InBox (standardBox xxn yyn angle) tile turn := by
    refine ⟨⟨?_,?_⟩,⟨?_,?_⟩,tt⟩
    all_goals simp only [standardBox,rootBox,xeq,yeq,coordQ,scale]; push_cast
    all_goals linarith only [xl,xr,yl,yr]
  exact roots xxn yyn angle tile turn inside fits cc ss

/-- The root box of team 1's four bins [1/128, 1/32], [1/32, 1/8], [1/8, 1/4], [1/4, 7/16] (`Tree.bin`). -/
def largeBox (ix iy : Fin 55) (angle : Fin 4) : Box :=
  rootBox (ix.val+5) (iy.val+5) (Tree.bin angle).1 (Tree.bin angle).2

/-- The same with the four bins of team 1 only (55 x 55 x 4 = 12,100 roots) and a small-angle hypothesis for
0 < t < 1/128 (the split of the proof of 190: tree roots above 1/128, line cells below). -/
theorem positive_of_roots_and_small
    (roots : ∀ (ix iy : Fin 55) (angle : Fin 4), RootGood Board12Data.table 12 (largeBox ix iy angle))
    (small : ∀ tile : USq, tile.closedSet ⊆ SqPack.box (12:ℕ) → tile.x ≤ 6 → tile.y ≤ 6 →
      ∀ turn : ℝ, 0 < turn → turn < 1/128 →
      Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
        (1000000000 : ENNReal) ≤ LineBoard.raw Board12Data.table tile.closedSet) :
    ∀ tile : USq, tile.closedSet ⊆ SqPack.box (12:ℕ) → tile.x ≤ 6 → tile.y ≤ 6 →
      ∀ turn : ℝ, 0 < turn → turn ≤ 7/16 →
      Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
        (1000000000 : ENNReal) ≤ LineBoard.raw Board12Data.table tile.closedSet := by
  intro tile fits xx yy turn pos hi cc ss
  rcases lt_or_ge turn (1/128) with near|far
  · exact small tile fits xx yy turn pos near cc ss
  obtain ⟨lx,ly⟩ := center_half fits
  obtain ⟨ix,xmin,xmax,xl,xr⟩ := cell12 lx xx
  obtain ⟨iy,ymin,ymax,yl,yr⟩ := cell12 ly yy
  obtain ⟨angle,tt⟩ := Tree.bins_cover far hi
  let xxn : Fin 55 := ⟨ix-5,by omega⟩
  let yyn : Fin 55 := ⟨iy-5,by omega⟩
  have xeq : (xxn.val:ℤ)+5 = (ix:ℤ) := by dsimp [xxn]; omega
  have yeq : (yyn.val:ℤ)+5 = (iy:ℤ) := by dsimp [yyn]; omega
  have inside : InBox (largeBox xxn yyn angle) tile turn := by
    refine ⟨⟨?_,?_⟩,⟨?_,?_⟩,tt⟩
    all_goals simp only [largeBox,rootBox,xeq,yeq,coordQ,scale]; push_cast
    all_goals linarith only [xl,xr,yl,yr]
  exact roots xxn yyn angle tile turn inside fits cc ss

#print axioms bins_cover
#print axioms cell12
#print axioms positive_of_roots_and_thin
#print axioms positive_of_roots_and_small

end SqPack.T2.Cover12
