import SqPack.Draft.W16Flat_37_43_4_G0

import SqPack.Draft.W16Flat_37_43_4_G1

import SqPack.Draft.W16Flat_37_43_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_37_43_4



noncomputable def parent0 : Box := ⟨19398656,19660800,22544384,22806528,4587520,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨19398656,19660800,22544384,22806528,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨19398656,19529728,22806528,23068672,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨19398656,19660800,22806528,23068672,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨19398656,19660800,22806528,23068672,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent3) (by decide +kernel) B3.good join3

noncomputable def parent5 : Box := ⟨19398656,19660800,22544384,23068672,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨19398656,19922944,22544384,23068672,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B7.box) (by decide +kernel) join5 B7.good

noncomputable def parent7 : Box := ⟨19398656,19660800,22544384,22806528,4980736,5373952⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent8 : Box := ⟨19398656,19660800,22544384,22806528,5373952,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨19398656,19660800,22544384,22806528,4980736,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨19398656,19660800,22806528,23068672,4980736,5373952⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨19398656,19660800,22806528,23068672,4980736,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B14.box) (by decide +kernel) join10 B14.good

noncomputable def parent12 : Box := ⟨19398656,19660800,22544384,23068672,4980736,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨19660800,19922944,22544384,23068672,4980736,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨19398656,19922944,22544384,23068672,4980736,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨19398656,19922944,22544384,23068672,4194304,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent6) (right := parent14) (by decide +kernel) join6 join14

noncomputable def parent16 : Box := ⟨19398656,19529728,22544384,22675456,5963776,6160384⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨19398656,19529728,22544384,22675456,5767168,6160384⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent16) (by decide +kernel) B17.good join16

noncomputable def parent18 : Box := ⟨19398656,19529728,22544384,22806528,5767168,6160384⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B20.box) (by decide +kernel) join17 B20.good

noncomputable def parent19 : Box := ⟨19398656,19660800,22544384,22806528,5767168,6160384⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B21.box) (by decide +kernel) join18 B21.good

noncomputable def parent20 : Box := ⟨19398656,19464192,22544384,22675456,6160384,6356992⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent21 : Box := ⟨19398656,19529728,22544384,22675456,6160384,6356992⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨19398656,19464192,22544384,22675456,6356992,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨19398656,19529728,22544384,22675456,6356992,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨19398656,19529728,22544384,22675456,6160384,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent21) (right := parent23) (by decide +kernel) join21 join23

noncomputable def parent25 : Box := ⟨19398656,19529728,22544384,22806528,6160384,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B28.box) (by decide +kernel) join24 B28.good

noncomputable def parent26 : Box := ⟨19529728,19660800,22544384,22675456,6160384,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨19529728,19660800,22544384,22806528,6160384,6553600⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B31.box) (by decide +kernel) join26 B31.good

noncomputable def parent28 : Box := ⟨19398656,19660800,22544384,22806528,6160384,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨19398656,19660800,22544384,22806528,5767168,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent19) (right := parent28) (by decide +kernel) join19 join28

noncomputable def parent30 : Box := ⟨19398656,19660800,22544384,23068672,5767168,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B32.box) (by decide +kernel) join29 B32.good

noncomputable def parent31 : Box := ⟨19660800,19922944,22544384,22806528,5767168,6160384⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent32 : Box := ⟨19660800,19922944,22544384,22806528,6160384,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent33 : Box := ⟨19660800,19922944,22544384,22806528,5767168,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨19660800,19922944,22544384,23068672,5767168,6553600⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B37.box) (by decide +kernel) join33 B37.good

noncomputable def parent35 : Box := ⟨19398656,19922944,22544384,23068672,5767168,6553600⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent30) (right := parent34) (by decide +kernel) join30 join34

noncomputable def parent36 : Box := ⟨19398656,19529728,22544384,22675456,6553600,6750208⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent37 : Box := ⟨19398656,19529728,22544384,22675456,6553600,6946816⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B40.box) (by decide +kernel) join36 B40.good

noncomputable def parent38 : Box := ⟨19398656,19529728,22544384,22806528,6553600,6946816⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B41.box) (by decide +kernel) join37 B41.good

noncomputable def parent39 : Box := ⟨19398656,19660800,22544384,22806528,6553600,6946816⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B42.box) (by decide +kernel) join38 B42.good

noncomputable def parent40 : Box := ⟨19398656,19529728,22544384,22675456,6946816,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent41 : Box := ⟨19398656,19529728,22544384,22806528,6946816,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent40) (right := B45.box) (by decide +kernel) join40 B45.good

noncomputable def parent42 : Box := ⟨19398656,19660800,22544384,22806528,6946816,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent41) (right := B46.box) (by decide +kernel) join41 B46.good

noncomputable def parent43 : Box := ⟨19398656,19660800,22544384,22806528,6553600,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent39) (right := parent42) (by decide +kernel) join39 join42

noncomputable def parent44 : Box := ⟨19398656,19660800,22544384,23068672,6553600,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B47.box) (by decide +kernel) join43 B47.good

noncomputable def parent45 : Box := ⟨19660800,19922944,22544384,22806528,6553600,7340032⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent46 : Box := ⟨19660800,19922944,22544384,23068672,6553600,7340032⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨19398656,19922944,22544384,23068672,6553600,7340032⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨19398656,19922944,22544384,23068672,5767168,7340032⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent35) (right := parent47) (by decide +kernel) join35 join47

noncomputable def parent49 : Box := ⟨19398656,19922944,22544384,23068672,4194304,7340032⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent15) (right := parent48) (by decide +kernel) join15 join48



theorem top : parent49 = standardBox 32 38 3 := by decide +kernel

theorem good : RootGood (standardBox 32 38 3) := top ▸ join49

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_37_43_4

