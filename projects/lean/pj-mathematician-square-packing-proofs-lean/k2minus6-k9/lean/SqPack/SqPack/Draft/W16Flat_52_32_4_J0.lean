import SqPack.Draft.W16Flat_52_32_4_G0

import SqPack.Draft.W16Flat_52_32_4_G1

import SqPack.Draft.W16Flat_52_32_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_32_4.J0

noncomputable def parent0 : Box := ⟨27525120,27787264,16777216,17301504,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨27262976,27787264,16777216,17301504,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨27262976,27787264,16777216,17301504,4194304,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨27262976,27525120,16777216,17039360,6160384,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨27262976,27525120,16777216,17039360,5767168,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨27262976,27394048,17039360,17301504,6160384,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨27262976,27525120,17039360,17301504,6160384,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B10.box) (by decide +kernel) join5 B10.good

noncomputable def parent7 : Box := ⟨27262976,27525120,17039360,17301504,5767168,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent6) (by decide +kernel) B7.good join6

noncomputable def parent8 : Box := ⟨27262976,27525120,16777216,17301504,5767168,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent7) (by decide +kernel) join4 join7

noncomputable def parent9 : Box := ⟨27656192,27787264,16777216,17039360,5767168,6160384⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨27525120,27787264,16777216,17039360,5767168,6160384⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨27525120,27656192,16777216,17039360,6160384,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨27721728,27787264,16777216,16908288,6160384,6356992⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent13 : Box := ⟨27656192,27787264,16777216,16908288,6160384,6356992⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent12) (by decide +kernel) B16.good join12

noncomputable def parent14 : Box := ⟨27721728,27787264,16777216,16842752,6356992,6455296⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent15 : Box := ⟨27721728,27787264,16777216,16842752,6455296,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent16 : Box := ⟨27721728,27787264,16777216,16842752,6356992,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨27721728,27787264,16842752,16908288,6455296,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent18 : Box := ⟨27721728,27787264,16842752,16908288,6356992,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent17) (by decide +kernel) B24.good join17

noncomputable def parent19 : Box := ⟨27721728,27787264,16777216,16908288,6356992,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨27656192,27787264,16777216,16908288,6356992,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent19) (by decide +kernel) B19.good join19

noncomputable def parent21 : Box := ⟨27656192,27787264,16777216,16908288,6160384,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent13) (right := parent20) (by decide +kernel) join13 join20

noncomputable def parent22 : Box := ⟨27656192,27787264,16908288,17039360,6160384,6356992⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨27754496,27787264,16908288,16973824,6455296,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent24 : Box := ⟨27721728,27787264,16908288,16973824,6455296,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent23) (by decide +kernel) B31.good join23

noncomputable def parent25 : Box := ⟨27721728,27787264,16908288,16973824,6356992,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B30.box) (right := parent24) (by decide +kernel) B30.good join24

noncomputable def parent26 : Box := ⟨27721728,27787264,16908288,17039360,6356992,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B34.box) (by decide +kernel) join25 B34.good

noncomputable def parent27 : Box := ⟨27656192,27787264,16908288,17039360,6356992,6553600⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent26) (by decide +kernel) B29.good join26

noncomputable def parent28 : Box := ⟨27656192,27787264,16908288,17039360,6160384,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent22) (right := parent27) (by decide +kernel) join22 join27

noncomputable def parent29 : Box := ⟨27656192,27787264,16777216,17039360,6160384,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent28) (by decide +kernel) join21 join28

noncomputable def parent30 : Box := ⟨27525120,27787264,16777216,17039360,6160384,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent11) (right := parent29) (by decide +kernel) join11 join29

noncomputable def parent31 : Box := ⟨27525120,27787264,16777216,17039360,5767168,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent10) (right := parent30) (by decide +kernel) join10 join30

noncomputable def parent32 : Box := ⟨27656192,27787264,17039360,17170432,5767168,6160384⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨27656192,27787264,17039360,17301504,5767168,6160384⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B38.box) (by decide +kernel) join32 B38.good

noncomputable def parent34 : Box := ⟨27525120,27787264,17039360,17301504,5767168,6160384⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent33) (by decide +kernel) B35.good join33

noncomputable def parent35 : Box := ⟨27656192,27787264,17039360,17170432,6356992,6553600⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent36 : Box := ⟨27656192,27787264,17039360,17170432,6160384,6553600⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B40.box) (right := parent35) (by decide +kernel) B40.good join35

noncomputable def parent37 : Box := ⟨27656192,27787264,17170432,17301504,6160384,6356992⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent38 : Box := ⟨27656192,27787264,17170432,17301504,6160384,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B45.box) (by decide +kernel) join37 B45.good

noncomputable def parent39 : Box := ⟨27656192,27787264,17039360,17301504,6160384,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent38) (by decide +kernel) join36 join38

noncomputable def parent40 : Box := ⟨27525120,27787264,17039360,17301504,6160384,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent39) (by decide +kernel) B39.good join39

noncomputable def parent41 : Box := ⟨27525120,27787264,17039360,17301504,5767168,6553600⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent34) (right := parent40) (by decide +kernel) join34 join40

noncomputable def parent42 : Box := ⟨27525120,27787264,16777216,17301504,5767168,6553600⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent41) (by decide +kernel) join31 join41

noncomputable def parent43 : Box := ⟨27262976,27787264,16777216,17301504,5767168,6553600⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent8) (right := parent42) (by decide +kernel) join8 join42

noncomputable def parent44 : Box := ⟨27262976,27394048,16777216,17039360,6553600,6946816⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent45 : Box := ⟨27394048,27525120,16777216,17039360,6553600,6946816⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent46 : Box := ⟨27262976,27525120,16777216,17039360,6553600,6946816⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent44) (right := parent45) (by decide +kernel) join44 join45

noncomputable def parent47 : Box := ⟨27394048,27525120,16777216,17039360,6946816,7340032⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent48 : Box := ⟨27262976,27525120,16777216,17039360,6946816,7340032⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent47) (by decide +kernel) B50.good join47

noncomputable def parent49 : Box := ⟨27262976,27525120,16777216,17039360,6553600,7340032⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent46) (right := parent48) (by decide +kernel) join46 join48

noncomputable def parent50 : Box := ⟨27262976,27394048,17170432,17301504,6553600,6946816⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent51 : Box := ⟨27262976,27394048,17039360,17301504,6553600,6946816⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent50) (by decide +kernel) B53.good join50

noncomputable def parent52 : Box := ⟨27394048,27525120,17039360,17301504,6553600,6946816⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent53 : Box := ⟨27262976,27525120,17039360,17301504,6553600,6946816⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨27262976,27394048,17170432,17301504,7143424,7340032⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent55 : Box := ⟨27262976,27394048,17170432,17301504,6946816,7340032⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B59.box) (right := parent54) (by decide +kernel) B59.good join54

noncomputable def parent56 : Box := ⟨27262976,27394048,17039360,17301504,6946816,7340032⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent55) (by decide +kernel) B58.good join55

noncomputable def parent57 : Box := ⟨27394048,27525120,17039360,17170432,6946816,7143424⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent58 : Box := ⟨27394048,27525120,17039360,17170432,6946816,7340032⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent57) (right := B64.box) (by decide +kernel) join57 B64.good

noncomputable def parent59 : Box := ⟨27394048,27525120,17170432,17301504,7143424,7340032⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent60 : Box := ⟨27394048,27525120,17170432,17301504,6946816,7340032⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B65.box) (right := parent59) (by decide +kernel) B65.good join59

noncomputable def parent61 : Box := ⟨27394048,27525120,17039360,17301504,6946816,7340032⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent58) (right := parent60) (by decide +kernel) join58 join60

noncomputable def parent62 : Box := ⟨27262976,27525120,17039360,17301504,6946816,7340032⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent56) (right := parent61) (by decide +kernel) join56 join61

noncomputable def parent63 : Box := ⟨27262976,27525120,17039360,17301504,6553600,7340032⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent53) (right := parent62) (by decide +kernel) join53 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_52_32_4.J0

