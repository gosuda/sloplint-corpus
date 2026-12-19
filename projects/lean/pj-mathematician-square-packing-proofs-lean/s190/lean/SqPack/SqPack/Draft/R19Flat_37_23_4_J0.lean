import SqPack.Draft.R19Flat_37_23_4_G0

import SqPack.Draft.R19Flat_37_23_4_G1

import SqPack.Draft.R19Flat_37_23_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_37_23_4.J0

noncomputable def parent0 : Box := ⟨19660800,19791872,12451840,12582912,5373952,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨19660800,19791872,12320768,12582912,5373952,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent0) (by decide +kernel) B4.good join0

noncomputable def parent2 : Box := ⟨19791872,19922944,12451840,12582912,5373952,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent3 : Box := ⟨19791872,19922944,12320768,12582912,5373952,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent2) (by decide +kernel) B7.good join2

noncomputable def parent4 : Box := ⟨19660800,19922944,12320768,12582912,5373952,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨19660800,19922944,12320768,12582912,4980736,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent4) (by decide +kernel) B3.good join4

noncomputable def parent6 : Box := ⟨19660800,19922944,12058624,12582912,4980736,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent5) (by decide +kernel) B2.good join5

noncomputable def parent7 : Box := ⟨19398656,19922944,12058624,12582912,4980736,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent6) (by decide +kernel) B1.good join6

noncomputable def parent8 : Box := ⟨19398656,19922944,12058624,12582912,4194304,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent7) (by decide +kernel) B0.good join7

noncomputable def parent9 : Box := ⟨19529728,19660800,12320768,12582912,5767168,6160384⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨19398656,19660800,12320768,12582912,5767168,6160384⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨19595264,19660800,12517376,12582912,6356992,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent12 : Box := ⟨19595264,19660800,12451840,12582912,6356992,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent11) (by decide +kernel) B18.good join11

noncomputable def parent13 : Box := ⟨19529728,19660800,12451840,12582912,6356992,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent12) (by decide +kernel) B17.good join12

noncomputable def parent14 : Box := ⟨19529728,19660800,12451840,12582912,6160384,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent13) (by decide +kernel) B16.good join13

noncomputable def parent15 : Box := ⟨19529728,19660800,12320768,12582912,6160384,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨19398656,19660800,12320768,12582912,6160384,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent15) (by decide +kernel) B14.good join15

noncomputable def parent17 : Box := ⟨19398656,19660800,12320768,12582912,5767168,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent10) (right := parent16) (by decide +kernel) join10 join16

noncomputable def parent18 : Box := ⟨19398656,19660800,12058624,12582912,5767168,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent17) (by decide +kernel) B10.good join17

noncomputable def parent19 : Box := ⟨19791872,19922944,12058624,12320768,6160384,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨19660800,19922944,12058624,12320768,6160384,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨19660800,19922944,12058624,12320768,5767168,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent20) (by decide +kernel) B21.good join20

noncomputable def parent22 : Box := ⟨19660800,19791872,12451840,12582912,5963776,6160384⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨19660800,19791872,12451840,12582912,5767168,6160384⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent22) (by decide +kernel) B26.good join22

noncomputable def parent24 : Box := ⟨19660800,19791872,12320768,12582912,5767168,6160384⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨19791872,19922944,12451840,12582912,5963776,6160384⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent26 : Box := ⟨19791872,19922944,12451840,12582912,5767168,6160384⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B30.box) (right := parent25) (by decide +kernel) B30.good join25

noncomputable def parent27 : Box := ⟨19791872,19922944,12320768,12582912,5767168,6160384⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent26) (by decide +kernel) B29.good join26

noncomputable def parent28 : Box := ⟨19660800,19922944,12320768,12582912,5767168,6160384⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent24) (right := parent27) (by decide +kernel) join24 join27

noncomputable def parent29 : Box := ⟨19726336,19791872,12386304,12451840,6356992,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent30 : Box := ⟨19726336,19791872,12320768,12451840,6356992,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent29) (by decide +kernel) B35.good join29

noncomputable def parent31 : Box := ⟨19660800,19791872,12320768,12451840,6356992,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent30) (by decide +kernel) B34.good join30

noncomputable def parent32 : Box := ⟨19660800,19791872,12320768,12451840,6160384,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent31) (by decide +kernel) B33.good join31

noncomputable def parent33 : Box := ⟨19660800,19726336,12517376,12582912,6258688,6356992⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent34 : Box := ⟨19660800,19726336,12517376,12582912,6160384,6356992⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent33) (by decide +kernel) B39.good join33

noncomputable def parent35 : Box := ⟨19660800,19726336,12451840,12582912,6160384,6356992⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent34) (by decide +kernel) B38.good join34

noncomputable def parent36 : Box := ⟨19726336,19791872,12451840,12517376,6160384,6356992⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent37 : Box := ⟨19726336,19791872,12517376,12582912,6160384,6356992⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent38 : Box := ⟨19726336,19791872,12451840,12582912,6160384,6356992⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨19660800,19791872,12451840,12582912,6160384,6356992⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent35) (right := parent38) (by decide +kernel) join35 join38

noncomputable def parent40 : Box := ⟨19660800,19726336,12451840,12517376,6356992,6455296⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent41 : Box := ⟨19660800,19726336,12451840,12517376,6455296,6553600⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent42 : Box := ⟨19660800,19726336,12451840,12517376,6356992,6553600⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨19660800,19726336,12517376,12582912,6356992,6455296⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent44 : Box := ⟨19660800,19726336,12517376,12582912,6356992,6553600⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B52.box) (by decide +kernel) join43 B52.good

noncomputable def parent45 : Box := ⟨19660800,19726336,12451840,12582912,6356992,6553600⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent44) (by decide +kernel) join42 join44

noncomputable def parent46 : Box := ⟨19726336,19791872,12451840,12517376,6356992,6553600⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent47 : Box := ⟨19726336,19791872,12517376,12582912,6356992,6553600⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent48 : Box := ⟨19726336,19791872,12451840,12582912,6356992,6553600⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent46) (right := parent47) (by decide +kernel) join46 join47

noncomputable def parent49 : Box := ⟨19660800,19791872,12451840,12582912,6356992,6553600⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent45) (right := parent48) (by decide +kernel) join45 join48

noncomputable def parent50 : Box := ⟨19660800,19791872,12451840,12582912,6160384,6553600⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent39) (right := parent49) (by decide +kernel) join39 join49

noncomputable def parent51 : Box := ⟨19660800,19791872,12320768,12582912,6160384,6553600⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent50) (by decide +kernel) join32 join50

noncomputable def parent52 : Box := ⟨19791872,19922944,12451840,12582912,6160384,6356992⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent53 : Box := ⟨19791872,19922944,12451840,12582912,6356992,6553600⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent54 : Box := ⟨19791872,19922944,12451840,12582912,6160384,6553600⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨19791872,19922944,12320768,12582912,6160384,6553600⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent54) (by decide +kernel) B57.good join54

noncomputable def parent56 : Box := ⟨19660800,19922944,12320768,12582912,6160384,6553600⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent51) (right := parent55) (by decide +kernel) join51 join55

noncomputable def parent57 : Box := ⟨19660800,19922944,12320768,12582912,5767168,6553600⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent28) (right := parent56) (by decide +kernel) join28 join56

noncomputable def parent58 : Box := ⟨19660800,19922944,12058624,12582912,5767168,6553600⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent57) (by decide +kernel) join21 join57

noncomputable def parent59 : Box := ⟨19398656,19922944,12058624,12582912,5767168,6553600⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent18) (right := parent58) (by decide +kernel) join18 join58

noncomputable def parent60 : Box := ⟨19398656,19660800,12058624,12320768,6553600,7340032⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent61 : Box := ⟨19464192,19529728,12451840,12582912,6750208,6946816⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent62 : Box := ⟨19398656,19529728,12451840,12582912,6750208,6946816⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent61) (by decide +kernel) B66.good join61

noncomputable def parent63 : Box := ⟨19398656,19529728,12451840,12582912,6553600,6946816⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B65.box) (right := parent62) (by decide +kernel) B65.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_37_23_4.J0

