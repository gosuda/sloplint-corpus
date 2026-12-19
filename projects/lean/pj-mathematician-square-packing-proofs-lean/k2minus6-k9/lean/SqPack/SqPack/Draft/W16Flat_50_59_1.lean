import SqPack.Draft.W16Flat_50_59_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_50_59_1



noncomputable def parent0 : Box := ⟨26214400,26476544,31195136,31457280,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨26214400,26476544,30932992,31457280,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨26476544,26738688,31195136,31457280,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨26476544,26738688,30932992,31457280,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨26214400,26738688,30932992,31457280,131072,524288⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent1) (right := parent3) (by decide +kernel) join1 join3



theorem top : parent4 = standardBox 45 54 0 := by decide +kernel

theorem good : RootGood (standardBox 45 54 0) := top ▸ join4

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_50_59_1

