import SqPack.Draft.R19Flat_33_51_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_51_2



noncomputable def parent0 : Box := ⟨17301504,17825792,26738688,27262976,1310720,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨17301504,17825792,26738688,27262976,524288,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0



theorem top : parent1 = standardBox 28 46 1 := by decide +kernel

theorem good : RootGood (standardBox 28 46 1) := top ▸ join1

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_33_51_2

