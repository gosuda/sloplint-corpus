import SqPack.Draft.R19Flat_47_23_4_G0

import SqPack.Draft.R19Flat_47_23_4_G1

import SqPack.Draft.R19Flat_47_23_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_47_23_4.J0

noncomputable def parent0 : Box := ⟨24903680,25165824,12320768,12582912,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨24903680,25165824,12058624,12582912,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨24641536,25165824,12058624,12582912,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨24772608,24903680,12451840,12582912,5373952,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent4 : Box := ⟨24772608,24903680,12320768,12582912,5373952,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent3) (by decide +kernel) B7.good join3

noncomputable def parent5 : Box := ⟨24641536,24903680,12320768,12582912,5373952,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨24641536,24903680,12320768,12582912,4980736,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent5) (by decide +kernel) B5.good join5

noncomputable def parent7 : Box := ⟨24641536,24903680,12058624,12582912,4980736,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent6) (by decide +kernel) B4.good join6

noncomputable def parent8 : Box := ⟨25034752,25165824,12451840,12582912,4980736,5373952⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨25034752,25165824,12320768,12582912,4980736,5373952⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent8) (by decide +kernel) B12.good join8

noncomputable def parent10 : Box := ⟨24903680,25165824,12320768,12582912,4980736,5373952⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨24903680,25034752,12451840,12582912,5373952,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨24903680,25034752,12320768,12582912,5373952,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent11) (by decide +kernel) B15.good join11

noncomputable def parent13 : Box := ⟨25034752,25165824,12451840,12582912,5373952,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent14 : Box := ⟨25034752,25165824,12320768,12582912,5373952,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent13) (by decide +kernel) B18.good join13

noncomputable def parent15 : Box := ⟨24903680,25165824,12320768,12582912,5373952,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨24903680,25165824,12320768,12582912,4980736,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent10) (right := parent15) (by decide +kernel) join10 join15

noncomputable def parent17 : Box := ⟨24903680,25165824,12058624,12582912,4980736,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent16) (by decide +kernel) B10.good join16

noncomputable def parent18 : Box := ⟨24641536,25165824,12058624,12582912,4980736,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent7) (right := parent17) (by decide +kernel) join7 join17

noncomputable def parent19 : Box := ⟨24641536,25165824,12058624,12582912,4194304,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent2) (right := parent18) (by decide +kernel) join2 join18

noncomputable def parent20 : Box := ⟨24772608,24903680,12451840,12582912,5767168,6160384⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨24772608,24903680,12320768,12582912,5767168,6160384⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent20) (by decide +kernel) B23.good join20

noncomputable def parent22 : Box := ⟨24641536,24903680,12320768,12582912,5767168,6160384⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent21) (by decide +kernel) B22.good join21

noncomputable def parent23 : Box := ⟨24772608,24903680,12451840,12582912,6356992,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent24 : Box := ⟨24772608,24903680,12451840,12582912,6160384,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent23) (by decide +kernel) B28.good join23

noncomputable def parent25 : Box := ⟨24772608,24903680,12320768,12582912,6160384,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent24) (by decide +kernel) B27.good join24

noncomputable def parent26 : Box := ⟨24641536,24903680,12320768,12582912,6160384,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent25) (by decide +kernel) B26.good join25

noncomputable def parent27 : Box := ⟨24641536,24903680,12320768,12582912,5767168,6553600⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent22) (right := parent26) (by decide +kernel) join22 join26

noncomputable def parent28 : Box := ⟨24641536,24903680,12058624,12582912,5767168,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent27) (by decide +kernel) B21.good join27

noncomputable def parent29 : Box := ⟨25034752,25165824,12058624,12320768,6160384,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨24903680,25165824,12058624,12320768,6160384,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent29) (by decide +kernel) B32.good join29

noncomputable def parent31 : Box := ⟨24903680,25165824,12058624,12320768,5767168,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent30) (by decide +kernel) B31.good join30

noncomputable def parent32 : Box := ⟨24903680,25034752,12451840,12582912,5767168,6160384⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨24903680,25034752,12320768,12582912,5767168,6160384⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent32) (by decide +kernel) B35.good join32

noncomputable def parent34 : Box := ⟨25100288,25165824,12451840,12582912,5963776,6160384⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent35 : Box := ⟨25034752,25165824,12451840,12582912,5963776,6160384⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent34) (by decide +kernel) B40.good join34

noncomputable def parent36 : Box := ⟨25034752,25165824,12451840,12582912,5767168,6160384⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent35) (by decide +kernel) B39.good join35

noncomputable def parent37 : Box := ⟨25034752,25165824,12320768,12582912,5767168,6160384⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent36) (by decide +kernel) B38.good join36

noncomputable def parent38 : Box := ⟨24903680,25165824,12320768,12582912,5767168,6160384⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent33) (right := parent37) (by decide +kernel) join33 join37

noncomputable def parent39 : Box := ⟨24903680,25034752,12320768,12451840,6356992,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨24903680,25034752,12320768,12451840,6160384,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B43.box) (right := parent39) (by decide +kernel) B43.good join39

noncomputable def parent41 : Box := ⟨24903680,25034752,12451840,12582912,6160384,6356992⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨24903680,24969216,12451840,12582912,6356992,6553600⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent43 : Box := ⟨24903680,25034752,12451840,12582912,6356992,6553600⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent42) (right := B50.box) (by decide +kernel) join42 B50.good

noncomputable def parent44 : Box := ⟨24903680,25034752,12451840,12582912,6160384,6553600⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent41) (right := parent43) (by decide +kernel) join41 join43

noncomputable def parent45 : Box := ⟨24903680,25034752,12320768,12582912,6160384,6553600⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent44) (by decide +kernel) join40 join44

noncomputable def parent46 : Box := ⟨25100288,25165824,12517376,12582912,6160384,6356992⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent47 : Box := ⟨25100288,25165824,12451840,12582912,6160384,6356992⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent46) (by decide +kernel) B53.good join46

noncomputable def parent48 : Box := ⟨25034752,25165824,12451840,12582912,6160384,6356992⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent47) (by decide +kernel) B52.good join47

noncomputable def parent49 : Box := ⟨25100288,25165824,12451840,12582912,6356992,6553600⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent50 : Box := ⟨25034752,25165824,12451840,12582912,6356992,6553600⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent49) (by decide +kernel) B56.good join49

noncomputable def parent51 : Box := ⟨25034752,25165824,12451840,12582912,6160384,6553600⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent48) (right := parent50) (by decide +kernel) join48 join50

noncomputable def parent52 : Box := ⟨25034752,25165824,12320768,12582912,6160384,6553600⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent51) (by decide +kernel) B51.good join51

noncomputable def parent53 : Box := ⟨24903680,25165824,12320768,12582912,6160384,6553600⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent45) (right := parent52) (by decide +kernel) join45 join52

noncomputable def parent54 : Box := ⟨24903680,25165824,12320768,12582912,5767168,6553600⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent38) (right := parent53) (by decide +kernel) join38 join53

noncomputable def parent55 : Box := ⟨24903680,25165824,12058624,12582912,5767168,6553600⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent54) (by decide +kernel) join31 join54

noncomputable def parent56 : Box := ⟨24641536,25165824,12058624,12582912,5767168,6553600⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent28) (right := parent55) (by decide +kernel) join28 join55

noncomputable def parent57 : Box := ⟨24641536,24903680,12058624,12320768,6553600,7340032⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent58 : Box := ⟨24641536,24772608,12451840,12582912,6553600,6946816⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent59 : Box := ⟨24641536,24772608,12320768,12582912,6553600,6946816⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B61.box) (right := parent58) (by decide +kernel) B61.good join58

noncomputable def parent60 : Box := ⟨24838144,24903680,12320768,12451840,6750208,6946816⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent61 : Box := ⟨24772608,24903680,12320768,12451840,6750208,6946816⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent60) (by decide +kernel) B65.good join60

noncomputable def parent62 : Box := ⟨24772608,24903680,12320768,12451840,6553600,6946816⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B64.box) (right := parent61) (by decide +kernel) B64.good join61

noncomputable def parent63 : Box := ⟨24838144,24903680,12451840,12582912,6553600,6750208⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_47_23_4.J0

