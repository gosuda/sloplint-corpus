import SqPack.Draft.R19Flat_32_48_4_G0

import SqPack.Draft.R19Flat_32_48_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_32_48_4



noncomputable def parent0 : Box := ⟨17235968,17301504,25165824,25231360,6356992,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent1 : Box := ⟨17235968,17301504,25165824,25296896,6356992,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B8.box) (by decide +kernel) join0 B8.good

noncomputable def parent2 : Box := ⟨17170432,17301504,25165824,25296896,6356992,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent1) (by decide +kernel) B5.good join1

noncomputable def parent3 : Box := ⟨17170432,17301504,25165824,25296896,6160384,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨17170432,17301504,25165824,25427968,6160384,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B9.box) (by decide +kernel) join3 B9.good

noncomputable def parent5 : Box := ⟨17039360,17301504,25165824,25427968,6160384,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent4) (by decide +kernel) B3.good join4

noncomputable def parent6 : Box := ⟨17039360,17301504,25165824,25427968,5767168,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent5) (by decide +kernel) B2.good join5

noncomputable def parent7 : Box := ⟨17039360,17301504,25165824,25690112,5767168,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨16777216,17301504,25165824,25690112,5767168,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent7) (by decide +kernel) B1.good join7

noncomputable def parent9 : Box := ⟨17170432,17301504,25165824,25296896,6553600,6946816⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨17170432,17301504,25165824,25427968,6553600,6946816⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B15.box) (by decide +kernel) join9 B15.good

noncomputable def parent11 : Box := ⟨17039360,17301504,25165824,25427968,6553600,6946816⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨17170432,17301504,25165824,25296896,6946816,7143424⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent13 : Box := ⟨17235968,17301504,25165824,25296896,7143424,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent14 : Box := ⟨17170432,17301504,25165824,25296896,7143424,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent13) (by decide +kernel) B19.good join13

noncomputable def parent15 : Box := ⟨17170432,17301504,25165824,25296896,6946816,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨17235968,17301504,25296896,25427968,7143424,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent17 : Box := ⟨17170432,17301504,25296896,25427968,7143424,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent16) (by decide +kernel) B23.good join16

noncomputable def parent18 : Box := ⟨17170432,17301504,25296896,25427968,6946816,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent17) (by decide +kernel) B22.good join17

noncomputable def parent19 : Box := ⟨17170432,17301504,25165824,25427968,6946816,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent18) (by decide +kernel) join15 join18

noncomputable def parent20 : Box := ⟨17039360,17301504,25165824,25427968,6946816,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent19) (by decide +kernel) B16.good join19

noncomputable def parent21 : Box := ⟨17039360,17301504,25165824,25427968,6553600,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent11) (right := parent20) (by decide +kernel) join11 join20

noncomputable def parent22 : Box := ⟨17170432,17301504,25427968,25690112,6946816,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent23 : Box := ⟨17039360,17301504,25427968,25690112,6946816,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent22) (by decide +kernel) B27.good join22

noncomputable def parent24 : Box := ⟨17039360,17301504,25427968,25690112,6553600,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent23) (by decide +kernel) B26.good join23

noncomputable def parent25 : Box := ⟨17039360,17301504,25165824,25690112,6553600,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent24) (by decide +kernel) join21 join24

noncomputable def parent26 : Box := ⟨16777216,17301504,25165824,25690112,6553600,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent25) (by decide +kernel) B11.good join25

noncomputable def parent27 : Box := ⟨16777216,17301504,25165824,25690112,5767168,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent8) (right := parent26) (by decide +kernel) join8 join26

noncomputable def parent28 : Box := ⟨16777216,17301504,25165824,25690112,4194304,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent27) (by decide +kernel) B0.good join27



theorem top : parent28 = standardBox 27 43 3 := by decide +kernel

theorem good : RootGood (standardBox 27 43 3) := top ▸ join28

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_32_48_4

