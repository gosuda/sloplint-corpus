import SqPack.Draft.R19Flat_37_32_4_G0

import SqPack.Draft.R19Flat_37_32_4_G1

import SqPack.Draft.R19Flat_37_32_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_37_32_4.J0

noncomputable def parent0 : Box := ⟨19398656,19660800,17039360,17301504,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨19398656,19660800,16777216,17301504,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨19398656,19922944,16777216,17301504,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨19398656,19922944,16777216,17301504,4194304,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨19398656,19529728,17170432,17301504,5767168,6160384⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨19398656,19529728,17039360,17301504,5767168,6160384⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨19398656,19660800,17039360,17301504,5767168,6160384⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨19398656,19529728,17170432,17301504,6160384,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨19398656,19529728,17039360,17301504,6160384,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨19398656,19660800,17039360,17301504,6160384,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B13.box) (by decide +kernel) join8 B13.good

noncomputable def parent10 : Box := ⟨19398656,19660800,17039360,17301504,5767168,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent6) (right := parent9) (by decide +kernel) join6 join9

noncomputable def parent11 : Box := ⟨19398656,19660800,16777216,17301504,5767168,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent10) (by decide +kernel) B5.good join10

noncomputable def parent12 : Box := ⟨19660800,19922944,17039360,17301504,5767168,6160384⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨19660800,19791872,17170432,17301504,6160384,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨19660800,19791872,17039360,17301504,6160384,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent13) (by decide +kernel) B17.good join13

noncomputable def parent15 : Box := ⟨19791872,19922944,17170432,17301504,6160384,6356992⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent16 : Box := ⟨19857408,19922944,17235968,17301504,6455296,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent17 : Box := ⟨19857408,19922944,17235968,17301504,6356992,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B25.box) (right := parent16) (by decide +kernel) B25.good join16

noncomputable def parent18 : Box := ⟨19857408,19922944,17170432,17301504,6356992,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent17) (by decide +kernel) B24.good join17

noncomputable def parent19 : Box := ⟨19791872,19922944,17170432,17301504,6356992,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent18) (by decide +kernel) B23.good join18

noncomputable def parent20 : Box := ⟨19791872,19922944,17170432,17301504,6160384,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent15) (right := parent19) (by decide +kernel) join15 join19

noncomputable def parent21 : Box := ⟨19791872,19922944,17039360,17301504,6160384,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent20) (by decide +kernel) B20.good join20

noncomputable def parent22 : Box := ⟨19660800,19922944,17039360,17301504,6160384,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent14) (right := parent21) (by decide +kernel) join14 join21

noncomputable def parent23 : Box := ⟨19660800,19922944,17039360,17301504,5767168,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent12) (right := parent22) (by decide +kernel) join12 join22

noncomputable def parent24 : Box := ⟨19660800,19922944,16777216,17301504,5767168,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent23) (by decide +kernel) B14.good join23

noncomputable def parent25 : Box := ⟨19398656,19922944,16777216,17301504,5767168,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent11) (right := parent24) (by decide +kernel) join11 join24

noncomputable def parent26 : Box := ⟨19398656,19529728,16777216,16908288,6553600,6946816⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent27 : Box := ⟨19398656,19529728,16777216,17039360,6553600,6946816⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B30.box) (by decide +kernel) join26 B30.good

noncomputable def parent28 : Box := ⟨19398656,19660800,16777216,17039360,6553600,6946816⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B31.box) (by decide +kernel) join27 B31.good

noncomputable def parent29 : Box := ⟨19398656,19529728,16777216,16908288,6946816,7143424⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent30 : Box := ⟨19398656,19529728,16777216,16908288,6946816,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B34.box) (by decide +kernel) join29 B34.good

noncomputable def parent31 : Box := ⟨19398656,19529728,16908288,17039360,6946816,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨19398656,19529728,16777216,17039360,6946816,7340032⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨19398656,19660800,16777216,17039360,6946816,7340032⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B37.box) (by decide +kernel) join32 B37.good

noncomputable def parent34 : Box := ⟨19398656,19660800,16777216,17039360,6553600,7340032⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent28) (right := parent33) (by decide +kernel) join28 join33

noncomputable def parent35 : Box := ⟨19398656,19529728,17170432,17301504,6553600,6946816⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨19398656,19529728,17039360,17301504,6553600,6946816⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent35) (by decide +kernel) B38.good join35

noncomputable def parent37 : Box := ⟨19529728,19660800,17170432,17301504,6553600,6946816⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent38 : Box := ⟨19529728,19660800,17039360,17301504,6553600,6946816⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent37) (by decide +kernel) B41.good join37

noncomputable def parent39 : Box := ⟨19398656,19660800,17039360,17301504,6553600,6946816⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent36) (right := parent38) (by decide +kernel) join36 join38

noncomputable def parent40 : Box := ⟨19398656,19464192,17039360,17170432,7143424,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent41 : Box := ⟨19398656,19529728,17039360,17170432,7143424,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B47.box) (by decide +kernel) join40 B47.good

noncomputable def parent42 : Box := ⟨19398656,19529728,17039360,17170432,6946816,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B44.box) (right := parent41) (by decide +kernel) B44.good join41

noncomputable def parent43 : Box := ⟨19398656,19464192,17170432,17301504,7143424,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent44 : Box := ⟨19398656,19529728,17170432,17301504,7143424,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent43) (right := B51.box) (by decide +kernel) join43 B51.good

noncomputable def parent45 : Box := ⟨19398656,19529728,17170432,17301504,6946816,7340032⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B48.box) (right := parent44) (by decide +kernel) B48.good join44

noncomputable def parent46 : Box := ⟨19398656,19529728,17039360,17301504,6946816,7340032⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent45) (by decide +kernel) join42 join45

noncomputable def parent47 : Box := ⟨19529728,19660800,17170432,17301504,6946816,7340032⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨19529728,19660800,17039360,17301504,6946816,7340032⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent47) (by decide +kernel) B52.good join47

noncomputable def parent49 : Box := ⟨19398656,19660800,17039360,17301504,6946816,7340032⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent46) (right := parent48) (by decide +kernel) join46 join48

noncomputable def parent50 : Box := ⟨19398656,19660800,17039360,17301504,6553600,7340032⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent39) (right := parent49) (by decide +kernel) join39 join49

noncomputable def parent51 : Box := ⟨19398656,19660800,16777216,17301504,6553600,7340032⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent50) (by decide +kernel) join34 join50

noncomputable def parent52 : Box := ⟨19660800,19791872,17170432,17301504,6553600,6750208⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent53 : Box := ⟨19660800,19791872,17170432,17301504,6553600,6946816⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent52) (right := B59.box) (by decide +kernel) join52 B59.good

noncomputable def parent54 : Box := ⟨19660800,19791872,17039360,17301504,6553600,6946816⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent53) (by decide +kernel) B56.good join53

noncomputable def parent55 : Box := ⟨19857408,19922944,17235968,17301504,6553600,6750208⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent56 : Box := ⟨19857408,19922944,17170432,17301504,6553600,6750208⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent55) (by decide +kernel) B62.good join55

noncomputable def parent57 : Box := ⟨19791872,19922944,17170432,17301504,6553600,6750208⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent56) (by decide +kernel) B61.good join56

noncomputable def parent58 : Box := ⟨19791872,19922944,17170432,17301504,6750208,6946816⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent59 : Box := ⟨19791872,19922944,17170432,17301504,6553600,6946816⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨19791872,19922944,17039360,17301504,6553600,6946816⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent59) (by decide +kernel) B60.good join59

noncomputable def parent61 : Box := ⟨19660800,19922944,17039360,17301504,6553600,6946816⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent54) (right := parent60) (by decide +kernel) join54 join60

noncomputable def parent62 : Box := ⟨19660800,19791872,17170432,17301504,7143424,7340032⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent63 : Box := ⟨19660800,19791872,17170432,17301504,6946816,7340032⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent62) (by decide +kernel) B68.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_37_32_4.J0

