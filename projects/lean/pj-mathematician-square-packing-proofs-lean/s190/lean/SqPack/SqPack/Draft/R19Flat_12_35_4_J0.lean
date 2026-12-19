import SqPack.Draft.R19Flat_12_35_4_G0

import SqPack.Draft.R19Flat_12_35_4_G1

import SqPack.Draft.R19Flat_12_35_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_12_35_4.J0

noncomputable def parent0 : Box := ⟨6422528,6553600,18612224,18743296,4784128,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨6422528,6553600,18612224,18743296,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨6422528,6553600,18612224,18874368,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B6.box) (by decide +kernel) join1 B6.good

noncomputable def parent3 : Box := ⟨6291456,6553600,18612224,18874368,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨6291456,6553600,18612224,18874368,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent3) (by decide +kernel) B1.good join3

noncomputable def parent5 : Box := ⟨6291456,6553600,18350080,18874368,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4

noncomputable def parent6 : Box := ⟨6553600,6815744,18350080,18874368,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent7 : Box := ⟨6291456,6815744,18350080,18874368,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨6356992,6422528,18546688,18612224,5177344,5373952⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨6356992,6422528,18481152,18612224,5177344,5373952⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent8) (by decide +kernel) B12.good join8

noncomputable def parent10 : Box := ⟨6291456,6422528,18481152,18612224,5177344,5373952⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨6291456,6422528,18481152,18612224,4980736,5373952⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent10) (by decide +kernel) B10.good join10

noncomputable def parent12 : Box := ⟨6291456,6422528,18350080,18612224,4980736,5373952⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent11) (by decide +kernel) B9.good join11

noncomputable def parent13 : Box := ⟨6422528,6455296,18579456,18612224,5177344,5275648⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent14 : Box := ⟨6422528,6455296,18546688,18612224,5177344,5275648⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent13) (by decide +kernel) B18.good join13

noncomputable def parent15 : Box := ⟨6422528,6488064,18546688,18612224,5177344,5275648⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B21.box) (by decide +kernel) join14 B21.good

noncomputable def parent16 : Box := ⟨6422528,6438912,18595840,18612224,5275648,5324800⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent17 : Box := ⟨6422528,6438912,18579456,18612224,5275648,5324800⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent16) (by decide +kernel) B23.good join16

noncomputable def parent18 : Box := ⟨6422528,6455296,18579456,18612224,5275648,5324800⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent17) (right := B26.box) (by decide +kernel) join17 B26.good

noncomputable def parent19 : Box := ⟨6422528,6455296,18579456,18612224,5275648,5373952⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B27.box) (by decide +kernel) join18 B27.good

noncomputable def parent20 : Box := ⟨6422528,6455296,18546688,18612224,5275648,5373952⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨6422528,6488064,18546688,18612224,5275648,5373952⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B28.box) (by decide +kernel) join20 B28.good

noncomputable def parent22 : Box := ⟨6422528,6488064,18546688,18612224,5177344,5373952⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent15) (right := parent21) (by decide +kernel) join15 join21

noncomputable def parent23 : Box := ⟨6422528,6488064,18481152,18612224,5177344,5373952⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent22) (by decide +kernel) B17.good join22

noncomputable def parent24 : Box := ⟨6422528,6553600,18481152,18612224,5177344,5373952⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B29.box) (by decide +kernel) join23 B29.good

noncomputable def parent25 : Box := ⟨6422528,6553600,18481152,18612224,4980736,5373952⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent24) (by decide +kernel) B16.good join24

noncomputable def parent26 : Box := ⟨6422528,6553600,18350080,18612224,4980736,5373952⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent25) (by decide +kernel) B15.good join25

noncomputable def parent27 : Box := ⟨6291456,6553600,18350080,18612224,4980736,5373952⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent12) (right := parent26) (by decide +kernel) join12 join26

noncomputable def parent28 : Box := ⟨6389760,6422528,18579456,18612224,5373952,5472256⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent29 : Box := ⟨6389760,6422528,18546688,18612224,5373952,5472256⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent28) (by decide +kernel) B34.good join28

noncomputable def parent30 : Box := ⟨6356992,6422528,18546688,18612224,5373952,5472256⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent29) (by decide +kernel) B33.good join29

noncomputable def parent31 : Box := ⟨6389760,6422528,18546688,18579456,5472256,5570560⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent32 : Box := ⟨6389760,6422528,18546688,18612224,5472256,5570560⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B40.box) (by decide +kernel) join31 B40.good

noncomputable def parent33 : Box := ⟨6356992,6422528,18546688,18612224,5472256,5570560⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent32) (by decide +kernel) B37.good join32

noncomputable def parent34 : Box := ⟨6356992,6422528,18546688,18612224,5373952,5570560⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent30) (right := parent33) (by decide +kernel) join30 join33

noncomputable def parent35 : Box := ⟨6356992,6422528,18481152,18612224,5373952,5570560⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent34) (by decide +kernel) B32.good join34

noncomputable def parent36 : Box := ⟨6291456,6422528,18481152,18612224,5373952,5570560⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent35) (by decide +kernel) B31.good join35

noncomputable def parent37 : Box := ⟨6356992,6389760,18513920,18546688,5668864,5767168⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent38 : Box := ⟨6356992,6389760,18481152,18546688,5668864,5767168⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent37) (by decide +kernel) B43.good join37

noncomputable def parent39 : Box := ⟨6356992,6422528,18481152,18546688,5668864,5767168⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B46.box) (by decide +kernel) join38 B46.good

noncomputable def parent40 : Box := ⟨6356992,6422528,18481152,18546688,5570560,5767168⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent39) (by decide +kernel) B42.good join39

noncomputable def parent41 : Box := ⟨6389760,6422528,18546688,18579456,5570560,5619712⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent42 : Box := ⟨6389760,6422528,18546688,18579456,5570560,5668864⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B50.box) (by decide +kernel) join41 B50.good

noncomputable def parent43 : Box := ⟨6389760,6422528,18546688,18612224,5570560,5668864⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B51.box) (by decide +kernel) join42 B51.good

noncomputable def parent44 : Box := ⟨6356992,6422528,18546688,18612224,5570560,5668864⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent43) (by decide +kernel) B47.good join43

noncomputable def parent45 : Box := ⟨6356992,6422528,18546688,18612224,5570560,5767168⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent44) (right := B52.box) (by decide +kernel) join44 B52.good

noncomputable def parent46 : Box := ⟨6356992,6422528,18481152,18612224,5570560,5767168⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent45) (by decide +kernel) join40 join45

noncomputable def parent47 : Box := ⟨6291456,6422528,18481152,18612224,5570560,5767168⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent46) (by decide +kernel) B41.good join46

noncomputable def parent48 : Box := ⟨6291456,6422528,18481152,18612224,5373952,5767168⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent36) (right := parent47) (by decide +kernel) join36 join47

noncomputable def parent49 : Box := ⟨6291456,6422528,18350080,18612224,5373952,5767168⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent48) (by decide +kernel) B30.good join48

noncomputable def parent50 : Box := ⟨6422528,6553600,18481152,18612224,5373952,5767168⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent51 : Box := ⟨6422528,6553600,18350080,18612224,5373952,5767168⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent50) (by decide +kernel) B53.good join50

noncomputable def parent52 : Box := ⟨6291456,6553600,18350080,18612224,5373952,5767168⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent49) (right := parent51) (by decide +kernel) join49 join51

noncomputable def parent53 : Box := ⟨6291456,6553600,18350080,18612224,4980736,5767168⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent27) (right := parent52) (by decide +kernel) join27 join52

noncomputable def parent54 : Box := ⟨6455296,6488064,18612224,18644992,4980736,5079040⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent55 : Box := ⟨6455296,6488064,18612224,18677760,4980736,5079040⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B60.box) (by decide +kernel) join54 B60.good

noncomputable def parent56 : Box := ⟨6422528,6488064,18612224,18677760,4980736,5079040⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent55) (by decide +kernel) B57.good join55

noncomputable def parent57 : Box := ⟨6422528,6455296,18612224,18644992,5079040,5177344⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent58 : Box := ⟨6422528,6455296,18612224,18677760,5079040,5177344⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B63.box) (by decide +kernel) join57 B63.good

noncomputable def parent59 : Box := ⟨6455296,6488064,18612224,18644992,5079040,5128192⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent60 : Box := ⟨6455296,6488064,18612224,18644992,5079040,5177344⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent59) (right := B66.box) (by decide +kernel) join59 B66.good

noncomputable def parent61 : Box := ⟨6455296,6488064,18612224,18677760,5079040,5177344⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent60) (right := B67.box) (by decide +kernel) join60 B67.good

noncomputable def parent62 : Box := ⟨6422528,6488064,18612224,18677760,5079040,5177344⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent58) (right := parent61) (by decide +kernel) join58 join61

noncomputable def parent63 : Box := ⟨6422528,6488064,18612224,18677760,4980736,5177344⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent56) (right := parent62) (by decide +kernel) join56 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_12_35_4.J0

