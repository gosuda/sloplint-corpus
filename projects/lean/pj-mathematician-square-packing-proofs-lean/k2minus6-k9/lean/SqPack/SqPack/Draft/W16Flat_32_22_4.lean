import SqPack.Draft.W16Flat_32_22_4_G0

import SqPack.Draft.W16Flat_32_22_4_G1

import SqPack.Draft.W16Flat_32_22_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_22_4



noncomputable def parent0 : Box := ⟨17039360,17301504,11796480,12058624,5373952,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨17039360,17301504,11796480,12058624,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨17039360,17301504,11534336,12058624,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨16777216,17301504,11534336,12058624,4980736,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent2) (by decide +kernel) B1.good join2

noncomputable def parent4 : Box := ⟨16777216,17301504,11534336,12058624,4194304,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3

noncomputable def parent5 : Box := ⟨16777216,16908288,11927552,12058624,5767168,6160384⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨16777216,16908288,11796480,12058624,5767168,6160384⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨16908288,17039360,11927552,12058624,5767168,6160384⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨16908288,17039360,11796480,12058624,5767168,6160384⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨16777216,17039360,11796480,12058624,5767168,6160384⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨16842752,16908288,11927552,12058624,6160384,6356992⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨16777216,16908288,11927552,12058624,6160384,6356992⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨16777216,16842752,11993088,12058624,6356992,6455296⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent13 : Box := ⟨16777216,16842752,11993088,12058624,6356992,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B20.box) (by decide +kernel) join12 B20.good

noncomputable def parent14 : Box := ⟨16777216,16842752,11927552,12058624,6356992,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent13) (by decide +kernel) B17.good join13

noncomputable def parent15 : Box := ⟨16777216,16908288,11927552,12058624,6356992,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B21.box) (by decide +kernel) join14 B21.good

noncomputable def parent16 : Box := ⟨16777216,16908288,11927552,12058624,6160384,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent11) (right := parent15) (by decide +kernel) join11 join15

noncomputable def parent17 : Box := ⟨16777216,16908288,11796480,12058624,6160384,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent16) (by decide +kernel) B13.good join16

noncomputable def parent18 : Box := ⟨16908288,17039360,11927552,12058624,6160384,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨16908288,17039360,11796480,12058624,6160384,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent18) (by decide +kernel) B22.good join18

noncomputable def parent20 : Box := ⟨16777216,17039360,11796480,12058624,6160384,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨16777216,17039360,11796480,12058624,5767168,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent9) (right := parent20) (by decide +kernel) join9 join20

noncomputable def parent22 : Box := ⟨16777216,17039360,11534336,12058624,5767168,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent21) (by decide +kernel) B6.good join21

noncomputable def parent23 : Box := ⟨17039360,17170432,11927552,12058624,5767168,6160384⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨17039360,17170432,11796480,12058624,5767168,6160384⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent23) (by decide +kernel) B26.good join23

noncomputable def parent25 : Box := ⟨17170432,17301504,11927552,12058624,5767168,5963776⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨17170432,17235968,11993088,12058624,5963776,6160384⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent27 : Box := ⟨17170432,17235968,11927552,12058624,5963776,6160384⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent26) (by decide +kernel) B32.good join26

noncomputable def parent28 : Box := ⟨17235968,17301504,11993088,12058624,5963776,6160384⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent29 : Box := ⟨17235968,17301504,11927552,12058624,5963776,6160384⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent28) (by decide +kernel) B35.good join28

noncomputable def parent30 : Box := ⟨17170432,17301504,11927552,12058624,5963776,6160384⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent27) (right := parent29) (by decide +kernel) join27 join29

noncomputable def parent31 : Box := ⟨17170432,17301504,11927552,12058624,5767168,6160384⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent25) (right := parent30) (by decide +kernel) join25 join30

noncomputable def parent32 : Box := ⟨17170432,17301504,11796480,12058624,5767168,6160384⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent31) (by decide +kernel) B29.good join31

noncomputable def parent33 : Box := ⟨17039360,17301504,11796480,12058624,5767168,6160384⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent24) (right := parent32) (by decide +kernel) join24 join32

noncomputable def parent34 : Box := ⟨17039360,17170432,11927552,12058624,6160384,6553600⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent35 : Box := ⟨17039360,17170432,11796480,12058624,6160384,6553600⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent34) (by decide +kernel) B38.good join34

noncomputable def parent36 : Box := ⟨17235968,17301504,11927552,12058624,6160384,6356992⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent37 : Box := ⟨17170432,17301504,11927552,12058624,6160384,6356992⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent36) (by decide +kernel) B42.good join36

noncomputable def parent38 : Box := ⟨17170432,17301504,11927552,12058624,6160384,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B45.box) (by decide +kernel) join37 B45.good

noncomputable def parent39 : Box := ⟨17170432,17301504,11796480,12058624,6160384,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent38) (by decide +kernel) B41.good join38

noncomputable def parent40 : Box := ⟨17039360,17301504,11796480,12058624,6160384,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent35) (right := parent39) (by decide +kernel) join35 join39

noncomputable def parent41 : Box := ⟨17039360,17301504,11796480,12058624,5767168,6553600⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent33) (right := parent40) (by decide +kernel) join33 join40

noncomputable def parent42 : Box := ⟨17039360,17301504,11534336,12058624,5767168,6553600⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent41) (by decide +kernel) B25.good join41

noncomputable def parent43 : Box := ⟨16777216,17301504,11534336,12058624,5767168,6553600⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent22) (right := parent42) (by decide +kernel) join22 join42

noncomputable def parent44 : Box := ⟨16777216,16908288,11927552,12058624,6553600,6946816⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨16777216,16908288,11796480,12058624,6553600,6946816⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent44) (by decide +kernel) B47.good join44

noncomputable def parent46 : Box := ⟨16777216,17039360,11796480,12058624,6553600,6946816⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨16777216,17039360,11796480,12058624,6553600,7340032⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent46) (right := B51.box) (by decide +kernel) join46 B51.good

noncomputable def parent48 : Box := ⟨16777216,17039360,11534336,12058624,6553600,7340032⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent47) (by decide +kernel) B46.good join47

noncomputable def parent49 : Box := ⟨17039360,17301504,11534336,11796480,6553600,7340032⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent50 : Box := ⟨17170432,17301504,11796480,12058624,6553600,6946816⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent51 : Box := ⟨17039360,17301504,11796480,12058624,6553600,6946816⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent50) (by decide +kernel) B54.good join50

noncomputable def parent52 : Box := ⟨17039360,17301504,11796480,12058624,6553600,7340032⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent51) (right := B57.box) (by decide +kernel) join51 B57.good

noncomputable def parent53 : Box := ⟨17039360,17301504,11534336,12058624,6553600,7340032⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent52) (by decide +kernel) join49 join52

noncomputable def parent54 : Box := ⟨16777216,17301504,11534336,12058624,6553600,7340032⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent48) (right := parent53) (by decide +kernel) join48 join53

noncomputable def parent55 : Box := ⟨16777216,17301504,11534336,12058624,5767168,7340032⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent43) (right := parent54) (by decide +kernel) join43 join54

noncomputable def parent56 : Box := ⟨16777216,17301504,11534336,12058624,4194304,7340032⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent4) (right := parent55) (by decide +kernel) join4 join55



theorem top : parent56 = standardBox 27 17 3 := by decide +kernel

theorem good : RootGood (standardBox 27 17 3) := top ▸ join56

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_32_22_4

