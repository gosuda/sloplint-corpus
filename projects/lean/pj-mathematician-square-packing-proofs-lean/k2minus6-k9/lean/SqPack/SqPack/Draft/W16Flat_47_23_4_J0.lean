import SqPack.Draft.W16Flat_47_23_4_G0

import SqPack.Draft.W16Flat_47_23_4_G1

import SqPack.Draft.W16Flat_47_23_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_47_23_4.J0

noncomputable def parent0 : Box := ⟨24903680,25165824,12058624,12582912,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨24641536,25165824,12058624,12582912,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨24772608,24903680,12451840,12582912,5373952,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent3 : Box := ⟨24772608,24903680,12320768,12582912,5373952,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent2) (by decide +kernel) B6.good join2

noncomputable def parent4 : Box := ⟨24641536,24903680,12320768,12582912,5373952,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨24641536,24903680,12320768,12582912,4980736,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent4) (by decide +kernel) B4.good join4

noncomputable def parent6 : Box := ⟨24641536,24903680,12058624,12582912,4980736,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent5) (by decide +kernel) B3.good join5

noncomputable def parent7 : Box := ⟨24903680,25034752,12320768,12582912,4980736,5373952⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨24903680,25165824,12320768,12582912,4980736,5373952⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B12.box) (by decide +kernel) join7 B12.good

noncomputable def parent9 : Box := ⟨24903680,25034752,12451840,12582912,5373952,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨24903680,25034752,12320768,12582912,5373952,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent9) (by decide +kernel) B13.good join9

noncomputable def parent11 : Box := ⟨25034752,25165824,12451840,12582912,5373952,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent12 : Box := ⟨25034752,25165824,12320768,12582912,5373952,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent11) (by decide +kernel) B16.good join11

noncomputable def parent13 : Box := ⟨24903680,25165824,12320768,12582912,5373952,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent10) (right := parent12) (by decide +kernel) join10 join12

noncomputable def parent14 : Box := ⟨24903680,25165824,12320768,12582912,4980736,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent8) (right := parent13) (by decide +kernel) join8 join13

noncomputable def parent15 : Box := ⟨24903680,25165824,12058624,12582912,4980736,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent14) (by decide +kernel) B9.good join14

noncomputable def parent16 : Box := ⟨24641536,25165824,12058624,12582912,4980736,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent6) (right := parent15) (by decide +kernel) join6 join15

noncomputable def parent17 : Box := ⟨24641536,25165824,12058624,12582912,4194304,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent1) (right := parent16) (by decide +kernel) join1 join16

noncomputable def parent18 : Box := ⟨24772608,24903680,12451840,12582912,5767168,6160384⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨24772608,24903680,12320768,12582912,5767168,6160384⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent18) (by decide +kernel) B21.good join18

noncomputable def parent20 : Box := ⟨24641536,24903680,12320768,12582912,5767168,6160384⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent19) (by decide +kernel) B20.good join19

noncomputable def parent21 : Box := ⟨24772608,24903680,12451840,12582912,6356992,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent22 : Box := ⟨24772608,24903680,12451840,12582912,6160384,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent21) (by decide +kernel) B26.good join21

noncomputable def parent23 : Box := ⟨24772608,24903680,12320768,12582912,6160384,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent22) (by decide +kernel) B25.good join22

noncomputable def parent24 : Box := ⟨24641536,24903680,12320768,12582912,6160384,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent23) (by decide +kernel) B24.good join23

noncomputable def parent25 : Box := ⟨24641536,24903680,12320768,12582912,5767168,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent20) (right := parent24) (by decide +kernel) join20 join24

noncomputable def parent26 : Box := ⟨24641536,24903680,12058624,12582912,5767168,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent25) (by decide +kernel) B19.good join25

noncomputable def parent27 : Box := ⟨25034752,25165824,12058624,12320768,6160384,6553600⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨24903680,25165824,12058624,12320768,6160384,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent27) (by decide +kernel) B30.good join27

noncomputable def parent29 : Box := ⟨24903680,25165824,12058624,12320768,5767168,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent28) (by decide +kernel) B29.good join28

noncomputable def parent30 : Box := ⟨24903680,25034752,12451840,12582912,5767168,6160384⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨24903680,25034752,12320768,12582912,5767168,6160384⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent30) (by decide +kernel) B33.good join30

noncomputable def parent32 : Box := ⟨25100288,25165824,12517376,12582912,5963776,6160384⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent33 : Box := ⟨25100288,25165824,12451840,12582912,5963776,6160384⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent32) (by decide +kernel) B39.good join32

noncomputable def parent34 : Box := ⟨25034752,25165824,12451840,12582912,5963776,6160384⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent33) (by decide +kernel) B38.good join33

noncomputable def parent35 : Box := ⟨25034752,25165824,12451840,12582912,5767168,6160384⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B37.box) (right := parent34) (by decide +kernel) B37.good join34

noncomputable def parent36 : Box := ⟨25034752,25165824,12320768,12582912,5767168,6160384⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent35) (by decide +kernel) B36.good join35

noncomputable def parent37 : Box := ⟨24903680,25165824,12320768,12582912,5767168,6160384⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent31) (right := parent36) (by decide +kernel) join31 join36

noncomputable def parent38 : Box := ⟨24903680,25034752,12320768,12451840,6356992,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨24903680,25034752,12320768,12451840,6160384,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent38) (by decide +kernel) B42.good join38

noncomputable def parent40 : Box := ⟨24903680,25034752,12451840,12582912,6160384,6356992⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent41 : Box := ⟨24903680,24969216,12451840,12582912,6356992,6553600⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent42 : Box := ⟨24903680,25034752,12451840,12582912,6356992,6553600⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent41) (right := B49.box) (by decide +kernel) join41 B49.good

noncomputable def parent43 : Box := ⟨24903680,25034752,12451840,12582912,6160384,6553600⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨24903680,25034752,12320768,12582912,6160384,6553600⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent43) (by decide +kernel) join39 join43

noncomputable def parent45 : Box := ⟨25100288,25165824,12517376,12582912,6160384,6258688⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent46 : Box := ⟨25100288,25165824,12517376,12582912,6258688,6356992⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent47 : Box := ⟨25100288,25165824,12517376,12582912,6160384,6356992⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨25100288,25165824,12451840,12582912,6160384,6356992⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent47) (by decide +kernel) B52.good join47

noncomputable def parent49 : Box := ⟨25034752,25165824,12451840,12582912,6160384,6356992⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent48) (by decide +kernel) B51.good join48

noncomputable def parent50 : Box := ⟨25100288,25165824,12451840,12582912,6356992,6553600⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent51 : Box := ⟨25034752,25165824,12451840,12582912,6356992,6553600⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent50) (by decide +kernel) B57.good join50

noncomputable def parent52 : Box := ⟨25034752,25165824,12451840,12582912,6160384,6553600⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent49) (right := parent51) (by decide +kernel) join49 join51

noncomputable def parent53 : Box := ⟨25034752,25165824,12320768,12582912,6160384,6553600⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent52) (by decide +kernel) B50.good join52

noncomputable def parent54 : Box := ⟨24903680,25165824,12320768,12582912,6160384,6553600⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent44) (right := parent53) (by decide +kernel) join44 join53

noncomputable def parent55 : Box := ⟨24903680,25165824,12320768,12582912,5767168,6553600⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent37) (right := parent54) (by decide +kernel) join37 join54

noncomputable def parent56 : Box := ⟨24903680,25165824,12058624,12582912,5767168,6553600⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent55) (by decide +kernel) join29 join55

noncomputable def parent57 : Box := ⟨24641536,25165824,12058624,12582912,5767168,6553600⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent26) (right := parent56) (by decide +kernel) join26 join56

noncomputable def parent58 : Box := ⟨24641536,24903680,12058624,12320768,6553600,7340032⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent59 : Box := ⟨24641536,24772608,12451840,12582912,6553600,6946816⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent60 : Box := ⟨24641536,24772608,12320768,12582912,6553600,6946816⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent59) (by decide +kernel) B62.good join59

noncomputable def parent61 : Box := ⟨24838144,24903680,12320768,12451840,6750208,6946816⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent62 : Box := ⟨24772608,24903680,12320768,12451840,6750208,6946816⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent61) (by decide +kernel) B66.good join61

noncomputable def parent63 : Box := ⟨24772608,24903680,12320768,12451840,6553600,6946816⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B65.box) (right := parent62) (by decide +kernel) B65.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_47_23_4.J0

