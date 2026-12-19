import SqPack.Draft.W16Flat_32_42_4_G0

import SqPack.Draft.W16Flat_32_42_4_G1

import SqPack.Draft.W16Flat_32_42_4_G2

import SqPack.Draft.W16Flat_32_42_4_G3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_42_4.J0

noncomputable def parent0 : Box := ⟨17039360,17301504,22020096,22544384,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨16777216,17301504,22020096,22544384,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨16777216,17301504,22020096,22544384,4194304,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨16777216,17039360,22020096,22282240,5767168,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨16842752,16908288,22478848,22544384,6356992,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent5 : Box := ⟨16842752,16908288,22413312,22544384,6356992,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent4) (by decide +kernel) B10.good join4

noncomputable def parent6 : Box := ⟨16777216,16908288,22413312,22544384,6356992,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent5) (by decide +kernel) B9.good join5

noncomputable def parent7 : Box := ⟨16777216,16908288,22413312,22544384,6160384,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨16777216,16908288,22282240,22544384,6160384,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent7) (by decide +kernel) B7.good join7

noncomputable def parent9 : Box := ⟨16908288,16973824,22478848,22544384,6356992,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent10 : Box := ⟨16908288,16973824,22413312,22544384,6356992,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent9) (by decide +kernel) B15.good join9

noncomputable def parent11 : Box := ⟨16908288,17039360,22413312,22544384,6356992,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B18.box) (by decide +kernel) join10 B18.good

noncomputable def parent12 : Box := ⟨16908288,17039360,22413312,22544384,6160384,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨16908288,17039360,22282240,22544384,6160384,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨16777216,17039360,22282240,22544384,6160384,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent8) (right := parent13) (by decide +kernel) join8 join13

noncomputable def parent15 : Box := ⟨16777216,17039360,22282240,22544384,5767168,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent14) (by decide +kernel) B6.good join14

noncomputable def parent16 : Box := ⟨16777216,17039360,22020096,22544384,5767168,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent15) (by decide +kernel) join3 join15

noncomputable def parent17 : Box := ⟨17170432,17301504,22020096,22151168,5963776,6160384⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨17170432,17301504,22020096,22151168,5767168,6160384⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent17) (by decide +kernel) B20.good join17

noncomputable def parent19 : Box := ⟨17170432,17301504,22151168,22282240,5963776,6160384⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨17170432,17301504,22151168,22282240,5767168,6160384⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent19) (by decide +kernel) B23.good join19

noncomputable def parent21 : Box := ⟨17170432,17301504,22020096,22282240,5767168,6160384⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent20) (by decide +kernel) join18 join20

noncomputable def parent22 : Box := ⟨17039360,17301504,22020096,22282240,5767168,6160384⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent21) (by decide +kernel) B19.good join21

noncomputable def parent23 : Box := ⟨17039360,17170432,22020096,22282240,6160384,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨17235968,17301504,22085632,22151168,6160384,6356992⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent25 : Box := ⟨17235968,17301504,22020096,22151168,6160384,6356992⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent24) (by decide +kernel) B29.good join24

noncomputable def parent26 : Box := ⟨17170432,17301504,22020096,22151168,6160384,6356992⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent25) (by decide +kernel) B28.good join25

noncomputable def parent27 : Box := ⟨17235968,17301504,22085632,22151168,6356992,6553600⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent28 : Box := ⟨17235968,17301504,22020096,22151168,6356992,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent27) (by decide +kernel) B33.good join27

noncomputable def parent29 : Box := ⟨17170432,17301504,22020096,22151168,6356992,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent28) (by decide +kernel) B32.good join28

noncomputable def parent30 : Box := ⟨17170432,17301504,22020096,22151168,6160384,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent26) (right := parent29) (by decide +kernel) join26 join29

noncomputable def parent31 : Box := ⟨17170432,17301504,22151168,22282240,6160384,6356992⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨17235968,17301504,22151168,22282240,6356992,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent33 : Box := ⟨17170432,17301504,22151168,22282240,6356992,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent32) (by decide +kernel) B38.good join32

noncomputable def parent34 : Box := ⟨17170432,17301504,22151168,22282240,6160384,6553600⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent31) (right := parent33) (by decide +kernel) join31 join33

noncomputable def parent35 : Box := ⟨17170432,17301504,22020096,22282240,6160384,6553600⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent34) (by decide +kernel) join30 join34

noncomputable def parent36 : Box := ⟨17039360,17301504,22020096,22282240,6160384,6553600⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent23) (right := parent35) (by decide +kernel) join23 join35

noncomputable def parent37 : Box := ⟨17039360,17301504,22020096,22282240,5767168,6553600⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent22) (right := parent36) (by decide +kernel) join22 join36

noncomputable def parent38 : Box := ⟨17235968,17301504,22478848,22544384,6062080,6160384⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent39 : Box := ⟨17235968,17301504,22478848,22544384,5963776,6160384⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B46.box) (right := parent38) (by decide +kernel) B46.good join38

noncomputable def parent40 : Box := ⟨17235968,17301504,22413312,22544384,5963776,6160384⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent39) (by decide +kernel) B45.good join39

noncomputable def parent41 : Box := ⟨17170432,17301504,22413312,22544384,5963776,6160384⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent40) (by decide +kernel) B44.good join40

noncomputable def parent42 : Box := ⟨17170432,17301504,22413312,22544384,5767168,6160384⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B43.box) (right := parent41) (by decide +kernel) B43.good join41

noncomputable def parent43 : Box := ⟨17170432,17301504,22282240,22544384,5767168,6160384⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent42) (by decide +kernel) B42.good join42

noncomputable def parent44 : Box := ⟨17039360,17301504,22282240,22544384,5767168,6160384⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent43) (by decide +kernel) B41.good join43

noncomputable def parent45 : Box := ⟨17039360,17170432,22413312,22544384,6160384,6553600⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent46 : Box := ⟨17039360,17170432,22282240,22544384,6160384,6553600⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent45) (by decide +kernel) B49.good join45

noncomputable def parent47 : Box := ⟨17170432,17301504,22282240,22413312,6160384,6356992⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent48 : Box := ⟨17235968,17301504,22282240,22347776,6356992,6553600⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent49 : Box := ⟨17235968,17301504,22347776,22413312,6356992,6553600⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent50 : Box := ⟨17235968,17301504,22282240,22413312,6356992,6553600⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨17170432,17301504,22282240,22413312,6356992,6553600⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent50) (by decide +kernel) B54.good join50

noncomputable def parent52 : Box := ⟨17170432,17301504,22282240,22413312,6160384,6553600⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent47) (right := parent51) (by decide +kernel) join47 join51

noncomputable def parent53 : Box := ⟨17268736,17301504,22478848,22544384,6160384,6258688⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent54 : Box := ⟨17235968,17301504,22478848,22544384,6160384,6258688⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent53) (by decide +kernel) B61.good join53

noncomputable def parent55 : Box := ⟨17268736,17301504,22478848,22544384,6258688,6356992⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent56 : Box := ⟨17235968,17301504,22478848,22544384,6258688,6356992⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent55) (by decide +kernel) B64.good join55

noncomputable def parent57 : Box := ⟨17235968,17301504,22478848,22544384,6160384,6356992⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent54) (right := parent56) (by decide +kernel) join54 join56

noncomputable def parent58 : Box := ⟨17235968,17301504,22413312,22544384,6160384,6356992⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent57) (by decide +kernel) B60.good join57

noncomputable def parent59 : Box := ⟨17170432,17301504,22413312,22544384,6160384,6356992⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent58) (by decide +kernel) B59.good join58

noncomputable def parent60 : Box := ⟨17235968,17301504,22413312,22478848,6356992,6553600⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent61 : Box := ⟨17268736,17301504,22511616,22544384,6356992,6455296⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent62 : Box := ⟨17268736,17301504,22478848,22544384,6356992,6455296⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent61) (by decide +kernel) B71.good join61

noncomputable def parent63 : Box := ⟨17235968,17301504,22478848,22544384,6356992,6455296⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent62) (by decide +kernel) B70.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_32_42_4.J0

