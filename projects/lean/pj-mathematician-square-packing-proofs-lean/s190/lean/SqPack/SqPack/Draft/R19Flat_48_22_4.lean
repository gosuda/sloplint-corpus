import SqPack.Draft.R19Flat_48_22_4_G0

import SqPack.Draft.R19Flat_48_22_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_48_22_4



noncomputable def parent0 : Box := ⟨25296896,25427968,11927552,12058624,6356992,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent1 : Box := ⟨25296896,25427968,11927552,12058624,6160384,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent0) (by decide +kernel) B5.good join0

noncomputable def parent2 : Box := ⟨25296896,25427968,11796480,12058624,6160384,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent1) (by decide +kernel) B4.good join1

noncomputable def parent3 : Box := ⟨25165824,25427968,11796480,12058624,6160384,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨25165824,25427968,11796480,12058624,5767168,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent3) (by decide +kernel) B2.good join3

noncomputable def parent5 : Box := ⟨25165824,25427968,11534336,12058624,5767168,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent4) (by decide +kernel) B1.good join4

noncomputable def parent6 : Box := ⟨25427968,25559040,11927552,12058624,5767168,6160384⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨25427968,25559040,11796480,12058624,5767168,6160384⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent6) (by decide +kernel) B9.good join6

noncomputable def parent8 : Box := ⟨25427968,25690112,11796480,12058624,5767168,6160384⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B12.box) (by decide +kernel) join7 B12.good

noncomputable def parent9 : Box := ⟨25427968,25559040,11927552,12058624,6160384,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨25427968,25559040,11796480,12058624,6160384,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent9) (by decide +kernel) B13.good join9

noncomputable def parent11 : Box := ⟨25427968,25690112,11796480,12058624,6160384,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B16.box) (by decide +kernel) join10 B16.good

noncomputable def parent12 : Box := ⟨25427968,25690112,11796480,12058624,5767168,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨25427968,25690112,11534336,12058624,5767168,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent12) (by decide +kernel) B8.good join12

noncomputable def parent14 : Box := ⟨25165824,25690112,11534336,12058624,5767168,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent5) (right := parent13) (by decide +kernel) join5 join13

noncomputable def parent15 : Box := ⟨25231360,25296896,11927552,12058624,6750208,6946816⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent16 : Box := ⟨25165824,25296896,11927552,12058624,6750208,6946816⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent15) (by decide +kernel) B20.good join15

noncomputable def parent17 : Box := ⟨25165824,25296896,11927552,12058624,6553600,6946816⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent16) (by decide +kernel) B19.good join16

noncomputable def parent18 : Box := ⟨25165824,25296896,11796480,12058624,6553600,6946816⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent17) (by decide +kernel) B18.good join17

noncomputable def parent19 : Box := ⟨25296896,25427968,11927552,12058624,6553600,6750208⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨25296896,25427968,11927552,12058624,6553600,6946816⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B26.box) (by decide +kernel) join19 B26.good

noncomputable def parent21 : Box := ⟨25296896,25427968,11796480,12058624,6553600,6946816⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent20) (by decide +kernel) B23.good join20

noncomputable def parent22 : Box := ⟨25165824,25427968,11796480,12058624,6553600,6946816⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent18) (right := parent21) (by decide +kernel) join18 join21

noncomputable def parent23 : Box := ⟨25165824,25296896,11927552,12058624,6946816,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨25165824,25296896,11796480,12058624,6946816,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent23) (by decide +kernel) B27.good join23

noncomputable def parent25 : Box := ⟨25165824,25427968,11796480,12058624,6946816,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B30.box) (by decide +kernel) join24 B30.good

noncomputable def parent26 : Box := ⟨25165824,25427968,11796480,12058624,6553600,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent22) (right := parent25) (by decide +kernel) join22 join25

noncomputable def parent27 : Box := ⟨25165824,25427968,11534336,12058624,6553600,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent26) (by decide +kernel) B17.good join26

noncomputable def parent28 : Box := ⟨25427968,25690112,11534336,12058624,6553600,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent29 : Box := ⟨25165824,25690112,11534336,12058624,6553600,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨25165824,25690112,11534336,12058624,5767168,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent14) (right := parent29) (by decide +kernel) join14 join29

noncomputable def parent31 : Box := ⟨25165824,25690112,11534336,12058624,4194304,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent30) (by decide +kernel) B0.good join30



theorem top : parent31 = standardBox 43 17 3 := by decide +kernel

theorem good : RootGood (standardBox 43 17 3) := top ▸ join31

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_48_22_4

