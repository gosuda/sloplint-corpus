import SqPack.Draft.W16Flat_22_37_4_G0

import SqPack.Draft.W16Flat_22_37_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_22_37_4



noncomputable def parent0 : Box := ⟨11796480,12058624,19398656,19922944,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨11534336,12058624,19398656,19922944,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨11534336,12058624,19398656,19922944,4194304,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨11927552,12058624,19660800,19922944,5767168,6160384⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨11796480,12058624,19660800,19922944,5767168,6160384⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨11993088,12058624,19857408,19922944,6258688,6356992⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent6 : Box := ⟨11993088,12058624,19857408,19922944,6160384,6356992⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent5) (by decide +kernel) B13.good join5

noncomputable def parent7 : Box := ⟨11993088,12058624,19791872,19922944,6160384,6356992⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent6) (by decide +kernel) B12.good join6

noncomputable def parent8 : Box := ⟨11927552,12058624,19791872,19922944,6160384,6356992⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent7) (by decide +kernel) B11.good join7

noncomputable def parent9 : Box := ⟨11993088,12058624,19857408,19922944,6356992,6455296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent10 : Box := ⟨12025856,12058624,19857408,19922944,6455296,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent11 : Box := ⟨11993088,12058624,19857408,19922944,6455296,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent10) (by decide +kernel) B20.good join10

noncomputable def parent12 : Box := ⟨11993088,12058624,19857408,19922944,6356992,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨11993088,12058624,19791872,19922944,6356992,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent12) (by decide +kernel) B17.good join12

noncomputable def parent14 : Box := ⟨11927552,12058624,19791872,19922944,6356992,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent13) (by decide +kernel) B16.good join13

noncomputable def parent15 : Box := ⟨11927552,12058624,19791872,19922944,6160384,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent8) (right := parent14) (by decide +kernel) join8 join14

noncomputable def parent16 : Box := ⟨11927552,12058624,19660800,19922944,6160384,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent15) (by decide +kernel) B10.good join15

noncomputable def parent17 : Box := ⟨11796480,12058624,19660800,19922944,6160384,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent16) (by decide +kernel) B9.good join16

noncomputable def parent18 : Box := ⟨11796480,12058624,19660800,19922944,5767168,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent4) (right := parent17) (by decide +kernel) join4 join17

noncomputable def parent19 : Box := ⟨11796480,12058624,19398656,19922944,5767168,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent18) (by decide +kernel) B5.good join18

noncomputable def parent20 : Box := ⟨11534336,12058624,19398656,19922944,5767168,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent19) (by decide +kernel) B4.good join19

noncomputable def parent21 : Box := ⟨11927552,12058624,19791872,19922944,6553600,6750208⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent22 : Box := ⟨11927552,12058624,19791872,19922944,6553600,6946816⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B29.box) (by decide +kernel) join21 B29.good

noncomputable def parent23 : Box := ⟨11927552,12058624,19660800,19922944,6553600,6946816⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent22) (by decide +kernel) B26.good join22

noncomputable def parent24 : Box := ⟨11796480,12058624,19660800,19922944,6553600,6946816⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨11796480,12058624,19660800,19922944,6553600,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B30.box) (by decide +kernel) join24 B30.good

noncomputable def parent26 : Box := ⟨11796480,12058624,19398656,19922944,6553600,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent25) (by decide +kernel) B24.good join25

noncomputable def parent27 : Box := ⟨11534336,12058624,19398656,19922944,6553600,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent26) (by decide +kernel) B23.good join26

noncomputable def parent28 : Box := ⟨11534336,12058624,19398656,19922944,5767168,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent20) (right := parent27) (by decide +kernel) join20 join27

noncomputable def parent29 : Box := ⟨11534336,12058624,19398656,19922944,4194304,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent2) (right := parent28) (by decide +kernel) join2 join28



theorem top : parent29 = standardBox 17 32 3 := by decide +kernel

theorem good : RootGood (standardBox 17 32 3) := top ▸ join29

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_22_37_4

