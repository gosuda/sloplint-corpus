import SqPack.Draft.R19Flat_67_63_4_G0

import SqPack.Draft.R19Flat_67_63_4_G1

import SqPack.Draft.R19Flat_67_63_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_63_4.J0

noncomputable def parent0 : Box := ⟨35127296,35389440,33030144,33292288,4587520,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨35127296,35389440,33030144,33292288,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨35127296,35389440,33292288,33554432,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨35127296,35389440,33292288,33554432,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨35127296,35389440,33292288,33554432,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨35127296,35389440,33030144,33554432,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨35389440,35651584,33030144,33292288,4194304,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent7 : Box := ⟨35389440,35651584,33030144,33292288,4587520,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨35389440,35651584,33030144,33292288,4194304,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨35389440,35651584,33292288,33554432,4194304,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨35389440,35651584,33292288,33554432,4587520,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨35389440,35651584,33292288,33554432,4194304,4980736⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨35389440,35651584,33030144,33554432,4194304,4980736⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨35127296,35651584,33030144,33554432,4194304,4980736⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent5) (right := parent12) (by decide +kernel) join5 join12

noncomputable def parent14 : Box := ⟨35127296,35389440,33030144,33292288,5373952,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨35127296,35389440,33030144,33292288,4980736,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨35127296,35389440,33292288,33554432,4980736,5373952⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨35127296,35389440,33292288,33554432,5373952,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨35127296,35389440,33292288,33554432,4980736,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨35127296,35389440,33030144,33554432,4980736,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent18) (by decide +kernel) join15 join18

noncomputable def parent20 : Box := ⟨35389440,35651584,33030144,33292288,4980736,5373952⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent21 : Box := ⟨35389440,35651584,33030144,33292288,5373952,5767168⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨35389440,35651584,33030144,33292288,4980736,5767168⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨35520512,35651584,33423360,33554432,5177344,5373952⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent24 : Box := ⟨35520512,35651584,33423360,33554432,4980736,5373952⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent23) (by decide +kernel) B28.good join23

noncomputable def parent25 : Box := ⟨35520512,35651584,33292288,33554432,4980736,5373952⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent24) (by decide +kernel) B27.good join24

noncomputable def parent26 : Box := ⟨35389440,35651584,33292288,33554432,4980736,5373952⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent25) (by decide +kernel) B26.good join25

noncomputable def parent27 : Box := ⟨35389440,35520512,33423360,33554432,5373952,5767168⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent28 : Box := ⟨35389440,35520512,33292288,33554432,5373952,5767168⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent27) (by decide +kernel) B31.good join27

noncomputable def parent29 : Box := ⟨35520512,35651584,33423360,33554432,5373952,5570560⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent30 : Box := ⟨35520512,35651584,33423360,33554432,5570560,5767168⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent31 : Box := ⟨35520512,35651584,33423360,33554432,5373952,5767168⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨35520512,35651584,33292288,33554432,5373952,5767168⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent31) (by decide +kernel) B34.good join31

noncomputable def parent33 : Box := ⟨35389440,35651584,33292288,33554432,5373952,5767168⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent28) (right := parent32) (by decide +kernel) join28 join32

noncomputable def parent34 : Box := ⟨35389440,35651584,33292288,33554432,4980736,5767168⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent26) (right := parent33) (by decide +kernel) join26 join33

noncomputable def parent35 : Box := ⟨35389440,35651584,33030144,33554432,4980736,5767168⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent34) (by decide +kernel) join22 join34

noncomputable def parent36 : Box := ⟨35127296,35651584,33030144,33554432,4980736,5767168⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent19) (right := parent35) (by decide +kernel) join19 join35

noncomputable def parent37 : Box := ⟨35127296,35651584,33030144,33554432,4194304,5767168⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent13) (right := parent36) (by decide +kernel) join13 join36

noncomputable def parent38 : Box := ⟨35127296,35389440,33030144,33292288,5767168,6160384⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent39 : Box := ⟨35127296,35389440,33030144,33292288,6160384,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent40 : Box := ⟨35127296,35389440,33030144,33292288,5767168,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨35258368,35389440,33292288,33554432,5767168,6160384⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent42 : Box := ⟨35127296,35389440,33292288,33554432,5767168,6160384⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent41) (by decide +kernel) B43.good join41

noncomputable def parent43 : Box := ⟨35258368,35389440,33423360,33554432,6160384,6553600⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent44 : Box := ⟨35258368,35389440,33292288,33554432,6160384,6553600⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent43) (by decide +kernel) B47.good join43

noncomputable def parent45 : Box := ⟨35127296,35389440,33292288,33554432,6160384,6553600⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent44) (by decide +kernel) B46.good join44

noncomputable def parent46 : Box := ⟨35127296,35389440,33292288,33554432,5767168,6553600⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent42) (right := parent45) (by decide +kernel) join42 join45

noncomputable def parent47 : Box := ⟨35127296,35389440,33030144,33554432,5767168,6553600⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent46) (by decide +kernel) join40 join46

noncomputable def parent48 : Box := ⟨35520512,35651584,33030144,33161216,5963776,6160384⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent49 : Box := ⟨35520512,35651584,33030144,33161216,5767168,6160384⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B51.box) (right := parent48) (by decide +kernel) B51.good join48

noncomputable def parent50 : Box := ⟨35520512,35651584,33161216,33292288,5963776,6160384⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent51 : Box := ⟨35520512,35651584,33161216,33292288,5767168,6160384⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B54.box) (right := parent50) (by decide +kernel) B54.good join50

noncomputable def parent52 : Box := ⟨35520512,35651584,33030144,33292288,5767168,6160384⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent51) (by decide +kernel) join49 join51

noncomputable def parent53 : Box := ⟨35389440,35651584,33030144,33292288,5767168,6160384⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent52) (by decide +kernel) B50.good join52

noncomputable def parent54 : Box := ⟨35389440,35520512,33030144,33161216,6160384,6553600⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent55 : Box := ⟨35389440,35520512,33161216,33292288,6356992,6553600⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent56 : Box := ⟨35389440,35520512,33161216,33292288,6160384,6553600⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B59.box) (right := parent55) (by decide +kernel) B59.good join55

noncomputable def parent57 : Box := ⟨35389440,35520512,33030144,33292288,6160384,6553600⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent54) (right := parent56) (by decide +kernel) join54 join56

noncomputable def parent58 : Box := ⟨35520512,35651584,33030144,33161216,6160384,6356992⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent59 : Box := ⟨35520512,35651584,33030144,33161216,6356992,6553600⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent60 : Box := ⟨35520512,35651584,33030144,33161216,6160384,6553600⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent58) (right := parent59) (by decide +kernel) join58 join59

noncomputable def parent61 : Box := ⟨35520512,35651584,33161216,33292288,6160384,6356992⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent62 : Box := ⟨35520512,35651584,33161216,33292288,6356992,6553600⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent63 : Box := ⟨35520512,35651584,33161216,33292288,6160384,6553600⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent61) (right := parent62) (by decide +kernel) join61 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_67_63_4.J0

