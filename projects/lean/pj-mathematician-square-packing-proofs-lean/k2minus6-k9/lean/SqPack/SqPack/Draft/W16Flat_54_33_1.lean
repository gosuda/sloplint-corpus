import SqPack.Draft.W16Flat_54_33_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_33_1



noncomputable def parent0 : Box := ⟨28704768,28835840,17694720,17825792,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨28704768,28835840,17563648,17825792,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨28573696,28835840,17563648,17825792,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨28573696,28835840,17301504,17825792,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent2) (by decide +kernel) B1.good join2

noncomputable def parent4 : Box := ⟨28311552,28835840,17301504,17825792,131072,524288⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3



theorem top : parent4 = standardBox 49 28 0 := by decide +kernel

theorem good : RootGood (standardBox 49 28 0) := top ▸ join4

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_54_33_1

