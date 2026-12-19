import SqPack.Draft.R19Flat_52_26_4_G0

import SqPack.Draft.R19Flat_52_26_4_G1

import SqPack.Draft.R19Flat_52_26_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_26_4.J0

noncomputable def parent0 : Box := ⟨27656192,27787264,13631488,13893632,4587520,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨27525120,27787264,13631488,13893632,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨27525120,27787264,13631488,13893632,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨27656192,27787264,13893632,14155776,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨27525120,27787264,13893632,14155776,4587520,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨27525120,27787264,13893632,14155776,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨27525120,27787264,13631488,14155776,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨27262976,27787264,13631488,14155776,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent6) (by decide +kernel) B0.good join6

noncomputable def parent8 : Box := ⟨27262976,27525120,13631488,14155776,4980736,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent9 : Box := ⟨27656192,27787264,13631488,13893632,4980736,5373952⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨27525120,27787264,13631488,13893632,4980736,5373952⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨27525120,27787264,13631488,13893632,4980736,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B14.box) (by decide +kernel) join10 B14.good

noncomputable def parent12 : Box := ⟨27656192,27787264,13893632,14024704,4980736,5373952⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨27656192,27787264,13893632,14155776,4980736,5373952⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B18.box) (by decide +kernel) join12 B18.good

noncomputable def parent14 : Box := ⟨27525120,27787264,13893632,14155776,4980736,5373952⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent13) (by decide +kernel) B15.good join13

noncomputable def parent15 : Box := ⟨27656192,27787264,13893632,14155776,5373952,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨27525120,27787264,13893632,14155776,5373952,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent15) (by decide +kernel) B19.good join15

noncomputable def parent17 : Box := ⟨27525120,27787264,13893632,14155776,4980736,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨27525120,27787264,13631488,14155776,4980736,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent17) (by decide +kernel) join11 join17

noncomputable def parent19 : Box := ⟨27262976,27787264,13631488,14155776,4980736,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent8) (right := parent18) (by decide +kernel) join8 join18

noncomputable def parent20 : Box := ⟨27262976,27787264,13631488,14155776,4194304,5767168⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent7) (right := parent19) (by decide +kernel) join7 join19

noncomputable def parent21 : Box := ⟨27262976,27525120,13631488,13893632,5767168,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent22 : Box := ⟨27262976,27525120,13631488,14155776,5767168,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B24.box) (by decide +kernel) join21 B24.good

noncomputable def parent23 : Box := ⟨27525120,27787264,13631488,13893632,5767168,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent24 : Box := ⟨27721728,27787264,13959168,14024704,5963776,6160384⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent25 : Box := ⟨27721728,27787264,13893632,14024704,5963776,6160384⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent24) (by decide +kernel) B30.good join24

noncomputable def parent26 : Box := ⟨27656192,27787264,13893632,14024704,5963776,6160384⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent25) (by decide +kernel) B29.good join25

noncomputable def parent27 : Box := ⟨27656192,27787264,13893632,14024704,5767168,6160384⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent26) (by decide +kernel) B28.good join26

noncomputable def parent28 : Box := ⟨27721728,27787264,14024704,14090240,5963776,6160384⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent29 : Box := ⟨27721728,27787264,14090240,14155776,5963776,6160384⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent30 : Box := ⟨27721728,27787264,14024704,14155776,5963776,6160384⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨27656192,27787264,14024704,14155776,5963776,6160384⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent30) (by decide +kernel) B34.good join30

noncomputable def parent32 : Box := ⟨27656192,27787264,14024704,14155776,5767168,6160384⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent31) (by decide +kernel) B33.good join31

noncomputable def parent33 : Box := ⟨27656192,27787264,13893632,14155776,5767168,6160384⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent32) (by decide +kernel) join27 join32

noncomputable def parent34 : Box := ⟨27525120,27787264,13893632,14155776,5767168,6160384⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent33) (by decide +kernel) B27.good join33

noncomputable def parent35 : Box := ⟨27721728,27787264,13893632,14024704,6160384,6356992⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent36 : Box := ⟨27656192,27787264,13893632,14024704,6160384,6356992⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent35) (by decide +kernel) B40.good join35

noncomputable def parent37 : Box := ⟨27721728,27787264,13893632,14024704,6356992,6553600⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent38 : Box := ⟨27656192,27787264,13893632,14024704,6356992,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent37) (by decide +kernel) B43.good join37

noncomputable def parent39 : Box := ⟨27656192,27787264,13893632,14024704,6160384,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent36) (right := parent38) (by decide +kernel) join36 join38

noncomputable def parent40 : Box := ⟨27721728,27787264,14024704,14090240,6160384,6356992⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent41 : Box := ⟨27721728,27787264,14090240,14155776,6258688,6356992⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent42 : Box := ⟨27721728,27787264,14090240,14155776,6160384,6356992⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B49.box) (right := parent41) (by decide +kernel) B49.good join41

noncomputable def parent43 : Box := ⟨27721728,27787264,14024704,14155776,6160384,6356992⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨27656192,27787264,14024704,14155776,6160384,6356992⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent43) (by decide +kernel) B46.good join43

noncomputable def parent45 : Box := ⟨27721728,27787264,14024704,14090240,6356992,6553600⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent46 : Box := ⟨27721728,27787264,14090240,14155776,6356992,6455296⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent47 : Box := ⟨27721728,27787264,14090240,14155776,6356992,6553600⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent46) (right := B57.box) (by decide +kernel) join46 B57.good

noncomputable def parent48 : Box := ⟨27721728,27787264,14024704,14155776,6356992,6553600⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent45) (right := parent47) (by decide +kernel) join45 join47

noncomputable def parent49 : Box := ⟨27656192,27787264,14024704,14155776,6356992,6553600⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent48) (by decide +kernel) B52.good join48

noncomputable def parent50 : Box := ⟨27656192,27787264,14024704,14155776,6160384,6553600⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent44) (right := parent49) (by decide +kernel) join44 join49

noncomputable def parent51 : Box := ⟨27656192,27787264,13893632,14155776,6160384,6553600⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent50) (by decide +kernel) join39 join50

noncomputable def parent52 : Box := ⟨27525120,27787264,13893632,14155776,6160384,6553600⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent51) (by decide +kernel) B39.good join51

noncomputable def parent53 : Box := ⟨27525120,27787264,13893632,14155776,5767168,6553600⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent34) (right := parent52) (by decide +kernel) join34 join52

noncomputable def parent54 : Box := ⟨27525120,27787264,13631488,14155776,5767168,6553600⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent53) (by decide +kernel) join23 join53

noncomputable def parent55 : Box := ⟨27262976,27787264,13631488,14155776,5767168,6553600⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent22) (right := parent54) (by decide +kernel) join22 join54

noncomputable def parent56 : Box := ⟨27721728,27787264,14024704,14090240,6553600,6750208⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent57 : Box := ⟨27721728,27787264,14090240,14155776,6553600,6750208⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent58 : Box := ⟨27721728,27787264,14024704,14155776,6553600,6750208⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨27656192,27787264,14024704,14155776,6553600,6750208⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent58) (by decide +kernel) B62.good join58

noncomputable def parent60 : Box := ⟨27721728,27787264,14090240,14155776,6750208,6946816⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent61 : Box := ⟨27721728,27787264,14024704,14155776,6750208,6946816⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent60) (by decide +kernel) B68.good join60

noncomputable def parent62 : Box := ⟨27656192,27787264,14024704,14155776,6750208,6946816⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent61) (by decide +kernel) B67.good join61

noncomputable def parent63 : Box := ⟨27656192,27787264,14024704,14155776,6553600,6946816⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent59) (right := parent62) (by decide +kernel) join59 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_52_26_4.J0

