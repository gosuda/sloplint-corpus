import SqPack.Draft.W16Flat_22_52_4_G0

import SqPack.Draft.W16Flat_22_52_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_22_52_4



noncomputable def parent0 : Box := ⟨11796480,12058624,27262976,27787264,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨11534336,12058624,27262976,27787264,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨11534336,12058624,27262976,27787264,4194304,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨11927552,12058624,27262976,27394048,5767168,6160384⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨11927552,12058624,27262976,27525120,5767168,6160384⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B8.box) (by decide +kernel) join3 B8.good

noncomputable def parent5 : Box := ⟨11796480,12058624,27262976,27525120,5767168,6160384⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨11927552,12058624,27262976,27394048,6160384,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨11927552,12058624,27394048,27525120,6160384,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent8 : Box := ⟨11927552,12058624,27262976,27525120,6160384,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨11796480,12058624,27262976,27525120,6160384,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨11796480,12058624,27262976,27525120,5767168,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent5) (right := parent9) (by decide +kernel) join5 join9

noncomputable def parent11 : Box := ⟨11927552,12058624,27525120,27787264,5767168,6160384⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨11796480,12058624,27525120,27787264,5767168,6160384⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨11927552,12058624,27656192,27787264,6356992,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent14 : Box := ⟨11927552,12058624,27656192,27787264,6160384,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent13) (by decide +kernel) B19.good join13

noncomputable def parent15 : Box := ⟨11927552,12058624,27525120,27787264,6160384,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent14) (by decide +kernel) B18.good join14

noncomputable def parent16 : Box := ⟨11796480,12058624,27525120,27787264,6160384,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨11796480,12058624,27525120,27787264,5767168,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent12) (right := parent16) (by decide +kernel) join12 join16

noncomputable def parent18 : Box := ⟨11796480,12058624,27262976,27787264,5767168,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent17) (by decide +kernel) join10 join17

noncomputable def parent19 : Box := ⟨11534336,12058624,27262976,27787264,5767168,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent18) (by decide +kernel) B4.good join18

noncomputable def parent20 : Box := ⟨11796480,12058624,27262976,27525120,6553600,6946816⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨11927552,12058624,27262976,27394048,6946816,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨11927552,12058624,27262976,27525120,6946816,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B28.box) (by decide +kernel) join21 B28.good

noncomputable def parent23 : Box := ⟨11796480,12058624,27262976,27525120,6946816,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent22) (by decide +kernel) B25.good join22

noncomputable def parent24 : Box := ⟨11796480,12058624,27262976,27525120,6553600,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨11927552,12058624,27525120,27787264,6553600,6946816⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨11796480,12058624,27525120,27787264,6553600,6946816⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent25) (by decide +kernel) B29.good join25

noncomputable def parent27 : Box := ⟨11796480,12058624,27525120,27787264,6553600,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B32.box) (by decide +kernel) join26 B32.good

noncomputable def parent28 : Box := ⟨11796480,12058624,27262976,27787264,6553600,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent27) (by decide +kernel) join24 join27

noncomputable def parent29 : Box := ⟨11534336,12058624,27262976,27787264,6553600,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent28) (by decide +kernel) B22.good join28

noncomputable def parent30 : Box := ⟨11534336,12058624,27262976,27787264,5767168,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent19) (right := parent29) (by decide +kernel) join19 join29

noncomputable def parent31 : Box := ⟨11534336,12058624,27262976,27787264,4194304,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent2) (right := parent30) (by decide +kernel) join2 join30



theorem top : parent31 = standardBox 17 47 3 := by decide +kernel

theorem good : RootGood (standardBox 17 47 3) := top ▸ join31

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_22_52_4

