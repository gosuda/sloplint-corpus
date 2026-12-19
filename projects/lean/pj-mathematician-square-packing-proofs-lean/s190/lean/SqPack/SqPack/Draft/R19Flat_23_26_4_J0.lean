import SqPack.Draft.R19Flat_23_26_4_G0

import SqPack.Draft.R19Flat_23_26_4_G1

import SqPack.Draft.R19Flat_23_26_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_23_26_4.J0

noncomputable def parent0 : Box := ⟨12189696,12320768,13762560,13893632,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨12189696,12320768,13631488,13893632,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨12058624,12320768,13631488,13893632,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨12058624,12320768,13631488,13893632,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B4.box) (by decide +kernel) join2 B4.good

noncomputable def parent4 : Box := ⟨12058624,12189696,13893632,14155776,4194304,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨12255232,12320768,13893632,14024704,4194304,4390912⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨12189696,12320768,13893632,14024704,4194304,4390912⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨12255232,12320768,13893632,13959168,4390912,4587520⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨12255232,12320768,13893632,14024704,4390912,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B13.box) (by decide +kernel) join7 B13.good

noncomputable def parent9 : Box := ⟨12189696,12320768,13893632,14024704,4390912,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨12189696,12320768,13893632,14024704,4194304,4587520⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent6) (right := parent9) (by decide +kernel) join6 join9

noncomputable def parent11 : Box := ⟨12189696,12255232,14024704,14090240,4489216,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨12189696,12255232,14024704,14090240,4390912,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent11) (by decide +kernel) B15.good join11

noncomputable def parent13 : Box := ⟨12189696,12255232,14024704,14155776,4390912,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B18.box) (by decide +kernel) join12 B18.good

noncomputable def parent14 : Box := ⟨12189696,12320768,14024704,14155776,4390912,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B19.box) (by decide +kernel) join13 B19.good

noncomputable def parent15 : Box := ⟨12189696,12320768,14024704,14155776,4194304,4587520⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent14) (by decide +kernel) B14.good join14

noncomputable def parent16 : Box := ⟨12189696,12320768,13893632,14155776,4194304,4587520⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent15) (by decide +kernel) join10 join15

noncomputable def parent17 : Box := ⟨12058624,12320768,13893632,14155776,4194304,4587520⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent4) (right := parent16) (by decide +kernel) join4 join16

noncomputable def parent18 : Box := ⟨12255232,12320768,13959168,14024704,4587520,4784128⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨12255232,12320768,13893632,14024704,4587520,4784128⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent18) (by decide +kernel) B22.good join18

noncomputable def parent20 : Box := ⟨12189696,12320768,13893632,14024704,4587520,4784128⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent19) (by decide +kernel) B21.good join19

noncomputable def parent21 : Box := ⟨12189696,12320768,13893632,14024704,4587520,4980736⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B25.box) (by decide +kernel) join20 B25.good

noncomputable def parent22 : Box := ⟨12189696,12255232,14024704,14090240,4587520,4685824⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨12189696,12255232,14024704,14090240,4587520,4784128⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B28.box) (by decide +kernel) join22 B28.good

noncomputable def parent24 : Box := ⟨12189696,12255232,14024704,14155776,4587520,4784128⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B29.box) (by decide +kernel) join23 B29.good

noncomputable def parent25 : Box := ⟨12189696,12320768,14024704,14155776,4587520,4784128⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B30.box) (by decide +kernel) join24 B30.good

noncomputable def parent26 : Box := ⟨12189696,12255232,14024704,14155776,4784128,4980736⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨12255232,12320768,14024704,14155776,4784128,4980736⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent28 : Box := ⟨12189696,12320768,14024704,14155776,4784128,4980736⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨12189696,12320768,14024704,14155776,4587520,4980736⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent25) (right := parent28) (by decide +kernel) join25 join28

noncomputable def parent30 : Box := ⟨12189696,12320768,13893632,14155776,4587520,4980736⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent29) (by decide +kernel) join21 join29

noncomputable def parent31 : Box := ⟨12058624,12320768,13893632,14155776,4587520,4980736⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent30) (by decide +kernel) B20.good join30

noncomputable def parent32 : Box := ⟨12058624,12320768,13893632,14155776,4194304,4980736⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent17) (right := parent31) (by decide +kernel) join17 join31

noncomputable def parent33 : Box := ⟨12058624,12320768,13631488,14155776,4194304,4980736⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent32) (by decide +kernel) join3 join32

noncomputable def parent34 : Box := ⟨12320768,12451840,13762560,13893632,4194304,4390912⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent35 : Box := ⟨12320768,12451840,13762560,13893632,4390912,4587520⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨12320768,12451840,13762560,13893632,4194304,4587520⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨12320768,12451840,13631488,13893632,4194304,4587520⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent36) (by decide +kernel) B35.good join36

noncomputable def parent38 : Box := ⟨12320768,12582912,13631488,13893632,4194304,4587520⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B40.box) (by decide +kernel) join37 B40.good

noncomputable def parent39 : Box := ⟨12320768,12451840,13762560,13893632,4587520,4980736⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent40 : Box := ⟨12320768,12451840,13631488,13893632,4587520,4980736⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent39) (by decide +kernel) B41.good join39

noncomputable def parent41 : Box := ⟨12320768,12582912,13631488,13893632,4587520,4980736⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B44.box) (by decide +kernel) join40 B44.good

noncomputable def parent42 : Box := ⟨12320768,12582912,13631488,13893632,4194304,4980736⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent38) (right := parent41) (by decide +kernel) join38 join41

noncomputable def parent43 : Box := ⟨12320768,12451840,13893632,14024704,4194304,4587520⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent44 : Box := ⟨12320768,12451840,13893632,14155776,4194304,4587520⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B47.box) (by decide +kernel) join43 B47.good

noncomputable def parent45 : Box := ⟨12320768,12582912,13893632,14155776,4194304,4587520⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B48.box) (by decide +kernel) join44 B48.good

noncomputable def parent46 : Box := ⟨12320768,12451840,13893632,14024704,4587520,4980736⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent47 : Box := ⟨12320768,12451840,13893632,14155776,4587520,4980736⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B51.box) (by decide +kernel) join46 B51.good

noncomputable def parent48 : Box := ⟨12320768,12582912,13893632,14155776,4587520,4980736⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B52.box) (by decide +kernel) join47 B52.good

noncomputable def parent49 : Box := ⟨12320768,12582912,13893632,14155776,4194304,4980736⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent45) (right := parent48) (by decide +kernel) join45 join48

noncomputable def parent50 : Box := ⟨12320768,12582912,13631488,14155776,4194304,4980736⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent49) (by decide +kernel) join42 join49

noncomputable def parent51 : Box := ⟨12058624,12582912,13631488,14155776,4194304,4980736⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent33) (right := parent50) (by decide +kernel) join33 join50

noncomputable def parent52 : Box := ⟨12255232,12320768,14024704,14155776,4980736,5177344⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent53 : Box := ⟨12189696,12320768,14024704,14155776,4980736,5177344⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent52) (by decide +kernel) B56.good join52

noncomputable def parent54 : Box := ⟨12189696,12320768,14024704,14155776,4980736,5373952⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent53) (right := B59.box) (by decide +kernel) join53 B59.good

noncomputable def parent55 : Box := ⟨12189696,12320768,13893632,14155776,4980736,5373952⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent54) (by decide +kernel) B55.good join54

noncomputable def parent56 : Box := ⟨12058624,12320768,13893632,14155776,4980736,5373952⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent55) (by decide +kernel) B54.good join55

noncomputable def parent57 : Box := ⟨12058624,12320768,13893632,14155776,4980736,5767168⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent56) (right := B60.box) (by decide +kernel) join56 B60.good

noncomputable def parent58 : Box := ⟨12058624,12320768,13631488,14155776,4980736,5767168⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent57) (by decide +kernel) B53.good join57

noncomputable def parent59 : Box := ⟨12320768,12451840,13893632,14155776,4980736,5373952⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent60 : Box := ⟨12320768,12582912,13893632,14155776,4980736,5373952⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent59) (right := B64.box) (by decide +kernel) join59 B64.good

noncomputable def parent61 : Box := ⟨12320768,12582912,13893632,14155776,4980736,5767168⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent60) (right := B65.box) (by decide +kernel) join60 B65.good

noncomputable def parent62 : Box := ⟨12320768,12582912,13631488,14155776,4980736,5767168⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B61.box) (right := parent61) (by decide +kernel) B61.good join61

noncomputable def parent63 : Box := ⟨12058624,12582912,13631488,14155776,4980736,5767168⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent58) (right := parent62) (by decide +kernel) join58 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_23_26_4.J0

