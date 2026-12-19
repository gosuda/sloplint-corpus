import SqPack.T2.FoldEndpoints

open MeasureTheory SqPack.Funded SqPack.Funded.Tree SqPack.T2.LineTree

namespace SqPack.T2.AdaptiveCover

def Good (table : List (List ℕ)) (size : ℕ) (panel : Box) : Prop :=
  ∀ (tile : USq) (turn : ℝ), 0 < turn → InBox panel tile turn → tile.closedSet ⊆ box size →
    Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
    (1000000000 : ENNReal) ≤ LineBoard.raw table tile.closedSet

theorem of_root {table size panel} (paid : RootGood table size panel) : Good table size panel :=
  fun tile turn _ inside fits cosine sine => paid tile turn inside fits cosine sine

theorem splitX {table size panel} (cut : ℤ)
    (left : Good table size {panel with xr := cut}) (right : Good table size {panel with xl := cut}) :
    Good table size panel := by
  intro tile turn pos inside fits cosine sine
  obtain ⟨east,north,tilt⟩ := inside
  rcases le_total tile.x (coordQ cut : ℝ) with low | high
  · exact left tile turn pos ⟨⟨east.1,low⟩,north,tilt⟩ fits cosine sine
  · exact right tile turn pos ⟨⟨high,east.2⟩,north,tilt⟩ fits cosine sine

theorem splitY {table size panel} (cut : ℤ)
    (left : Good table size {panel with yr := cut}) (right : Good table size {panel with yl := cut}) :
    Good table size panel := by
  intro tile turn pos inside fits cosine sine
  obtain ⟨east,north,tilt⟩ := inside
  rcases le_total tile.y (coordQ cut : ℝ) with low | high
  · exact left tile turn pos ⟨east,⟨north.1,low⟩,tilt⟩ fits cosine sine
  · exact right tile turn pos ⟨east,⟨high,north.2⟩,tilt⟩ fits cosine sine

theorem splitT {table size panel} (cut : ℤ)
    (left : Good table size {panel with hi := cut}) (right : Good table size {panel with lo := cut}) :
    Good table size panel := by
  intro tile turn pos inside fits cosine sine
  obtain ⟨east,north,tilt⟩ := inside
  rcases le_total turn (paramQ cut : ℝ) with low | high
  · exact left tile turn pos ⟨east,north,⟨tilt.1,low⟩⟩ fits cosine sine
  · exact right tile turn pos ⟨east,north,⟨high,tilt.2⟩⟩ fits cosine sine

def Small (table : List (List ℕ)) (size : ℕ) : Prop :=
  ∀ tile : USq, tile.closedSet ⊆ box size → tile.x ≤ (size:ℝ)/2 → tile.y ≤ (size:ℝ)/2 →
    ∀ turn : ℝ, 0 < turn → turn < 1/128 → Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
      (1000000000 : ENNReal) ≤ LineBoard.raw table tile.closedSet

theorem small_from_cells {table : List (List ℕ)} {size last : ℕ}
    (chooseCell : ∀ {point : ℝ}, 1/2 ≤ point → point ≤ (size:ℝ)/2 →
      ∃ idx : ℕ, 5 ≤ idx ∧ idx ≤ last ∧ (idx:ℝ)/10 ≤ point ∧ point ≤ ((idx:ℝ)+1)/10)
    (cells : ∀ (east north : ℕ), 5 ≤ east → east ≤ last → 5 ≤ north → north ≤ last →
      Good table size (rootBox east north 0 131072)) : Small table size := by
  intro tile fits east north turn pos hi cosine sine
  obtain ⟨ex,ny⟩ := center_half fits
  obtain ⟨xx,xmin,xmax,xl,xr⟩ := chooseCell ex east
  obtain ⟨yy,ymin,ymax,yl,yr⟩ := chooseCell ny north
  refine cells xx yy xmin xmax ymin ymax tile turn pos ?_ fits cosine sine
  refine ⟨⟨?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
  all_goals simp only [rootBox,coordQ,paramQ,scale,gain]; push_cast
  all_goals linarith only [xl,xr,yl,yr,pos,hi]

theorem optimal12
    (roots : ∀ (ix iy : Fin 55) (angle : Fin 4), RootGood Board12Data.table 12 (Cover12.largeBox ix iy angle))
    (cells : ∀ (east north : ℕ), 5 ≤ east → east ≤ 59 → 5 ≤ north → north ≤ 59 →
      Good Board12Data.table 12 (rootBox east north 0 131072)) : IsOptimal 138 12 := by
  apply FoldEndpoints.optimal12_of_roots_and_small roots
  have half : ((12:ℕ):ℝ)/2 = 6 := by norm_num
  have small := small_from_cells (size := 12) (last := 59)
    (fun low high => Cover12.cell12 low (by rwa [half] at high)) cells
  have halfReal : (12:ℝ)/2 = 6 := by norm_num
  simpa only [Small,Nat.cast_ofNat,halfReal] using small

theorem optimal11
    (roots : ∀ (ix iy : Fin 50) (angle : Fin 4), RootGood Board11Data.table 11 (Cover11.largeBox ix iy angle))
    (cells : ∀ (east north : ℕ), 5 ≤ east → east ≤ 54 → 5 ≤ north → north ≤ 54 →
      Good Board11Data.table 11 (rootBox east north 0 131072)) : IsOptimal 115 11 := by
  exact FoldEndpoints.optimal11_of_roots_and_small roots
    (small_from_cells (size := 11) (last := 54) (fun low high => Cover11.cell11 low (by simpa using high)) cells)

#print axioms of_root
#print axioms splitT
#print axioms small_from_cells
#print axioms optimal12
#print axioms optimal11

end SqPack.T2.AdaptiveCover
