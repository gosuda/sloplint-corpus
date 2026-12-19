import SqPack.Draft.R19Flat_36_57_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_36_57_1



noncomputable def parent0 : Box := ⟨19136512,19398656,30146560,30408704,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨19136512,19398656,29884416,30408704,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨18874368,19398656,29884416,30408704,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1



theorem top : parent2 = standardBox 31 52 0 := by decide +kernel

theorem good : RootGood (standardBox 31 52 0) := top ▸ join2

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_36_57_1

