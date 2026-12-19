import SqPack.Draft.W16Flat_58_39_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_39_1



noncomputable def parent0 : Box := ⟨30801920,30932992,20447232,20709376,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨30670848,30932992,20447232,20709376,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨30670848,30932992,20447232,20971520,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨30408704,30932992,20447232,20971520,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2



theorem top : parent3 = standardBox 53 34 0 := by decide +kernel

theorem good : RootGood (standardBox 53 34 0) := top ▸ join3

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_58_39_1

