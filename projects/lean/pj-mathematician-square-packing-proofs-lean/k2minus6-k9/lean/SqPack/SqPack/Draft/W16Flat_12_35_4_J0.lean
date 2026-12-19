import SqPack.Draft.W16Flat_12_35_4_G0

import SqPack.Draft.W16Flat_12_35_4_G1

import SqPack.Draft.W16Flat_12_35_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_35_4.J0

noncomputable def parent0 : Box := ⟨6422528,6488064,18612224,18677760,4784128,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨6422528,6488064,18612224,18743296,4784128,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B6.box) (by decide +kernel) join0 B6.good

noncomputable def parent2 : Box := ⟨6422528,6553600,18612224,18743296,4784128,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B7.box) (by decide +kernel) join1 B7.good

noncomputable def parent3 : Box := ⟨6422528,6553600,18612224,18743296,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨6422528,6553600,18612224,18874368,4587520,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B8.box) (by decide +kernel) join3 B8.good

noncomputable def parent5 : Box := ⟨6291456,6553600,18612224,18874368,4587520,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent4) (by decide +kernel) B2.good join4

noncomputable def parent6 : Box := ⟨6291456,6553600,18612224,18874368,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent5) (by decide +kernel) B1.good join5

noncomputable def parent7 : Box := ⟨6291456,6553600,18350080,18874368,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent6) (by decide +kernel) B0.good join6

noncomputable def parent8 : Box := ⟨6553600,6815744,18350080,18874368,4194304,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent9 : Box := ⟨6291456,6815744,18350080,18874368,4194304,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨6356992,6422528,18546688,18612224,5177344,5373952⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨6356992,6422528,18481152,18612224,5177344,5373952⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨6291456,6422528,18481152,18612224,5177344,5373952⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨6291456,6422528,18481152,18612224,4980736,5373952⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent12) (by decide +kernel) B12.good join12

noncomputable def parent14 : Box := ⟨6291456,6422528,18350080,18612224,4980736,5373952⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent13) (by decide +kernel) B11.good join13

noncomputable def parent15 : Box := ⟨6422528,6438912,18595840,18612224,5226496,5275648⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent16 : Box := ⟨6422528,6438912,18579456,18612224,5226496,5275648⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent15) (by decide +kernel) B22.good join15

noncomputable def parent17 : Box := ⟨6422528,6455296,18579456,18612224,5226496,5275648⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B25.box) (by decide +kernel) join16 B25.good

noncomputable def parent18 : Box := ⟨6422528,6455296,18579456,18612224,5177344,5275648⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent17) (by decide +kernel) B21.good join17

noncomputable def parent19 : Box := ⟨6422528,6455296,18546688,18612224,5177344,5275648⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent18) (by decide +kernel) B20.good join18

noncomputable def parent20 : Box := ⟨6422528,6488064,18546688,18612224,5177344,5275648⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B26.box) (by decide +kernel) join19 B26.good

noncomputable def parent21 : Box := ⟨6422528,6438912,18595840,18612224,5275648,5324800⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent22 : Box := ⟨6422528,6438912,18579456,18612224,5275648,5324800⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent21) (by decide +kernel) B28.good join21

noncomputable def parent23 : Box := ⟨6422528,6455296,18579456,18612224,5275648,5324800⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B31.box) (by decide +kernel) join22 B31.good

noncomputable def parent24 : Box := ⟨6422528,6438912,18579456,18612224,5324800,5373952⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent25 : Box := ⟨6422528,6455296,18579456,18612224,5324800,5373952⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B34.box) (by decide +kernel) join24 B34.good

noncomputable def parent26 : Box := ⟨6422528,6455296,18579456,18612224,5275648,5373952⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent23) (right := parent25) (by decide +kernel) join23 join25

noncomputable def parent27 : Box := ⟨6422528,6455296,18546688,18612224,5275648,5373952⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent26) (by decide +kernel) B27.good join26

noncomputable def parent28 : Box := ⟨6422528,6488064,18546688,18612224,5275648,5373952⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B35.box) (by decide +kernel) join27 B35.good

noncomputable def parent29 : Box := ⟨6422528,6488064,18546688,18612224,5177344,5373952⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent20) (right := parent28) (by decide +kernel) join20 join28

noncomputable def parent30 : Box := ⟨6422528,6488064,18481152,18612224,5177344,5373952⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent29) (by decide +kernel) B19.good join29

noncomputable def parent31 : Box := ⟨6422528,6553600,18481152,18612224,5177344,5373952⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B36.box) (by decide +kernel) join30 B36.good

noncomputable def parent32 : Box := ⟨6422528,6553600,18481152,18612224,4980736,5373952⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B18.box) (right := parent31) (by decide +kernel) B18.good join31

noncomputable def parent33 : Box := ⟨6422528,6553600,18350080,18612224,4980736,5373952⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent32) (by decide +kernel) B17.good join32

noncomputable def parent34 : Box := ⟨6291456,6553600,18350080,18612224,4980736,5373952⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent14) (right := parent33) (by decide +kernel) join14 join33

noncomputable def parent35 : Box := ⟨6406144,6422528,18579456,18595840,5373952,5423104⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent36 : Box := ⟨6406144,6422528,18579456,18612224,5373952,5423104⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B45.box) (by decide +kernel) join35 B45.good

noncomputable def parent37 : Box := ⟨6389760,6422528,18579456,18612224,5373952,5423104⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent36) (by decide +kernel) B42.good join36

noncomputable def parent38 : Box := ⟨6406144,6422528,18579456,18595840,5423104,5472256⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent39 : Box := ⟨6406144,6422528,18579456,18612224,5423104,5472256⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B49.box) (by decide +kernel) join38 B49.good

noncomputable def parent40 : Box := ⟨6389760,6422528,18579456,18612224,5423104,5472256⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent39) (by decide +kernel) B46.good join39

noncomputable def parent41 : Box := ⟨6389760,6422528,18579456,18612224,5373952,5472256⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent37) (right := parent40) (by decide +kernel) join37 join40

noncomputable def parent42 : Box := ⟨6389760,6422528,18546688,18612224,5373952,5472256⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent41) (by decide +kernel) B41.good join41

noncomputable def parent43 : Box := ⟨6356992,6422528,18546688,18612224,5373952,5472256⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent42) (by decide +kernel) B40.good join42

noncomputable def parent44 : Box := ⟨6389760,6422528,18546688,18579456,5472256,5521408⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent45 : Box := ⟨6389760,6422528,18546688,18579456,5521408,5570560⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent46 : Box := ⟨6389760,6422528,18546688,18579456,5472256,5570560⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent44) (right := parent45) (by decide +kernel) join44 join45

noncomputable def parent47 : Box := ⟨6389760,6422528,18546688,18612224,5472256,5570560⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B55.box) (by decide +kernel) join46 B55.good

noncomputable def parent48 : Box := ⟨6356992,6422528,18546688,18612224,5472256,5570560⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent47) (by decide +kernel) B50.good join47

noncomputable def parent49 : Box := ⟨6356992,6422528,18546688,18612224,5373952,5570560⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent43) (right := parent48) (by decide +kernel) join43 join48

noncomputable def parent50 : Box := ⟨6356992,6422528,18481152,18612224,5373952,5570560⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent49) (by decide +kernel) B39.good join49

noncomputable def parent51 : Box := ⟨6291456,6422528,18481152,18612224,5373952,5570560⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent50) (by decide +kernel) B38.good join50

noncomputable def parent52 : Box := ⟨6356992,6389760,18513920,18546688,5668864,5767168⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent53 : Box := ⟨6356992,6389760,18481152,18546688,5668864,5767168⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent52) (by decide +kernel) B58.good join52

noncomputable def parent54 : Box := ⟨6356992,6422528,18481152,18546688,5668864,5767168⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent53) (right := B61.box) (by decide +kernel) join53 B61.good

noncomputable def parent55 : Box := ⟨6356992,6422528,18481152,18546688,5570560,5767168⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B57.box) (right := parent54) (by decide +kernel) B57.good join54

noncomputable def parent56 : Box := ⟨6389760,6406144,18546688,18579456,5570560,5619712⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent57 : Box := ⟨6389760,6422528,18546688,18579456,5570560,5619712⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent56) (right := B65.box) (by decide +kernel) join56 B65.good

noncomputable def parent58 : Box := ⟨6389760,6422528,18546688,18579456,5570560,5668864⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent57) (right := B66.box) (by decide +kernel) join57 B66.good

noncomputable def parent59 : Box := ⟨6389760,6422528,18546688,18612224,5570560,5668864⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent58) (right := B67.box) (by decide +kernel) join58 B67.good

noncomputable def parent60 : Box := ⟨6356992,6422528,18546688,18612224,5570560,5668864⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent59) (by decide +kernel) B62.good join59

noncomputable def parent61 : Box := ⟨6356992,6422528,18546688,18612224,5570560,5767168⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent60) (right := B68.box) (by decide +kernel) join60 B68.good

noncomputable def parent62 : Box := ⟨6356992,6422528,18481152,18612224,5570560,5767168⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent55) (right := parent61) (by decide +kernel) join55 join61

noncomputable def parent63 : Box := ⟨6291456,6422528,18481152,18612224,5570560,5767168⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent62) (by decide +kernel) B56.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_12_35_4.J0

