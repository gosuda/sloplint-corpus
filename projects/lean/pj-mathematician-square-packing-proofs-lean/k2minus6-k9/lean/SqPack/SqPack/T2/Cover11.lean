import SqPack.T2.Cover12
import SqPack.T2.Board11Nat

open MeasureTheory SqPack.Funded SqPack.Funded.Tree

namespace SqPack.T2.Cover11

open LineTree

theorem cell11 {coord : ℝ} (lo : 1/2 ≤ coord) (hi : coord ≤ 11/2) :
    ∃ idx : ℕ, 5 ≤ idx ∧ idx ≤ 54 ∧ (idx:ℝ)/10 ≤ coord ∧ coord ≤ ((idx:ℝ)+1)/10 := by
  obtain ⟨idx,hmin,_,left,right⟩ := Cover12.cell12 lo (by linarith)
  by_cases small : idx ≤ 54
  · exact ⟨idx,hmin,small,left,right⟩
  · have big : (55:ℝ) ≤ (idx:ℝ) := by exact_mod_cast (show 55 ≤ idx from by omega)
    refine ⟨54,by decide,by decide,?_,?_⟩
    · change (54:ℝ)/10 ≤ coord
      linarith only [big,left]
    · change coord ≤ ((54:ℝ)+1)/10
      linarith only [hi]

def largeBox (ix iy : Fin 50) (angle : Fin 4) : Box :=
  rootBox (ix.val+5) (iy.val+5) (Tree.bin angle).1 (Tree.bin angle).2

theorem positive_of_roots_and_small
    (roots : ∀ (ix iy : Fin 50) (angle : Fin 4), RootGood Board11Data.table 11 (largeBox ix iy angle))
    (small : ∀ tile : USq, tile.closedSet ⊆ SqPack.box 11 → tile.x ≤ 11/2 → tile.y ≤ 11/2 →
      ∀ turn : ℝ, 0 < turn → turn < 1/128 → Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
        (1000000000 : ENNReal) ≤ LineBoard.raw Board11Data.table tile.closedSet) :
    ∀ tile : USq, tile.closedSet ⊆ SqPack.box 11 → tile.x ≤ 11/2 → tile.y ≤ 11/2 →
      ∀ turn : ℝ, 0 < turn → turn ≤ 7/16 → Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
        (1000000000 : ENNReal) ≤ LineBoard.raw Board11Data.table tile.closedSet := by
  intro tile fits xx yy turn pos hi cc ss
  rcases lt_or_ge turn (1/128) with near|far
  · exact small tile fits xx yy turn pos near cc ss
  obtain ⟨lx,ly⟩ := center_half fits
  obtain ⟨ix,xmin,xmax,xl,xr⟩ := cell11 lx xx
  obtain ⟨iy,ymin,ymax,yl,yr⟩ := cell11 ly yy
  obtain ⟨angle,tt⟩ := Tree.bins_cover far hi
  let xxn : Fin 50 := ⟨ix-5,by omega⟩
  let yyn : Fin 50 := ⟨iy-5,by omega⟩
  have xeq : (xxn.val:ℤ)+5 = (ix:ℤ) := by dsimp [xxn]; omega
  have yeq : (yyn.val:ℤ)+5 = (iy:ℤ) := by dsimp [yyn]; omega
  have inside : InBox (largeBox xxn yyn angle) tile turn := by
    refine ⟨⟨?_,?_⟩,⟨?_,?_⟩,tt⟩
    all_goals simp only [largeBox,rootBox,xeq,yeq,coordQ,scale]; push_cast
    all_goals linarith only [xl,xr,yl,yr]
  exact roots xxn yyn angle tile turn inside fits cc ss

#print axioms positive_of_roots_and_small

end SqPack.T2.Cover11
