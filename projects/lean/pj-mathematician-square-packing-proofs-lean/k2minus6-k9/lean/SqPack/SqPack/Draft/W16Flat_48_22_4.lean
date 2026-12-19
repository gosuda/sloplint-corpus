import SqPack.Draft.W16Flat_48_22_4_G0

import SqPack.Draft.W16Flat_48_22_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_48_22_4



noncomputable def parent0 : Box := ⟨25362432,25427968,11927552,12058624,6356992,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent1 : Box := ⟨25296896,25427968,11927552,12058624,6356992,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent0) (by decide +kernel) B6.good join0

noncomputable def parent2 : Box := ⟨25296896,25427968,11927552,12058624,6160384,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent1) (by decide +kernel) B5.good join1

noncomputable def parent3 : Box := ⟨25296896,25427968,11796480,12058624,6160384,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨25165824,25427968,11796480,12058624,6160384,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent3) (by decide +kernel) B3.good join3

noncomputable def parent5 : Box := ⟨25165824,25427968,11796480,12058624,5767168,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent4) (by decide +kernel) B2.good join4

noncomputable def parent6 : Box := ⟨25165824,25427968,11534336,12058624,5767168,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent5) (by decide +kernel) B1.good join5

noncomputable def parent7 : Box := ⟨25427968,25559040,11927552,12058624,5767168,6160384⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨25427968,25559040,11796480,12058624,5767168,6160384⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨25427968,25690112,11796480,12058624,5767168,6160384⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B13.box) (by decide +kernel) join8 B13.good

noncomputable def parent10 : Box := ⟨25427968,25559040,11927552,12058624,6160384,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨25427968,25559040,11796480,12058624,6160384,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨25427968,25690112,11796480,12058624,6160384,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B17.box) (by decide +kernel) join11 B17.good

noncomputable def parent13 : Box := ⟨25427968,25690112,11796480,12058624,5767168,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨25427968,25690112,11534336,12058624,5767168,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent13) (by decide +kernel) B9.good join13

noncomputable def parent15 : Box := ⟨25165824,25690112,11534336,12058624,5767168,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent6) (right := parent14) (by decide +kernel) join6 join14

noncomputable def parent16 : Box := ⟨25231360,25296896,11927552,12058624,6750208,6946816⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent17 : Box := ⟨25165824,25296896,11927552,12058624,6750208,6946816⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent16) (by decide +kernel) B21.good join16

noncomputable def parent18 : Box := ⟨25165824,25296896,11927552,12058624,6553600,6946816⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent17) (by decide +kernel) B20.good join17

noncomputable def parent19 : Box := ⟨25165824,25296896,11796480,12058624,6553600,6946816⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent18) (by decide +kernel) B19.good join18

noncomputable def parent20 : Box := ⟨25296896,25362432,11927552,12058624,6553600,6750208⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨25296896,25427968,11927552,12058624,6553600,6750208⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B27.box) (by decide +kernel) join20 B27.good

noncomputable def parent22 : Box := ⟨25296896,25427968,11927552,12058624,6553600,6946816⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B28.box) (by decide +kernel) join21 B28.good

noncomputable def parent23 : Box := ⟨25296896,25427968,11796480,12058624,6553600,6946816⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent22) (by decide +kernel) B24.good join22

noncomputable def parent24 : Box := ⟨25165824,25427968,11796480,12058624,6553600,6946816⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent19) (right := parent23) (by decide +kernel) join19 join23

noncomputable def parent25 : Box := ⟨25165824,25296896,11927552,12058624,6946816,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨25165824,25296896,11796480,12058624,6946816,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent25) (by decide +kernel) B29.good join25

noncomputable def parent27 : Box := ⟨25165824,25427968,11796480,12058624,6946816,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B32.box) (by decide +kernel) join26 B32.good

noncomputable def parent28 : Box := ⟨25165824,25427968,11796480,12058624,6553600,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent24) (right := parent27) (by decide +kernel) join24 join27

noncomputable def parent29 : Box := ⟨25165824,25427968,11534336,12058624,6553600,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent28) (by decide +kernel) B18.good join28

noncomputable def parent30 : Box := ⟨25427968,25690112,11796480,12058624,6553600,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨25427968,25690112,11534336,12058624,6553600,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent30) (by decide +kernel) B33.good join30

noncomputable def parent32 : Box := ⟨25165824,25690112,11534336,12058624,6553600,7340032⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent29) (right := parent31) (by decide +kernel) join29 join31

noncomputable def parent33 : Box := ⟨25165824,25690112,11534336,12058624,5767168,7340032⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent15) (right := parent32) (by decide +kernel) join15 join32

noncomputable def parent34 : Box := ⟨25165824,25690112,11534336,12058624,4194304,7340032⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent33) (by decide +kernel) B0.good join33



theorem top : parent34 = standardBox 43 17 3 := by decide +kernel

theorem good : RootGood (standardBox 43 17 3) := top ▸ join34

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_48_22_4

