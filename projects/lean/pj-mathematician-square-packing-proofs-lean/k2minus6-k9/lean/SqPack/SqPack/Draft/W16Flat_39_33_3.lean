import SqPack.Draft.W16Flat_39_33_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_39_33_3



noncomputable def parent0 : Box := ⟨20447232,20971520,17301504,17825792,2097152,3145728⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨20447232,20709376,17301504,17825792,3670016,4194304⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨20709376,20971520,17301504,17825792,3670016,4194304⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨20447232,20971520,17301504,17825792,3670016,4194304⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨20447232,20971520,17301504,17825792,3145728,4194304⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent3) (by decide +kernel) B2.good join3

noncomputable def parent5 : Box := ⟨20447232,20971520,17301504,17825792,2097152,4194304⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent0) (right := parent4) (by decide +kernel) join0 join4



theorem top : parent5 = standardBox 34 28 2 := by decide +kernel

theorem good : RootGood (standardBox 34 28 2) := top ▸ join5

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_39_33_3

