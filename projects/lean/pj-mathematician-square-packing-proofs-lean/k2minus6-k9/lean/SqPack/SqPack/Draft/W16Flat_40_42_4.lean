import SqPack.Draft.W16Flat_40_42_4_G0

import SqPack.Draft.W16Flat_40_42_4_G1

import SqPack.Draft.W16Flat_40_42_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_40_42_4



noncomputable def parent0 : Box := ⟨20971520,21102592,22413312,22544384,4587520,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨20971520,21102592,22282240,22544384,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨20971520,21233664,22282240,22544384,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨20971520,21233664,22282240,22544384,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent2) (by decide +kernel) B1.good join2

noncomputable def parent4 : Box := ⟨20971520,21233664,22020096,22544384,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3

noncomputable def parent5 : Box := ⟨21233664,21495808,22282240,22544384,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨21233664,21495808,22020096,22544384,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨20971520,21495808,22020096,22544384,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨20971520,21102592,22413312,22544384,4980736,5177344⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨20971520,21102592,22413312,22544384,4980736,5373952⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B13.box) (by decide +kernel) join8 B13.good

noncomputable def parent10 : Box := ⟨20971520,21102592,22282240,22544384,4980736,5373952⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent9) (by decide +kernel) B10.good join9

noncomputable def parent11 : Box := ⟨21102592,21233664,22413312,22544384,4980736,5373952⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨21102592,21233664,22282240,22544384,4980736,5373952⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨20971520,21233664,22282240,22544384,4980736,5373952⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent10) (right := parent12) (by decide +kernel) join10 join12

noncomputable def parent14 : Box := ⟨20971520,21102592,22413312,22544384,5373952,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨20971520,21102592,22282240,22544384,5373952,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent14) (by decide +kernel) B17.good join14

noncomputable def parent16 : Box := ⟨20971520,21233664,22282240,22544384,5373952,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨20971520,21233664,22282240,22544384,4980736,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent13) (right := parent16) (by decide +kernel) join13 join16

noncomputable def parent18 : Box := ⟨20971520,21233664,22020096,22544384,4980736,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent17) (by decide +kernel) B9.good join17

noncomputable def parent19 : Box := ⟨21233664,21495808,22282240,22544384,4980736,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨21233664,21495808,22020096,22544384,4980736,5767168⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent19) (by decide +kernel) B21.good join19

noncomputable def parent21 : Box := ⟨20971520,21495808,22020096,22544384,4980736,5767168⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent18) (right := parent20) (by decide +kernel) join18 join20

noncomputable def parent22 : Box := ⟨20971520,21495808,22020096,22544384,4194304,5767168⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent7) (right := parent21) (by decide +kernel) join7 join21

noncomputable def parent23 : Box := ⟨20971520,21233664,22282240,22544384,5767168,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent24 : Box := ⟨20971520,21233664,22020096,22544384,5767168,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent23) (by decide +kernel) B24.good join23

noncomputable def parent25 : Box := ⟨21233664,21495808,22020096,22544384,5767168,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent26 : Box := ⟨20971520,21495808,22020096,22544384,5767168,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨21364736,21495808,22020096,22151168,6750208,6946816⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent28 : Box := ⟨21364736,21495808,22020096,22151168,6553600,6946816⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent27) (by decide +kernel) B31.good join27

noncomputable def parent29 : Box := ⟨21364736,21495808,22020096,22282240,6553600,6946816⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B34.box) (by decide +kernel) join28 B34.good

noncomputable def parent30 : Box := ⟨21233664,21495808,22020096,22282240,6553600,6946816⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent29) (by decide +kernel) B30.good join29

noncomputable def parent31 : Box := ⟨21430272,21495808,22020096,22085632,6946816,7143424⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent32 : Box := ⟨21430272,21495808,22020096,22151168,6946816,7143424⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B39.box) (by decide +kernel) join31 B39.good

noncomputable def parent33 : Box := ⟨21364736,21495808,22020096,22151168,6946816,7143424⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent32) (by decide +kernel) B36.good join32

noncomputable def parent34 : Box := ⟨21430272,21495808,22020096,22085632,7143424,7340032⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent35 : Box := ⟨21430272,21495808,22020096,22151168,7143424,7340032⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B43.box) (by decide +kernel) join34 B43.good

noncomputable def parent36 : Box := ⟨21364736,21495808,22020096,22151168,7143424,7340032⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent35) (by decide +kernel) B40.good join35

noncomputable def parent37 : Box := ⟨21364736,21495808,22020096,22151168,6946816,7340032⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent33) (right := parent36) (by decide +kernel) join33 join36

noncomputable def parent38 : Box := ⟨21364736,21495808,22151168,22282240,6946816,7340032⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent39 : Box := ⟨21364736,21495808,22020096,22282240,6946816,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨21233664,21495808,22020096,22282240,6946816,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent39) (by decide +kernel) B35.good join39

noncomputable def parent41 : Box := ⟨21233664,21495808,22020096,22282240,6553600,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent30) (right := parent40) (by decide +kernel) join30 join40

noncomputable def parent42 : Box := ⟨21233664,21495808,22282240,22544384,6553600,6946816⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨21364736,21495808,22282240,22544384,6946816,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent44 : Box := ⟨21233664,21495808,22282240,22544384,6946816,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent43) (by decide +kernel) B48.good join43

noncomputable def parent45 : Box := ⟨21233664,21495808,22282240,22544384,6553600,7340032⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent42) (right := parent44) (by decide +kernel) join42 join44

noncomputable def parent46 : Box := ⟨21233664,21495808,22020096,22544384,6553600,7340032⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent45) (by decide +kernel) join41 join45

noncomputable def parent47 : Box := ⟨20971520,21495808,22020096,22544384,6553600,7340032⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent46) (by decide +kernel) B29.good join46

noncomputable def parent48 : Box := ⟨20971520,21495808,22020096,22544384,5767168,7340032⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent26) (right := parent47) (by decide +kernel) join26 join47

noncomputable def parent49 : Box := ⟨20971520,21495808,22020096,22544384,4194304,7340032⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent22) (right := parent48) (by decide +kernel) join22 join48



theorem top : parent49 = standardBox 35 37 3 := by decide +kernel

theorem good : RootGood (standardBox 35 37 3) := top ▸ join49

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_40_42_4

