import Mathproofs.Combinatorics.HammingBurningCoverMass

section

set_option maxRecDepth 50000
set_option maxHeartbeats 0
theorem h12coarsening_anchor_0 : 47646 < HammingCover.denseOutsideThree (List.replicate 4 (.a,.b,.b) ++ List.replicate 8 (.a,.b,.c)) := by decide +kernel
#print axioms h12coarsening_anchor_0
theorem h12coarsening_anchor_1 : 47646 < HammingCover.denseOutsideThree (List.replicate 1 (.a,.b,.a) ++ List.replicate 2 (.a,.b,.b) ++ List.replicate 9 (.a,.b,.c)) := by decide +kernel
#print axioms h12coarsening_anchor_1
theorem h12coarsening_anchor_2 : 47646 < HammingCover.denseOutsideThree (List.replicate 2 (.a,.b,.a) ++ List.replicate 1 (.a,.b,.b) ++ List.replicate 9 (.a,.b,.c)) := by decide +kernel
#print axioms h12coarsening_anchor_2
theorem h12coarsening_anchor_3 : 47646 < HammingCover.denseOutsideThree (List.replicate 3 (.a,.b,.a) ++ List.replicate 9 (.a,.b,.c)) := by decide +kernel
#print axioms h12coarsening_anchor_3
theorem h12coarsening_anchor_4 : 47646 < HammingCover.denseOutsideThree (List.replicate 1 (.a,.a,.b) ++ List.replicate 2 (.a,.b,.b) ++ List.replicate 9 (.a,.b,.c)) := by decide +kernel
#print axioms h12coarsening_anchor_4
theorem h12coarsening_anchor_5 : 47646 < HammingCover.denseOutsideThree (List.replicate 1 (.a,.a,.b) ++ List.replicate 1 (.a,.b,.a) ++ List.replicate 10 (.a,.b,.c)) := by decide +kernel
#print axioms h12coarsening_anchor_5
theorem h12coarsening_anchor_6 : 47646 < HammingCover.denseOutsideThree (List.replicate 2 (.a,.a,.b) ++ List.replicate 10 (.a,.b,.c)) := by decide +kernel
#print axioms h12coarsening_anchor_6
theorem h12coarsening_anchor_7 : 47646 < HammingCover.denseOutsideThree (List.replicate 1 (.a,.a,.a) ++ List.replicate 11 (.a,.b,.c)) := by decide +kernel
#print axioms h12coarsening_anchor_7


end
