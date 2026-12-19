import SqPack.Draft.W16Flat_31_32_4_G0

import SqPack.Draft.W16Flat_31_32_4_G1

import SqPack.Draft.W16Flat_31_32_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_31_32_4



noncomputable def parent0 : Box := ⟨16646144,16777216,17039360,17301504,6160384,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨16515072,16777216,17039360,17301504,6160384,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent0) (by decide +kernel) B4.good join0

noncomputable def parent2 : Box := ⟨16515072,16777216,17039360,17301504,5767168,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨16515072,16777216,16777216,17301504,5767168,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨16252928,16777216,16777216,17301504,5767168,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent3) (by decide +kernel) B1.good join3

noncomputable def parent5 : Box := ⟨16252928,16384000,17039360,17301504,6553600,6946816⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨16384000,16515072,17039360,17170432,6553600,6946816⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨16384000,16515072,17039360,17301504,6553600,6946816⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B12.box) (by decide +kernel) join6 B12.good

noncomputable def parent8 : Box := ⟨16252928,16515072,17039360,17301504,6553600,6946816⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨16252928,16384000,17170432,17301504,6946816,7143424⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨16252928,16384000,17170432,17301504,6946816,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B16.box) (by decide +kernel) join9 B16.good

noncomputable def parent11 : Box := ⟨16252928,16384000,17039360,17301504,6946816,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent10) (by decide +kernel) B13.good join10

noncomputable def parent12 : Box := ⟨16384000,16515072,17039360,17170432,6946816,7143424⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent13 : Box := ⟨16384000,16515072,17039360,17170432,6946816,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B19.box) (by decide +kernel) join12 B19.good

noncomputable def parent14 : Box := ⟨16384000,16515072,17170432,17301504,6946816,7143424⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent15 : Box := ⟨16384000,16449536,17170432,17301504,7143424,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent16 : Box := ⟨16384000,16515072,17170432,17301504,7143424,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B24.box) (by decide +kernel) join15 B24.good

noncomputable def parent17 : Box := ⟨16384000,16515072,17170432,17301504,6946816,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨16384000,16515072,17039360,17301504,6946816,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent17) (by decide +kernel) join13 join17

noncomputable def parent19 : Box := ⟨16252928,16515072,17039360,17301504,6946816,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent11) (right := parent18) (by decide +kernel) join11 join18

noncomputable def parent20 : Box := ⟨16252928,16515072,17039360,17301504,6553600,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent8) (right := parent19) (by decide +kernel) join8 join19

noncomputable def parent21 : Box := ⟨16252928,16515072,16777216,17301504,6553600,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent20) (by decide +kernel) B7.good join20

noncomputable def parent22 : Box := ⟨16515072,16777216,16777216,17039360,6553600,6946816⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨16515072,16777216,16777216,17039360,6946816,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨16515072,16777216,16777216,17039360,6553600,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨16515072,16646144,17039360,17170432,6553600,6946816⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨16515072,16646144,17039360,17301504,6553600,6946816⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨16646144,16777216,17170432,17301504,6750208,6946816⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent28 : Box := ⟨16646144,16777216,17170432,17301504,6553600,6946816⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent27) (by decide +kernel) B33.good join27

noncomputable def parent29 : Box := ⟨16646144,16777216,17039360,17301504,6553600,6946816⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent28) (by decide +kernel) B32.good join28

noncomputable def parent30 : Box := ⟨16515072,16777216,17039360,17301504,6553600,6946816⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent26) (right := parent29) (by decide +kernel) join26 join29

noncomputable def parent31 : Box := ⟨16515072,16646144,17039360,17170432,6946816,7143424⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨16515072,16646144,17039360,17170432,6946816,7340032⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B38.box) (by decide +kernel) join31 B38.good

noncomputable def parent33 : Box := ⟨16515072,16646144,17170432,17301504,6946816,7143424⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent34 : Box := ⟨16515072,16580608,17170432,17301504,7143424,7340032⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent35 : Box := ⟨16580608,16646144,17235968,17301504,7241728,7340032⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent36 : Box := ⟨16580608,16646144,17235968,17301504,7143424,7340032⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B44.box) (right := parent35) (by decide +kernel) B44.good join35

noncomputable def parent37 : Box := ⟨16580608,16646144,17170432,17301504,7143424,7340032⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent36) (by decide +kernel) B43.good join36

noncomputable def parent38 : Box := ⟨16515072,16646144,17170432,17301504,7143424,7340032⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent34) (right := parent37) (by decide +kernel) join34 join37

noncomputable def parent39 : Box := ⟨16515072,16646144,17170432,17301504,6946816,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent33) (right := parent38) (by decide +kernel) join33 join38

noncomputable def parent40 : Box := ⟨16515072,16646144,17039360,17301504,6946816,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent39) (by decide +kernel) join32 join39

noncomputable def parent41 : Box := ⟨16646144,16711680,17170432,17301504,6946816,7143424⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent42 : Box := ⟨16646144,16777216,17170432,17301504,6946816,7143424⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent41) (right := B50.box) (by decide +kernel) join41 B50.good

noncomputable def parent43 : Box := ⟨16646144,16711680,17235968,17301504,7143424,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent44 : Box := ⟨16646144,16711680,17170432,17301504,7143424,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent43) (by decide +kernel) B51.good join43

noncomputable def parent45 : Box := ⟨16646144,16777216,17170432,17301504,7143424,7340032⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B54.box) (by decide +kernel) join44 B54.good

noncomputable def parent46 : Box := ⟨16646144,16777216,17170432,17301504,6946816,7340032⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent42) (right := parent45) (by decide +kernel) join42 join45

noncomputable def parent47 : Box := ⟨16646144,16777216,17039360,17301504,6946816,7340032⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent46) (by decide +kernel) B47.good join46

noncomputable def parent48 : Box := ⟨16515072,16777216,17039360,17301504,6946816,7340032⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent40) (right := parent47) (by decide +kernel) join40 join47

noncomputable def parent49 : Box := ⟨16515072,16777216,17039360,17301504,6553600,7340032⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent30) (right := parent48) (by decide +kernel) join30 join48

noncomputable def parent50 : Box := ⟨16515072,16777216,16777216,17301504,6553600,7340032⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent49) (by decide +kernel) join24 join49

noncomputable def parent51 : Box := ⟨16252928,16777216,16777216,17301504,6553600,7340032⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent21) (right := parent50) (by decide +kernel) join21 join50

noncomputable def parent52 : Box := ⟨16252928,16777216,16777216,17301504,5767168,7340032⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent4) (right := parent51) (by decide +kernel) join4 join51

noncomputable def parent53 : Box := ⟨16252928,16777216,16777216,17301504,4194304,7340032⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent52) (by decide +kernel) B0.good join52



theorem top : parent53 = standardBox 26 27 3 := by decide +kernel

theorem good : RootGood (standardBox 26 27 3) := top ▸ join53

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_31_32_4

