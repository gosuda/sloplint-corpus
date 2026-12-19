import SqPack.Draft.W16Flat_42_41_4_G0

import SqPack.Draft.W16Flat_42_41_4_G1

import SqPack.Draft.W16Flat_42_41_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_41_4.J0

noncomputable def parent0 : Box := ⟨22282240,22544384,21495808,21757952,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨22413312,22544384,21757952,22020096,5373952,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent2 : Box := ⟨22282240,22544384,21757952,22020096,5373952,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent1) (by decide +kernel) B5.good join1

noncomputable def parent3 : Box := ⟨22282240,22544384,21757952,22020096,4980736,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨22282240,22544384,21495808,22020096,4980736,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨22020096,22544384,21495808,22020096,4980736,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent4) (by decide +kernel) B1.good join4

noncomputable def parent6 : Box := ⟨22020096,22544384,21495808,22020096,4194304,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent5) (by decide +kernel) B0.good join5

noncomputable def parent7 : Box := ⟨22020096,22151168,21495808,21626880,6356992,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨22020096,22151168,21495808,21626880,6160384,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent7) (by decide +kernel) B9.good join7

noncomputable def parent9 : Box := ⟨22020096,22151168,21495808,21757952,6160384,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨22151168,22282240,21495808,21626880,6356992,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨22151168,22282240,21495808,21626880,6160384,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent10) (by decide +kernel) B13.good join10

noncomputable def parent12 : Box := ⟨22151168,22282240,21495808,21757952,6160384,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B16.box) (by decide +kernel) join11 B16.good

noncomputable def parent13 : Box := ⟨22020096,22282240,21495808,21757952,6160384,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨22020096,22282240,21495808,21757952,5767168,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent13) (by decide +kernel) B8.good join13

noncomputable def parent15 : Box := ⟨22020096,22151168,21889024,22020096,6356992,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨22020096,22151168,21889024,22020096,6160384,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent15) (by decide +kernel) B19.good join15

noncomputable def parent17 : Box := ⟨22020096,22151168,21757952,22020096,6160384,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨22151168,22282240,21889024,22020096,6356992,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent19 : Box := ⟨22151168,22282240,21889024,22020096,6160384,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent18) (by decide +kernel) B23.good join18

noncomputable def parent20 : Box := ⟨22151168,22282240,21757952,22020096,6160384,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨22020096,22282240,21757952,22020096,6160384,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨22020096,22282240,21757952,22020096,5767168,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent21) (by decide +kernel) B17.good join21

noncomputable def parent23 : Box := ⟨22020096,22282240,21495808,22020096,5767168,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent22) (by decide +kernel) join14 join22

noncomputable def parent24 : Box := ⟨22478848,22544384,21561344,21626880,5963776,6160384⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent25 : Box := ⟨22478848,22544384,21495808,21626880,5963776,6160384⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent24) (by decide +kernel) B29.good join24

noncomputable def parent26 : Box := ⟨22413312,22544384,21495808,21626880,5963776,6160384⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent25) (by decide +kernel) B28.good join25

noncomputable def parent27 : Box := ⟨22413312,22544384,21495808,21626880,5767168,6160384⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent26) (by decide +kernel) B27.good join26

noncomputable def parent28 : Box := ⟨22478848,22544384,21626880,21757952,5767168,5963776⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨22413312,22544384,21626880,21757952,5767168,5963776⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent28) (by decide +kernel) B32.good join28

noncomputable def parent30 : Box := ⟨22413312,22478848,21626880,21757952,5963776,6160384⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨22478848,22544384,21626880,21692416,5963776,6160384⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent32 : Box := ⟨22478848,22544384,21626880,21757952,5963776,6160384⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B39.box) (by decide +kernel) join31 B39.good

noncomputable def parent33 : Box := ⟨22413312,22544384,21626880,21757952,5963776,6160384⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent30) (right := parent32) (by decide +kernel) join30 join32

noncomputable def parent34 : Box := ⟨22413312,22544384,21626880,21757952,5767168,6160384⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent29) (right := parent33) (by decide +kernel) join29 join33

noncomputable def parent35 : Box := ⟨22413312,22544384,21495808,21757952,5767168,6160384⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent34) (by decide +kernel) join27 join34

noncomputable def parent36 : Box := ⟨22282240,22544384,21495808,21757952,5767168,6160384⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent35) (by decide +kernel) B26.good join35

noncomputable def parent37 : Box := ⟨22347776,22413312,21692416,21757952,6356992,6553600⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent38 : Box := ⟨22347776,22413312,21626880,21757952,6356992,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent37) (by decide +kernel) B43.good join37

noncomputable def parent39 : Box := ⟨22282240,22413312,21626880,21757952,6356992,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent38) (by decide +kernel) B42.good join38

noncomputable def parent40 : Box := ⟨22282240,22413312,21626880,21757952,6160384,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B41.box) (right := parent39) (by decide +kernel) B41.good join39

noncomputable def parent41 : Box := ⟨22282240,22413312,21495808,21757952,6160384,6553600⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent40) (by decide +kernel) B40.good join40

noncomputable def parent42 : Box := ⟨22478848,22544384,21561344,21626880,6160384,6258688⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent43 : Box := ⟨22511616,22544384,21561344,21626880,6258688,6356992⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent44 : Box := ⟨22478848,22544384,21561344,21626880,6258688,6356992⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent43) (by decide +kernel) B50.good join43

noncomputable def parent45 : Box := ⟨22478848,22544384,21561344,21626880,6160384,6356992⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent42) (right := parent44) (by decide +kernel) join42 join44

noncomputable def parent46 : Box := ⟨22478848,22544384,21495808,21626880,6160384,6356992⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent45) (by decide +kernel) B47.good join45

noncomputable def parent47 : Box := ⟨22413312,22544384,21495808,21626880,6160384,6356992⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent46) (by decide +kernel) B46.good join46

noncomputable def parent48 : Box := ⟨22478848,22544384,21561344,21626880,6356992,6455296⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent49 : Box := ⟨22478848,22544384,21561344,21626880,6455296,6553600⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent50 : Box := ⟨22478848,22544384,21561344,21626880,6356992,6553600⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨22478848,22544384,21495808,21626880,6356992,6553600⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent50) (by decide +kernel) B54.good join50

noncomputable def parent52 : Box := ⟨22413312,22544384,21495808,21626880,6356992,6553600⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent51) (by decide +kernel) B53.good join51

noncomputable def parent53 : Box := ⟨22413312,22544384,21495808,21626880,6160384,6553600⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent47) (right := parent52) (by decide +kernel) join47 join52

noncomputable def parent54 : Box := ⟨22446080,22478848,21626880,21692416,6258688,6356992⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent55 : Box := ⟨22413312,22478848,21626880,21692416,6258688,6356992⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B60.box) (right := parent54) (by decide +kernel) B60.good join54

noncomputable def parent56 : Box := ⟨22413312,22478848,21626880,21692416,6160384,6356992⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B59.box) (right := parent55) (by decide +kernel) B59.good join55

noncomputable def parent57 : Box := ⟨22446080,22478848,21692416,21757952,6258688,6356992⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent58 : Box := ⟨22413312,22478848,21692416,21757952,6258688,6356992⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent57) (by decide +kernel) B64.good join57

noncomputable def parent59 : Box := ⟨22413312,22478848,21692416,21757952,6160384,6356992⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B63.box) (right := parent58) (by decide +kernel) B63.good join58

noncomputable def parent60 : Box := ⟨22413312,22478848,21626880,21757952,6160384,6356992⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent56) (right := parent59) (by decide +kernel) join56 join59

noncomputable def parent61 : Box := ⟨22478848,22511616,21626880,21692416,6160384,6258688⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent62 : Box := ⟨22478848,22544384,21626880,21692416,6160384,6258688⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent61) (right := B69.box) (by decide +kernel) join61 B69.good

noncomputable def parent63 : Box := ⟨22478848,22544384,21626880,21692416,6258688,6356992⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_42_41_4.J0

