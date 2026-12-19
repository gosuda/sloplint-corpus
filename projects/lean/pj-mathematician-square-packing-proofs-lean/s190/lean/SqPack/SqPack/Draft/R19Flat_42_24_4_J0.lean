import SqPack.Draft.R19Flat_42_24_4_G0

import SqPack.Draft.R19Flat_42_24_4_G1

import SqPack.Draft.R19Flat_42_24_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_24_4.J0

noncomputable def parent0 : Box := ⟨22413312,22544384,12582912,12845056,5373952,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨22282240,22544384,12582912,12845056,5373952,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨22282240,22544384,12582912,12845056,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨22282240,22544384,12582912,13107200,4980736,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨22020096,22544384,12582912,13107200,4980736,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent3) (by decide +kernel) B1.good join3

noncomputable def parent5 : Box := ⟨22020096,22544384,12582912,13107200,4194304,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4

noncomputable def parent6 : Box := ⟨22151168,22282240,12582912,12845056,6160384,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨22020096,22282240,12582912,12845056,6160384,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨22020096,22282240,12582912,12845056,5767168,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent7) (by decide +kernel) B7.good join7

noncomputable def parent9 : Box := ⟨22020096,22282240,12582912,13107200,5767168,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B11.box) (by decide +kernel) join8 B11.good

noncomputable def parent10 : Box := ⟨22413312,22544384,12582912,12713984,5767168,5963776⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨22478848,22544384,12582912,12713984,5963776,6160384⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨22413312,22544384,12582912,12713984,5963776,6160384⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent11) (by decide +kernel) B15.good join11

noncomputable def parent13 : Box := ⟨22413312,22544384,12582912,12713984,5767168,6160384⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent10) (right := parent12) (by decide +kernel) join10 join12

noncomputable def parent14 : Box := ⟨22413312,22544384,12713984,12845056,5767168,5963776⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨22413312,22544384,12713984,12845056,5963776,6160384⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨22413312,22544384,12713984,12845056,5767168,6160384⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨22413312,22544384,12582912,12845056,5767168,6160384⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent16) (by decide +kernel) join13 join16

noncomputable def parent18 : Box := ⟨22282240,22544384,12582912,12845056,5767168,6160384⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent17) (by decide +kernel) B12.good join17

noncomputable def parent19 : Box := ⟨22282240,22413312,12713984,12845056,6160384,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨22282240,22413312,12582912,12845056,6160384,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨22478848,22544384,12648448,12713984,6160384,6356992⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent22 : Box := ⟨22478848,22544384,12582912,12713984,6160384,6356992⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent21) (by decide +kernel) B26.good join21

noncomputable def parent23 : Box := ⟨22413312,22544384,12582912,12713984,6160384,6356992⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent22) (by decide +kernel) B25.good join22

noncomputable def parent24 : Box := ⟨22478848,22544384,12582912,12713984,6356992,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent25 : Box := ⟨22413312,22544384,12582912,12713984,6356992,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent24) (by decide +kernel) B29.good join24

noncomputable def parent26 : Box := ⟨22413312,22544384,12582912,12713984,6160384,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent23) (right := parent25) (by decide +kernel) join23 join25

noncomputable def parent27 : Box := ⟨22413312,22544384,12713984,12845056,6160384,6356992⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent28 : Box := ⟨22413312,22544384,12713984,12845056,6356992,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent29 : Box := ⟨22413312,22544384,12713984,12845056,6160384,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨22413312,22544384,12582912,12845056,6160384,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent29) (by decide +kernel) join26 join29

noncomputable def parent31 : Box := ⟨22282240,22544384,12582912,12845056,6160384,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent20) (right := parent30) (by decide +kernel) join20 join30

noncomputable def parent32 : Box := ⟨22282240,22544384,12582912,12845056,5767168,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent18) (right := parent31) (by decide +kernel) join18 join31

noncomputable def parent33 : Box := ⟨22282240,22544384,12845056,13107200,5767168,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨22282240,22544384,12582912,13107200,5767168,6553600⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨22020096,22544384,12582912,13107200,5767168,6553600⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent9) (right := parent34) (by decide +kernel) join9 join34

noncomputable def parent36 : Box := ⟨22020096,22151168,12582912,12845056,6553600,6946816⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent37 : Box := ⟨22151168,22282240,12582912,12845056,6553600,6946816⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨22020096,22282240,12582912,12845056,6553600,6946816⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨22020096,22151168,12582912,12845056,6946816,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent40 : Box := ⟨22151168,22282240,12582912,12845056,6946816,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent41 : Box := ⟨22020096,22282240,12582912,12845056,6946816,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent39) (right := parent40) (by decide +kernel) join39 join40

noncomputable def parent42 : Box := ⟨22020096,22282240,12582912,12845056,6553600,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent38) (right := parent41) (by decide +kernel) join38 join41

noncomputable def parent43 : Box := ⟨22151168,22282240,12845056,13107200,6553600,6946816⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent44 : Box := ⟨22020096,22282240,12845056,13107200,6553600,6946816⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent43) (by decide +kernel) B46.good join43

noncomputable def parent45 : Box := ⟨22020096,22151168,12845056,13107200,6946816,7340032⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent46 : Box := ⟨22151168,22282240,12845056,12976128,6946816,7143424⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨22216704,22282240,12845056,12910592,7143424,7340032⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent48 : Box := ⟨22216704,22282240,12845056,12976128,7143424,7340032⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B56.box) (by decide +kernel) join47 B56.good

noncomputable def parent49 : Box := ⟨22151168,22282240,12845056,12976128,7143424,7340032⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent48) (by decide +kernel) B53.good join48

noncomputable def parent50 : Box := ⟨22151168,22282240,12845056,12976128,6946816,7340032⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent46) (right := parent49) (by decide +kernel) join46 join49

noncomputable def parent51 : Box := ⟨22151168,22282240,12845056,13107200,6946816,7340032⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent50) (right := B57.box) (by decide +kernel) join50 B57.good

noncomputable def parent52 : Box := ⟨22020096,22282240,12845056,13107200,6946816,7340032⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent45) (right := parent51) (by decide +kernel) join45 join51

noncomputable def parent53 : Box := ⟨22020096,22282240,12845056,13107200,6553600,7340032⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent44) (right := parent52) (by decide +kernel) join44 join52

noncomputable def parent54 : Box := ⟨22020096,22282240,12582912,13107200,6553600,7340032⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent53) (by decide +kernel) join42 join53

noncomputable def parent55 : Box := ⟨22282240,22413312,12713984,12845056,6553600,6750208⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨22347776,22413312,12713984,12845056,6750208,6946816⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent57 : Box := ⟨22282240,22413312,12713984,12845056,6750208,6946816⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent56) (by decide +kernel) B61.good join56

noncomputable def parent58 : Box := ⟨22282240,22413312,12713984,12845056,6553600,6946816⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent55) (right := parent57) (by decide +kernel) join55 join57

noncomputable def parent59 : Box := ⟨22282240,22413312,12582912,12845056,6553600,6946816⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent58) (by decide +kernel) B58.good join58

noncomputable def parent60 : Box := ⟨22478848,22544384,12582912,12713984,6553600,6750208⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent61 : Box := ⟨22413312,22544384,12582912,12713984,6553600,6750208⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent60) (by decide +kernel) B64.good join60

noncomputable def parent62 : Box := ⟨22413312,22544384,12582912,12713984,6750208,6946816⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent63 : Box := ⟨22413312,22544384,12582912,12713984,6553600,6946816⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent61) (right := parent62) (by decide +kernel) join61 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_42_24_4.J0

