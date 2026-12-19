import SqPack.Draft.W16Flat_32_62_4_G0

import SqPack.Draft.W16Flat_32_62_4_G1

import SqPack.Draft.W16Flat_32_62_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_62_4.J0

noncomputable def parent0 : Box := ⟨17170432,17301504,32505856,32636928,5373952,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨17235968,17301504,32636928,32768000,5570560,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent2 : Box := ⟨17170432,17301504,32636928,32768000,5570560,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent1) (by decide +kernel) B7.good join1

noncomputable def parent3 : Box := ⟨17170432,17301504,32636928,32768000,5373952,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent2) (by decide +kernel) B6.good join2

noncomputable def parent4 : Box := ⟨17170432,17301504,32505856,32768000,5373952,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨17039360,17301504,32505856,32768000,5373952,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent4) (by decide +kernel) B3.good join4

noncomputable def parent6 : Box := ⟨17039360,17301504,32505856,32768000,4980736,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent5) (by decide +kernel) B2.good join5

noncomputable def parent7 : Box := ⟨17039360,17301504,32768000,33030144,4980736,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨17039360,17301504,32505856,33030144,4980736,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨16777216,17301504,32505856,33030144,4980736,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent8) (by decide +kernel) B1.good join8

noncomputable def parent10 : Box := ⟨16777216,17301504,32505856,33030144,4194304,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent9) (by decide +kernel) B0.good join9

noncomputable def parent11 : Box := ⟨16777216,16908288,32505856,32636928,6356992,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨16777216,16908288,32505856,32636928,6160384,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨16777216,16908288,32505856,32768000,6160384,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨16908288,17039360,32505856,32768000,6160384,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨16777216,17039360,32505856,32768000,6160384,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨16777216,17039360,32505856,32768000,5767168,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent15) (by decide +kernel) B12.good join15

noncomputable def parent17 : Box := ⟨16777216,17039360,32768000,33030144,6160384,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨16777216,17039360,32768000,33030144,5767168,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent17) (by decide +kernel) B19.good join17

noncomputable def parent19 : Box := ⟨16777216,17039360,32505856,33030144,5767168,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨17170432,17301504,32505856,32636928,5767168,5963776⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨17235968,17301504,32571392,32636928,5963776,6160384⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent22 : Box := ⟨17235968,17301504,32505856,32636928,5963776,6160384⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent21) (by decide +kernel) B26.good join21

noncomputable def parent23 : Box := ⟨17170432,17301504,32505856,32636928,5963776,6160384⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent22) (by decide +kernel) B25.good join22

noncomputable def parent24 : Box := ⟨17170432,17301504,32505856,32636928,5767168,6160384⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨17235968,17301504,32636928,32768000,5767168,5963776⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨17170432,17301504,32636928,32768000,5767168,5963776⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent25) (by decide +kernel) B29.good join25

noncomputable def parent27 : Box := ⟨17170432,17301504,32636928,32768000,5963776,6160384⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent28 : Box := ⟨17170432,17301504,32636928,32768000,5767168,6160384⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨17170432,17301504,32505856,32768000,5767168,6160384⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent28) (by decide +kernel) join24 join28

noncomputable def parent30 : Box := ⟨17039360,17301504,32505856,32768000,5767168,6160384⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent29) (by decide +kernel) B22.good join29

noncomputable def parent31 : Box := ⟨17039360,17170432,32505856,32768000,6160384,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨17235968,17301504,32505856,32636928,6160384,6356992⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨17170432,17301504,32505856,32636928,6160384,6356992⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent32) (by decide +kernel) B36.good join32

noncomputable def parent34 : Box := ⟨17170432,17301504,32505856,32636928,6356992,6553600⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent35 : Box := ⟨17170432,17301504,32505856,32636928,6160384,6553600⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨17170432,17301504,32636928,32768000,6160384,6356992⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨17170432,17301504,32636928,32768000,6160384,6553600⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B43.box) (by decide +kernel) join36 B43.good

noncomputable def parent38 : Box := ⟨17170432,17301504,32505856,32768000,6160384,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent37) (by decide +kernel) join35 join37

noncomputable def parent39 : Box := ⟨17039360,17301504,32505856,32768000,6160384,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent31) (right := parent38) (by decide +kernel) join31 join38

noncomputable def parent40 : Box := ⟨17039360,17301504,32505856,32768000,5767168,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent30) (right := parent39) (by decide +kernel) join30 join39

noncomputable def parent41 : Box := ⟨17170432,17301504,32768000,33030144,5767168,6160384⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent42 : Box := ⟨17039360,17301504,32768000,33030144,5767168,6160384⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent41) (by decide +kernel) B44.good join41

noncomputable def parent43 : Box := ⟨17039360,17301504,32768000,33030144,6160384,6553600⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent44 : Box := ⟨17039360,17301504,32768000,33030144,5767168,6553600⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨17039360,17301504,32505856,33030144,5767168,6553600⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent44) (by decide +kernel) join40 join44

noncomputable def parent46 : Box := ⟨16777216,17301504,32505856,33030144,5767168,6553600⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent19) (right := parent45) (by decide +kernel) join19 join45

noncomputable def parent47 : Box := ⟨16842752,16908288,32505856,32636928,6553600,6750208⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent48 : Box := ⟨16777216,16908288,32505856,32636928,6553600,6750208⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent47) (by decide +kernel) B49.good join47

noncomputable def parent49 : Box := ⟨16777216,16908288,32505856,32636928,6750208,6946816⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent50 : Box := ⟨16777216,16908288,32505856,32636928,6553600,6946816⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨16777216,16908288,32636928,32768000,6553600,6946816⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent52 : Box := ⟨16777216,16908288,32505856,32768000,6553600,6946816⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨16908288,17039360,32505856,32636928,6750208,6946816⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent54 : Box := ⟨16908288,17039360,32505856,32636928,6553600,6946816⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B56.box) (right := parent53) (by decide +kernel) B56.good join53

noncomputable def parent55 : Box := ⟨16908288,17039360,32636928,32768000,6553600,6750208⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨16908288,16973824,32636928,32768000,6750208,6946816⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent57 : Box := ⟨16973824,17039360,32702464,32768000,6750208,6946816⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent58 : Box := ⟨16973824,17039360,32636928,32768000,6750208,6946816⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent57) (by decide +kernel) B63.good join57

noncomputable def parent59 : Box := ⟨16908288,17039360,32636928,32768000,6750208,6946816⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent56) (right := parent58) (by decide +kernel) join56 join58

noncomputable def parent60 : Box := ⟨16908288,17039360,32636928,32768000,6553600,6946816⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent55) (right := parent59) (by decide +kernel) join55 join59

noncomputable def parent61 : Box := ⟨16908288,17039360,32505856,32768000,6553600,6946816⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent54) (right := parent60) (by decide +kernel) join54 join60

noncomputable def parent62 : Box := ⟨16777216,17039360,32505856,32768000,6553600,6946816⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent52) (right := parent61) (by decide +kernel) join52 join61

noncomputable def parent63 : Box := ⟨16777216,16908288,32505856,32636928,6946816,7143424⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_32_62_4.J0

