import SqPack.Draft.R19Flat_33_49_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_49_3



noncomputable def parent0 : Box := ⟨17563648,17825792,25690112,26214400,2621440,3145728⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨17301504,17825792,25690112,26214400,2621440,3145728⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨17301504,17825792,25690112,26214400,2097152,3145728⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨17301504,17825792,25690112,26214400,3145728,3670016⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨17563648,17825792,25690112,26214400,3670016,4194304⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨17301504,17825792,25690112,26214400,3670016,4194304⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨17301504,17825792,25690112,26214400,3145728,4194304⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent3) (right := parent5) (by decide +kernel) join3 join5

noncomputable def parent7 : Box := ⟨17301504,17825792,25690112,26214400,2097152,4194304⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent2) (right := parent6) (by decide +kernel) join2 join6



theorem top : parent7 = standardBox 28 44 2 := by decide +kernel

theorem good : RootGood (standardBox 28 44 2) := top ▸ join7

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_33_49_3

