import SqPack.Draft.R19Flat_35_36_3_G0

import SqPack.Draft.R19Flat_35_36_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_36_3



noncomputable def parent0 : Box := ⟨18612224,18743296,18874368,19005440,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨18612224,18743296,18874368,19136512,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨18743296,18874368,18874368,19005440,2228224,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨18743296,18874368,18874368,19005440,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨18743296,18874368,18874368,19136512,2097152,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨18612224,18874368,18874368,19136512,2097152,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨18743296,18874368,18874368,19005440,2359296,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨18743296,18874368,18874368,19136512,2359296,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B11.box) (by decide +kernel) join6 B11.good

noncomputable def parent8 : Box := ⟨18612224,18874368,18874368,19136512,2359296,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent7) (by decide +kernel) B8.good join7

noncomputable def parent9 : Box := ⟨18612224,18874368,18874368,19136512,2097152,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨18612224,18874368,18874368,19398656,2097152,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B12.box) (by decide +kernel) join9 B12.good

noncomputable def parent11 : Box := ⟨18350080,18874368,18874368,19398656,2097152,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent10) (by decide +kernel) B0.good join10

noncomputable def parent12 : Box := ⟨18612224,18874368,18874368,19136512,2621440,2883584⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨18612224,18874368,18874368,19136512,2883584,3145728⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨18612224,18874368,18874368,19136512,2621440,3145728⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨18612224,18874368,19136512,19398656,2621440,3145728⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨18612224,18874368,18874368,19398656,2621440,3145728⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨18350080,18874368,18874368,19398656,2621440,3145728⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent16) (by decide +kernel) B13.good join16

noncomputable def parent18 : Box := ⟨18350080,18874368,18874368,19398656,2097152,3145728⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent11) (right := parent17) (by decide +kernel) join11 join17

noncomputable def parent19 : Box := ⟨18612224,18874368,18874368,19136512,3145728,3407872⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨18612224,18874368,18874368,19136512,3145728,3670016⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B23.box) (by decide +kernel) join19 B23.good

noncomputable def parent21 : Box := ⟨18612224,18874368,19136512,19398656,3145728,3407872⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨18612224,18874368,19136512,19398656,3145728,3670016⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B26.box) (by decide +kernel) join21 B26.good

noncomputable def parent23 : Box := ⟨18612224,18874368,18874368,19398656,3145728,3670016⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent22) (by decide +kernel) join20 join22

noncomputable def parent24 : Box := ⟨18350080,18874368,18874368,19398656,3145728,3670016⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent23) (by decide +kernel) B20.good join23

noncomputable def parent25 : Box := ⟨18350080,18874368,18874368,19398656,3145728,4194304⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B27.box) (by decide +kernel) join24 B27.good

noncomputable def parent26 : Box := ⟨18350080,18874368,18874368,19398656,2097152,4194304⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent18) (right := parent25) (by decide +kernel) join18 join25



theorem top : parent26 = standardBox 30 31 2 := by decide +kernel

theorem good : RootGood (standardBox 30 31 2) := top ▸ join26

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_35_36_3

