import SqPack.Draft.R19Flat_12_15_4_G0

import SqPack.Draft.R19Flat_12_15_4_G1

import SqPack.Draft.R19Flat_12_15_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_12_15_4.J0

noncomputable def parent0 : Box := ⟨6422528,6553600,7995392,8126464,4587520,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨6422528,6553600,7864320,8126464,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨6291456,6553600,7864320,8126464,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨6291456,6553600,7864320,8126464,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨6488064,6553600,8126464,8257536,4587520,4784128⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨6422528,6553600,8126464,8257536,4587520,4784128⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨6422528,6553600,8126464,8257536,4784128,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨6422528,6553600,8126464,8257536,4587520,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨6422528,6553600,8126464,8388608,4587520,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B12.box) (by decide +kernel) join7 B12.good

noncomputable def parent9 : Box := ⟨6291456,6553600,8126464,8388608,4587520,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent8) (by decide +kernel) B6.good join8

noncomputable def parent10 : Box := ⟨6291456,6553600,8126464,8388608,4194304,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent9) (by decide +kernel) B5.good join9

noncomputable def parent11 : Box := ⟨6291456,6553600,7864320,8388608,4194304,4980736⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent10) (by decide +kernel) join3 join10

noncomputable def parent12 : Box := ⟨6553600,6684672,7995392,8126464,4194304,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨6553600,6684672,7864320,8126464,4194304,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨6553600,6815744,7864320,8126464,4194304,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B16.box) (by decide +kernel) join13 B16.good

noncomputable def parent15 : Box := ⟨6553600,6684672,7864320,7995392,4587520,4980736⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent16 : Box := ⟨6553600,6684672,7995392,8126464,4587520,4980736⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨6553600,6684672,7864320,8126464,4587520,4980736⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨6553600,6815744,7864320,8126464,4587520,4980736⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent17) (right := B21.box) (by decide +kernel) join17 B21.good

noncomputable def parent19 : Box := ⟨6553600,6815744,7864320,8126464,4194304,4980736⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent14) (right := parent18) (by decide +kernel) join14 join18

noncomputable def parent20 : Box := ⟨6553600,6815744,8126464,8388608,4194304,4980736⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent21 : Box := ⟨6553600,6815744,7864320,8388608,4194304,4980736⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨6291456,6815744,7864320,8388608,4194304,4980736⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent11) (right := parent21) (by decide +kernel) join11 join21

noncomputable def parent23 : Box := ⟨6422528,6488064,8060928,8126464,4980736,5177344⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨6422528,6488064,7995392,8126464,4980736,5177344⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent23) (by decide +kernel) B26.good join23

noncomputable def parent25 : Box := ⟨6422528,6553600,7995392,8126464,4980736,5177344⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B29.box) (by decide +kernel) join24 B29.good

noncomputable def parent26 : Box := ⟨6422528,6455296,8060928,8126464,5177344,5275648⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨6422528,6488064,8060928,8126464,5177344,5275648⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B33.box) (by decide +kernel) join26 B33.good

noncomputable def parent28 : Box := ⟨6422528,6455296,8060928,8126464,5275648,5373952⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent29 : Box := ⟨6422528,6488064,8060928,8126464,5275648,5373952⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B36.box) (by decide +kernel) join28 B36.good

noncomputable def parent30 : Box := ⟨6422528,6488064,8060928,8126464,5177344,5373952⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent27) (right := parent29) (by decide +kernel) join27 join29

noncomputable def parent31 : Box := ⟨6422528,6488064,7995392,8126464,5177344,5373952⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent30) (by decide +kernel) B30.good join30

noncomputable def parent32 : Box := ⟨6422528,6553600,7995392,8126464,5177344,5373952⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent31) (right := B37.box) (by decide +kernel) join31 B37.good

noncomputable def parent33 : Box := ⟨6422528,6553600,7995392,8126464,4980736,5373952⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent25) (right := parent32) (by decide +kernel) join25 join32

noncomputable def parent34 : Box := ⟨6422528,6553600,7864320,8126464,4980736,5373952⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent33) (by decide +kernel) B25.good join33

noncomputable def parent35 : Box := ⟨6291456,6553600,7864320,8126464,4980736,5373952⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent34) (by decide +kernel) B24.good join34

noncomputable def parent36 : Box := ⟨6389760,6422528,8060928,8126464,5373952,5472256⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent37 : Box := ⟨6356992,6422528,8060928,8126464,5373952,5472256⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent36) (by decide +kernel) B41.good join36

noncomputable def parent38 : Box := ⟨6356992,6422528,8060928,8126464,5373952,5570560⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B44.box) (by decide +kernel) join37 B44.good

noncomputable def parent39 : Box := ⟨6356992,6422528,7995392,8126464,5373952,5570560⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent38) (by decide +kernel) B40.good join38

noncomputable def parent40 : Box := ⟨6291456,6422528,7995392,8126464,5373952,5570560⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent39) (by decide +kernel) B39.good join39

noncomputable def parent41 : Box := ⟨6356992,6389760,7995392,8060928,5668864,5767168⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent42 : Box := ⟨6356992,6422528,7995392,8060928,5668864,5767168⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent41) (right := B49.box) (by decide +kernel) join41 B49.good

noncomputable def parent43 : Box := ⟨6356992,6422528,7995392,8060928,5570560,5767168⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B46.box) (right := parent42) (by decide +kernel) B46.good join42

noncomputable def parent44 : Box := ⟨6356992,6422528,7995392,8126464,5570560,5767168⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B50.box) (by decide +kernel) join43 B50.good

noncomputable def parent45 : Box := ⟨6291456,6422528,7995392,8126464,5570560,5767168⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent44) (by decide +kernel) B45.good join44

noncomputable def parent46 : Box := ⟨6291456,6422528,7995392,8126464,5373952,5767168⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent40) (right := parent45) (by decide +kernel) join40 join45

noncomputable def parent47 : Box := ⟨6291456,6422528,7864320,8126464,5373952,5767168⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent46) (by decide +kernel) B38.good join46

noncomputable def parent48 : Box := ⟨6422528,6553600,7864320,7995392,5373952,5570560⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨6422528,6553600,7864320,7995392,5570560,5767168⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent50 : Box := ⟨6422528,6553600,7864320,7995392,5373952,5767168⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨6422528,6488064,7995392,8126464,5373952,5570560⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent52 : Box := ⟨6422528,6553600,7995392,8126464,5373952,5570560⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent51) (right := B57.box) (by decide +kernel) join51 B57.good

noncomputable def parent53 : Box := ⟨6422528,6553600,7995392,8126464,5373952,5767168⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent52) (right := B58.box) (by decide +kernel) join52 B58.good

noncomputable def parent54 : Box := ⟨6422528,6553600,7864320,8126464,5373952,5767168⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent53) (by decide +kernel) join50 join53

noncomputable def parent55 : Box := ⟨6291456,6553600,7864320,8126464,5373952,5767168⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent47) (right := parent54) (by decide +kernel) join47 join54

noncomputable def parent56 : Box := ⟨6291456,6553600,7864320,8126464,4980736,5767168⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent35) (right := parent55) (by decide +kernel) join35 join55

noncomputable def parent57 : Box := ⟨6422528,6488064,8126464,8192000,4980736,5079040⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent58 : Box := ⟨6422528,6488064,8126464,8192000,4980736,5177344⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent57) (right := B62.box) (by decide +kernel) join57 B62.good

noncomputable def parent59 : Box := ⟨6422528,6488064,8126464,8257536,4980736,5177344⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent58) (right := B63.box) (by decide +kernel) join58 B63.good

noncomputable def parent60 : Box := ⟨6422528,6553600,8126464,8257536,4980736,5177344⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent59) (right := B64.box) (by decide +kernel) join59 B64.good

noncomputable def parent61 : Box := ⟨6422528,6553600,8126464,8257536,4980736,5373952⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent60) (right := B65.box) (by decide +kernel) join60 B65.good

noncomputable def parent62 : Box := ⟨6422528,6553600,8126464,8388608,4980736,5373952⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent61) (right := B66.box) (by decide +kernel) join61 B66.good

noncomputable def parent63 : Box := ⟨6291456,6553600,8126464,8388608,4980736,5373952⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent62) (by decide +kernel) B59.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_12_15_4.J0

