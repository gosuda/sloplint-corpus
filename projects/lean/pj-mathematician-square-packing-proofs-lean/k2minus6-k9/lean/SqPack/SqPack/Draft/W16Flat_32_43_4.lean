import SqPack.Draft.W16Flat_32_43_4_G0

import SqPack.Draft.W16Flat_32_43_4_G1

import SqPack.Draft.W16Flat_32_43_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_43_4



noncomputable def parent0 : Box := ⟨17039360,17301504,22544384,23068672,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨16777216,17301504,22544384,23068672,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨17039360,17301504,22544384,22806528,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨17039360,17301504,22544384,23068672,4980736,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨16777216,17301504,22544384,23068672,4980736,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent3) (by decide +kernel) B3.good join3

noncomputable def parent5 : Box := ⟨16777216,17301504,22544384,23068672,4194304,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨16777216,16908288,22544384,22675456,6160384,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨16777216,16908288,22544384,22806528,6160384,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨16908288,17039360,22544384,22675456,6160384,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨16908288,17039360,22544384,22806528,6160384,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B13.box) (by decide +kernel) join8 B13.good

noncomputable def parent10 : Box := ⟨16777216,17039360,22544384,22806528,6160384,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨16777216,17039360,22544384,22806528,5767168,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent10) (by decide +kernel) B7.good join10

noncomputable def parent12 : Box := ⟨16777216,17039360,22544384,23068672,5767168,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B14.box) (by decide +kernel) join11 B14.good

noncomputable def parent13 : Box := ⟨17170432,17301504,22544384,22675456,5767168,6160384⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨17170432,17301504,22544384,22806528,5767168,6160384⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨17039360,17301504,22544384,22806528,5767168,6160384⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨17170432,17301504,22544384,22675456,6160384,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨17170432,17301504,22544384,22806528,6160384,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B22.box) (by decide +kernel) join16 B22.good

noncomputable def parent18 : Box := ⟨17039360,17301504,22544384,22806528,6160384,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent17) (by decide +kernel) B19.good join17

noncomputable def parent19 : Box := ⟨17039360,17301504,22544384,22806528,5767168,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent15) (right := parent18) (by decide +kernel) join15 join18

noncomputable def parent20 : Box := ⟨17039360,17301504,22544384,23068672,5767168,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B23.box) (by decide +kernel) join19 B23.good

noncomputable def parent21 : Box := ⟨16777216,17301504,22544384,23068672,5767168,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent12) (right := parent20) (by decide +kernel) join12 join20

noncomputable def parent22 : Box := ⟨16777216,16908288,22544384,22675456,6553600,6946816⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent23 : Box := ⟨16777216,16908288,22544384,22806528,6553600,6946816⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B26.box) (by decide +kernel) join22 B26.good

noncomputable def parent24 : Box := ⟨16908288,17039360,22544384,22675456,6750208,6946816⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨16908288,17039360,22544384,22675456,6553600,6946816⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent24) (by decide +kernel) B27.good join24

noncomputable def parent26 : Box := ⟨16908288,17039360,22544384,22806528,6553600,6946816⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨16777216,17039360,22544384,22806528,6553600,6946816⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent23) (right := parent26) (by decide +kernel) join23 join26

noncomputable def parent28 : Box := ⟨16777216,16908288,22544384,22675456,7143424,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨16777216,16908288,22544384,22675456,6946816,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent28) (by decide +kernel) B31.good join28

noncomputable def parent30 : Box := ⟨16777216,16908288,22544384,22806528,6946816,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B34.box) (by decide +kernel) join29 B34.good

noncomputable def parent31 : Box := ⟨16908288,17039360,22544384,22675456,6946816,7143424⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨16908288,17039360,22544384,22675456,6946816,7340032⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B37.box) (by decide +kernel) join31 B37.good

noncomputable def parent33 : Box := ⟨16908288,17039360,22544384,22806528,6946816,7340032⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B38.box) (by decide +kernel) join32 B38.good

noncomputable def parent34 : Box := ⟨16777216,17039360,22544384,22806528,6946816,7340032⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent30) (right := parent33) (by decide +kernel) join30 join33

noncomputable def parent35 : Box := ⟨16777216,17039360,22544384,22806528,6553600,7340032⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent27) (right := parent34) (by decide +kernel) join27 join34

noncomputable def parent36 : Box := ⟨16777216,17039360,22544384,23068672,6553600,7340032⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B39.box) (by decide +kernel) join35 B39.good

noncomputable def parent37 : Box := ⟨17039360,17170432,22544384,22675456,6553600,6946816⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨17039360,17170432,22544384,22806528,6553600,6946816⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨17170432,17301504,22544384,22675456,6553600,6946816⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨17170432,17301504,22544384,22806528,6553600,6946816⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B45.box) (by decide +kernel) join39 B45.good

noncomputable def parent41 : Box := ⟨17039360,17301504,22544384,22806528,6553600,6946816⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent38) (right := parent40) (by decide +kernel) join38 join40

noncomputable def parent42 : Box := ⟨17039360,17170432,22544384,22675456,6946816,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨17039360,17170432,22544384,22806528,6946816,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B48.box) (by decide +kernel) join42 B48.good

noncomputable def parent44 : Box := ⟨17170432,17301504,22544384,22675456,7143424,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent45 : Box := ⟨17170432,17301504,22544384,22675456,6946816,7340032⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B49.box) (right := parent44) (by decide +kernel) B49.good join44

noncomputable def parent46 : Box := ⟨17170432,17301504,22544384,22806528,6946816,7340032⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent45) (right := B52.box) (by decide +kernel) join45 B52.good

noncomputable def parent47 : Box := ⟨17039360,17301504,22544384,22806528,6946816,7340032⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent43) (right := parent46) (by decide +kernel) join43 join46

noncomputable def parent48 : Box := ⟨17039360,17301504,22544384,22806528,6553600,7340032⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent41) (right := parent47) (by decide +kernel) join41 join47

noncomputable def parent49 : Box := ⟨17039360,17301504,22544384,23068672,6553600,7340032⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent48) (right := B53.box) (by decide +kernel) join48 B53.good

noncomputable def parent50 : Box := ⟨16777216,17301504,22544384,23068672,6553600,7340032⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent36) (right := parent49) (by decide +kernel) join36 join49

noncomputable def parent51 : Box := ⟨16777216,17301504,22544384,23068672,5767168,7340032⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent21) (right := parent50) (by decide +kernel) join21 join50

noncomputable def parent52 : Box := ⟨16777216,17301504,22544384,23068672,4194304,7340032⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent5) (right := parent51) (by decide +kernel) join5 join51



theorem top : parent52 = standardBox 27 38 3 := by decide +kernel

theorem good : RootGood (standardBox 27 38 3) := top ▸ join52

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_32_43_4

