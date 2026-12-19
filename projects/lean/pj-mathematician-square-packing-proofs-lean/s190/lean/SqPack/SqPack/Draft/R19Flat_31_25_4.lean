import SqPack.Draft.R19Flat_31_25_4_G0

import SqPack.Draft.R19Flat_31_25_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_31_25_4



noncomputable def parent0 : Box := ⟨16515072,16777216,13107200,13631488,5767168,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨16252928,16777216,13107200,13631488,5767168,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨16252928,16515072,13107200,13369344,6553600,7340032⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨16252928,16384000,13500416,13631488,6553600,6946816⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨16252928,16384000,13369344,13631488,6553600,6946816⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨16252928,16515072,13369344,13631488,6553600,6946816⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B9.box) (by decide +kernel) join4 B9.good

noncomputable def parent6 : Box := ⟨16252928,16318464,13565952,13631488,6946816,7143424⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent7 : Box := ⟨16252928,16318464,13500416,13631488,6946816,7143424⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent6) (by decide +kernel) B11.good join6

noncomputable def parent8 : Box := ⟨16252928,16384000,13500416,13631488,6946816,7143424⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B14.box) (by decide +kernel) join7 B14.good

noncomputable def parent9 : Box := ⟨16252928,16318464,13500416,13565952,7143424,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent10 : Box := ⟨16252928,16318464,13565952,13631488,7143424,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent11 : Box := ⟨16252928,16318464,13500416,13631488,7143424,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨16252928,16384000,13500416,13631488,7143424,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B19.box) (by decide +kernel) join11 B19.good

noncomputable def parent13 : Box := ⟨16252928,16384000,13500416,13631488,6946816,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent8) (right := parent12) (by decide +kernel) join8 join12

noncomputable def parent14 : Box := ⟨16252928,16384000,13369344,13631488,6946816,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent13) (by decide +kernel) B10.good join13

noncomputable def parent15 : Box := ⟨16252928,16515072,13369344,13631488,6946816,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B20.box) (by decide +kernel) join14 B20.good

noncomputable def parent16 : Box := ⟨16252928,16515072,13369344,13631488,6553600,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent5) (right := parent15) (by decide +kernel) join5 join15

noncomputable def parent17 : Box := ⟨16252928,16515072,13107200,13631488,6553600,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent16) (by decide +kernel) join2 join16

noncomputable def parent18 : Box := ⟨16515072,16777216,13107200,13369344,6553600,6946816⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨16646144,16777216,13107200,13238272,6946816,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨16646144,16777216,13107200,13369344,6946816,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B26.box) (by decide +kernel) join19 B26.good

noncomputable def parent21 : Box := ⟨16515072,16777216,13107200,13369344,6946816,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent20) (by decide +kernel) B23.good join20

noncomputable def parent22 : Box := ⟨16515072,16777216,13107200,13369344,6553600,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent18) (right := parent21) (by decide +kernel) join18 join21

noncomputable def parent23 : Box := ⟨16515072,16777216,13107200,13631488,6553600,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨16252928,16777216,13107200,13631488,6553600,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent17) (right := parent23) (by decide +kernel) join17 join23

noncomputable def parent25 : Box := ⟨16252928,16777216,13107200,13631488,5767168,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent1) (right := parent24) (by decide +kernel) join1 join24

noncomputable def parent26 : Box := ⟨16252928,16777216,13107200,13631488,4194304,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent25) (by decide +kernel) B0.good join25



theorem top : parent26 = standardBox 26 20 3 := by decide +kernel

theorem good : RootGood (standardBox 26 20 3) := top ▸ join26

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_31_25_4

