import SqPack.Draft.W16Flat_63_41_4_G0

import SqPack.Draft.W16Flat_63_41_4_G1

import SqPack.Draft.W16Flat_63_41_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_41_4.J0

noncomputable def parent0 : Box := ⟨33030144,33292288,21495808,21757952,4587520,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨33030144,33292288,21495808,21757952,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨33030144,33292288,21495808,22020096,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨33423360,33554432,21495808,21626880,4784128,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨33423360,33554432,21495808,21626880,4587520,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨33423360,33554432,21495808,21757952,4587520,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B9.box) (by decide +kernel) join4 B9.good

noncomputable def parent6 : Box := ⟨33292288,33554432,21495808,21757952,4587520,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent5) (by decide +kernel) B5.good join5

noncomputable def parent7 : Box := ⟨33292288,33554432,21495808,21757952,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent6) (by decide +kernel) B4.good join6

noncomputable def parent8 : Box := ⟨33292288,33554432,21495808,22020096,4194304,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨33030144,33554432,21495808,22020096,4194304,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent2) (right := parent8) (by decide +kernel) join2 join8

noncomputable def parent10 : Box := ⟨33030144,33161216,21495808,21757952,4980736,5373952⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent11 : Box := ⟨33161216,33292288,21495808,21757952,4980736,5373952⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨33030144,33292288,21495808,21757952,4980736,5373952⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨33030144,33161216,21495808,21626880,5373952,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨33030144,33161216,21495808,21757952,5373952,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨33161216,33292288,21495808,21626880,5570560,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨33161216,33292288,21495808,21626880,5373952,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B18.box) (right := parent15) (by decide +kernel) B18.good join15

noncomputable def parent17 : Box := ⟨33161216,33292288,21495808,21757952,5373952,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨33030144,33292288,21495808,21757952,5373952,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨33030144,33292288,21495808,21757952,4980736,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent12) (right := parent18) (by decide +kernel) join12 join18

noncomputable def parent20 : Box := ⟨33030144,33292288,21757952,22020096,4980736,5373952⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent21 : Box := ⟨33030144,33292288,21757952,22020096,5373952,5767168⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨33030144,33292288,21757952,22020096,4980736,5767168⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨33030144,33292288,21495808,22020096,4980736,5767168⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨33292288,33423360,21495808,21757952,4980736,5373952⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent25 : Box := ⟨33488896,33554432,21495808,21561344,4980736,5177344⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨33488896,33554432,21495808,21626880,4980736,5177344⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨33423360,33554432,21495808,21626880,4980736,5177344⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent26) (by decide +kernel) B28.good join26

noncomputable def parent28 : Box := ⟨33488896,33554432,21495808,21561344,5177344,5373952⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨33488896,33554432,21495808,21626880,5177344,5373952⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B35.box) (by decide +kernel) join28 B35.good

noncomputable def parent30 : Box := ⟨33423360,33554432,21495808,21626880,5177344,5373952⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent29) (by decide +kernel) B32.good join29

noncomputable def parent31 : Box := ⟨33423360,33554432,21495808,21626880,4980736,5373952⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent27) (right := parent30) (by decide +kernel) join27 join30

noncomputable def parent32 : Box := ⟨33423360,33554432,21495808,21757952,4980736,5373952⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B36.box) (by decide +kernel) join31 B36.good

noncomputable def parent33 : Box := ⟨33292288,33554432,21495808,21757952,4980736,5373952⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent24) (right := parent32) (by decide +kernel) join24 join32

noncomputable def parent34 : Box := ⟨33292288,33423360,21495808,21626880,5570560,5767168⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent35 : Box := ⟨33292288,33423360,21495808,21626880,5373952,5767168⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B37.box) (right := parent34) (by decide +kernel) B37.good join34

noncomputable def parent36 : Box := ⟨33292288,33423360,21626880,21757952,5373952,5767168⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨33292288,33423360,21495808,21757952,5373952,5767168⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨33423360,33488896,21495808,21626880,5373952,5570560⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent39 : Box := ⟨33423360,33554432,21495808,21626880,5373952,5570560⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B44.box) (by decide +kernel) join38 B44.good

noncomputable def parent40 : Box := ⟨33423360,33554432,21495808,21626880,5570560,5767168⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent41 : Box := ⟨33423360,33554432,21495808,21626880,5373952,5767168⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent39) (right := parent40) (by decide +kernel) join39 join40

noncomputable def parent42 : Box := ⟨33423360,33554432,21626880,21757952,5373952,5570560⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨33423360,33554432,21626880,21757952,5570560,5767168⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent44 : Box := ⟨33423360,33554432,21626880,21757952,5373952,5767168⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨33423360,33554432,21495808,21757952,5373952,5767168⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent44) (by decide +kernel) join41 join44

noncomputable def parent46 : Box := ⟨33292288,33554432,21495808,21757952,5373952,5767168⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent37) (right := parent45) (by decide +kernel) join37 join45

noncomputable def parent47 : Box := ⟨33292288,33554432,21495808,21757952,4980736,5767168⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent33) (right := parent46) (by decide +kernel) join33 join46

noncomputable def parent48 : Box := ⟨33292288,33554432,21757952,22020096,4980736,5373952⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨33292288,33554432,21757952,22020096,5373952,5767168⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent50 : Box := ⟨33292288,33554432,21757952,22020096,4980736,5767168⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨33292288,33554432,21495808,22020096,4980736,5767168⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent50) (by decide +kernel) join47 join50

noncomputable def parent52 : Box := ⟨33030144,33554432,21495808,22020096,4980736,5767168⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent23) (right := parent51) (by decide +kernel) join23 join51

noncomputable def parent53 : Box := ⟨33030144,33554432,21495808,22020096,4194304,5767168⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent9) (right := parent52) (by decide +kernel) join9 join52

noncomputable def parent54 : Box := ⟨33030144,33161216,21495808,21626880,5767168,5963776⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent55 : Box := ⟨33095680,33161216,21495808,21626880,5963776,6160384⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent56 : Box := ⟨33030144,33161216,21495808,21626880,5963776,6160384⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent55) (by decide +kernel) B57.good join55

noncomputable def parent57 : Box := ⟨33030144,33161216,21495808,21626880,5767168,6160384⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent54) (right := parent56) (by decide +kernel) join54 join56

noncomputable def parent58 : Box := ⟨33030144,33161216,21626880,21757952,5767168,6160384⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent59 : Box := ⟨33030144,33161216,21495808,21757952,5767168,6160384⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨33161216,33292288,21495808,21626880,5767168,5963776⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent61 : Box := ⟨33161216,33292288,21495808,21626880,5767168,6160384⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent60) (right := B64.box) (by decide +kernel) join60 B64.good

noncomputable def parent62 : Box := ⟨33161216,33292288,21495808,21757952,5767168,6160384⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent61) (right := B65.box) (by decide +kernel) join61 B65.good

noncomputable def parent63 : Box := ⟨33030144,33292288,21495808,21757952,5767168,6160384⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent59) (right := parent62) (by decide +kernel) join59 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_63_41_4.J0

