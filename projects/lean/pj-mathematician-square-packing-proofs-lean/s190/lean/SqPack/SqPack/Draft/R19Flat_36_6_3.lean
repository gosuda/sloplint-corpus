import SqPack.Draft.R19Flat_36_6_3_G0

import SqPack.Draft.R19Flat_36_6_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_36_6_3



noncomputable def parent0 : Box := ⟨18874368,19005440,3145728,3276800,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨18874368,19005440,3145728,3407872,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨18874368,19136512,3145728,3407872,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨18874368,19005440,3145728,3407872,2359296,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨18874368,19136512,3145728,3407872,2359296,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨18874368,19136512,3145728,3407872,2097152,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨18874368,19136512,3145728,3670016,2097152,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B7.box) (by decide +kernel) join5 B7.good

noncomputable def parent7 : Box := ⟨18874368,19398656,3145728,3670016,2097152,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B8.box) (by decide +kernel) join6 B8.good

noncomputable def parent8 : Box := ⟨19005440,19136512,3276800,3407872,2621440,2883584⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨19005440,19136512,3145728,3407872,2621440,2883584⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨18874368,19136512,3145728,3407872,2621440,2883584⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent9) (by decide +kernel) B9.good join9

noncomputable def parent11 : Box := ⟨18874368,19136512,3145728,3407872,2621440,3145728⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B13.box) (by decide +kernel) join10 B13.good

noncomputable def parent12 : Box := ⟨18874368,19136512,3145728,3670016,2621440,3145728⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B14.box) (by decide +kernel) join11 B14.good

noncomputable def parent13 : Box := ⟨18874368,19398656,3145728,3670016,2621440,3145728⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B15.box) (by decide +kernel) join12 B15.good

noncomputable def parent14 : Box := ⟨18874368,19398656,3145728,3670016,2097152,3145728⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent7) (right := parent13) (by decide +kernel) join7 join13

noncomputable def parent15 : Box := ⟨19005440,19136512,3407872,3538944,3145728,3407872⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨19005440,19136512,3407872,3670016,3145728,3407872⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨18874368,19136512,3407872,3670016,3145728,3407872⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent16) (by decide +kernel) B17.good join16

noncomputable def parent18 : Box := ⟨18874368,19136512,3407872,3670016,3145728,3670016⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B21.box) (by decide +kernel) join17 B21.good

noncomputable def parent19 : Box := ⟨18874368,19136512,3145728,3670016,3145728,3670016⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent18) (by decide +kernel) B16.good join18

noncomputable def parent20 : Box := ⟨19136512,19267584,3407872,3538944,3407872,3670016⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨19136512,19267584,3407872,3670016,3407872,3670016⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B26.box) (by decide +kernel) join20 B26.good

noncomputable def parent22 : Box := ⟨19136512,19398656,3407872,3670016,3407872,3670016⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B27.box) (by decide +kernel) join21 B27.good

noncomputable def parent23 : Box := ⟨19136512,19398656,3407872,3670016,3145728,3670016⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent22) (by decide +kernel) B23.good join22

noncomputable def parent24 : Box := ⟨19136512,19398656,3145728,3670016,3145728,3670016⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent23) (by decide +kernel) B22.good join23

noncomputable def parent25 : Box := ⟨18874368,19398656,3145728,3670016,3145728,3670016⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent19) (right := parent24) (by decide +kernel) join19 join24

noncomputable def parent26 : Box := ⟨19136512,19398656,3407872,3670016,3670016,4194304⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨19136512,19398656,3145728,3670016,3670016,4194304⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent26) (by decide +kernel) B29.good join26

noncomputable def parent28 : Box := ⟨18874368,19398656,3145728,3670016,3670016,4194304⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent27) (by decide +kernel) B28.good join27

noncomputable def parent29 : Box := ⟨18874368,19398656,3145728,3670016,3145728,4194304⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent25) (right := parent28) (by decide +kernel) join25 join28

noncomputable def parent30 : Box := ⟨18874368,19398656,3145728,3670016,2097152,4194304⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent14) (right := parent29) (by decide +kernel) join14 join29



theorem top : parent30 = standardBox 31 1 2 := by decide +kernel

theorem good : RootGood (standardBox 31 1 2) := top ▸ join30

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_36_6_3

