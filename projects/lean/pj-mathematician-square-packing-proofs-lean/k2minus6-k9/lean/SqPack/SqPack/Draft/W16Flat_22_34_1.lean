import SqPack.Draft.W16Flat_22_34_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_22_34_1



noncomputable def parent0 : Box := ⟨11534336,11796480,18087936,18350080,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨11534336,11796480,17825792,18350080,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨11534336,12058624,17825792,18350080,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good



theorem top : parent2 = standardBox 17 29 0 := by decide +kernel

theorem good : RootGood (standardBox 17 29 0) := top ▸ join2

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_22_34_1

