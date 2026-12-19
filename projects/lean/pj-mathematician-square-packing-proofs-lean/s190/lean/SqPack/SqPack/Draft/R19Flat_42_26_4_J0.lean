import SqPack.Draft.R19Flat_42_26_4_G0

import SqPack.Draft.R19Flat_42_26_4_G1

import SqPack.Draft.R19Flat_42_26_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_26_4.J0

noncomputable def parent0 : Box := ⟨22282240,22544384,13631488,13893632,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨22282240,22544384,13631488,14155776,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨22020096,22544384,13631488,14155776,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨22282240,22544384,13631488,13893632,4980736,5373952⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨22282240,22544384,13631488,13893632,5373952,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨22282240,22544384,13631488,13893632,4980736,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨22413312,22544384,13893632,14155776,4980736,5373952⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨22282240,22544384,13893632,14155776,4980736,5373952⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent6) (by decide +kernel) B9.good join6

noncomputable def parent8 : Box := ⟨22413312,22544384,13893632,14155776,5373952,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨22282240,22544384,13893632,14155776,5373952,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent8) (by decide +kernel) B12.good join8

noncomputable def parent10 : Box := ⟨22282240,22544384,13893632,14155776,4980736,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨22282240,22544384,13631488,14155776,4980736,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent10) (by decide +kernel) join5 join10

noncomputable def parent12 : Box := ⟨22020096,22544384,13631488,14155776,4980736,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent11) (by decide +kernel) B4.good join11

noncomputable def parent13 : Box := ⟨22020096,22544384,13631488,14155776,4194304,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent2) (right := parent12) (by decide +kernel) join2 join12

noncomputable def parent14 : Box := ⟨22413312,22544384,13762560,13893632,5767168,6160384⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨22413312,22544384,13631488,13893632,5767168,6160384⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent14) (by decide +kernel) B17.good join14

noncomputable def parent16 : Box := ⟨22282240,22544384,13631488,13893632,5767168,6160384⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent15) (by decide +kernel) B16.good join15

noncomputable def parent17 : Box := ⟨22282240,22544384,13631488,13893632,5767168,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B20.box) (by decide +kernel) join16 B20.good

noncomputable def parent18 : Box := ⟨22478848,22544384,13893632,14024704,5767168,5963776⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨22413312,22544384,13893632,14024704,5767168,5963776⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent18) (by decide +kernel) B22.good join18

noncomputable def parent20 : Box := ⟨22478848,22544384,13893632,13959168,5963776,6160384⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent21 : Box := ⟨22478848,22544384,13959168,14024704,6062080,6160384⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent22 : Box := ⟨22478848,22544384,13959168,14024704,5963776,6160384⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent21) (by decide +kernel) B28.good join21

noncomputable def parent23 : Box := ⟨22478848,22544384,13893632,14024704,5963776,6160384⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent22) (by decide +kernel) join20 join22

noncomputable def parent24 : Box := ⟨22413312,22544384,13893632,14024704,5963776,6160384⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨22413312,22544384,13893632,14024704,5767168,6160384⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent19) (right := parent24) (by decide +kernel) join19 join24

noncomputable def parent26 : Box := ⟨22478848,22544384,14024704,14155776,5767168,5963776⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent27 : Box := ⟨22413312,22544384,14024704,14155776,5767168,5963776⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent26) (by decide +kernel) B31.good join26

noncomputable def parent28 : Box := ⟨22478848,22544384,14024704,14090240,5963776,6160384⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent29 : Box := ⟨22478848,22544384,14090240,14155776,5963776,6160384⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent30 : Box := ⟨22478848,22544384,14024704,14155776,5963776,6160384⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨22413312,22544384,14024704,14155776,5963776,6160384⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent30) (by decide +kernel) B34.good join30

noncomputable def parent32 : Box := ⟨22413312,22544384,14024704,14155776,5767168,6160384⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent27) (right := parent31) (by decide +kernel) join27 join31

noncomputable def parent33 : Box := ⟨22413312,22544384,13893632,14155776,5767168,6160384⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent32) (by decide +kernel) join25 join32

noncomputable def parent34 : Box := ⟨22282240,22544384,13893632,14155776,5767168,6160384⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent33) (by decide +kernel) B21.good join33

noncomputable def parent35 : Box := ⟨22478848,22544384,13893632,13959168,6160384,6356992⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent36 : Box := ⟨22511616,22544384,13959168,14024704,6258688,6356992⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent37 : Box := ⟨22478848,22544384,13959168,14024704,6258688,6356992⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent36) (by decide +kernel) B44.good join36

noncomputable def parent38 : Box := ⟨22478848,22544384,13959168,14024704,6160384,6356992⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B43.box) (right := parent37) (by decide +kernel) B43.good join37

noncomputable def parent39 : Box := ⟨22478848,22544384,13893632,14024704,6160384,6356992⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent38) (by decide +kernel) join35 join38

noncomputable def parent40 : Box := ⟨22413312,22544384,13893632,14024704,6160384,6356992⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent39) (by decide +kernel) B40.good join39

noncomputable def parent41 : Box := ⟨22511616,22544384,13959168,14024704,6356992,6455296⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent42 : Box := ⟨22478848,22544384,13959168,14024704,6356992,6455296⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent41) (by decide +kernel) B49.good join41

noncomputable def parent43 : Box := ⟨22478848,22544384,13959168,14024704,6356992,6553600⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B52.box) (by decide +kernel) join42 B52.good

noncomputable def parent44 : Box := ⟨22478848,22544384,13893632,14024704,6356992,6553600⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent43) (by decide +kernel) B48.good join43

noncomputable def parent45 : Box := ⟨22413312,22544384,13893632,14024704,6356992,6553600⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent44) (by decide +kernel) B47.good join44

noncomputable def parent46 : Box := ⟨22413312,22544384,13893632,14024704,6160384,6553600⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent40) (right := parent45) (by decide +kernel) join40 join45

noncomputable def parent47 : Box := ⟨22478848,22544384,14024704,14090240,6160384,6258688⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent48 : Box := ⟨22511616,22544384,14024704,14090240,6258688,6356992⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent49 : Box := ⟨22478848,22544384,14024704,14090240,6258688,6356992⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent48) (by decide +kernel) B56.good join48

noncomputable def parent50 : Box := ⟨22478848,22544384,14024704,14090240,6160384,6356992⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent47) (right := parent49) (by decide +kernel) join47 join49

noncomputable def parent51 : Box := ⟨22478848,22544384,14090240,14155776,6160384,6356992⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent52 : Box := ⟨22478848,22544384,14024704,14155776,6160384,6356992⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨22413312,22544384,14024704,14155776,6160384,6356992⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent52) (by decide +kernel) B53.good join52

noncomputable def parent54 : Box := ⟨22511616,22544384,14024704,14090240,6356992,6455296⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent55 : Box := ⟨22478848,22544384,14024704,14090240,6356992,6455296⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent54) (by decide +kernel) B62.good join54

noncomputable def parent56 : Box := ⟨22478848,22544384,14024704,14090240,6356992,6553600⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent55) (right := B65.box) (by decide +kernel) join55 B65.good

noncomputable def parent57 : Box := ⟨22478848,22544384,14090240,14155776,6356992,6553600⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent58 : Box := ⟨22478848,22544384,14024704,14155776,6356992,6553600⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨22413312,22544384,14024704,14155776,6356992,6553600⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent58) (by decide +kernel) B61.good join58

noncomputable def parent60 : Box := ⟨22413312,22544384,14024704,14155776,6160384,6553600⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent53) (right := parent59) (by decide +kernel) join53 join59

noncomputable def parent61 : Box := ⟨22413312,22544384,13893632,14155776,6160384,6553600⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent46) (right := parent60) (by decide +kernel) join46 join60

noncomputable def parent62 : Box := ⟨22282240,22544384,13893632,14155776,6160384,6553600⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent61) (by decide +kernel) B39.good join61

noncomputable def parent63 : Box := ⟨22282240,22544384,13893632,14155776,5767168,6553600⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent34) (right := parent62) (by decide +kernel) join34 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_42_26_4.J0

