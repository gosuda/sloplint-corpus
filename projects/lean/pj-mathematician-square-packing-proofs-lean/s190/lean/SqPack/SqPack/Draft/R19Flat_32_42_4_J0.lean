import SqPack.Draft.R19Flat_32_42_4_G0

import SqPack.Draft.R19Flat_32_42_4_G1

import SqPack.Draft.R19Flat_32_42_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_32_42_4.J0

noncomputable def parent0 : Box := ⟨17039360,17301504,22020096,22544384,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨16777216,17301504,22020096,22544384,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨16777216,17301504,22020096,22544384,4194304,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨16777216,17039360,22020096,22282240,5767168,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨16842752,16908288,22413312,22544384,6356992,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent5 : Box := ⟨16777216,16908288,22413312,22544384,6356992,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent4) (by decide +kernel) B9.good join4

noncomputable def parent6 : Box := ⟨16777216,16908288,22413312,22544384,6160384,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent5) (by decide +kernel) B8.good join5

noncomputable def parent7 : Box := ⟨16777216,16908288,22282240,22544384,6160384,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent6) (by decide +kernel) B7.good join6

noncomputable def parent8 : Box := ⟨16908288,16973824,22413312,22544384,6356992,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent9 : Box := ⟨16908288,17039360,22413312,22544384,6356992,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B16.box) (by decide +kernel) join8 B16.good

noncomputable def parent10 : Box := ⟨16908288,17039360,22413312,22544384,6160384,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent9) (by decide +kernel) B13.good join9

noncomputable def parent11 : Box := ⟨16908288,17039360,22282240,22544384,6160384,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨16777216,17039360,22282240,22544384,6160384,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent7) (right := parent11) (by decide +kernel) join7 join11

noncomputable def parent13 : Box := ⟨16777216,17039360,22282240,22544384,5767168,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent12) (by decide +kernel) B6.good join12

noncomputable def parent14 : Box := ⟨16777216,17039360,22020096,22544384,5767168,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent13) (by decide +kernel) join3 join13

noncomputable def parent15 : Box := ⟨17170432,17301504,22020096,22151168,5767168,6160384⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨17170432,17301504,22020096,22282240,5767168,6160384⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨17039360,17301504,22020096,22282240,5767168,6160384⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent16) (by decide +kernel) B17.good join16

noncomputable def parent18 : Box := ⟨17039360,17170432,22020096,22282240,6160384,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨17235968,17301504,22020096,22151168,6160384,6356992⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨17170432,17301504,22020096,22151168,6160384,6356992⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent19) (by decide +kernel) B23.good join19

noncomputable def parent21 : Box := ⟨17235968,17301504,22085632,22151168,6356992,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent22 : Box := ⟨17235968,17301504,22020096,22151168,6356992,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent21) (by decide +kernel) B27.good join21

noncomputable def parent23 : Box := ⟨17170432,17301504,22020096,22151168,6356992,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent22) (by decide +kernel) B26.good join22

noncomputable def parent24 : Box := ⟨17170432,17301504,22020096,22151168,6160384,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨17170432,17301504,22151168,22282240,6160384,6356992⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨17235968,17301504,22151168,22282240,6356992,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent27 : Box := ⟨17170432,17301504,22151168,22282240,6356992,6553600⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent26) (by decide +kernel) B32.good join26

noncomputable def parent28 : Box := ⟨17170432,17301504,22151168,22282240,6160384,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨17170432,17301504,22020096,22282240,6160384,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent28) (by decide +kernel) join24 join28

noncomputable def parent30 : Box := ⟨17039360,17301504,22020096,22282240,6160384,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent18) (right := parent29) (by decide +kernel) join18 join29

noncomputable def parent31 : Box := ⟨17039360,17301504,22020096,22282240,5767168,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent17) (right := parent30) (by decide +kernel) join17 join30

noncomputable def parent32 : Box := ⟨17235968,17301504,22478848,22544384,5963776,6160384⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent33 : Box := ⟨17235968,17301504,22413312,22544384,5963776,6160384⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent32) (by decide +kernel) B39.good join32

noncomputable def parent34 : Box := ⟨17170432,17301504,22413312,22544384,5963776,6160384⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent33) (by decide +kernel) B38.good join33

noncomputable def parent35 : Box := ⟨17170432,17301504,22413312,22544384,5767168,6160384⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B37.box) (right := parent34) (by decide +kernel) B37.good join34

noncomputable def parent36 : Box := ⟨17170432,17301504,22282240,22544384,5767168,6160384⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent35) (by decide +kernel) B36.good join35

noncomputable def parent37 : Box := ⟨17039360,17301504,22282240,22544384,5767168,6160384⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent36) (by decide +kernel) B35.good join36

noncomputable def parent38 : Box := ⟨17039360,17170432,22282240,22544384,6160384,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent39 : Box := ⟨17235968,17301504,22347776,22413312,6356992,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent40 : Box := ⟨17235968,17301504,22282240,22413312,6356992,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent39) (by decide +kernel) B46.good join39

noncomputable def parent41 : Box := ⟨17170432,17301504,22282240,22413312,6356992,6553600⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent40) (by decide +kernel) B45.good join40

noncomputable def parent42 : Box := ⟨17170432,17301504,22282240,22413312,6160384,6553600⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B44.box) (right := parent41) (by decide +kernel) B44.good join41

noncomputable def parent43 : Box := ⟨17235968,17301504,22478848,22544384,6160384,6258688⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent44 : Box := ⟨17268736,17301504,22478848,22544384,6258688,6356992⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent45 : Box := ⟨17235968,17301504,22478848,22544384,6258688,6356992⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent44) (by decide +kernel) B53.good join44

noncomputable def parent46 : Box := ⟨17235968,17301504,22478848,22544384,6160384,6356992⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent43) (right := parent45) (by decide +kernel) join43 join45

noncomputable def parent47 : Box := ⟨17235968,17301504,22413312,22544384,6160384,6356992⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent46) (by decide +kernel) B50.good join46

noncomputable def parent48 : Box := ⟨17170432,17301504,22413312,22544384,6160384,6356992⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent47) (by decide +kernel) B49.good join47

noncomputable def parent49 : Box := ⟨17268736,17301504,22478848,22544384,6356992,6455296⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent50 : Box := ⟨17235968,17301504,22478848,22544384,6356992,6455296⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent49) (by decide +kernel) B58.good join49

noncomputable def parent51 : Box := ⟨17268736,17301504,22478848,22544384,6455296,6553600⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent52 : Box := ⟨17235968,17301504,22478848,22544384,6455296,6553600⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent51) (by decide +kernel) B61.good join51

noncomputable def parent53 : Box := ⟨17235968,17301504,22478848,22544384,6356992,6553600⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent50) (right := parent52) (by decide +kernel) join50 join52

noncomputable def parent54 : Box := ⟨17235968,17301504,22413312,22544384,6356992,6553600⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent53) (by decide +kernel) B57.good join53

noncomputable def parent55 : Box := ⟨17170432,17301504,22413312,22544384,6356992,6553600⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent54) (by decide +kernel) B56.good join54

noncomputable def parent56 : Box := ⟨17170432,17301504,22413312,22544384,6160384,6553600⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent48) (right := parent55) (by decide +kernel) join48 join55

noncomputable def parent57 : Box := ⟨17170432,17301504,22282240,22544384,6160384,6553600⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent56) (by decide +kernel) join42 join56

noncomputable def parent58 : Box := ⟨17039360,17301504,22282240,22544384,6160384,6553600⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent38) (right := parent57) (by decide +kernel) join38 join57

noncomputable def parent59 : Box := ⟨17039360,17301504,22282240,22544384,5767168,6553600⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent37) (right := parent58) (by decide +kernel) join37 join58

noncomputable def parent60 : Box := ⟨17039360,17301504,22020096,22544384,5767168,6553600⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent59) (by decide +kernel) join31 join59

noncomputable def parent61 : Box := ⟨16777216,17301504,22020096,22544384,5767168,6553600⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent14) (right := parent60) (by decide +kernel) join14 join60

noncomputable def parent62 : Box := ⟨16777216,17039360,22020096,22282240,6553600,6946816⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent63 : Box := ⟨16777216,17039360,22020096,22282240,6946816,7340032⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_32_42_4.J0

