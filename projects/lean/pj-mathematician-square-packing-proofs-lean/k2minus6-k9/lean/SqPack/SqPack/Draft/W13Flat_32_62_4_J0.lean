import SqPack.Draft.W13Flat_32_62_4_G0

import SqPack.Draft.W13Flat_32_62_4_G1

import SqPack.Draft.W13Flat_32_62_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_32_62_4.J0

noncomputable def parent0 : Box := ⟨17170432,17301504,32636928,32768000,5373952,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨17170432,17301504,32505856,32768000,5373952,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent0) (by decide +kernel) B4.good join0

noncomputable def parent2 : Box := ⟨17039360,17301504,32505856,32768000,5373952,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨17039360,17301504,32505856,32768000,4980736,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨17039360,17301504,32768000,33030144,5373952,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨17039360,17301504,32768000,33030144,4980736,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨17039360,17301504,32505856,33030144,4980736,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent5) (by decide +kernel) join3 join5

noncomputable def parent7 : Box := ⟨16777216,17301504,32505856,33030144,4980736,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent6) (by decide +kernel) B1.good join6

noncomputable def parent8 : Box := ⟨16777216,17301504,32505856,33030144,4194304,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent7) (by decide +kernel) B0.good join7

noncomputable def parent9 : Box := ⟨16777216,16908288,32505856,32636928,6160384,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨16777216,16908288,32505856,32768000,6160384,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨16908288,17039360,32505856,32768000,6160384,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨16777216,17039360,32505856,32768000,6160384,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨16777216,17039360,32505856,32768000,5767168,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent12) (by decide +kernel) B10.good join12

noncomputable def parent14 : Box := ⟨16777216,17039360,32768000,33030144,5767168,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨16777216,17039360,32505856,33030144,5767168,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨17235968,17301504,32505856,32636928,5963776,6160384⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨17170432,17301504,32505856,32636928,5963776,6160384⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent16) (by decide +kernel) B20.good join16

noncomputable def parent18 : Box := ⟨17170432,17301504,32505856,32636928,5767168,6160384⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent17) (by decide +kernel) B19.good join17

noncomputable def parent19 : Box := ⟨17235968,17301504,32636928,32768000,5767168,5963776⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨17170432,17301504,32636928,32768000,5767168,5963776⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent19) (by decide +kernel) B23.good join19

noncomputable def parent21 : Box := ⟨17170432,17301504,32636928,32768000,5963776,6160384⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨17170432,17301504,32636928,32768000,5767168,6160384⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨17170432,17301504,32505856,32768000,5767168,6160384⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent22) (by decide +kernel) join18 join22

noncomputable def parent24 : Box := ⟨17039360,17301504,32505856,32768000,5767168,6160384⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent23) (by decide +kernel) B18.good join23

noncomputable def parent25 : Box := ⟨17039360,17170432,32505856,32768000,6160384,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨17235968,17301504,32505856,32636928,6160384,6356992⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨17170432,17301504,32505856,32636928,6160384,6356992⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent26) (by decide +kernel) B30.good join26

noncomputable def parent28 : Box := ⟨17170432,17301504,32505856,32636928,6356992,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨17170432,17301504,32505856,32636928,6160384,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨17170432,17301504,32636928,32768000,6160384,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨17170432,17301504,32505856,32768000,6160384,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨17039360,17301504,32505856,32768000,6160384,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent25) (right := parent31) (by decide +kernel) join25 join31

noncomputable def parent33 : Box := ⟨17039360,17301504,32505856,32768000,5767168,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent24) (right := parent32) (by decide +kernel) join24 join32

noncomputable def parent34 : Box := ⟨17170432,17301504,32768000,33030144,5767168,6160384⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent35 : Box := ⟨17039360,17301504,32768000,33030144,5767168,6160384⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent34) (by decide +kernel) B37.good join34

noncomputable def parent36 : Box := ⟨17170432,17301504,32768000,33030144,6160384,6553600⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨17039360,17301504,32768000,33030144,6160384,6553600⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent36) (by decide +kernel) B40.good join36

noncomputable def parent38 : Box := ⟨17039360,17301504,32768000,33030144,5767168,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent35) (right := parent37) (by decide +kernel) join35 join37

noncomputable def parent39 : Box := ⟨17039360,17301504,32505856,33030144,5767168,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent38) (by decide +kernel) join33 join38

noncomputable def parent40 : Box := ⟨16777216,17301504,32505856,33030144,5767168,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent15) (right := parent39) (by decide +kernel) join15 join39

noncomputable def parent41 : Box := ⟨16777216,16908288,32505856,32636928,6553600,6750208⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent42 : Box := ⟨16777216,16908288,32505856,32636928,6750208,6946816⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent43 : Box := ⟨16777216,16908288,32505856,32636928,6553600,6946816⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨16777216,16908288,32505856,32768000,6553600,6946816⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B47.box) (by decide +kernel) join43 B47.good

noncomputable def parent45 : Box := ⟨16908288,17039360,32505856,32636928,6553600,6946816⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent46 : Box := ⟨16973824,17039360,32636928,32768000,6750208,6946816⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent47 : Box := ⟨16908288,17039360,32636928,32768000,6750208,6946816⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent46) (by decide +kernel) B51.good join46

noncomputable def parent48 : Box := ⟨16908288,17039360,32636928,32768000,6553600,6946816⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B50.box) (right := parent47) (by decide +kernel) B50.good join47

noncomputable def parent49 : Box := ⟨16908288,17039360,32505856,32768000,6553600,6946816⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent45) (right := parent48) (by decide +kernel) join45 join48

noncomputable def parent50 : Box := ⟨16777216,17039360,32505856,32768000,6553600,6946816⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent44) (right := parent49) (by decide +kernel) join44 join49

noncomputable def parent51 : Box := ⟨16777216,16908288,32505856,32636928,6946816,7143424⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent52 : Box := ⟨16777216,16908288,32505856,32636928,7143424,7340032⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent53 : Box := ⟨16777216,16908288,32505856,32636928,6946816,7340032⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨16777216,16908288,32636928,32768000,6946816,7143424⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent55 : Box := ⟨16777216,16908288,32636928,32768000,7143424,7340032⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent56 : Box := ⟨16777216,16908288,32636928,32768000,6946816,7340032⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent54) (right := parent55) (by decide +kernel) join54 join55

noncomputable def parent57 : Box := ⟨16777216,16908288,32505856,32768000,6946816,7340032⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent56) (by decide +kernel) join53 join56

noncomputable def parent58 : Box := ⟨16908288,17039360,32505856,32636928,6946816,7143424⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent59 : Box := ⟨16908288,17039360,32505856,32636928,6946816,7340032⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent58) (right := B64.box) (by decide +kernel) join58 B64.good

noncomputable def parent60 : Box := ⟨16973824,17039360,32636928,32768000,6946816,7143424⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent61 : Box := ⟨16908288,17039360,32636928,32768000,6946816,7143424⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent60) (by decide +kernel) B65.good join60

noncomputable def parent62 : Box := ⟨16908288,17039360,32636928,32768000,7143424,7340032⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent63 : Box := ⟨16908288,17039360,32636928,32768000,6946816,7340032⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent61) (right := parent62) (by decide +kernel) join61 join62

#print axioms join63

end SqPack.Funded.W13.Tree.R19Flat.K_32_62_4.J0

