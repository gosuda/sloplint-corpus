import SqPack.Draft.R19Flat_26_43_4_G0

import SqPack.Draft.R19Flat_26_43_4_G1

import SqPack.Draft.R19Flat_26_43_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_43_4.J0

noncomputable def parent0 : Box := ⟨13631488,13893632,22544384,22806528,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨13631488,13893632,22544384,23068672,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨13893632,14024704,22544384,22675456,4194304,4390912⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨13959168,14024704,22609920,22675456,4390912,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨13959168,14024704,22544384,22675456,4390912,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨13893632,14024704,22544384,22675456,4390912,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨13893632,14024704,22544384,22675456,4194304,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨13893632,14024704,22675456,22806528,4194304,4390912⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨13893632,14024704,22675456,22806528,4194304,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨13893632,14024704,22544384,22806528,4194304,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨14024704,14090240,22609920,22675456,4390912,4489216⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨14024704,14090240,22609920,22675456,4489216,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨14024704,14090240,22609920,22675456,4390912,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨14024704,14090240,22544384,22675456,4390912,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨14024704,14155776,22544384,22675456,4390912,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨14024704,14155776,22544384,22675456,4194304,4587520⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent14) (by decide +kernel) B12.good join14

noncomputable def parent16 : Box := ⟨14024704,14155776,22675456,22806528,4194304,4587520⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨14024704,14155776,22544384,22806528,4194304,4587520⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨13893632,14155776,22544384,22806528,4194304,4587520⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent9) (right := parent17) (by decide +kernel) join9 join17

noncomputable def parent19 : Box := ⟨13959168,14024704,22609920,22675456,4587520,4784128⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨13959168,14024704,22544384,22675456,4587520,4784128⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨13893632,14024704,22544384,22675456,4587520,4784128⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent20) (by decide +kernel) B21.good join20

noncomputable def parent22 : Box := ⟨13893632,14024704,22544384,22675456,4784128,4980736⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨13893632,14024704,22544384,22675456,4587520,4980736⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨13893632,14024704,22544384,22806528,4587520,4980736⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B27.box) (by decide +kernel) join23 B27.good

noncomputable def parent25 : Box := ⟨14024704,14090240,22609920,22675456,4587520,4784128⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨14024704,14090240,22544384,22675456,4587520,4784128⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent25) (by decide +kernel) B28.good join25

noncomputable def parent27 : Box := ⟨14024704,14155776,22544384,22675456,4587520,4784128⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B31.box) (by decide +kernel) join26 B31.good

noncomputable def parent28 : Box := ⟨14024704,14090240,22544384,22609920,4784128,4980736⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨14024704,14090240,22609920,22675456,4784128,4980736⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨14024704,14090240,22544384,22675456,4784128,4980736⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨14090240,14155776,22544384,22609920,4784128,4980736⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨14090240,14155776,22544384,22675456,4784128,4980736⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B38.box) (by decide +kernel) join31 B38.good

noncomputable def parent33 : Box := ⟨14024704,14155776,22544384,22675456,4784128,4980736⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent30) (right := parent32) (by decide +kernel) join30 join32

noncomputable def parent34 : Box := ⟨14024704,14155776,22544384,22675456,4587520,4980736⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent27) (right := parent33) (by decide +kernel) join27 join33

noncomputable def parent35 : Box := ⟨14024704,14155776,22544384,22806528,4587520,4980736⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B39.box) (by decide +kernel) join34 B39.good

noncomputable def parent36 : Box := ⟨13893632,14155776,22544384,22806528,4587520,4980736⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent24) (right := parent35) (by decide +kernel) join24 join35

noncomputable def parent37 : Box := ⟨13893632,14155776,22544384,22806528,4194304,4980736⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent18) (right := parent36) (by decide +kernel) join18 join36

noncomputable def parent38 : Box := ⟨13893632,14155776,22806528,23068672,4194304,4980736⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent39 : Box := ⟨13893632,14155776,22544384,23068672,4194304,4980736⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨13631488,14155776,22544384,23068672,4194304,4980736⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent1) (right := parent39) (by decide +kernel) join1 join39

noncomputable def parent41 : Box := ⟨13631488,13893632,22544384,22806528,4980736,5373952⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent42 : Box := ⟨13631488,13893632,22544384,22806528,4980736,5767168⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B44.box) (by decide +kernel) join41 B44.good

noncomputable def parent43 : Box := ⟨13631488,13893632,22544384,23068672,4980736,5767168⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B45.box) (by decide +kernel) join42 B45.good

noncomputable def parent44 : Box := ⟨13893632,14024704,22544384,22806528,4980736,5373952⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent45 : Box := ⟨14024704,14090240,22544384,22675456,4980736,5177344⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent46 : Box := ⟨14090240,14155776,22544384,22609920,4980736,5177344⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨14090240,14155776,22544384,22675456,4980736,5177344⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B52.box) (by decide +kernel) join46 B52.good

noncomputable def parent48 : Box := ⟨14024704,14155776,22544384,22675456,4980736,5177344⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent45) (right := parent47) (by decide +kernel) join45 join47

noncomputable def parent49 : Box := ⟨14090240,14155776,22544384,22609920,5177344,5373952⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent50 : Box := ⟨14090240,14155776,22544384,22675456,5177344,5373952⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B56.box) (by decide +kernel) join49 B56.good

noncomputable def parent51 : Box := ⟨14024704,14155776,22544384,22675456,5177344,5373952⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent50) (by decide +kernel) B53.good join50

noncomputable def parent52 : Box := ⟨14024704,14155776,22544384,22675456,4980736,5373952⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent48) (right := parent51) (by decide +kernel) join48 join51

noncomputable def parent53 : Box := ⟨14024704,14155776,22544384,22806528,4980736,5373952⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent52) (right := B57.box) (by decide +kernel) join52 B57.good

noncomputable def parent54 : Box := ⟨13893632,14155776,22544384,22806528,4980736,5373952⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent44) (right := parent53) (by decide +kernel) join44 join53

noncomputable def parent55 : Box := ⟨14024704,14155776,22544384,22675456,5373952,5570560⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨14024704,14155776,22544384,22675456,5373952,5767168⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent55) (right := B61.box) (by decide +kernel) join55 B61.good

noncomputable def parent57 : Box := ⟨14024704,14155776,22544384,22806528,5373952,5767168⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B62.box) (by decide +kernel) join56 B62.good

noncomputable def parent58 : Box := ⟨13893632,14155776,22544384,22806528,5373952,5767168⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent57) (by decide +kernel) B58.good join57

noncomputable def parent59 : Box := ⟨13893632,14155776,22544384,22806528,4980736,5767168⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent54) (right := parent58) (by decide +kernel) join54 join58

noncomputable def parent60 : Box := ⟨13893632,14155776,22544384,23068672,4980736,5767168⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent59) (right := B63.box) (by decide +kernel) join59 B63.good

noncomputable def parent61 : Box := ⟨13631488,14155776,22544384,23068672,4980736,5767168⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent43) (right := parent60) (by decide +kernel) join43 join60

noncomputable def parent62 : Box := ⟨13631488,14155776,22544384,23068672,4194304,5767168⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent40) (right := parent61) (by decide +kernel) join40 join61

noncomputable def parent63 : Box := ⟨13631488,13893632,22544384,22806528,5767168,6553600⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_26_43_4.J0

