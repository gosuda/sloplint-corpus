import SqPack.Draft.R19Flat_22_28_4_G0

import SqPack.Draft.R19Flat_22_28_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_22_28_4



noncomputable def parent0 : Box := ⟨11927552,12058624,14680064,14811136,6356992,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨11927552,12058624,14680064,14811136,6160384,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent0) (by decide +kernel) B4.good join0

noncomputable def parent2 : Box := ⟨11927552,12058624,14680064,14942208,6160384,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B7.box) (by decide +kernel) join1 B7.good

noncomputable def parent3 : Box := ⟨11796480,12058624,14680064,14942208,6160384,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨11796480,12058624,14680064,14942208,5767168,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent3) (by decide +kernel) B2.good join3

noncomputable def parent5 : Box := ⟨11796480,12058624,14680064,15204352,5767168,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨11534336,12058624,14680064,15204352,5767168,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent5) (by decide +kernel) B1.good join5

noncomputable def parent7 : Box := ⟨11993088,12058624,14680064,14745600,6553600,6750208⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent8 : Box := ⟨11993088,12058624,14680064,14811136,6553600,6750208⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B14.box) (by decide +kernel) join7 B14.good

noncomputable def parent9 : Box := ⟨11927552,12058624,14680064,14811136,6553600,6750208⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨12025856,12058624,14680064,14745600,6750208,6848512⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent11 : Box := ⟨11993088,12058624,14680064,14745600,6750208,6848512⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent10) (by decide +kernel) B16.good join10

noncomputable def parent12 : Box := ⟨12025856,12058624,14680064,14745600,6848512,6946816⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent13 : Box := ⟨11993088,12058624,14680064,14745600,6848512,6946816⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent12) (by decide +kernel) B19.good join12

noncomputable def parent14 : Box := ⟨11993088,12058624,14680064,14745600,6750208,6946816⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨11993088,12058624,14680064,14811136,6750208,6946816⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B22.box) (by decide +kernel) join14 B22.good

noncomputable def parent16 : Box := ⟨11927552,12058624,14680064,14811136,6750208,6946816⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent15) (by decide +kernel) B15.good join15

noncomputable def parent17 : Box := ⟨11927552,12058624,14680064,14811136,6553600,6946816⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent9) (right := parent16) (by decide +kernel) join9 join16

noncomputable def parent18 : Box := ⟨11927552,12058624,14680064,14942208,6553600,6946816⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B23.box) (by decide +kernel) join17 B23.good

noncomputable def parent19 : Box := ⟨11796480,12058624,14680064,14942208,6553600,6946816⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent18) (by decide +kernel) B10.good join18

noncomputable def parent20 : Box := ⟨11927552,12058624,14680064,14811136,6946816,7143424⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨11927552,12058624,14680064,14811136,6946816,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B27.box) (by decide +kernel) join20 B27.good

noncomputable def parent22 : Box := ⟨11927552,12058624,14680064,14942208,6946816,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B28.box) (by decide +kernel) join21 B28.good

noncomputable def parent23 : Box := ⟨11796480,12058624,14680064,14942208,6946816,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent22) (by decide +kernel) B24.good join22

noncomputable def parent24 : Box := ⟨11796480,12058624,14680064,14942208,6553600,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent19) (right := parent23) (by decide +kernel) join19 join23

noncomputable def parent25 : Box := ⟨11796480,12058624,14680064,15204352,6553600,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B29.box) (by decide +kernel) join24 B29.good

noncomputable def parent26 : Box := ⟨11534336,12058624,14680064,15204352,6553600,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent25) (by decide +kernel) B9.good join25

noncomputable def parent27 : Box := ⟨11534336,12058624,14680064,15204352,5767168,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent6) (right := parent26) (by decide +kernel) join6 join26

noncomputable def parent28 : Box := ⟨11534336,12058624,14680064,15204352,4194304,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent27) (by decide +kernel) B0.good join27



theorem top : parent28 = standardBox 17 23 3 := by decide +kernel

theorem good : RootGood (standardBox 17 23 3) := top ▸ join28

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_22_28_4

