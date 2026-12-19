import SqPack.Draft.R19Flat_26_52_4_G0

import SqPack.Draft.R19Flat_26_52_4_G1

import SqPack.Draft.R19Flat_26_52_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_52_4



noncomputable def parent0 : Box := ⟨14024704,14155776,27656192,27787264,4587520,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨14024704,14155776,27525120,27787264,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent0) (by decide +kernel) B4.good join0

noncomputable def parent2 : Box := ⟨13893632,14155776,27525120,27787264,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨13893632,14155776,27525120,27787264,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨13893632,14155776,27262976,27787264,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent3) (by decide +kernel) B1.good join3

noncomputable def parent5 : Box := ⟨13631488,14155776,27262976,27787264,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4

noncomputable def parent6 : Box := ⟨14024704,14155776,27656192,27787264,4980736,5373952⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent7 : Box := ⟨14024704,14155776,27525120,27787264,4980736,5373952⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent6) (by decide +kernel) B10.good join6

noncomputable def parent8 : Box := ⟨13893632,14155776,27525120,27787264,4980736,5373952⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent7) (by decide +kernel) B9.good join7

noncomputable def parent9 : Box := ⟨13893632,14155776,27525120,27787264,5373952,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨13893632,14155776,27525120,27787264,4980736,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨13893632,14155776,27262976,27787264,4980736,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent10) (by decide +kernel) B8.good join10

noncomputable def parent12 : Box := ⟨13631488,14155776,27262976,27787264,4980736,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent11) (by decide +kernel) B7.good join11

noncomputable def parent13 : Box := ⟨13631488,14155776,27262976,27787264,4194304,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent5) (right := parent12) (by decide +kernel) join5 join12

noncomputable def parent14 : Box := ⟨14090240,14155776,27656192,27787264,5963776,6160384⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent15 : Box := ⟨14024704,14155776,27656192,27787264,5963776,6160384⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent14) (by decide +kernel) B20.good join14

noncomputable def parent16 : Box := ⟨14024704,14155776,27656192,27787264,5767168,6160384⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent15) (by decide +kernel) B19.good join15

noncomputable def parent17 : Box := ⟨14024704,14155776,27525120,27787264,5767168,6160384⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨13893632,14155776,27525120,27787264,5767168,6160384⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent17) (by decide +kernel) B17.good join17

noncomputable def parent19 : Box := ⟨14090240,14155776,27721728,27787264,6160384,6356992⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent20 : Box := ⟨14090240,14155776,27656192,27787264,6160384,6356992⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent19) (by decide +kernel) B26.good join19

noncomputable def parent21 : Box := ⟨14024704,14155776,27656192,27787264,6160384,6356992⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent20) (by decide +kernel) B25.good join20

noncomputable def parent22 : Box := ⟨14090240,14155776,27656192,27787264,6356992,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent23 : Box := ⟨14024704,14155776,27656192,27787264,6356992,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent22) (by decide +kernel) B29.good join22

noncomputable def parent24 : Box := ⟨14024704,14155776,27656192,27787264,6160384,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent21) (right := parent23) (by decide +kernel) join21 join23

noncomputable def parent25 : Box := ⟨14024704,14155776,27525120,27787264,6160384,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent24) (by decide +kernel) B24.good join24

noncomputable def parent26 : Box := ⟨13893632,14155776,27525120,27787264,6160384,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent25) (by decide +kernel) B23.good join25

noncomputable def parent27 : Box := ⟨13893632,14155776,27525120,27787264,5767168,6553600⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent18) (right := parent26) (by decide +kernel) join18 join26

noncomputable def parent28 : Box := ⟨13893632,14155776,27262976,27787264,5767168,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent27) (by decide +kernel) B16.good join27

noncomputable def parent29 : Box := ⟨13631488,14155776,27262976,27787264,5767168,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent28) (by decide +kernel) B15.good join28

noncomputable def parent30 : Box := ⟨14024704,14155776,27656192,27787264,6553600,6750208⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent31 : Box := ⟨14024704,14155776,27656192,27787264,6553600,6946816⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B38.box) (by decide +kernel) join30 B38.good

noncomputable def parent32 : Box := ⟨14024704,14155776,27525120,27787264,6553600,6946816⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent31) (by decide +kernel) B35.good join31

noncomputable def parent33 : Box := ⟨13893632,14155776,27525120,27787264,6553600,6946816⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent32) (by decide +kernel) B34.good join32

noncomputable def parent34 : Box := ⟨14024704,14155776,27656192,27787264,6946816,7143424⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent35 : Box := ⟨14024704,14090240,27721728,27787264,7143424,7340032⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent36 : Box := ⟨14024704,14090240,27656192,27787264,7143424,7340032⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent35) (by decide +kernel) B43.good join35

noncomputable def parent37 : Box := ⟨14090240,14155776,27721728,27787264,7143424,7340032⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent38 : Box := ⟨14090240,14155776,27656192,27787264,7143424,7340032⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent37) (by decide +kernel) B46.good join37

noncomputable def parent39 : Box := ⟨14024704,14155776,27656192,27787264,7143424,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent36) (right := parent38) (by decide +kernel) join36 join38

noncomputable def parent40 : Box := ⟨14024704,14155776,27656192,27787264,6946816,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent34) (right := parent39) (by decide +kernel) join34 join39

noncomputable def parent41 : Box := ⟨14024704,14155776,27525120,27787264,6946816,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent40) (by decide +kernel) B40.good join40

noncomputable def parent42 : Box := ⟨13893632,14155776,27525120,27787264,6946816,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent41) (by decide +kernel) B39.good join41

noncomputable def parent43 : Box := ⟨13893632,14155776,27525120,27787264,6553600,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent33) (right := parent42) (by decide +kernel) join33 join42

noncomputable def parent44 : Box := ⟨13893632,14155776,27262976,27787264,6553600,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent43) (by decide +kernel) B33.good join43

noncomputable def parent45 : Box := ⟨13631488,14155776,27262976,27787264,6553600,7340032⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent44) (by decide +kernel) B32.good join44

noncomputable def parent46 : Box := ⟨13631488,14155776,27262976,27787264,5767168,7340032⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent29) (right := parent45) (by decide +kernel) join29 join45

noncomputable def parent47 : Box := ⟨13631488,14155776,27262976,27787264,4194304,7340032⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent13) (right := parent46) (by decide +kernel) join13 join46



theorem top : parent47 = standardBox 21 47 3 := by decide +kernel

theorem good : RootGood (standardBox 21 47 3) := top ▸ join47

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_26_52_4

