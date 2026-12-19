import SqPack.Draft.R19Flat_35_37_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_37_3



noncomputable def parent0 : Box := ⟨18612224,18743296,19791872,19922944,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨18612224,18743296,19791872,19922944,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨18612224,18743296,19660800,19922944,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨18743296,18874368,19791872,19922944,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨18743296,18874368,19660800,19922944,2097152,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨18612224,18874368,19660800,19922944,2097152,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨18612224,18874368,19660800,19922944,2097152,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨18612224,18874368,19398656,19922944,2097152,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent6) (by decide +kernel) B1.good join6

noncomputable def parent8 : Box := ⟨18350080,18874368,19398656,19922944,2097152,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent7) (by decide +kernel) B0.good join7

noncomputable def parent9 : Box := ⟨18350080,18874368,19398656,19922944,2097152,3145728⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B10.box) (by decide +kernel) join8 B10.good

noncomputable def parent10 : Box := ⟨18350080,18874368,19398656,19922944,2097152,4194304⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B11.box) (by decide +kernel) join9 B11.good



theorem top : parent10 = standardBox 30 32 2 := by decide +kernel

theorem good : RootGood (standardBox 30 32 2) := top ▸ join10

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_35_37_3

