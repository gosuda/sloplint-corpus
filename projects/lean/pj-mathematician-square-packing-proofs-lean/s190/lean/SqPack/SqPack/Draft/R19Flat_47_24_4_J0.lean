import SqPack.Draft.R19Flat_47_24_4_G0

import SqPack.Draft.R19Flat_47_24_4_G1

import SqPack.Draft.R19Flat_47_24_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_47_24_4.J0

noncomputable def parent0 : Box := ⟨24641536,24903680,12582912,13107200,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨24903680,25165824,12582912,12845056,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨24903680,25165824,12582912,12845056,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨24903680,25165824,12582912,13107200,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨24641536,25165824,12582912,13107200,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨24772608,24903680,12582912,12845056,4980736,5373952⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨24641536,24903680,12582912,12845056,4980736,5373952⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨24838144,24903680,12582912,12713984,5570560,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent8 : Box := ⟨24772608,24903680,12582912,12713984,5570560,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent7) (by decide +kernel) B11.good join7

noncomputable def parent9 : Box := ⟨24772608,24903680,12582912,12713984,5373952,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨24772608,24903680,12713984,12845056,5373952,5570560⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨24838144,24903680,12713984,12779520,5570560,5668864⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent12 : Box := ⟨24838144,24903680,12713984,12779520,5668864,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent13 : Box := ⟨24838144,24903680,12713984,12779520,5570560,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨24838144,24903680,12713984,12845056,5570560,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B21.box) (by decide +kernel) join13 B21.good

noncomputable def parent15 : Box := ⟨24772608,24903680,12713984,12845056,5570560,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent14) (by decide +kernel) B16.good join14

noncomputable def parent16 : Box := ⟨24772608,24903680,12713984,12845056,5373952,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent10) (right := parent15) (by decide +kernel) join10 join15

noncomputable def parent17 : Box := ⟨24772608,24903680,12582912,12845056,5373952,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent16) (by decide +kernel) join9 join16

noncomputable def parent18 : Box := ⟨24641536,24903680,12582912,12845056,5373952,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent17) (by decide +kernel) B9.good join17

noncomputable def parent19 : Box := ⟨24641536,24903680,12582912,12845056,4980736,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent6) (right := parent18) (by decide +kernel) join6 join18

noncomputable def parent20 : Box := ⟨24641536,24903680,12582912,13107200,4980736,5767168⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B22.box) (by decide +kernel) join19 B22.good

noncomputable def parent21 : Box := ⟨24903680,25034752,12582912,12845056,4980736,5373952⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent22 : Box := ⟨24903680,25165824,12582912,12845056,4980736,5373952⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨24969216,25034752,12582912,12713984,5373952,5570560⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨24903680,25034752,12582912,12713984,5373952,5570560⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent23) (by decide +kernel) B26.good join23

noncomputable def parent25 : Box := ⟨24903680,24969216,12582912,12713984,5570560,5767168⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨24903680,25034752,12582912,12713984,5570560,5767168⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨24903680,25034752,12582912,12713984,5373952,5767168⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨24903680,24969216,12713984,12845056,5373952,5570560⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨24969216,25034752,12713984,12845056,5373952,5570560⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨24903680,25034752,12713984,12845056,5373952,5570560⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨24903680,24969216,12713984,12845056,5570560,5767168⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨24903680,25034752,12713984,12845056,5570560,5767168⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent31) (right := B38.box) (by decide +kernel) join31 B38.good

noncomputable def parent33 : Box := ⟨24903680,25034752,12713984,12845056,5373952,5767168⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent30) (right := parent32) (by decide +kernel) join30 join32

noncomputable def parent34 : Box := ⟨24903680,25034752,12582912,12845056,5373952,5767168⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent33) (by decide +kernel) join27 join33

noncomputable def parent35 : Box := ⟨25034752,25165824,12582912,12713984,5373952,5767168⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨25034752,25165824,12713984,12845056,5373952,5767168⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨25034752,25165824,12582912,12845056,5373952,5767168⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨24903680,25165824,12582912,12845056,5373952,5767168⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent34) (right := parent37) (by decide +kernel) join34 join37

noncomputable def parent39 : Box := ⟨24903680,25165824,12582912,12845056,4980736,5767168⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent22) (right := parent38) (by decide +kernel) join22 join38

noncomputable def parent40 : Box := ⟨24903680,25165824,12845056,13107200,5373952,5767168⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent41 : Box := ⟨24903680,25165824,12845056,13107200,4980736,5767168⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B43.box) (right := parent40) (by decide +kernel) B43.good join40

noncomputable def parent42 : Box := ⟨24903680,25165824,12582912,13107200,4980736,5767168⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent41) (by decide +kernel) join39 join41

noncomputable def parent43 : Box := ⟨24641536,25165824,12582912,13107200,4980736,5767168⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent20) (right := parent42) (by decide +kernel) join20 join42

noncomputable def parent44 : Box := ⟨24641536,25165824,12582912,13107200,4194304,5767168⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent4) (right := parent43) (by decide +kernel) join4 join43

noncomputable def parent45 : Box := ⟨24707072,24772608,12582912,12713984,5963776,6160384⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent46 : Box := ⟨24641536,24772608,12582912,12713984,5963776,6160384⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent45) (by decide +kernel) B47.good join45

noncomputable def parent47 : Box := ⟨24641536,24772608,12582912,12713984,5767168,6160384⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B46.box) (right := parent46) (by decide +kernel) B46.good join46

noncomputable def parent48 : Box := ⟨24641536,24772608,12582912,12845056,5767168,6160384⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B50.box) (by decide +kernel) join47 B50.good

noncomputable def parent49 : Box := ⟨24838144,24903680,12648448,12713984,5767168,5963776⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent50 : Box := ⟨24838144,24903680,12582912,12713984,5767168,5963776⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent49) (by decide +kernel) B52.good join49

noncomputable def parent51 : Box := ⟨24772608,24903680,12582912,12713984,5767168,5963776⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent50) (by decide +kernel) B51.good join50

noncomputable def parent52 : Box := ⟨24772608,24903680,12582912,12713984,5963776,6160384⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent53 : Box := ⟨24772608,24903680,12582912,12713984,5767168,6160384⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨24772608,24838144,12713984,12779520,5767168,5963776⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent55 : Box := ⟨24772608,24838144,12713984,12845056,5767168,5963776⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B59.box) (by decide +kernel) join54 B59.good

noncomputable def parent56 : Box := ⟨24838144,24903680,12713984,12779520,5767168,5865472⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent57 : Box := ⟨24838144,24903680,12713984,12779520,5767168,5963776⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent56) (right := B62.box) (by decide +kernel) join56 B62.good

noncomputable def parent58 : Box := ⟨24838144,24903680,12713984,12845056,5767168,5963776⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B63.box) (by decide +kernel) join57 B63.good

noncomputable def parent59 : Box := ⟨24772608,24903680,12713984,12845056,5767168,5963776⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent55) (right := parent58) (by decide +kernel) join55 join58

noncomputable def parent60 : Box := ⟨24772608,24903680,12713984,12845056,5963776,6160384⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent61 : Box := ⟨24772608,24903680,12713984,12845056,5767168,6160384⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent59) (right := parent60) (by decide +kernel) join59 join60

noncomputable def parent62 : Box := ⟨24772608,24903680,12582912,12845056,5767168,6160384⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent61) (by decide +kernel) join53 join61

noncomputable def parent63 : Box := ⟨24641536,24903680,12582912,12845056,5767168,6160384⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent48) (right := parent62) (by decide +kernel) join48 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_47_24_4.J0

