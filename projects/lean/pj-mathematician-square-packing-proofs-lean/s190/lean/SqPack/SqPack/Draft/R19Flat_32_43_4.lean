import SqPack.Draft.R19Flat_32_43_4_G0

import SqPack.Draft.R19Flat_32_43_4_G1

import SqPack.Draft.R19Flat_32_43_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_32_43_4



noncomputable def parent0 : Box := ⟨17039360,17301504,22544384,22806528,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨17039360,17301504,22544384,23068672,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨16777216,17301504,22544384,23068672,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨17039360,17301504,22544384,22806528,4980736,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨17039360,17301504,22806528,23068672,4980736,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨17039360,17301504,22544384,23068672,4980736,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨16777216,17301504,22544384,23068672,4980736,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent5) (by decide +kernel) B4.good join5

noncomputable def parent7 : Box := ⟨16777216,17301504,22544384,23068672,4194304,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent2) (right := parent6) (by decide +kernel) join2 join6

noncomputable def parent8 : Box := ⟨16777216,17039360,22544384,22806528,6160384,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨16777216,17039360,22544384,22806528,5767168,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨16777216,17039360,22544384,23068672,5767168,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B12.box) (by decide +kernel) join9 B12.good

noncomputable def parent11 : Box := ⟨17170432,17301504,22544384,22675456,5767168,6160384⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨17170432,17301504,22544384,22806528,5767168,6160384⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B16.box) (by decide +kernel) join11 B16.good

noncomputable def parent13 : Box := ⟨17039360,17301504,22544384,22806528,5767168,6160384⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨17170432,17301504,22544384,22675456,6160384,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨17170432,17301504,22544384,22806528,6160384,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B20.box) (by decide +kernel) join14 B20.good

noncomputable def parent16 : Box := ⟨17039360,17301504,22544384,22806528,6160384,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨17039360,17301504,22544384,22806528,5767168,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent13) (right := parent16) (by decide +kernel) join13 join16

noncomputable def parent18 : Box := ⟨17039360,17301504,22544384,23068672,5767168,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B21.box) (by decide +kernel) join17 B21.good

noncomputable def parent19 : Box := ⟨16777216,17301504,22544384,23068672,5767168,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent10) (right := parent18) (by decide +kernel) join10 join18

noncomputable def parent20 : Box := ⟨16777216,16908288,22544384,22675456,6553600,6946816⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent21 : Box := ⟨16777216,16908288,22544384,22806528,6553600,6946816⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨16908288,17039360,22544384,22675456,6553600,6946816⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨16908288,17039360,22544384,22806528,6553600,6946816⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨16777216,17039360,22544384,22806528,6553600,6946816⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent21) (right := parent23) (by decide +kernel) join21 join23

noncomputable def parent25 : Box := ⟨16777216,16908288,22544384,22675456,7143424,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨16777216,16908288,22544384,22675456,6946816,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent25) (by decide +kernel) B28.good join25

noncomputable def parent27 : Box := ⟨16777216,16908288,22544384,22806528,6946816,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B31.box) (by decide +kernel) join26 B31.good

noncomputable def parent28 : Box := ⟨16908288,17039360,22544384,22675456,6946816,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨16908288,17039360,22544384,22806528,6946816,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B34.box) (by decide +kernel) join28 B34.good

noncomputable def parent30 : Box := ⟨16777216,17039360,22544384,22806528,6946816,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent27) (right := parent29) (by decide +kernel) join27 join29

noncomputable def parent31 : Box := ⟨16777216,17039360,22544384,22806528,6553600,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent24) (right := parent30) (by decide +kernel) join24 join30

noncomputable def parent32 : Box := ⟨16777216,17039360,22544384,23068672,6553600,7340032⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B35.box) (by decide +kernel) join31 B35.good

noncomputable def parent33 : Box := ⟨17039360,17170432,22544384,22806528,6553600,6946816⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨17170432,17301504,22544384,22675456,6553600,6946816⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent35 : Box := ⟨17170432,17301504,22544384,22806528,6553600,6946816⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B40.box) (by decide +kernel) join34 B40.good

noncomputable def parent36 : Box := ⟨17039360,17301504,22544384,22806528,6553600,6946816⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent33) (right := parent35) (by decide +kernel) join33 join35

noncomputable def parent37 : Box := ⟨17039360,17170432,22544384,22675456,6946816,7340032⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent38 : Box := ⟨17039360,17170432,22544384,22806528,6946816,7340032⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B43.box) (by decide +kernel) join37 B43.good

noncomputable def parent39 : Box := ⟨17170432,17301504,22544384,22675456,7143424,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent40 : Box := ⟨17170432,17301504,22544384,22675456,6946816,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B44.box) (right := parent39) (by decide +kernel) B44.good join39

noncomputable def parent41 : Box := ⟨17170432,17301504,22544384,22806528,6946816,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent40) (right := B47.box) (by decide +kernel) join40 B47.good

noncomputable def parent42 : Box := ⟨17039360,17301504,22544384,22806528,6946816,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent38) (right := parent41) (by decide +kernel) join38 join41

noncomputable def parent43 : Box := ⟨17039360,17301504,22544384,22806528,6553600,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent36) (right := parent42) (by decide +kernel) join36 join42

noncomputable def parent44 : Box := ⟨17039360,17301504,22544384,23068672,6553600,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B48.box) (by decide +kernel) join43 B48.good

noncomputable def parent45 : Box := ⟨16777216,17301504,22544384,23068672,6553600,7340032⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent32) (right := parent44) (by decide +kernel) join32 join44

noncomputable def parent46 : Box := ⟨16777216,17301504,22544384,23068672,5767168,7340032⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent19) (right := parent45) (by decide +kernel) join19 join45

noncomputable def parent47 : Box := ⟨16777216,17301504,22544384,23068672,4194304,7340032⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent7) (right := parent46) (by decide +kernel) join7 join46



theorem top : parent47 = standardBox 27 38 3 := by decide +kernel

theorem good : RootGood (standardBox 27 38 3) := top ▸ join47

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_32_43_4

