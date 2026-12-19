import SqPack.Draft.R19Flat_51_56_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_56_2



noncomputable def parent0 : Box := ⟨27131904,27262976,29360128,29491200,1703936,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨27131904,27262976,29360128,29622272,1703936,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B6.box) (by decide +kernel) join0 B6.good

noncomputable def parent2 : Box := ⟨27000832,27262976,29360128,29622272,1703936,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨27000832,27262976,29360128,29622272,1310720,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨27000832,27262976,29360128,29884416,1310720,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨26738688,27262976,29360128,29884416,1310720,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent4) (by decide +kernel) B1.good join4

noncomputable def parent6 : Box := ⟨26738688,27262976,29360128,29884416,524288,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent5) (by decide +kernel) B0.good join5



theorem top : parent6 = standardBox 46 51 1 := by decide +kernel

theorem good : RootGood (standardBox 46 51 1) := top ▸ join6

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_51_56_2

