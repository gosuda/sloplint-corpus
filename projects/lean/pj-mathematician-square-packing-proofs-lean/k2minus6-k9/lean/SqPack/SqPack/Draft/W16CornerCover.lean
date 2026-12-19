import SqPack.Draft.W16FundedMoveCellR18
import SqPack.Draft.W16FundedRootsR16

/-!
Round 27 (Fable). THE CORNER COVER AT THE FLOOR 999383734 FOR POSITIVE TURNS, FROM ITS THREE FINITE FAMILIES. Draft:
an implication, it closes no cell.

The corner domain: fitted tiles of the board of 190 (`gridMeasure Data.seeds`, inside `box 14`) whose centre has
both coordinates at most 68/10 (the tenth-cells 5 .. 67), at a half-angle parameter `0 < turn ≤ 7/16`
(`cos = circC turn`, `sin = circS turn`).  `corner16_of_floors` gives every such tile the mass 999383734 from
* `roots`: the T1 roots of the cells 5 .. 67 (`RootGood (standardBox ix iy angle)` with `ix.val, iy.val ≤ 62`:
  63 x 63 x 4 = 15,876 roots; `RootGood` is the copy of `W16FundedRootsR16`, at the floor 999383734);
* `lines`: the small-angle cells with a coordinate index below 50 (3,645 cells; `CellGood` of `W16FundedMoveR18`);
* `patch`: the small-angle cells with both indices in 50 .. 67 (324 cells), in the same semantic form.
The text is that of `Move.funded190_of_roots_floors` / `Tree.standard_covers` of 190 on the smaller domain; there
is no central exception (the cells (64 .. 67)^2 are patch cells like the others) and no endpoint: the upright
tiles, the other angles and the mirrors are a later step.
-/

open SqPack.Funded.Tree

namespace SqPack.Funded.W16

/-- A tenth-cell with indices 5 .. 67 for a fitted centre with both coordinates at most 68/10. -/
theorem exists_cell16 {tile : USq} (fits : tile.closedSet ⊆ SqPack.box 14) (hx : tile.x ≤ 68/10)
    (hy : tile.y ≤ 68/10) :
    ∃ ix iy : ℕ, 5 ≤ ix ∧ ix ≤ 67 ∧ 5 ≤ iy ∧ iy ≤ 67 ∧
      (ix : ℝ) / 10 ≤ tile.x ∧ tile.x ≤ ((ix : ℝ) + 1) / 10 ∧
      (iy : ℝ) / 10 ≤ tile.y ∧ tile.y ≤ ((iy : ℝ) + 1) / 10 := by
  obtain ⟨ix, iy, x0, x1, y0, y1, xl, xr, yl, yr⟩ :=
    exists_cell fits (by linarith only [hx]) (by linarith only [hy])
  have px : ∃ jx : ℕ, 5 ≤ jx ∧ jx ≤ 67 ∧ (jx : ℝ) / 10 ≤ tile.x ∧ tile.x ≤ ((jx : ℝ) + 1) / 10 := by
    by_cases small : ix ≤ 67
    · exact ⟨ix, x0, small, xl, xr⟩
    · have big : (68 : ℝ) ≤ ix := by exact_mod_cast (show 68 ≤ ix by omega)
      exact ⟨67, by decide, le_rfl, by norm_num; linarith only [xl, big], by norm_num; linarith only [hx]⟩
  have py : ∃ jy : ℕ, 5 ≤ jy ∧ jy ≤ 67 ∧ (jy : ℝ) / 10 ≤ tile.y ∧ tile.y ≤ ((jy : ℝ) + 1) / 10 := by
    by_cases small : iy ≤ 67
    · exact ⟨iy, y0, small, yl, yr⟩
    · have big : (68 : ℝ) ≤ iy := by exact_mod_cast (show 68 ≤ iy by omega)
      exact ⟨67, by decide, le_rfl, by norm_num; linarith only [yl, big], by norm_num; linarith only [hy]⟩
  obtain ⟨jx, a0, a1, al, ar⟩ := px
  obtain ⟨jy, b0, b1, bl, br⟩ := py
  exact ⟨jx, jy, a0, a1, b0, b1, al, ar, bl, br⟩

end SqPack.Funded.W16

namespace SqPack.Funded.W16.Tree

/-- The root boxes of the cells 5 .. 67 cover the corner poses with 1/128 ≤ turn ≤ 7/16 (the text of
`standard_covers` with the cell of `exists_cell16`). -/
theorem standard_covers16 {tile : USq} (fits : tile.closedSet ⊆ SqPack.box 14) (xx : tile.x ≤ 68/10)
    (yy : tile.y ≤ 68/10) {turn : ℝ} (lo : 1/128 ≤ turn) (hi : turn ≤ 7/16) :
    ∃ (ix iy : Fin 65) (angle : Fin 4), ix.val ≤ 62 ∧ iy.val ≤ 62 ∧ InBox (standardBox ix iy angle) tile turn := by
  obtain ⟨ix,iy,xlo,xhi,ylo,yhi,xl,xr,yl,yr⟩ := exists_cell16 fits xx yy
  obtain ⟨angle,tt⟩ := bins_cover lo hi
  let xxn : Fin 65 := ⟨ix-5,by omega⟩
  let yyn : Fin 65 := ⟨iy-5,by omega⟩
  have xeq : (xxn.val:ℤ)+5 = (ix:ℤ) := by dsimp [xxn]; omega
  have yeq : (yyn.val:ℤ)+5 = (iy:ℤ) := by dsimp [yyn]; omega
  have xs : xxn.val ≤ 62 := by dsimp [xxn]; omega
  have ys : yyn.val ≤ 62 := by dsimp [yyn]; omega
  refine ⟨xxn,yyn,angle,xs,ys,⟨?_,?_⟩,⟨?_,?_⟩,tt⟩
  all_goals simp only [standardBox,cellRoot,xeq,yeq,coordQ,scale]; push_cast
  all_goals linarith only [xl,xr,yl,yr]

#print axioms standard_covers16

end SqPack.Funded.W16.Tree

namespace SqPack.Funded.W16.Sliding.Move

open SqPack.Funded.W16.Tree in
/-- THE CORNER COVER AT 999383734 FOR POSITIVE TURNS, from the T1 roots and the small-angle cells of the corner
domain (cells 5 .. 67 in both coordinates). -/
theorem corner16_of_floors
    (roots : ∀ (ix iy : Fin 65) (angle : Fin 4), ix.val ≤ 62 → iy.val ≤ 62 → RootGood (standardBox ix iy angle))
    (lines : ∀ ix iy : ℕ, 5 ≤ ix → ix ≤ 67 → 5 ≤ iy → iy ≤ 67 → (ix < 50 ∨ iy < 50) → CellGood ix iy)
    (patch : ∀ ix iy : ℕ, 50 ≤ ix → ix ≤ 67 → 50 ≤ iy → iy ≤ 67 → CellGood ix iy)
    (tile : USq) (fits : tile.closedSet ⊆ SqPack.box 14) (xx : tile.x ≤ 68/10) (yy : tile.y ≤ 68/10)
    (turn : ℝ) (pos : 0 < turn) (hi : turn ≤ 7/16)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn) :
    (999383734 : ENNReal) ≤ gridMeasure Data.seeds tile.closedSet := by
  rcases lt_or_ge turn (1/128) with near|far
  · obtain ⟨ix,iy,xmin,xmax,ymin,ymax,xl,xr,yl,yr⟩ := exists_cell16 fits xx yy
    by_cases outer : ix < 50 ∨ iy < 50
    · exact lines ix iy xmin xmax ymin ymax outer tile turn pos near.le fits cc ss xl xr yl yr
    · have inner : 50 ≤ ix ∧ 50 ≤ iy := by omega
      exact patch ix iy inner.1 xmax inner.2 ymax tile turn pos near.le fits cc ss xl xr yl yr
  · obtain ⟨ix,iy,angle,xs,ys,inside⟩ := standard_covers16 fits xx yy far hi
    exact roots ix iy angle xs ys tile turn inside fits cc ss

#print axioms exists_cell16
#print axioms corner16_of_floors

end SqPack.Funded.W16.Sliding.Move
