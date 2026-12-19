import SqPack.Draft.R19Flat_31_43_4_G0

import SqPack.Draft.R19Flat_31_43_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_31_43_4



noncomputable def parent0 : Box := ⟨16252928,16777216,22544384,23068672,4194304,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨16515072,16777216,22544384,22806528,5767168,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨16515072,16777216,22544384,23068672,5767168,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨16252928,16777216,22544384,23068672,5767168,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨16252928,16515072,22544384,22806528,6553600,6946816⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨16252928,16384000,22544384,22675456,7143424,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨16252928,16384000,22544384,22675456,6946816,7340032⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent5) (by decide +kernel) B8.good join5

noncomputable def parent7 : Box := ⟨16252928,16384000,22544384,22806528,6946816,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B11.box) (by decide +kernel) join6 B11.good

noncomputable def parent8 : Box := ⟨16384000,16515072,22544384,22806528,6946816,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨16252928,16515072,22544384,22806528,6946816,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨16252928,16515072,22544384,22806528,6553600,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent4) (right := parent9) (by decide +kernel) join4 join9

noncomputable def parent11 : Box := ⟨16252928,16515072,22806528,23068672,6946816,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨16252928,16515072,22806528,23068672,6553600,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨16252928,16515072,22544384,23068672,6553600,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent12) (by decide +kernel) join10 join12

noncomputable def parent14 : Box := ⟨16646144,16777216,22544384,22806528,6553600,6946816⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨16515072,16777216,22544384,22806528,6553600,6946816⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent14) (by decide +kernel) B17.good join14

noncomputable def parent16 : Box := ⟨16515072,16646144,22544384,22675456,6946816,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨16515072,16646144,22544384,22806528,6946816,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B22.box) (by decide +kernel) join16 B22.good

noncomputable def parent18 : Box := ⟨16646144,16777216,22544384,22675456,7143424,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent19 : Box := ⟨16646144,16777216,22544384,22675456,6946816,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent18) (by decide +kernel) B23.good join18

noncomputable def parent20 : Box := ⟨16646144,16777216,22544384,22806528,6946816,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B26.box) (by decide +kernel) join19 B26.good

noncomputable def parent21 : Box := ⟨16515072,16777216,22544384,22806528,6946816,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨16515072,16777216,22544384,22806528,6553600,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent15) (right := parent21) (by decide +kernel) join15 join21

noncomputable def parent23 : Box := ⟨16515072,16777216,22806528,23068672,6946816,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨16515072,16777216,22806528,23068672,6553600,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent23) (by decide +kernel) B27.good join23

noncomputable def parent25 : Box := ⟨16515072,16777216,22544384,23068672,6553600,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨16252928,16777216,22544384,23068672,6553600,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent13) (right := parent25) (by decide +kernel) join13 join25

noncomputable def parent27 : Box := ⟨16252928,16777216,22544384,23068672,5767168,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent3) (right := parent26) (by decide +kernel) join3 join26

noncomputable def parent28 : Box := ⟨16252928,16777216,22544384,23068672,4194304,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent0) (right := parent27) (by decide +kernel) join0 join27



theorem top : parent28 = standardBox 26 38 3 := by decide +kernel

theorem good : RootGood (standardBox 26 38 3) := top ▸ join28

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_31_43_4

