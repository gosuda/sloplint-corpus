import MathProofs.TomarPencil.MixedSearch

/-! Independent kernel reductions keep peak memory bounded. Each
slice takes one shared grid from the computed list. The tail is
checked as well so no grid is skipped. -/
namespace TomarPencil.Mixed
set_option maxRecDepth 32768
set_option maxHeartbeats 800000000
set_option Elab.async false

theorem count : grids.length = 18 := by decide +kernel


private def slice (i : ℕ) : Prop := ((grids.drop i).take 1).all check = true

private instance (i : ℕ) : Decidable (slice i) := by unfold slice; infer_instance

private theorem row0 : slice 0 := by decide +kernel
private theorem row1 : slice 1 := by decide +kernel
private theorem row2 : slice 2 := by decide +kernel
private theorem row3 : slice 3 := by decide +kernel
private theorem row4 : slice 4 := by decide +kernel
private theorem row5 : slice 5 := by decide +kernel
private theorem row6 : slice 6 := by decide +kernel
private theorem row7 : slice 7 := by decide +kernel
private theorem row8 : slice 8 := by decide +kernel
private theorem row9 : slice 9 := by decide +kernel
private theorem row10 : slice 10 := by decide +kernel
private theorem row11 : slice 11 := by decide +kernel
private theorem row12 : slice 12 := by decide +kernel
private theorem row13 : slice 13 := by decide +kernel
private theorem row14 : slice 14 := by decide +kernel
private theorem row15 : slice 15 := by decide +kernel
private theorem row16 : slice 16 := by decide +kernel
private theorem row17 : slice 17 := by decide +kernel

private theorem step (i : ℕ) (a : slice i) (b : (grids.drop (i+1)).all check = true) :
    (grids.drop i).all check = true := by
  have t := List.take_append_drop 1 (grids.drop i)
  have u : ((grids.drop i).drop 1).all check = true := by rw [List.drop_drop]; exact b
  rw [← t,List.all_append]
  rw [Bool.and_eq_true]
  exact ⟨a,u⟩

theorem checked : grids.all check = true := by
  have tailCheck : (grids.drop 18).all check = true := by decide +kernel
  change (grids.drop 0).all check = true
  apply step 0 row0
  apply step 1 row1
  apply step 2 row2
  apply step 3 row3
  apply step 4 row4
  apply step 5 row5
  apply step 6 row6
  apply step 7 row7
  apply step 8 row8
  apply step 9 row9
  apply step 10 row10
  apply step 11 row11
  apply step 12 row12
  apply step 13 row13
  apply step 14 row14
  apply step 15 row15
  apply step 16 row16
  apply step 17 row17
  exact tailCheck

theorem no_diagram : IsEmpty Diagram := exclude checked

end TomarPencil.Mixed
