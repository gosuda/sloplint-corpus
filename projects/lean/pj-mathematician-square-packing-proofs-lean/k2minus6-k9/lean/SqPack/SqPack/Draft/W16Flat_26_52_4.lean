import SqPack.Draft.W16Flat_26_52_4_G0

import SqPack.Draft.W16Flat_26_52_4_G1

import SqPack.Draft.W16Flat_26_52_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_52_4



noncomputable def parent0 : Box := ⟨13631488,13893632,27262976,27787264,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨14024704,14155776,27656192,27787264,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent2 : Box := ⟨14024704,14155776,27525120,27787264,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent1) (by decide +kernel) B5.good join1

noncomputable def parent3 : Box := ⟨13893632,14155776,27525120,27787264,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨13893632,14155776,27525120,27787264,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent3) (by decide +kernel) B3.good join3

noncomputable def parent5 : Box := ⟨13893632,14155776,27262976,27787264,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent4) (by decide +kernel) B2.good join4

noncomputable def parent6 : Box := ⟨13631488,14155776,27262976,27787264,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent0) (right := parent5) (by decide +kernel) join0 join5

noncomputable def parent7 : Box := ⟨13631488,13893632,27262976,27787264,4980736,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent8 : Box := ⟨14024704,14155776,27656192,27787264,4980736,5373952⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨14024704,14155776,27525120,27787264,4980736,5373952⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent8) (by decide +kernel) B12.good join8

noncomputable def parent10 : Box := ⟨13893632,14155776,27525120,27787264,4980736,5373952⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨13893632,14155776,27525120,27787264,5373952,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨13893632,14155776,27525120,27787264,4980736,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨13893632,14155776,27262976,27787264,4980736,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent12) (by decide +kernel) B10.good join12

noncomputable def parent14 : Box := ⟨13631488,14155776,27262976,27787264,4980736,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent7) (right := parent13) (by decide +kernel) join7 join13

noncomputable def parent15 : Box := ⟨13631488,14155776,27262976,27787264,4194304,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent6) (right := parent14) (by decide +kernel) join6 join14

noncomputable def parent16 : Box := ⟨14090240,14155776,27721728,27787264,5963776,6160384⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent17 : Box := ⟨14090240,14155776,27656192,27787264,5963776,6160384⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent16) (by decide +kernel) B23.good join16

noncomputable def parent18 : Box := ⟨14024704,14155776,27656192,27787264,5963776,6160384⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent17) (by decide +kernel) B22.good join17

noncomputable def parent19 : Box := ⟨14024704,14155776,27656192,27787264,5767168,6160384⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent18) (by decide +kernel) B21.good join18

noncomputable def parent20 : Box := ⟨14024704,14155776,27525120,27787264,5767168,6160384⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent19) (by decide +kernel) B20.good join19

noncomputable def parent21 : Box := ⟨13893632,14155776,27525120,27787264,5767168,6160384⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent20) (by decide +kernel) B19.good join20

noncomputable def parent22 : Box := ⟨14090240,14155776,27721728,27787264,6160384,6356992⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent23 : Box := ⟨14090240,14155776,27656192,27787264,6160384,6356992⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent22) (by decide +kernel) B29.good join22

noncomputable def parent24 : Box := ⟨14024704,14155776,27656192,27787264,6160384,6356992⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent23) (by decide +kernel) B28.good join23

noncomputable def parent25 : Box := ⟨14090240,14155776,27721728,27787264,6356992,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent26 : Box := ⟨14090240,14155776,27656192,27787264,6356992,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent25) (by decide +kernel) B33.good join25

noncomputable def parent27 : Box := ⟨14024704,14155776,27656192,27787264,6356992,6553600⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent26) (by decide +kernel) B32.good join26

noncomputable def parent28 : Box := ⟨14024704,14155776,27656192,27787264,6160384,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent24) (right := parent27) (by decide +kernel) join24 join27

noncomputable def parent29 : Box := ⟨14024704,14155776,27525120,27787264,6160384,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent28) (by decide +kernel) B27.good join28

noncomputable def parent30 : Box := ⟨13893632,14155776,27525120,27787264,6160384,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent29) (by decide +kernel) B26.good join29

noncomputable def parent31 : Box := ⟨13893632,14155776,27525120,27787264,5767168,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent21) (right := parent30) (by decide +kernel) join21 join30

noncomputable def parent32 : Box := ⟨13893632,14155776,27262976,27787264,5767168,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent31) (by decide +kernel) B18.good join31

noncomputable def parent33 : Box := ⟨13631488,14155776,27262976,27787264,5767168,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent32) (by decide +kernel) B17.good join32

noncomputable def parent34 : Box := ⟨14024704,14155776,27656192,27787264,6553600,6750208⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent35 : Box := ⟨14024704,14155776,27656192,27787264,6553600,6946816⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B42.box) (by decide +kernel) join34 B42.good

noncomputable def parent36 : Box := ⟨14024704,14155776,27525120,27787264,6553600,6946816⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent35) (by decide +kernel) B39.good join35

noncomputable def parent37 : Box := ⟨13893632,14155776,27525120,27787264,6553600,6946816⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent36) (by decide +kernel) B38.good join36

noncomputable def parent38 : Box := ⟨14090240,14155776,27721728,27787264,6946816,7143424⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent39 : Box := ⟨14090240,14155776,27656192,27787264,6946816,7143424⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent38) (by decide +kernel) B46.good join38

noncomputable def parent40 : Box := ⟨14024704,14155776,27656192,27787264,6946816,7143424⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent39) (by decide +kernel) B45.good join39

noncomputable def parent41 : Box := ⟨14024704,14090240,27721728,27787264,7143424,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent42 : Box := ⟨14024704,14090240,27656192,27787264,7143424,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent41) (by decide +kernel) B49.good join41

noncomputable def parent43 : Box := ⟨14090240,14155776,27721728,27787264,7143424,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent44 : Box := ⟨14090240,14155776,27656192,27787264,7143424,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent43) (by decide +kernel) B52.good join43

noncomputable def parent45 : Box := ⟨14024704,14155776,27656192,27787264,7143424,7340032⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent42) (right := parent44) (by decide +kernel) join42 join44

noncomputable def parent46 : Box := ⟨14024704,14155776,27656192,27787264,6946816,7340032⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent40) (right := parent45) (by decide +kernel) join40 join45

noncomputable def parent47 : Box := ⟨14024704,14155776,27525120,27787264,6946816,7340032⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent46) (by decide +kernel) B44.good join46

noncomputable def parent48 : Box := ⟨13893632,14155776,27525120,27787264,6946816,7340032⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent47) (by decide +kernel) B43.good join47

noncomputable def parent49 : Box := ⟨13893632,14155776,27525120,27787264,6553600,7340032⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent37) (right := parent48) (by decide +kernel) join37 join48

noncomputable def parent50 : Box := ⟨13893632,14155776,27262976,27787264,6553600,7340032⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent49) (by decide +kernel) B37.good join49

noncomputable def parent51 : Box := ⟨13631488,14155776,27262976,27787264,6553600,7340032⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent50) (by decide +kernel) B36.good join50

noncomputable def parent52 : Box := ⟨13631488,14155776,27262976,27787264,5767168,7340032⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent33) (right := parent51) (by decide +kernel) join33 join51

noncomputable def parent53 : Box := ⟨13631488,14155776,27262976,27787264,4194304,7340032⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent15) (right := parent52) (by decide +kernel) join15 join52



theorem top : parent53 = standardBox 21 47 3 := by decide +kernel

theorem good : RootGood (standardBox 21 47 3) := top ▸ join53

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_26_52_4

