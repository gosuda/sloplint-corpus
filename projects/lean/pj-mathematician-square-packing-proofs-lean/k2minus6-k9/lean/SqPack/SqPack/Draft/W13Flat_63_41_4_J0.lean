import SqPack.Draft.W13Flat_63_41_4_G0

import SqPack.Draft.W13Flat_63_41_4_G1

import SqPack.Draft.W13Flat_63_41_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_41_4.J0

noncomputable def parent0 : Box := ⟨33030144,33292288,21495808,21757952,4587520,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨33030144,33292288,21495808,21757952,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨33030144,33292288,21495808,22020096,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨33423360,33554432,21495808,21757952,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨33292288,33554432,21495808,21757952,4587520,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨33292288,33554432,21495808,21757952,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent4) (by decide +kernel) B4.good join4

noncomputable def parent6 : Box := ⟨33292288,33554432,21495808,22020096,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨33030144,33554432,21495808,22020096,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent2) (right := parent6) (by decide +kernel) join2 join6

noncomputable def parent8 : Box := ⟨33161216,33292288,21495808,21757952,4980736,5373952⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨33030144,33292288,21495808,21757952,4980736,5373952⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨33030144,33161216,21495808,21626880,5373952,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨33030144,33161216,21495808,21757952,5373952,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B14.box) (by decide +kernel) join10 B14.good

noncomputable def parent12 : Box := ⟨33161216,33292288,21495808,21626880,5570560,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨33161216,33292288,21495808,21626880,5373952,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨33161216,33292288,21495808,21757952,5373952,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨33030144,33292288,21495808,21757952,5373952,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent11) (right := parent14) (by decide +kernel) join11 join14

noncomputable def parent16 : Box := ⟨33030144,33292288,21495808,21757952,4980736,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent9) (right := parent15) (by decide +kernel) join9 join15

noncomputable def parent17 : Box := ⟨33030144,33292288,21757952,22020096,4980736,5373952⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨33030144,33292288,21757952,22020096,5373952,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨33030144,33292288,21757952,22020096,4980736,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨33030144,33292288,21495808,22020096,4980736,5767168⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent19) (by decide +kernel) join16 join19

noncomputable def parent21 : Box := ⟨33423360,33554432,21495808,21626880,4980736,5177344⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨33423360,33554432,21495808,21626880,5177344,5373952⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨33423360,33554432,21495808,21626880,4980736,5373952⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨33423360,33554432,21495808,21757952,4980736,5373952⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨33292288,33554432,21495808,21757952,4980736,5373952⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent24) (by decide +kernel) B23.good join24

noncomputable def parent26 : Box := ⟨33292288,33423360,21495808,21757952,5373952,5767168⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨33423360,33554432,21495808,21626880,5373952,5767168⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨33423360,33554432,21495808,21757952,5373952,5767168⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent27) (right := B33.box) (by decide +kernel) join27 B33.good

noncomputable def parent29 : Box := ⟨33292288,33554432,21495808,21757952,5373952,5767168⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent26) (right := parent28) (by decide +kernel) join26 join28

noncomputable def parent30 : Box := ⟨33292288,33554432,21495808,21757952,4980736,5767168⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent25) (right := parent29) (by decide +kernel) join25 join29

noncomputable def parent31 : Box := ⟨33292288,33554432,21757952,22020096,5373952,5767168⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨33292288,33554432,21757952,22020096,4980736,5767168⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B34.box) (right := parent31) (by decide +kernel) B34.good join31

noncomputable def parent33 : Box := ⟨33292288,33554432,21495808,22020096,4980736,5767168⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent32) (by decide +kernel) join30 join32

noncomputable def parent34 : Box := ⟨33030144,33554432,21495808,22020096,4980736,5767168⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent20) (right := parent33) (by decide +kernel) join20 join33

noncomputable def parent35 : Box := ⟨33030144,33554432,21495808,22020096,4194304,5767168⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent7) (right := parent34) (by decide +kernel) join7 join34

noncomputable def parent36 : Box := ⟨33030144,33161216,21495808,21626880,5767168,5963776⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent37 : Box := ⟨33030144,33095680,21495808,21626880,5963776,6160384⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent38 : Box := ⟨33095680,33161216,21495808,21626880,5963776,6160384⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent39 : Box := ⟨33030144,33161216,21495808,21626880,5963776,6160384⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨33030144,33161216,21495808,21626880,5767168,6160384⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent36) (right := parent39) (by decide +kernel) join36 join39

noncomputable def parent41 : Box := ⟨33030144,33161216,21495808,21757952,5767168,6160384⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent40) (right := B43.box) (by decide +kernel) join40 B43.good

noncomputable def parent42 : Box := ⟨33161216,33292288,21495808,21626880,5767168,5963776⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent43 : Box := ⟨33161216,33292288,21495808,21626880,5767168,6160384⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B46.box) (by decide +kernel) join42 B46.good

noncomputable def parent44 : Box := ⟨33161216,33292288,21495808,21757952,5767168,6160384⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B47.box) (by decide +kernel) join43 B47.good

noncomputable def parent45 : Box := ⟨33030144,33292288,21495808,21757952,5767168,6160384⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent41) (right := parent44) (by decide +kernel) join41 join44

noncomputable def parent46 : Box := ⟨33030144,33095680,21495808,21626880,6160384,6356992⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent47 : Box := ⟨33030144,33161216,21495808,21626880,6160384,6356992⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent46) (right := B50.box) (by decide +kernel) join46 B50.good

noncomputable def parent48 : Box := ⟨33030144,33161216,21495808,21626880,6356992,6553600⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨33030144,33161216,21495808,21626880,6160384,6553600⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨33030144,33161216,21626880,21757952,6160384,6356992⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent51 : Box := ⟨33030144,33161216,21626880,21757952,6160384,6553600⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent50) (right := B55.box) (by decide +kernel) join50 B55.good

noncomputable def parent52 : Box := ⟨33030144,33161216,21495808,21757952,6160384,6553600⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent51) (by decide +kernel) join49 join51

noncomputable def parent53 : Box := ⟨33161216,33292288,21495808,21757952,6160384,6553600⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent54 : Box := ⟨33030144,33292288,21495808,21757952,6160384,6553600⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨33030144,33292288,21495808,21757952,5767168,6553600⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent45) (right := parent54) (by decide +kernel) join45 join54

noncomputable def parent56 : Box := ⟨33030144,33161216,21757952,21889024,5767168,6160384⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent57 : Box := ⟨33030144,33161216,21889024,22020096,5767168,6160384⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent58 : Box := ⟨33030144,33161216,21757952,22020096,5767168,6160384⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨33030144,33292288,21757952,22020096,5767168,6160384⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent58) (right := B62.box) (by decide +kernel) join58 B62.good

noncomputable def parent60 : Box := ⟨33030144,33095680,21757952,21889024,6160384,6356992⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent61 : Box := ⟨33030144,33161216,21757952,21889024,6160384,6356992⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent60) (right := B65.box) (by decide +kernel) join60 B65.good

noncomputable def parent62 : Box := ⟨33030144,33095680,21757952,21889024,6356992,6553600⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨33030144,33161216,21757952,21889024,6356992,6553600⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent62) (right := B68.box) (by decide +kernel) join62 B68.good

#print axioms join63

end SqPack.Funded.W13.Tree.R19Flat.K_63_41_4.J0

