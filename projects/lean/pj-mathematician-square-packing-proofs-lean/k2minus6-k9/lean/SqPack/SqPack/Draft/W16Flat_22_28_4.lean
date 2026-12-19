import SqPack.Draft.W16Flat_22_28_4_G0

import SqPack.Draft.W16Flat_22_28_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_22_28_4



noncomputable def parent0 : Box := ⟨11993088,12058624,14680064,14745600,6356992,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent1 : Box := ⟨11993088,12058624,14680064,14811136,6356992,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B8.box) (by decide +kernel) join0 B8.good

noncomputable def parent2 : Box := ⟨11927552,12058624,14680064,14811136,6356992,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent1) (by decide +kernel) B5.good join1

noncomputable def parent3 : Box := ⟨11927552,12058624,14680064,14811136,6160384,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨11927552,12058624,14680064,14942208,6160384,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B9.box) (by decide +kernel) join3 B9.good

noncomputable def parent5 : Box := ⟨11796480,12058624,14680064,14942208,6160384,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent4) (by decide +kernel) B3.good join4

noncomputable def parent6 : Box := ⟨11796480,12058624,14680064,14942208,5767168,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent5) (by decide +kernel) B2.good join5

noncomputable def parent7 : Box := ⟨11796480,12058624,14680064,15204352,5767168,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨11534336,12058624,14680064,15204352,5767168,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent7) (by decide +kernel) B1.good join7

noncomputable def parent9 : Box := ⟨11993088,12058624,14680064,14745600,6553600,6651904⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨11993088,12058624,14680064,14745600,6651904,6750208⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent11 : Box := ⟨11993088,12058624,14680064,14745600,6553600,6750208⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨11993088,12058624,14680064,14811136,6553600,6750208⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B18.box) (by decide +kernel) join11 B18.good

noncomputable def parent13 : Box := ⟨11927552,12058624,14680064,14811136,6553600,6750208⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨12025856,12058624,14680064,14745600,6750208,6848512⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent15 : Box := ⟨11993088,12058624,14680064,14745600,6750208,6848512⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent14) (by decide +kernel) B20.good join14

noncomputable def parent16 : Box := ⟨12025856,12058624,14680064,14745600,6848512,6946816⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent17 : Box := ⟨11993088,12058624,14680064,14745600,6848512,6946816⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent16) (by decide +kernel) B23.good join16

noncomputable def parent18 : Box := ⟨11993088,12058624,14680064,14745600,6750208,6946816⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨11993088,12058624,14680064,14811136,6750208,6946816⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B26.box) (by decide +kernel) join18 B26.good

noncomputable def parent20 : Box := ⟨11927552,12058624,14680064,14811136,6750208,6946816⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent19) (by decide +kernel) B19.good join19

noncomputable def parent21 : Box := ⟨11927552,12058624,14680064,14811136,6553600,6946816⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent13) (right := parent20) (by decide +kernel) join13 join20

noncomputable def parent22 : Box := ⟨11927552,12058624,14680064,14942208,6553600,6946816⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B27.box) (by decide +kernel) join21 B27.good

noncomputable def parent23 : Box := ⟨11796480,12058624,14680064,14942208,6553600,6946816⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent22) (by decide +kernel) B12.good join22

noncomputable def parent24 : Box := ⟨11993088,12058624,14680064,14811136,6946816,7143424⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent25 : Box := ⟨11927552,12058624,14680064,14811136,6946816,7143424⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent24) (by decide +kernel) B29.good join24

noncomputable def parent26 : Box := ⟨11927552,12058624,14680064,14811136,6946816,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B32.box) (by decide +kernel) join25 B32.good

noncomputable def parent27 : Box := ⟨11927552,12058624,14680064,14942208,6946816,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B33.box) (by decide +kernel) join26 B33.good

noncomputable def parent28 : Box := ⟨11796480,12058624,14680064,14942208,6946816,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent27) (by decide +kernel) B28.good join27

noncomputable def parent29 : Box := ⟨11796480,12058624,14680064,14942208,6553600,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent23) (right := parent28) (by decide +kernel) join23 join28

noncomputable def parent30 : Box := ⟨11796480,12058624,14680064,15204352,6553600,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B34.box) (by decide +kernel) join29 B34.good

noncomputable def parent31 : Box := ⟨11534336,12058624,14680064,15204352,6553600,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent30) (by decide +kernel) B11.good join30

noncomputable def parent32 : Box := ⟨11534336,12058624,14680064,15204352,5767168,7340032⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent8) (right := parent31) (by decide +kernel) join8 join31

noncomputable def parent33 : Box := ⟨11534336,12058624,14680064,15204352,4194304,7340032⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent32) (by decide +kernel) B0.good join32



theorem top : parent33 = standardBox 17 23 3 := by decide +kernel

theorem good : RootGood (standardBox 17 23 3) := top ▸ join33

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_22_28_4

