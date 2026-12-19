import SqPack.Draft.R19Flat_63_68_4_G0

import SqPack.Draft.R19Flat_63_68_4_G1

import SqPack.Draft.R19Flat_63_68_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J0

noncomputable def parent0 : Box := ⟨33030144,33292288,35913728,36175872,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨33030144,33292288,35913728,36175872,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨33030144,33292288,35651584,36175872,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨33423360,33554432,35651584,35782656,4784128,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨33423360,33554432,35651584,35782656,4587520,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨33423360,33554432,35651584,35913728,4587520,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B9.box) (by decide +kernel) join4 B9.good

noncomputable def parent6 : Box := ⟨33292288,33554432,35651584,35913728,4587520,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent5) (by decide +kernel) B5.good join5

noncomputable def parent7 : Box := ⟨33292288,33554432,35651584,35913728,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent6) (by decide +kernel) B4.good join6

noncomputable def parent8 : Box := ⟨33292288,33554432,35913728,36175872,4194304,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨33292288,33554432,35913728,36175872,4194304,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨33292288,33554432,35651584,36175872,4194304,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨33030144,33554432,35651584,36175872,4194304,4980736⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent2) (right := parent10) (by decide +kernel) join2 join10

noncomputable def parent12 : Box := ⟨33161216,33292288,35651584,35913728,4980736,5373952⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨33030144,33292288,35651584,35913728,4980736,5373952⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨33030144,33161216,35651584,35782656,5373952,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨33030144,33161216,35651584,35913728,5373952,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B18.box) (by decide +kernel) join14 B18.good

noncomputable def parent16 : Box := ⟨33161216,33292288,35651584,35782656,5373952,5570560⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨33226752,33292288,35651584,35717120,5668864,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent18 : Box := ⟨33226752,33292288,35651584,35717120,5570560,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent17) (by decide +kernel) B22.good join17

noncomputable def parent19 : Box := ⟨33226752,33292288,35651584,35782656,5570560,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B25.box) (by decide +kernel) join18 B25.good

noncomputable def parent20 : Box := ⟨33161216,33292288,35651584,35782656,5570560,5767168⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent19) (by decide +kernel) B21.good join19

noncomputable def parent21 : Box := ⟨33161216,33292288,35651584,35782656,5373952,5767168⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent16) (right := parent20) (by decide +kernel) join16 join20

noncomputable def parent22 : Box := ⟨33161216,33292288,35651584,35913728,5373952,5767168⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B26.box) (by decide +kernel) join21 B26.good

noncomputable def parent23 : Box := ⟨33030144,33292288,35651584,35913728,5373952,5767168⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent15) (right := parent22) (by decide +kernel) join15 join22

noncomputable def parent24 : Box := ⟨33030144,33292288,35651584,35913728,4980736,5767168⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent13) (right := parent23) (by decide +kernel) join13 join23

noncomputable def parent25 : Box := ⟨33030144,33292288,35651584,36175872,4980736,5767168⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B27.box) (by decide +kernel) join24 B27.good

noncomputable def parent26 : Box := ⟨33357824,33423360,35651584,35717120,5177344,5373952⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨33357824,33423360,35651584,35782656,5177344,5373952⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B32.box) (by decide +kernel) join26 B32.good

noncomputable def parent28 : Box := ⟨33292288,33423360,35651584,35782656,5177344,5373952⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent27) (by decide +kernel) B29.good join27

noncomputable def parent29 : Box := ⟨33292288,33423360,35651584,35782656,4980736,5373952⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent28) (by decide +kernel) B28.good join28

noncomputable def parent30 : Box := ⟨33292288,33423360,35651584,35913728,4980736,5373952⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B33.box) (by decide +kernel) join29 B33.good

noncomputable def parent31 : Box := ⟨33423360,33488896,35651584,35717120,4980736,5177344⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨33423360,33488896,35651584,35782656,4980736,5177344⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B36.box) (by decide +kernel) join31 B36.good

noncomputable def parent33 : Box := ⟨33488896,33554432,35651584,35717120,4980736,5079040⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨33488896,33521664,35651584,35684352,5128192,5177344⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent35 : Box := ⟨33488896,33521664,35651584,35684352,5079040,5177344⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent34) (by decide +kernel) B39.good join34

noncomputable def parent36 : Box := ⟨33488896,33521664,35651584,35717120,5079040,5177344⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B42.box) (by decide +kernel) join35 B42.good

noncomputable def parent37 : Box := ⟨33538048,33554432,35651584,35667968,5079040,5128192⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent38 : Box := ⟨33538048,33554432,35651584,35684352,5079040,5128192⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B46.box) (by decide +kernel) join37 B46.good

noncomputable def parent39 : Box := ⟨33521664,33554432,35651584,35684352,5079040,5128192⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent38) (by decide +kernel) B43.good join38

noncomputable def parent40 : Box := ⟨33521664,33538048,35651584,35667968,5152768,5177344⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent41 : Box := ⟨33521664,33538048,35651584,35667968,5128192,5177344⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B47.box) (right := parent40) (by decide +kernel) B47.good join40

noncomputable def parent42 : Box := ⟨33521664,33538048,35651584,35684352,5128192,5177344⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B50.box) (by decide +kernel) join41 B50.good

noncomputable def parent43 : Box := ⟨33546240,33554432,35651584,35667968,5128192,5152768⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent44 : Box := ⟨33538048,33554432,35651584,35667968,5128192,5152768⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent43) (by decide +kernel) B51.good join43

noncomputable def parent45 : Box := ⟨33538048,33546240,35651584,35667968,5152768,5177344⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent46 : Box := ⟨33538048,33554432,35651584,35667968,5152768,5177344⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B56.box) (by decide +kernel) join45 B56.good

noncomputable def parent47 : Box := ⟨33538048,33554432,35651584,35667968,5128192,5177344⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨33538048,33554432,35651584,35684352,5128192,5177344⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B57.box) (by decide +kernel) join47 B57.good

noncomputable def parent49 : Box := ⟨33521664,33554432,35651584,35684352,5128192,5177344⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent42) (right := parent48) (by decide +kernel) join42 join48

noncomputable def parent50 : Box := ⟨33521664,33554432,35651584,35684352,5079040,5177344⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent39) (right := parent49) (by decide +kernel) join39 join49

noncomputable def parent51 : Box := ⟨33521664,33554432,35651584,35717120,5079040,5177344⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent50) (right := B58.box) (by decide +kernel) join50 B58.good

noncomputable def parent52 : Box := ⟨33488896,33554432,35651584,35717120,5079040,5177344⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent36) (right := parent51) (by decide +kernel) join36 join51

noncomputable def parent53 : Box := ⟨33488896,33554432,35651584,35717120,4980736,5177344⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent33) (right := parent52) (by decide +kernel) join33 join52

noncomputable def parent54 : Box := ⟨33488896,33554432,35651584,35782656,4980736,5177344⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent53) (right := B59.box) (by decide +kernel) join53 B59.good

noncomputable def parent55 : Box := ⟨33423360,33554432,35651584,35782656,4980736,5177344⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent32) (right := parent54) (by decide +kernel) join32 join54

noncomputable def parent56 : Box := ⟨33456128,33488896,35651584,35684352,5226496,5275648⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent57 : Box := ⟨33456128,33488896,35651584,35684352,5177344,5275648⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B61.box) (right := parent56) (by decide +kernel) B61.good join56

noncomputable def parent58 : Box := ⟨33456128,33488896,35651584,35717120,5177344,5275648⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B64.box) (by decide +kernel) join57 B64.good

noncomputable def parent59 : Box := ⟨33423360,33488896,35651584,35717120,5177344,5275648⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B60.box) (right := parent58) (by decide +kernel) B60.good join58

noncomputable def parent60 : Box := ⟨33423360,33456128,35651584,35684352,5324800,5373952⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent61 : Box := ⟨33423360,33456128,35651584,35684352,5275648,5373952⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B65.box) (right := parent60) (by decide +kernel) B65.good join60

noncomputable def parent62 : Box := ⟨33423360,33456128,35651584,35717120,5275648,5373952⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent61) (right := B68.box) (by decide +kernel) join61 B68.good

noncomputable def parent63 : Box := ⟨33472512,33488896,35651584,35667968,5275648,5324800⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J0

