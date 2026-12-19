import SqPack.Draft.R19Flat_47_42_4_G0

import SqPack.Draft.R19Flat_47_42_4_G1

import SqPack.Draft.R19Flat_47_42_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_47_42_4.J0

noncomputable def parent0 : Box := ⟨24641536,24903680,22282240,22544384,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨24641536,24903680,22020096,22544384,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨24903680,25165824,22282240,22544384,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨24903680,25165824,22020096,22544384,4980736,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨24641536,25165824,22020096,22544384,4980736,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨24641536,25165824,22020096,22544384,4194304,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4

noncomputable def parent6 : Box := ⟨24641536,24903680,22020096,22282240,5767168,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent7 : Box := ⟨24641536,24707072,22478848,22544384,5963776,6160384⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent8 : Box := ⟨24641536,24707072,22413312,22544384,5963776,6160384⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent7) (by decide +kernel) B11.good join7

noncomputable def parent9 : Box := ⟨24641536,24772608,22413312,22544384,5963776,6160384⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B14.box) (by decide +kernel) join8 B14.good

noncomputable def parent10 : Box := ⟨24641536,24772608,22413312,22544384,5767168,6160384⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent9) (by decide +kernel) B10.good join9

noncomputable def parent11 : Box := ⟨24641536,24772608,22282240,22544384,5767168,6160384⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent10) (by decide +kernel) B9.good join10

noncomputable def parent12 : Box := ⟨24641536,24903680,22282240,22544384,5767168,6160384⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B15.box) (by decide +kernel) join11 B15.good

noncomputable def parent13 : Box := ⟨24641536,24707072,22478848,22544384,6160384,6356992⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨24641536,24707072,22413312,22544384,6160384,6356992⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent13) (by decide +kernel) B17.good join13

noncomputable def parent15 : Box := ⟨24641536,24772608,22413312,22544384,6160384,6356992⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B20.box) (by decide +kernel) join14 B20.good

noncomputable def parent16 : Box := ⟨24641536,24772608,22413312,22544384,6356992,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨24641536,24772608,22413312,22544384,6160384,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨24641536,24772608,22282240,22544384,6160384,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent17) (by decide +kernel) B16.good join17

noncomputable def parent19 : Box := ⟨24772608,24903680,22413312,22544384,6160384,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨24772608,24903680,22282240,22544384,6160384,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent19) (by decide +kernel) B23.good join19

noncomputable def parent21 : Box := ⟨24641536,24903680,22282240,22544384,6160384,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent18) (right := parent20) (by decide +kernel) join18 join20

noncomputable def parent22 : Box := ⟨24641536,24903680,22282240,22544384,5767168,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent12) (right := parent21) (by decide +kernel) join12 join21

noncomputable def parent23 : Box := ⟨24641536,24903680,22020096,22544384,5767168,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent22) (by decide +kernel) join6 join22

noncomputable def parent24 : Box := ⟨25034752,25165824,22282240,22544384,6160384,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨24903680,25165824,22282240,22544384,6160384,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent24) (by decide +kernel) B28.good join24

noncomputable def parent26 : Box := ⟨24903680,25165824,22282240,22544384,5767168,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent25) (by decide +kernel) B27.good join25

noncomputable def parent27 : Box := ⟨24903680,25165824,22020096,22544384,5767168,6553600⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent26) (by decide +kernel) B26.good join26

noncomputable def parent28 : Box := ⟨24641536,25165824,22020096,22544384,5767168,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent23) (right := parent27) (by decide +kernel) join23 join27

noncomputable def parent29 : Box := ⟨24641536,24903680,22020096,22282240,6553600,6946816⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent30 : Box := ⟨24641536,24772608,22020096,22151168,7143424,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨24641536,24772608,22020096,22151168,6946816,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent30) (by decide +kernel) B33.good join30

noncomputable def parent32 : Box := ⟨24641536,24707072,22151168,22282240,7143424,7340032⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨24641536,24772608,22151168,22282240,7143424,7340032⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B39.box) (by decide +kernel) join32 B39.good

noncomputable def parent34 : Box := ⟨24641536,24772608,22151168,22282240,6946816,7340032⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B36.box) (right := parent33) (by decide +kernel) B36.good join33

noncomputable def parent35 : Box := ⟨24641536,24772608,22020096,22282240,6946816,7340032⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent34) (by decide +kernel) join31 join34

noncomputable def parent36 : Box := ⟨24772608,24903680,22151168,22282240,7143424,7340032⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent37 : Box := ⟨24772608,24903680,22151168,22282240,6946816,7340032⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B41.box) (right := parent36) (by decide +kernel) B41.good join36

noncomputable def parent38 : Box := ⟨24772608,24903680,22020096,22282240,6946816,7340032⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent37) (by decide +kernel) B40.good join37

noncomputable def parent39 : Box := ⟨24641536,24903680,22020096,22282240,6946816,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent35) (right := parent38) (by decide +kernel) join35 join38

noncomputable def parent40 : Box := ⟨24641536,24903680,22020096,22282240,6553600,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent29) (right := parent39) (by decide +kernel) join29 join39

noncomputable def parent41 : Box := ⟨24641536,24772608,22413312,22544384,6553600,6946816⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent42 : Box := ⟨24641536,24772608,22282240,22544384,6553600,6946816⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent41) (by decide +kernel) B44.good join41

noncomputable def parent43 : Box := ⟨24772608,24903680,22282240,22544384,6553600,6946816⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent44 : Box := ⟨24641536,24903680,22282240,22544384,6553600,6946816⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨24641536,24772608,22282240,22413312,7143424,7340032⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent46 : Box := ⟨24641536,24772608,22282240,22413312,6946816,7340032⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B49.box) (right := parent45) (by decide +kernel) B49.good join45

noncomputable def parent47 : Box := ⟨24641536,24707072,22413312,22544384,6946816,7143424⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent48 : Box := ⟨24641536,24772608,22413312,22544384,6946816,7143424⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B54.box) (by decide +kernel) join47 B54.good

noncomputable def parent49 : Box := ⟨24641536,24707072,22413312,22544384,7143424,7340032⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent50 : Box := ⟨24641536,24772608,22413312,22544384,7143424,7340032⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent49) (right := B57.box) (by decide +kernel) join49 B57.good

noncomputable def parent51 : Box := ⟨24641536,24772608,22413312,22544384,6946816,7340032⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent48) (right := parent50) (by decide +kernel) join48 join50

noncomputable def parent52 : Box := ⟨24641536,24772608,22282240,22544384,6946816,7340032⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent46) (right := parent51) (by decide +kernel) join46 join51

noncomputable def parent53 : Box := ⟨24772608,24903680,22282240,22413312,6946816,7340032⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent54 : Box := ⟨24772608,24903680,22282240,22544384,6946816,7340032⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent53) (right := B60.box) (by decide +kernel) join53 B60.good

noncomputable def parent55 : Box := ⟨24641536,24903680,22282240,22544384,6946816,7340032⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent52) (right := parent54) (by decide +kernel) join52 join54

noncomputable def parent56 : Box := ⟨24641536,24903680,22282240,22544384,6553600,7340032⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent44) (right := parent55) (by decide +kernel) join44 join55

noncomputable def parent57 : Box := ⟨24641536,24903680,22020096,22544384,6553600,7340032⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent56) (by decide +kernel) join40 join56

noncomputable def parent58 : Box := ⟨24903680,25165824,22020096,22282240,6553600,7340032⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent59 : Box := ⟨24903680,25165824,22282240,22544384,6553600,6946816⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent60 : Box := ⟨25034752,25165824,22282240,22544384,6946816,7340032⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent61 : Box := ⟨24903680,25165824,22282240,22544384,6946816,7340032⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent60) (by decide +kernel) B65.good join60

noncomputable def parent62 : Box := ⟨24903680,25165824,22282240,22544384,6553600,7340032⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent59) (right := parent61) (by decide +kernel) join59 join61

noncomputable def parent63 : Box := ⟨24903680,25165824,22020096,22544384,6553600,7340032⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent58) (right := parent62) (by decide +kernel) join58 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_47_42_4.J0

