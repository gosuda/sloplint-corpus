import SqPack.Draft.R19Flat_39_23_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_39_23_3



noncomputable def parent0 : Box := ⟨20447232,20709376,12058624,12582912,3145728,3670016⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨20447232,20971520,12058624,12582912,3145728,3670016⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨20447232,20709376,12320768,12582912,3670016,3932160⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨20447232,20709376,12320768,12582912,3670016,4194304⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B7.box) (by decide +kernel) join2 B7.good

noncomputable def parent4 : Box := ⟨20447232,20709376,12058624,12582912,3670016,4194304⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨20709376,20971520,12320768,12582912,3670016,4194304⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨20709376,20971520,12058624,12582912,3670016,4194304⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent5) (by decide +kernel) B8.good join5

noncomputable def parent7 : Box := ⟨20447232,20971520,12058624,12582912,3670016,4194304⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨20447232,20971520,12058624,12582912,3145728,4194304⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent1) (right := parent7) (by decide +kernel) join1 join7

noncomputable def parent9 : Box := ⟨20447232,20971520,12058624,12582912,2097152,4194304⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent8) (by decide +kernel) B0.good join8



theorem top : parent9 = standardBox 34 18 2 := by decide +kernel

theorem good : RootGood (standardBox 34 18 2) := top ▸ join9

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_39_23_3

