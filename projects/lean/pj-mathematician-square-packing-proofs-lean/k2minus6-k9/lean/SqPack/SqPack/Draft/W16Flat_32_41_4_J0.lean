import SqPack.Draft.W16Flat_32_41_4_G0

import SqPack.Draft.W16Flat_32_41_4_G1

import SqPack.Draft.W16Flat_32_41_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_41_4.J0

noncomputable def parent0 : Box := ⟨17170432,17301504,21495808,21757952,5373952,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨17039360,17301504,21495808,21757952,5373952,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨17039360,17301504,21495808,21757952,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨17039360,17301504,21495808,22020096,4980736,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨16777216,17301504,21495808,22020096,4980736,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent3) (by decide +kernel) B1.good join3

noncomputable def parent5 : Box := ⟨16777216,17301504,21495808,22020096,4194304,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4

noncomputable def parent6 : Box := ⟨16777216,17039360,21757952,22020096,6160384,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨16777216,17039360,21757952,22020096,5767168,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨16777216,17039360,21495808,22020096,5767168,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent7) (by decide +kernel) B7.good join7

noncomputable def parent9 : Box := ⟨17235968,17301504,21561344,21626880,5963776,6160384⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent10 : Box := ⟨17235968,17301504,21495808,21626880,5963776,6160384⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent9) (by decide +kernel) B14.good join9

noncomputable def parent11 : Box := ⟨17170432,17301504,21495808,21626880,5963776,6160384⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent10) (by decide +kernel) B13.good join10

noncomputable def parent12 : Box := ⟨17170432,17301504,21495808,21626880,5767168,6160384⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent11) (by decide +kernel) B12.good join11

noncomputable def parent13 : Box := ⟨17235968,17301504,21626880,21757952,5767168,5963776⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨17170432,17301504,21626880,21757952,5767168,5963776⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent13) (by decide +kernel) B17.good join13

noncomputable def parent15 : Box := ⟨17235968,17301504,21626880,21692416,5963776,6160384⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent16 : Box := ⟨17235968,17301504,21692416,21757952,5963776,6160384⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent17 : Box := ⟨17235968,17301504,21626880,21757952,5963776,6160384⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨17170432,17301504,21626880,21757952,5963776,6160384⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent17) (by decide +kernel) B20.good join17

noncomputable def parent19 : Box := ⟨17170432,17301504,21626880,21757952,5767168,6160384⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent14) (right := parent18) (by decide +kernel) join14 join18

noncomputable def parent20 : Box := ⟨17170432,17301504,21495808,21757952,5767168,6160384⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent19) (by decide +kernel) join12 join19

noncomputable def parent21 : Box := ⟨17039360,17301504,21495808,21757952,5767168,6160384⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent20) (by decide +kernel) B11.good join20

noncomputable def parent22 : Box := ⟨17104896,17170432,21626880,21757952,6356992,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent23 : Box := ⟨17039360,17170432,21626880,21757952,6356992,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent22) (by decide +kernel) B27.good join22

noncomputable def parent24 : Box := ⟨17039360,17170432,21626880,21757952,6160384,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent23) (by decide +kernel) B26.good join23

noncomputable def parent25 : Box := ⟨17039360,17170432,21495808,21757952,6160384,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent24) (by decide +kernel) B25.good join24

noncomputable def parent26 : Box := ⟨17235968,17301504,21561344,21626880,6160384,6258688⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent27 : Box := ⟨17268736,17301504,21561344,21626880,6258688,6356992⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent28 : Box := ⟨17235968,17301504,21561344,21626880,6258688,6356992⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent27) (by decide +kernel) B34.good join27

noncomputable def parent29 : Box := ⟨17235968,17301504,21561344,21626880,6160384,6356992⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent26) (right := parent28) (by decide +kernel) join26 join28

noncomputable def parent30 : Box := ⟨17235968,17301504,21495808,21626880,6160384,6356992⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent29) (by decide +kernel) B31.good join29

noncomputable def parent31 : Box := ⟨17170432,17301504,21495808,21626880,6160384,6356992⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent30) (by decide +kernel) B30.good join30

noncomputable def parent32 : Box := ⟨17235968,17301504,21561344,21626880,6356992,6455296⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent33 : Box := ⟨17235968,17301504,21561344,21626880,6356992,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent32) (right := B41.box) (by decide +kernel) join32 B41.good

noncomputable def parent34 : Box := ⟨17235968,17301504,21495808,21626880,6356992,6553600⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent33) (by decide +kernel) B38.good join33

noncomputable def parent35 : Box := ⟨17170432,17301504,21495808,21626880,6356992,6553600⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent34) (by decide +kernel) B37.good join34

noncomputable def parent36 : Box := ⟨17170432,17301504,21495808,21626880,6160384,6553600⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent31) (right := parent35) (by decide +kernel) join31 join35

noncomputable def parent37 : Box := ⟨17170432,17235968,21692416,21757952,6160384,6356992⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent38 : Box := ⟨17170432,17235968,21626880,21757952,6160384,6356992⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent37) (by decide +kernel) B42.good join37

noncomputable def parent39 : Box := ⟨17235968,17301504,21626880,21692416,6160384,6258688⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent40 : Box := ⟨17235968,17301504,21626880,21692416,6160384,6356992⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B47.box) (by decide +kernel) join39 B47.good

noncomputable def parent41 : Box := ⟨17235968,17301504,21626880,21757952,6160384,6356992⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent40) (right := B48.box) (by decide +kernel) join40 B48.good

noncomputable def parent42 : Box := ⟨17170432,17301504,21626880,21757952,6160384,6356992⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent38) (right := parent41) (by decide +kernel) join38 join41

noncomputable def parent43 : Box := ⟨17170432,17235968,21626880,21757952,6356992,6553600⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent44 : Box := ⟨17235968,17301504,21692416,21757952,6356992,6553600⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent45 : Box := ⟨17235968,17301504,21626880,21757952,6356992,6553600⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent44) (by decide +kernel) B51.good join44

noncomputable def parent46 : Box := ⟨17170432,17301504,21626880,21757952,6356992,6553600⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent43) (right := parent45) (by decide +kernel) join43 join45

noncomputable def parent47 : Box := ⟨17170432,17301504,21626880,21757952,6160384,6553600⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent42) (right := parent46) (by decide +kernel) join42 join46

noncomputable def parent48 : Box := ⟨17170432,17301504,21495808,21757952,6160384,6553600⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent47) (by decide +kernel) join36 join47

noncomputable def parent49 : Box := ⟨17039360,17301504,21495808,21757952,6160384,6553600⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent25) (right := parent48) (by decide +kernel) join25 join48

noncomputable def parent50 : Box := ⟨17039360,17301504,21495808,21757952,5767168,6553600⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent21) (right := parent49) (by decide +kernel) join21 join49

noncomputable def parent51 : Box := ⟨17235968,17301504,21757952,21889024,5963776,6160384⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent52 : Box := ⟨17170432,17301504,21757952,21889024,5963776,6160384⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent51) (by decide +kernel) B56.good join51

noncomputable def parent53 : Box := ⟨17170432,17301504,21757952,21889024,5767168,6160384⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B55.box) (right := parent52) (by decide +kernel) B55.good join52

noncomputable def parent54 : Box := ⟨17170432,17301504,21889024,22020096,5963776,6160384⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent55 : Box := ⟨17170432,17301504,21889024,22020096,5767168,6160384⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B59.box) (right := parent54) (by decide +kernel) B59.good join54

noncomputable def parent56 : Box := ⟨17170432,17301504,21757952,22020096,5767168,6160384⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent55) (by decide +kernel) join53 join55

noncomputable def parent57 : Box := ⟨17039360,17301504,21757952,22020096,5767168,6160384⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent56) (by decide +kernel) B54.good join56

noncomputable def parent58 : Box := ⟨17039360,17170432,21757952,21889024,6160384,6553600⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent59 : Box := ⟨17039360,17170432,21757952,22020096,6160384,6553600⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent58) (right := B64.box) (by decide +kernel) join58 B64.good

noncomputable def parent60 : Box := ⟨17235968,17301504,21757952,21823488,6160384,6258688⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent61 : Box := ⟨17235968,17268736,21757952,21823488,6258688,6356992⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent62 : Box := ⟨17268736,17301504,21757952,21823488,6258688,6356992⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent63 : Box := ⟨17235968,17301504,21757952,21823488,6258688,6356992⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent61) (right := parent62) (by decide +kernel) join61 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_32_41_4.J0

