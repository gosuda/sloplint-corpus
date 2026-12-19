import SqPack.Draft.W16Flat_12_55_4_G0

import SqPack.Draft.W16Flat_12_55_4_G1

import SqPack.Draft.W16Flat_12_55_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_55_4.J0

noncomputable def parent0 : Box := ⟨6488064,6553600,29097984,29229056,4784128,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨6422528,6553600,29097984,29229056,4784128,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent0) (by decide +kernel) B4.good join0

noncomputable def parent2 : Box := ⟨6422528,6553600,29097984,29229056,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨6422528,6553600,29097984,29360128,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B7.box) (by decide +kernel) join2 B7.good

noncomputable def parent4 : Box := ⟨6291456,6553600,29097984,29360128,4587520,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent3) (by decide +kernel) B2.good join3

noncomputable def parent5 : Box := ⟨6291456,6553600,29097984,29360128,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent4) (by decide +kernel) B1.good join4

noncomputable def parent6 : Box := ⟨6291456,6553600,28835840,29360128,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent5) (by decide +kernel) B0.good join5

noncomputable def parent7 : Box := ⟨6553600,6684672,29097984,29360128,4587520,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨6684672,6815744,29229056,29360128,4587520,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨6684672,6815744,29097984,29360128,4587520,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent8) (by decide +kernel) B12.good join8

noncomputable def parent10 : Box := ⟨6553600,6815744,29097984,29360128,4587520,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨6553600,6815744,29097984,29360128,4194304,4980736⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent10) (by decide +kernel) B9.good join10

noncomputable def parent12 : Box := ⟨6553600,6815744,28835840,29360128,4194304,4980736⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent11) (by decide +kernel) B8.good join11

noncomputable def parent13 : Box := ⟨6291456,6815744,28835840,29360128,4194304,4980736⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent6) (right := parent12) (by decide +kernel) join6 join12

noncomputable def parent14 : Box := ⟨6422528,6488064,29032448,29097984,5177344,5373952⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨6422528,6488064,28966912,29097984,5177344,5373952⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent14) (by decide +kernel) B18.good join14

noncomputable def parent16 : Box := ⟨6422528,6553600,28966912,29097984,5177344,5373952⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B21.box) (by decide +kernel) join15 B21.good

noncomputable def parent17 : Box := ⟨6422528,6553600,28966912,29097984,4980736,5373952⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent16) (by decide +kernel) B17.good join16

noncomputable def parent18 : Box := ⟨6422528,6553600,28835840,29097984,4980736,5373952⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent17) (by decide +kernel) B16.good join17

noncomputable def parent19 : Box := ⟨6291456,6553600,28835840,29097984,4980736,5373952⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent18) (by decide +kernel) B15.good join18

noncomputable def parent20 : Box := ⟨6356992,6422528,29032448,29097984,5373952,5570560⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨6356992,6422528,28966912,29097984,5373952,5570560⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent20) (by decide +kernel) B24.good join20

noncomputable def parent22 : Box := ⟨6291456,6422528,28966912,29097984,5373952,5570560⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent21) (by decide +kernel) B23.good join21

noncomputable def parent23 : Box := ⟨6356992,6422528,28966912,29097984,5570560,5767168⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨6291456,6422528,28966912,29097984,5570560,5767168⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent23) (by decide +kernel) B27.good join23

noncomputable def parent25 : Box := ⟨6291456,6422528,28966912,29097984,5373952,5767168⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨6291456,6422528,28835840,29097984,5373952,5767168⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent25) (by decide +kernel) B22.good join25

noncomputable def parent27 : Box := ⟨6422528,6553600,28966912,29097984,5373952,5767168⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨6422528,6553600,28835840,29097984,5373952,5767168⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent27) (by decide +kernel) B30.good join27

noncomputable def parent29 : Box := ⟨6291456,6553600,28835840,29097984,5373952,5767168⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent26) (right := parent28) (by decide +kernel) join26 join28

noncomputable def parent30 : Box := ⟨6291456,6553600,28835840,29097984,4980736,5767168⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent19) (right := parent29) (by decide +kernel) join19 join29

noncomputable def parent31 : Box := ⟨6422528,6488064,29097984,29163520,4980736,5079040⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨6455296,6488064,29097984,29130752,5079040,5177344⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨6455296,6488064,29097984,29163520,5079040,5177344⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B39.box) (by decide +kernel) join32 B39.good

noncomputable def parent34 : Box := ⟨6422528,6488064,29097984,29163520,5079040,5177344⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent33) (by decide +kernel) B36.good join33

noncomputable def parent35 : Box := ⟨6422528,6488064,29097984,29163520,4980736,5177344⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent31) (right := parent34) (by decide +kernel) join31 join34

noncomputable def parent36 : Box := ⟨6422528,6488064,29097984,29229056,4980736,5177344⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B40.box) (by decide +kernel) join35 B40.good

noncomputable def parent37 : Box := ⟨6488064,6553600,29097984,29163520,4980736,5177344⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent38 : Box := ⟨6488064,6553600,29097984,29229056,4980736,5177344⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B43.box) (by decide +kernel) join37 B43.good

noncomputable def parent39 : Box := ⟨6422528,6553600,29097984,29229056,4980736,5177344⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent36) (right := parent38) (by decide +kernel) join36 join38

noncomputable def parent40 : Box := ⟨6422528,6488064,29097984,29163520,5177344,5275648⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent41 : Box := ⟨6422528,6488064,29097984,29163520,5275648,5373952⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨6422528,6488064,29097984,29163520,5177344,5373952⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨6422528,6488064,29097984,29229056,5177344,5373952⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B48.box) (by decide +kernel) join42 B48.good

noncomputable def parent44 : Box := ⟨6488064,6553600,29097984,29163520,5177344,5373952⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨6488064,6553600,29097984,29229056,5177344,5373952⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B51.box) (by decide +kernel) join44 B51.good

noncomputable def parent46 : Box := ⟨6422528,6553600,29097984,29229056,5177344,5373952⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent43) (right := parent45) (by decide +kernel) join43 join45

noncomputable def parent47 : Box := ⟨6422528,6553600,29097984,29229056,4980736,5373952⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent39) (right := parent46) (by decide +kernel) join39 join46

noncomputable def parent48 : Box := ⟨6422528,6553600,29097984,29360128,4980736,5373952⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B52.box) (by decide +kernel) join47 B52.good

noncomputable def parent49 : Box := ⟨6291456,6553600,29097984,29360128,4980736,5373952⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent48) (by decide +kernel) B33.good join48

noncomputable def parent50 : Box := ⟨6422528,6553600,29097984,29229056,5373952,5570560⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent51 : Box := ⟨6422528,6553600,29097984,29229056,5373952,5767168⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent50) (right := B56.box) (by decide +kernel) join50 B56.good

noncomputable def parent52 : Box := ⟨6422528,6553600,29097984,29360128,5373952,5767168⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent51) (right := B57.box) (by decide +kernel) join51 B57.good

noncomputable def parent53 : Box := ⟨6291456,6553600,29097984,29360128,5373952,5767168⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent52) (by decide +kernel) B53.good join52

noncomputable def parent54 : Box := ⟨6291456,6553600,29097984,29360128,4980736,5767168⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent49) (right := parent53) (by decide +kernel) join49 join53

noncomputable def parent55 : Box := ⟨6291456,6553600,28835840,29360128,4980736,5767168⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent54) (by decide +kernel) join30 join54

noncomputable def parent56 : Box := ⟨6553600,6619136,29163520,29229056,4980736,5177344⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent57 : Box := ⟨6553600,6619136,29097984,29229056,4980736,5177344⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent56) (by decide +kernel) B59.good join56

noncomputable def parent58 : Box := ⟨6553600,6684672,29097984,29229056,4980736,5177344⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B62.box) (by decide +kernel) join57 B62.good

noncomputable def parent59 : Box := ⟨6553600,6619136,29163520,29229056,5177344,5373952⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent60 : Box := ⟨6553600,6619136,29097984,29229056,5177344,5373952⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent59) (by decide +kernel) B63.good join59

noncomputable def parent61 : Box := ⟨6553600,6684672,29097984,29229056,5177344,5373952⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent60) (right := B66.box) (by decide +kernel) join60 B66.good

noncomputable def parent62 : Box := ⟨6553600,6684672,29097984,29229056,4980736,5373952⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent58) (right := parent61) (by decide +kernel) join58 join61

noncomputable def parent63 : Box := ⟨6619136,6684672,29229056,29294592,4980736,5177344⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_12_55_4.J0

