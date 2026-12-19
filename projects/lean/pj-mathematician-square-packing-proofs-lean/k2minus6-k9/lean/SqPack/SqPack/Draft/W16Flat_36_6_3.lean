import SqPack.Draft.W16Flat_36_6_3_G0

import SqPack.Draft.W16Flat_36_6_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_6_3



noncomputable def parent0 : Box := ⟨18874368,18939904,3145728,3276800,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨18874368,19005440,3145728,3276800,2097152,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨18874368,19005440,3145728,3276800,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨18874368,19005440,3145728,3407872,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B4.box) (by decide +kernel) join2 B4.good

noncomputable def parent4 : Box := ⟨18874368,19136512,3145728,3407872,2097152,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B5.box) (by decide +kernel) join3 B5.good

noncomputable def parent5 : Box := ⟨18874368,19005440,3145728,3276800,2359296,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨18874368,19005440,3145728,3407872,2359296,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨18874368,19136512,3145728,3407872,2359296,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨18874368,19136512,3145728,3407872,2097152,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent4) (right := parent7) (by decide +kernel) join4 join7

noncomputable def parent9 : Box := ⟨18874368,19136512,3145728,3670016,2097152,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B10.box) (by decide +kernel) join8 B10.good

noncomputable def parent10 : Box := ⟨18874368,19398656,3145728,3670016,2097152,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B11.box) (by decide +kernel) join9 B11.good

noncomputable def parent11 : Box := ⟨19005440,19136512,3276800,3407872,2621440,2883584⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨19005440,19136512,3145728,3407872,2621440,2883584⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨18874368,19136512,3145728,3407872,2621440,2883584⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent12) (by decide +kernel) B12.good join12

noncomputable def parent14 : Box := ⟨18874368,19136512,3145728,3407872,2621440,3145728⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B16.box) (by decide +kernel) join13 B16.good

noncomputable def parent15 : Box := ⟨18874368,19136512,3145728,3670016,2621440,3145728⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B17.box) (by decide +kernel) join14 B17.good

noncomputable def parent16 : Box := ⟨18874368,19398656,3145728,3670016,2621440,3145728⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B18.box) (by decide +kernel) join15 B18.good

noncomputable def parent17 : Box := ⟨18874368,19398656,3145728,3670016,2097152,3145728⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent10) (right := parent16) (by decide +kernel) join10 join16

noncomputable def parent18 : Box := ⟨19005440,19136512,3407872,3538944,3145728,3407872⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨19005440,19136512,3407872,3670016,3145728,3407872⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨18874368,19136512,3407872,3670016,3145728,3407872⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent19) (by decide +kernel) B20.good join19

noncomputable def parent21 : Box := ⟨18874368,19136512,3407872,3670016,3145728,3670016⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨18874368,19136512,3145728,3670016,3145728,3670016⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent21) (by decide +kernel) B19.good join21

noncomputable def parent23 : Box := ⟨19136512,19267584,3407872,3538944,3407872,3670016⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨19136512,19267584,3407872,3670016,3407872,3670016⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B29.box) (by decide +kernel) join23 B29.good

noncomputable def parent25 : Box := ⟨19136512,19398656,3407872,3670016,3407872,3670016⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B30.box) (by decide +kernel) join24 B30.good

noncomputable def parent26 : Box := ⟨19136512,19398656,3407872,3670016,3145728,3670016⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent25) (by decide +kernel) B26.good join25

noncomputable def parent27 : Box := ⟨19136512,19398656,3145728,3670016,3145728,3670016⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent26) (by decide +kernel) B25.good join26

noncomputable def parent28 : Box := ⟨18874368,19398656,3145728,3670016,3145728,3670016⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent22) (right := parent27) (by decide +kernel) join22 join27

noncomputable def parent29 : Box := ⟨19136512,19398656,3407872,3670016,3670016,4194304⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨19136512,19398656,3145728,3670016,3670016,4194304⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent29) (by decide +kernel) B32.good join29

noncomputable def parent31 : Box := ⟨18874368,19398656,3145728,3670016,3670016,4194304⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent30) (by decide +kernel) B31.good join30

noncomputable def parent32 : Box := ⟨18874368,19398656,3145728,3670016,3145728,4194304⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent28) (right := parent31) (by decide +kernel) join28 join31

noncomputable def parent33 : Box := ⟨18874368,19398656,3145728,3670016,2097152,4194304⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent17) (right := parent32) (by decide +kernel) join17 join32



theorem top : parent33 = standardBox 31 1 2 := by decide +kernel

theorem good : RootGood (standardBox 31 1 2) := top ▸ join33

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_36_6_3

