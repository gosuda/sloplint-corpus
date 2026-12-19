import SqPack.Draft.R19Flat_24_12_4_G0

import SqPack.Draft.R19Flat_24_12_4_G1

import SqPack.Draft.R19Flat_24_12_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_12_4.J0

noncomputable def parent0 : Box := ⟨12713984,12845056,6422528,6553600,4784128,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨12713984,12845056,6422528,6553600,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨12713984,12845056,6291456,6553600,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨12582912,12845056,6291456,6553600,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent2) (by decide +kernel) B1.good join2

noncomputable def parent4 : Box := ⟨12582912,12845056,6291456,6553600,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3

noncomputable def parent5 : Box := ⟨12582912,12713984,6553600,6815744,4587520,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨12582912,12845056,6553600,6815744,4587520,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨12582912,12845056,6553600,6815744,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent6) (by decide +kernel) B6.good join6

noncomputable def parent8 : Box := ⟨12582912,12845056,6291456,6815744,4194304,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent7) (by decide +kernel) join4 join7

noncomputable def parent9 : Box := ⟨12582912,13107200,6291456,6815744,4194304,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B10.box) (by decide +kernel) join8 B10.good

noncomputable def parent10 : Box := ⟨12779520,12845056,6422528,6488064,5079040,5177344⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨12779520,12845056,6422528,6488064,4980736,5177344⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨12779520,12845056,6422528,6553600,4980736,5177344⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B17.box) (by decide +kernel) join11 B17.good

noncomputable def parent13 : Box := ⟨12713984,12845056,6422528,6553600,4980736,5177344⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨12779520,12845056,6422528,6488064,5177344,5373952⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨12779520,12845056,6422528,6553600,5177344,5373952⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B21.box) (by decide +kernel) join14 B21.good

noncomputable def parent16 : Box := ⟨12713984,12845056,6422528,6553600,5177344,5373952⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent15) (by decide +kernel) B18.good join15

noncomputable def parent17 : Box := ⟨12713984,12845056,6422528,6553600,4980736,5373952⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent13) (right := parent16) (by decide +kernel) join13 join16

noncomputable def parent18 : Box := ⟨12713984,12845056,6291456,6553600,4980736,5373952⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent17) (by decide +kernel) B12.good join17

noncomputable def parent19 : Box := ⟨12582912,12845056,6291456,6553600,4980736,5373952⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent18) (by decide +kernel) B11.good join18

noncomputable def parent20 : Box := ⟨12779520,12845056,6422528,6553600,5373952,5570560⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨12713984,12845056,6422528,6553600,5373952,5570560⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent20) (by decide +kernel) B24.good join20

noncomputable def parent22 : Box := ⟨12713984,12845056,6422528,6553600,5373952,5767168⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B27.box) (by decide +kernel) join21 B27.good

noncomputable def parent23 : Box := ⟨12713984,12845056,6291456,6553600,5373952,5767168⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent22) (by decide +kernel) B23.good join22

noncomputable def parent24 : Box := ⟨12582912,12845056,6291456,6553600,5373952,5767168⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent23) (by decide +kernel) B22.good join23

noncomputable def parent25 : Box := ⟨12582912,12845056,6291456,6553600,4980736,5767168⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent19) (right := parent24) (by decide +kernel) join19 join24

noncomputable def parent26 : Box := ⟨12648448,12713984,6619136,6684672,5177344,5373952⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨12648448,12713984,6553600,6684672,5177344,5373952⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent26) (by decide +kernel) B30.good join26

noncomputable def parent28 : Box := ⟨12582912,12713984,6553600,6684672,5177344,5373952⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent27) (by decide +kernel) B29.good join27

noncomputable def parent29 : Box := ⟨12582912,12713984,6553600,6684672,4980736,5373952⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent28) (by decide +kernel) B28.good join28

noncomputable def parent30 : Box := ⟨12582912,12648448,6684672,6815744,4980736,5177344⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨12582912,12713984,6684672,6815744,4980736,5177344⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B35.box) (by decide +kernel) join30 B35.good

noncomputable def parent32 : Box := ⟨12582912,12648448,6684672,6815744,5177344,5373952⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨12582912,12713984,6684672,6815744,5177344,5373952⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B38.box) (by decide +kernel) join32 B38.good

noncomputable def parent34 : Box := ⟨12582912,12713984,6684672,6815744,4980736,5373952⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent31) (right := parent33) (by decide +kernel) join31 join33

noncomputable def parent35 : Box := ⟨12582912,12713984,6553600,6815744,4980736,5373952⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent34) (by decide +kernel) join29 join34

noncomputable def parent36 : Box := ⟨12713984,12779520,6553600,6619136,5177344,5373952⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨12713984,12779520,6553600,6684672,5177344,5373952⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B42.box) (by decide +kernel) join36 B42.good

noncomputable def parent38 : Box := ⟨12713984,12845056,6553600,6684672,5177344,5373952⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B43.box) (by decide +kernel) join37 B43.good

noncomputable def parent39 : Box := ⟨12713984,12845056,6553600,6684672,4980736,5373952⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent38) (by decide +kernel) B39.good join38

noncomputable def parent40 : Box := ⟨12713984,12845056,6553600,6815744,4980736,5373952⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B44.box) (by decide +kernel) join39 B44.good

noncomputable def parent41 : Box := ⟨12582912,12845056,6553600,6815744,4980736,5373952⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent35) (right := parent40) (by decide +kernel) join35 join40

noncomputable def parent42 : Box := ⟨12681216,12713984,6619136,6684672,5373952,5472256⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent43 : Box := ⟨12648448,12713984,6619136,6684672,5373952,5472256⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent42) (by decide +kernel) B47.good join42

noncomputable def parent44 : Box := ⟨12681216,12713984,6619136,6651904,5472256,5570560⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent45 : Box := ⟨12681216,12713984,6651904,6684672,5472256,5570560⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent46 : Box := ⟨12681216,12713984,6619136,6684672,5472256,5570560⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent45) (by decide +kernel) join44 join45

noncomputable def parent47 : Box := ⟨12648448,12713984,6619136,6684672,5472256,5570560⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent46) (by decide +kernel) B50.good join46

noncomputable def parent48 : Box := ⟨12648448,12713984,6619136,6684672,5373952,5570560⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent43) (right := parent47) (by decide +kernel) join43 join47

noncomputable def parent49 : Box := ⟨12648448,12713984,6553600,6684672,5373952,5570560⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent48) (by decide +kernel) B46.good join48

noncomputable def parent50 : Box := ⟨12582912,12713984,6553600,6684672,5373952,5570560⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent49) (by decide +kernel) B45.good join49

noncomputable def parent51 : Box := ⟨12681216,12713984,6619136,6651904,5570560,5668864⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent52 : Box := ⟨12681216,12713984,6651904,6684672,5570560,5619712⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent53 : Box := ⟨12681216,12713984,6651904,6684672,5619712,5668864⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent54 : Box := ⟨12681216,12713984,6651904,6684672,5570560,5668864⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨12681216,12713984,6619136,6684672,5570560,5668864⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent51) (right := parent54) (by decide +kernel) join51 join54

noncomputable def parent56 : Box := ⟨12648448,12713984,6619136,6684672,5570560,5668864⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent55) (by decide +kernel) B57.good join55

noncomputable def parent57 : Box := ⟨12681216,12713984,6651904,6684672,5668864,5718016⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent58 : Box := ⟨12681216,12713984,6651904,6684672,5668864,5767168⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent57) (right := B68.box) (by decide +kernel) join57 B68.good

noncomputable def parent59 : Box := ⟨12681216,12713984,6619136,6684672,5668864,5767168⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent58) (by decide +kernel) B65.good join58

noncomputable def parent60 : Box := ⟨12648448,12713984,6619136,6684672,5668864,5767168⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent59) (by decide +kernel) B64.good join59

noncomputable def parent61 : Box := ⟨12648448,12713984,6619136,6684672,5570560,5767168⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent56) (right := parent60) (by decide +kernel) join56 join60

noncomputable def parent62 : Box := ⟨12648448,12713984,6553600,6684672,5570560,5767168⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent61) (by decide +kernel) B56.good join61

noncomputable def parent63 : Box := ⟨12582912,12713984,6553600,6684672,5570560,5767168⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent62) (by decide +kernel) B55.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_24_12_4.J0

