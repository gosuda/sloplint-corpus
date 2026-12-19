import SqPack.Draft.W16Flat_52_26_4_G0

import SqPack.Draft.W16Flat_52_26_4_G1

import SqPack.Draft.W16Flat_52_26_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_26_4.J0

noncomputable def parent0 : Box := ⟨27656192,27787264,13631488,13893632,4587520,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨27525120,27787264,13631488,13893632,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨27525120,27787264,13631488,13893632,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨27656192,27787264,13893632,14024704,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨27656192,27787264,13893632,14155776,4587520,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B9.box) (by decide +kernel) join3 B9.good

noncomputable def parent5 : Box := ⟨27525120,27787264,13893632,14155776,4587520,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨27525120,27787264,13893632,14155776,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent5) (by decide +kernel) B5.good join5

noncomputable def parent7 : Box := ⟨27525120,27787264,13631488,14155776,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent6) (by decide +kernel) join2 join6

noncomputable def parent8 : Box := ⟨27262976,27787264,13631488,14155776,4194304,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent7) (by decide +kernel) B0.good join7

noncomputable def parent9 : Box := ⟨27262976,27525120,13631488,13893632,4980736,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent10 : Box := ⟨27262976,27525120,13631488,14155776,4980736,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B12.box) (by decide +kernel) join9 B12.good

noncomputable def parent11 : Box := ⟨27656192,27787264,13631488,13893632,4980736,5373952⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨27525120,27787264,13631488,13893632,4980736,5373952⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨27525120,27787264,13631488,13893632,4980736,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨27656192,27787264,13893632,14024704,4980736,5373952⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨27656192,27787264,13893632,14155776,4980736,5373952⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B20.box) (by decide +kernel) join14 B20.good

noncomputable def parent16 : Box := ⟨27525120,27787264,13893632,14155776,4980736,5373952⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨27525120,27787264,13893632,14155776,5373952,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨27525120,27787264,13893632,14155776,4980736,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨27525120,27787264,13631488,14155776,4980736,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent18) (by decide +kernel) join13 join18

noncomputable def parent20 : Box := ⟨27262976,27787264,13631488,14155776,4980736,5767168⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent10) (right := parent19) (by decide +kernel) join10 join19

noncomputable def parent21 : Box := ⟨27262976,27787264,13631488,14155776,4194304,5767168⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent8) (right := parent20) (by decide +kernel) join8 join20

noncomputable def parent22 : Box := ⟨27262976,27525120,13631488,13893632,5767168,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent23 : Box := ⟨27262976,27525120,13631488,14155776,5767168,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B25.box) (by decide +kernel) join22 B25.good

noncomputable def parent24 : Box := ⟨27525120,27787264,13631488,13893632,5767168,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent25 : Box := ⟨27721728,27787264,13959168,14024704,5963776,6160384⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent26 : Box := ⟨27721728,27787264,13893632,14024704,5963776,6160384⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent25) (by decide +kernel) B31.good join25

noncomputable def parent27 : Box := ⟨27656192,27787264,13893632,14024704,5963776,6160384⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent26) (by decide +kernel) B30.good join26

noncomputable def parent28 : Box := ⟨27656192,27787264,13893632,14024704,5767168,6160384⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent27) (by decide +kernel) B29.good join27

noncomputable def parent29 : Box := ⟨27721728,27787264,14024704,14090240,5963776,6160384⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent30 : Box := ⟨27721728,27787264,14090240,14155776,5963776,6160384⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent31 : Box := ⟨27721728,27787264,14024704,14155776,5963776,6160384⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨27656192,27787264,14024704,14155776,5963776,6160384⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent31) (by decide +kernel) B35.good join31

noncomputable def parent33 : Box := ⟨27656192,27787264,14024704,14155776,5767168,6160384⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B34.box) (right := parent32) (by decide +kernel) B34.good join32

noncomputable def parent34 : Box := ⟨27656192,27787264,13893632,14155776,5767168,6160384⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent33) (by decide +kernel) join28 join33

noncomputable def parent35 : Box := ⟨27525120,27787264,13893632,14155776,5767168,6160384⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent34) (by decide +kernel) B28.good join34

noncomputable def parent36 : Box := ⟨27721728,27787264,13893632,14024704,6160384,6356992⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent37 : Box := ⟨27656192,27787264,13893632,14024704,6160384,6356992⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent36) (by decide +kernel) B41.good join36

noncomputable def parent38 : Box := ⟨27656192,27787264,13893632,14024704,6356992,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent39 : Box := ⟨27656192,27787264,13893632,14024704,6160384,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨27721728,27787264,14024704,14090240,6160384,6356992⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent41 : Box := ⟨27721728,27787264,14090240,14155776,6160384,6258688⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent42 : Box := ⟨27721728,27787264,14090240,14155776,6160384,6356992⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B51.box) (by decide +kernel) join41 B51.good

noncomputable def parent43 : Box := ⟨27721728,27787264,14024704,14155776,6160384,6356992⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨27656192,27787264,14024704,14155776,6160384,6356992⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent43) (by decide +kernel) B46.good join43

noncomputable def parent45 : Box := ⟨27721728,27787264,14024704,14090240,6356992,6553600⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent46 : Box := ⟨27754496,27787264,14090240,14155776,6356992,6455296⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent47 : Box := ⟨27721728,27787264,14090240,14155776,6356992,6455296⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent46) (by decide +kernel) B55.good join46

noncomputable def parent48 : Box := ⟨27721728,27787264,14090240,14155776,6356992,6553600⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent47) (right := B58.box) (by decide +kernel) join47 B58.good

noncomputable def parent49 : Box := ⟨27721728,27787264,14024704,14155776,6356992,6553600⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent45) (right := parent48) (by decide +kernel) join45 join48

noncomputable def parent50 : Box := ⟨27656192,27787264,14024704,14155776,6356992,6553600⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent49) (by decide +kernel) B52.good join49

noncomputable def parent51 : Box := ⟨27656192,27787264,14024704,14155776,6160384,6553600⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent44) (right := parent50) (by decide +kernel) join44 join50

noncomputable def parent52 : Box := ⟨27656192,27787264,13893632,14155776,6160384,6553600⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent51) (by decide +kernel) join39 join51

noncomputable def parent53 : Box := ⟨27525120,27787264,13893632,14155776,6160384,6553600⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent52) (by decide +kernel) B40.good join52

noncomputable def parent54 : Box := ⟨27525120,27787264,13893632,14155776,5767168,6553600⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent35) (right := parent53) (by decide +kernel) join35 join53

noncomputable def parent55 : Box := ⟨27525120,27787264,13631488,14155776,5767168,6553600⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent54) (by decide +kernel) join24 join54

noncomputable def parent56 : Box := ⟨27262976,27787264,13631488,14155776,5767168,6553600⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent23) (right := parent55) (by decide +kernel) join23 join55

noncomputable def parent57 : Box := ⟨27721728,27787264,14024704,14090240,6553600,6750208⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent58 : Box := ⟨27721728,27787264,14090240,14155776,6553600,6750208⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent59 : Box := ⟨27721728,27787264,14024704,14155776,6553600,6750208⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨27656192,27787264,14024704,14155776,6553600,6750208⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent59) (by decide +kernel) B63.good join59

noncomputable def parent61 : Box := ⟨27721728,27787264,14024704,14155776,6750208,6946816⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent62 : Box := ⟨27656192,27787264,14024704,14155776,6750208,6946816⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent61) (by decide +kernel) B68.good join61

noncomputable def parent63 : Box := ⟨27656192,27787264,14024704,14155776,6553600,6946816⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent60) (right := parent62) (by decide +kernel) join60 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_52_26_4.J0

