import SqPack.Draft.R19Flat_32_35_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_32_35_3



noncomputable def parent0 : Box := ⟨16777216,17301504,18350080,18874368,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨16777216,17301504,18350080,18874368,2621440,3145728⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨16777216,17301504,18350080,18874368,2097152,3145728⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨17170432,17301504,18743296,18874368,3407872,3670016⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent4 : Box := ⟨17170432,17301504,18612224,18874368,3407872,3670016⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent3) (by decide +kernel) B8.good join3

noncomputable def parent5 : Box := ⟨17039360,17301504,18612224,18874368,3407872,3670016⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨17039360,17301504,18612224,18874368,3145728,3670016⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨17039360,17301504,18350080,18874368,3145728,3670016⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent6) (by decide +kernel) B5.good join6

noncomputable def parent8 : Box := ⟨16777216,17301504,18350080,18874368,3145728,3670016⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent7) (by decide +kernel) B4.good join7

noncomputable def parent9 : Box := ⟨17039360,17301504,18612224,18874368,3670016,3932160⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨17039360,17301504,18612224,18874368,3670016,4194304⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B15.box) (by decide +kernel) join9 B15.good

noncomputable def parent11 : Box := ⟨17039360,17301504,18350080,18874368,3670016,4194304⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨16777216,17301504,18350080,18874368,3670016,4194304⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent11) (by decide +kernel) B11.good join11

noncomputable def parent13 : Box := ⟨16777216,17301504,18350080,18874368,3145728,4194304⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent8) (right := parent12) (by decide +kernel) join8 join12

noncomputable def parent14 : Box := ⟨16777216,17301504,18350080,18874368,2097152,4194304⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent2) (right := parent13) (by decide +kernel) join2 join13



theorem top : parent14 = standardBox 27 30 2 := by decide +kernel

theorem good : RootGood (standardBox 27 30 2) := top ▸ join14

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_32_35_3

