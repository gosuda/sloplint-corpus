import SqPack.Draft.R19Flat_58_32_4_G0

import SqPack.Draft.R19Flat_58_32_4_G1

import SqPack.Draft.R19Flat_58_32_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_32_4.J0

noncomputable def parent0 : Box := ⟨30408704,30932992,16777216,17301504,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨30408704,30670848,17039360,17301504,5373952,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨30408704,30670848,17039360,17301504,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨30408704,30670848,16777216,17301504,4980736,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨30670848,30932992,16777216,17301504,4980736,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨30408704,30932992,16777216,17301504,4980736,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨30408704,30932992,16777216,17301504,4194304,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent0) (right := parent5) (by decide +kernel) join0 join5

noncomputable def parent7 : Box := ⟨30408704,30539776,16908288,17039360,5963776,6160384⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨30408704,30539776,16908288,17039360,5767168,6160384⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent7) (by decide +kernel) B9.good join7

noncomputable def parent9 : Box := ⟨30408704,30539776,16777216,17039360,5767168,6160384⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent8) (by decide +kernel) B8.good join8

noncomputable def parent10 : Box := ⟨30408704,30670848,16777216,17039360,5767168,6160384⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B12.box) (by decide +kernel) join9 B12.good

noncomputable def parent11 : Box := ⟨30408704,30539776,16777216,16908288,6160384,6356992⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨30408704,30474240,16842752,16908288,6356992,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨30408704,30474240,16777216,16908288,6356992,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨30474240,30539776,16777216,16908288,6356992,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨30408704,30539776,16777216,16908288,6356992,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨30408704,30539776,16777216,16908288,6160384,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent11) (right := parent15) (by decide +kernel) join11 join15

noncomputable def parent17 : Box := ⟨30408704,30474240,16908288,16973824,6160384,6356992⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨30408704,30474240,16908288,17039360,6160384,6356992⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B22.box) (by decide +kernel) join17 B22.good

noncomputable def parent19 : Box := ⟨30408704,30539776,16908288,17039360,6160384,6356992⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨30408704,30474240,16908288,17039360,6356992,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨30474240,30539776,16908288,17039360,6356992,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨30408704,30539776,16908288,17039360,6356992,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨30408704,30539776,16908288,17039360,6160384,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨30408704,30539776,16777216,17039360,6160384,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent23) (by decide +kernel) join16 join23

noncomputable def parent25 : Box := ⟨30539776,30670848,16777216,17039360,6160384,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨30408704,30670848,16777216,17039360,6160384,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨30408704,30670848,16777216,17039360,5767168,6553600⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent10) (right := parent26) (by decide +kernel) join10 join26

noncomputable def parent28 : Box := ⟨30408704,30539776,17039360,17170432,5767168,6160384⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent29 : Box := ⟨30408704,30539776,17170432,17301504,5767168,5963776⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent30 : Box := ⟨30408704,30474240,17235968,17301504,6062080,6160384⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent31 : Box := ⟨30408704,30474240,17235968,17301504,5963776,6160384⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B35.box) (right := parent30) (by decide +kernel) B35.good join30

noncomputable def parent32 : Box := ⟨30408704,30474240,17170432,17301504,5963776,6160384⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent31) (by decide +kernel) B34.good join31

noncomputable def parent33 : Box := ⟨30474240,30539776,17235968,17301504,5963776,6062080⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent34 : Box := ⟨30474240,30539776,17235968,17301504,6062080,6160384⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent35 : Box := ⟨30474240,30539776,17235968,17301504,5963776,6160384⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨30474240,30539776,17170432,17301504,5963776,6160384⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent35) (by decide +kernel) B38.good join35

noncomputable def parent37 : Box := ⟨30408704,30539776,17170432,17301504,5963776,6160384⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent32) (right := parent36) (by decide +kernel) join32 join36

noncomputable def parent38 : Box := ⟨30408704,30539776,17170432,17301504,5767168,6160384⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent29) (right := parent37) (by decide +kernel) join29 join37

noncomputable def parent39 : Box := ⟨30408704,30539776,17039360,17301504,5767168,6160384⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent38) (by decide +kernel) join28 join38

noncomputable def parent40 : Box := ⟨30539776,30670848,17170432,17301504,5767168,5963776⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent41 : Box := ⟨30539776,30605312,17170432,17301504,5963776,6160384⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨30605312,30670848,17170432,17301504,5963776,6160384⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent43 : Box := ⟨30539776,30670848,17170432,17301504,5963776,6160384⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨30539776,30670848,17170432,17301504,5767168,6160384⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent40) (right := parent43) (by decide +kernel) join40 join43

noncomputable def parent45 : Box := ⟨30539776,30670848,17039360,17301504,5767168,6160384⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent44) (by decide +kernel) B43.good join44

noncomputable def parent46 : Box := ⟨30408704,30670848,17039360,17301504,5767168,6160384⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent39) (right := parent45) (by decide +kernel) join39 join45

noncomputable def parent47 : Box := ⟨30408704,30539776,17039360,17170432,6160384,6356992⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent48 : Box := ⟨30408704,30474240,17039360,17170432,6356992,6553600⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent49 : Box := ⟨30408704,30539776,17039360,17170432,6356992,6553600⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent48) (right := B54.box) (by decide +kernel) join48 B54.good

noncomputable def parent50 : Box := ⟨30408704,30539776,17039360,17170432,6160384,6553600⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent47) (right := parent49) (by decide +kernel) join47 join49

noncomputable def parent51 : Box := ⟨30408704,30441472,17235968,17301504,6160384,6258688⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent52 : Box := ⟨30408704,30474240,17235968,17301504,6160384,6258688⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent51) (right := B58.box) (by decide +kernel) join51 B58.good

noncomputable def parent53 : Box := ⟨30408704,30474240,17235968,17301504,6258688,6356992⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent54 : Box := ⟨30408704,30474240,17235968,17301504,6160384,6356992⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨30408704,30474240,17170432,17301504,6160384,6356992⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent54) (by decide +kernel) B55.good join54

noncomputable def parent56 : Box := ⟨30474240,30507008,17235968,17301504,6160384,6258688⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent57 : Box := ⟨30474240,30539776,17235968,17301504,6160384,6258688⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent56) (right := B64.box) (by decide +kernel) join56 B64.good

noncomputable def parent58 : Box := ⟨30474240,30539776,17235968,17301504,6258688,6356992⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent59 : Box := ⟨30474240,30539776,17235968,17301504,6160384,6356992⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨30474240,30539776,17170432,17301504,6160384,6356992⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B61.box) (right := parent59) (by decide +kernel) B61.good join59

noncomputable def parent61 : Box := ⟨30408704,30539776,17170432,17301504,6160384,6356992⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent55) (right := parent60) (by decide +kernel) join55 join60

noncomputable def parent62 : Box := ⟨30408704,30474240,17235968,17301504,6356992,6455296⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent63 : Box := ⟨30408704,30474240,17235968,17301504,6356992,6553600⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent62) (right := B70.box) (by decide +kernel) join62 B70.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_58_32_4.J0

