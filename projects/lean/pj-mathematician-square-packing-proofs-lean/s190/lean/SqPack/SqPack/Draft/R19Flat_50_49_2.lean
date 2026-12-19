import SqPack.Draft.R19Flat_50_49_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_50_49_2



noncomputable def parent0 : Box := ⟨26476544,26738688,25690112,26214400,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨26214400,26738688,25690112,26214400,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨26214400,26476544,25690112,26214400,1310720,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨26476544,26738688,25690112,26214400,1310720,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨26214400,26738688,25690112,26214400,1310720,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨26214400,26738688,25690112,26214400,524288,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent1) (right := parent4) (by decide +kernel) join1 join4



theorem top : parent5 = standardBox 45 44 1 := by decide +kernel

theorem good : RootGood (standardBox 45 44 1) := top ▸ join5

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_50_49_2

