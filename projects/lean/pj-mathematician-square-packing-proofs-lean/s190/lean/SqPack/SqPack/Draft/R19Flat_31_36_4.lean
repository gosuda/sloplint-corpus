import SqPack.Draft.R19Flat_31_36_4_G0

import SqPack.Draft.R19Flat_31_36_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_31_36_4



noncomputable def parent0 : Box := ⟨16515072,16777216,18874368,19136512,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨16515072,16777216,18874368,19398656,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨16252928,16777216,18874368,19398656,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨16252928,16515072,18874368,19398656,4980736,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨16515072,16777216,18874368,19136512,4980736,5373952⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨16515072,16777216,18874368,19136512,5373952,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨16515072,16777216,18874368,19136512,4980736,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨16515072,16777216,19136512,19398656,5373952,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨16515072,16777216,19136512,19398656,4980736,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨16515072,16777216,18874368,19398656,4980736,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨16252928,16777216,18874368,19398656,4980736,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent3) (right := parent9) (by decide +kernel) join3 join9

noncomputable def parent11 : Box := ⟨16252928,16777216,18874368,19398656,4194304,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent2) (right := parent10) (by decide +kernel) join2 join10

noncomputable def parent12 : Box := ⟨16252928,16515072,18874368,19136512,5767168,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent13 : Box := ⟨16252928,16515072,18874368,19398656,5767168,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B15.box) (by decide +kernel) join12 B15.good

noncomputable def parent14 : Box := ⟨16515072,16646144,18874368,19136512,5767168,6160384⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨16515072,16777216,18874368,19136512,5767168,6160384⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B18.box) (by decide +kernel) join14 B18.good

noncomputable def parent16 : Box := ⟨16515072,16777216,18874368,19136512,6160384,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨16515072,16777216,18874368,19136512,5767168,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨16646144,16777216,19136512,19398656,5767168,6160384⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨16515072,16777216,19136512,19398656,5767168,6160384⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent18) (by decide +kernel) B21.good join18

noncomputable def parent20 : Box := ⟨16646144,16777216,19267584,19398656,6160384,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent21 : Box := ⟨16646144,16777216,19136512,19398656,6160384,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent20) (by decide +kernel) B25.good join20

noncomputable def parent22 : Box := ⟨16515072,16777216,19136512,19398656,6160384,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent21) (by decide +kernel) B24.good join21

noncomputable def parent23 : Box := ⟨16515072,16777216,19136512,19398656,5767168,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨16515072,16777216,18874368,19398656,5767168,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent23) (by decide +kernel) join17 join23

noncomputable def parent25 : Box := ⟨16252928,16777216,18874368,19398656,5767168,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent13) (right := parent24) (by decide +kernel) join13 join24

noncomputable def parent26 : Box := ⟨16515072,16777216,19136512,19398656,6553600,6946816⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨16515072,16777216,19136512,19398656,6553600,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B32.box) (by decide +kernel) join26 B32.good

noncomputable def parent28 : Box := ⟨16515072,16777216,18874368,19398656,6553600,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent27) (by decide +kernel) B29.good join27

noncomputable def parent29 : Box := ⟨16252928,16777216,18874368,19398656,6553600,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent28) (by decide +kernel) B28.good join28

noncomputable def parent30 : Box := ⟨16252928,16777216,18874368,19398656,5767168,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent25) (right := parent29) (by decide +kernel) join25 join29

noncomputable def parent31 : Box := ⟨16252928,16777216,18874368,19398656,4194304,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent11) (right := parent30) (by decide +kernel) join11 join30



theorem top : parent31 = standardBox 26 31 3 := by decide +kernel

theorem good : RootGood (standardBox 26 31 3) := top ▸ join31

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_31_36_4

