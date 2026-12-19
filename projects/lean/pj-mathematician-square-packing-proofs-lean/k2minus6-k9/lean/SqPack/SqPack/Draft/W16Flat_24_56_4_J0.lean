import SqPack.Draft.W16Flat_24_56_4_G0

import SqPack.Draft.W16Flat_24_56_4_G1

import SqPack.Draft.W16Flat_24_56_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_56_4.J0

noncomputable def parent0 : Box := ⟨12582912,12845056,29622272,29884416,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨12582912,12845056,29622272,29884416,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨12582912,12845056,29622272,29884416,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨12582912,12845056,29360128,29884416,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨12845056,13107200,29622272,29884416,4194304,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨12845056,13107200,29622272,29884416,4587520,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨12845056,13107200,29622272,29884416,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨12845056,13107200,29360128,29884416,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent6) (by decide +kernel) B5.good join6

noncomputable def parent8 : Box := ⟨12582912,13107200,29360128,29884416,4194304,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent3) (right := parent7) (by decide +kernel) join3 join7

noncomputable def parent9 : Box := ⟨12713984,12845056,29753344,29884416,5177344,5373952⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨12713984,12845056,29753344,29884416,4980736,5373952⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent9) (by decide +kernel) B13.good join9

noncomputable def parent11 : Box := ⟨12713984,12845056,29622272,29884416,4980736,5373952⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨12582912,12845056,29622272,29884416,4980736,5373952⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent11) (by decide +kernel) B11.good join11

noncomputable def parent13 : Box := ⟨12648448,12713984,29818880,29884416,5570560,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent14 : Box := ⟨12648448,12713984,29753344,29884416,5570560,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent13) (by decide +kernel) B19.good join13

noncomputable def parent15 : Box := ⟨12582912,12713984,29753344,29884416,5570560,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent14) (by decide +kernel) B18.good join14

noncomputable def parent16 : Box := ⟨12582912,12713984,29753344,29884416,5373952,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨12582912,12713984,29622272,29884416,5373952,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent16) (by decide +kernel) B16.good join16

noncomputable def parent18 : Box := ⟨12713984,12779520,29818880,29884416,5472256,5570560⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent19 : Box := ⟨12713984,12779520,29818880,29884416,5373952,5570560⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent18) (by decide +kernel) B24.good join18

noncomputable def parent20 : Box := ⟨12713984,12779520,29753344,29884416,5373952,5570560⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent19) (by decide +kernel) B23.good join19

noncomputable def parent21 : Box := ⟨12713984,12845056,29753344,29884416,5373952,5570560⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B27.box) (by decide +kernel) join20 B27.good

noncomputable def parent22 : Box := ⟨12713984,12779520,29818880,29884416,5570560,5668864⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent23 : Box := ⟨12713984,12779520,29818880,29884416,5668864,5767168⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent24 : Box := ⟨12713984,12779520,29818880,29884416,5570560,5767168⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨12713984,12779520,29753344,29884416,5570560,5767168⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent24) (by decide +kernel) B28.good join24

noncomputable def parent26 : Box := ⟨12713984,12845056,29753344,29884416,5570560,5767168⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B33.box) (by decide +kernel) join25 B33.good

noncomputable def parent27 : Box := ⟨12713984,12845056,29753344,29884416,5373952,5767168⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent21) (right := parent26) (by decide +kernel) join21 join26

noncomputable def parent28 : Box := ⟨12713984,12845056,29622272,29884416,5373952,5767168⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent27) (by decide +kernel) B22.good join27

noncomputable def parent29 : Box := ⟨12582912,12845056,29622272,29884416,5373952,5767168⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent17) (right := parent28) (by decide +kernel) join17 join28

noncomputable def parent30 : Box := ⟨12582912,12845056,29622272,29884416,4980736,5767168⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent12) (right := parent29) (by decide +kernel) join12 join29

noncomputable def parent31 : Box := ⟨12582912,12845056,29360128,29884416,4980736,5767168⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent30) (by decide +kernel) B10.good join30

noncomputable def parent32 : Box := ⟨12845056,13107200,29622272,29884416,4980736,5373952⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent33 : Box := ⟨12845056,12976128,29753344,29884416,5373952,5767168⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨12845056,12976128,29622272,29884416,5373952,5767168⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent33) (by decide +kernel) B37.good join33

noncomputable def parent35 : Box := ⟨12976128,13107200,29753344,29884416,5373952,5767168⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent36 : Box := ⟨12976128,13107200,29622272,29884416,5373952,5767168⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent35) (by decide +kernel) B40.good join35

noncomputable def parent37 : Box := ⟨12845056,13107200,29622272,29884416,5373952,5767168⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent34) (right := parent36) (by decide +kernel) join34 join36

noncomputable def parent38 : Box := ⟨12845056,13107200,29622272,29884416,4980736,5767168⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent32) (right := parent37) (by decide +kernel) join32 join37

noncomputable def parent39 : Box := ⟨12845056,13107200,29360128,29884416,4980736,5767168⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent38) (by decide +kernel) B34.good join38

noncomputable def parent40 : Box := ⟨12582912,13107200,29360128,29884416,4980736,5767168⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent31) (right := parent39) (by decide +kernel) join31 join39

noncomputable def parent41 : Box := ⟨12582912,13107200,29360128,29884416,4194304,5767168⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent8) (right := parent40) (by decide +kernel) join8 join40

noncomputable def parent42 : Box := ⟨12681216,12713984,29818880,29884416,5865472,5963776⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent43 : Box := ⟨12648448,12713984,29818880,29884416,5865472,5963776⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent42) (by decide +kernel) B48.good join42

noncomputable def parent44 : Box := ⟨12648448,12713984,29818880,29884416,5767168,5963776⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B47.box) (right := parent43) (by decide +kernel) B47.good join43

noncomputable def parent45 : Box := ⟨12648448,12713984,29753344,29884416,5767168,5963776⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent44) (by decide +kernel) B46.good join44

noncomputable def parent46 : Box := ⟨12582912,12713984,29753344,29884416,5767168,5963776⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent45) (by decide +kernel) B45.good join45

noncomputable def parent47 : Box := ⟨12582912,12648448,29818880,29884416,5963776,6160384⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent48 : Box := ⟨12582912,12648448,29753344,29884416,5963776,6160384⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent47) (by decide +kernel) B51.good join47

noncomputable def parent49 : Box := ⟨12648448,12713984,29818880,29884416,5963776,6062080⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent50 : Box := ⟨12648448,12713984,29818880,29884416,6062080,6160384⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent51 : Box := ⟨12648448,12713984,29818880,29884416,5963776,6160384⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent49) (right := parent50) (by decide +kernel) join49 join50

noncomputable def parent52 : Box := ⟨12648448,12713984,29753344,29884416,5963776,6160384⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent51) (by decide +kernel) B54.good join51

noncomputable def parent53 : Box := ⟨12582912,12713984,29753344,29884416,5963776,6160384⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent48) (right := parent52) (by decide +kernel) join48 join52

noncomputable def parent54 : Box := ⟨12582912,12713984,29753344,29884416,5767168,6160384⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent46) (right := parent53) (by decide +kernel) join46 join53

noncomputable def parent55 : Box := ⟨12582912,12713984,29622272,29884416,5767168,6160384⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent54) (by decide +kernel) B44.good join54

noncomputable def parent56 : Box := ⟨12713984,12746752,29818880,29884416,5767168,5865472⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent57 : Box := ⟨12713984,12779520,29818880,29884416,5767168,5865472⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent56) (right := B63.box) (by decide +kernel) join56 B63.good

noncomputable def parent58 : Box := ⟨12713984,12779520,29818880,29884416,5767168,5963776⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent57) (right := B64.box) (by decide +kernel) join57 B64.good

noncomputable def parent59 : Box := ⟨12713984,12779520,29753344,29884416,5767168,5963776⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent58) (by decide +kernel) B60.good join58

noncomputable def parent60 : Box := ⟨12713984,12845056,29753344,29884416,5767168,5963776⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent59) (right := B65.box) (by decide +kernel) join59 B65.good

noncomputable def parent61 : Box := ⟨12713984,12779520,29753344,29884416,5963776,6160384⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent62 : Box := ⟨12713984,12845056,29753344,29884416,5963776,6160384⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent61) (right := B68.box) (by decide +kernel) join61 B68.good

noncomputable def parent63 : Box := ⟨12713984,12845056,29753344,29884416,5767168,6160384⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent60) (right := parent62) (by decide +kernel) join60 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_24_56_4.J0

