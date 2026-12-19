import SqPack.Draft.W16Flat_41_66_4_G0

import SqPack.Draft.W16Flat_41_66_4_G1

import SqPack.Draft.W16Flat_41_66_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_66_4.J0

noncomputable def parent0 : Box := ⟨21495808,21626880,34603008,34865152,4587520,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨21495808,21757952,34603008,34865152,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨21495808,21757952,34603008,34865152,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨21495808,21757952,34865152,35127296,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨21495808,21757952,34603008,35127296,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨21757952,22020096,34603008,35127296,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨21495808,22020096,34603008,35127296,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨21495808,21626880,34603008,34865152,4980736,5373952⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent8 : Box := ⟨21495808,21757952,34603008,34865152,4980736,5373952⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨21495808,21757952,34603008,34865152,5373952,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨21495808,21757952,34603008,34865152,4980736,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨21495808,21757952,34865152,35127296,4980736,5373952⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨21495808,21626880,34865152,35127296,5373952,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨21495808,21757952,34865152,35127296,5373952,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨21495808,21757952,34865152,35127296,4980736,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨21495808,21757952,34603008,35127296,4980736,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent14) (by decide +kernel) join10 join14

noncomputable def parent16 : Box := ⟨21757952,22020096,34603008,34865152,4980736,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨21757952,22020096,34865152,35127296,5373952,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨21757952,22020096,34865152,35127296,4980736,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent17) (by decide +kernel) B20.good join17

noncomputable def parent19 : Box := ⟨21757952,22020096,34603008,35127296,4980736,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨21495808,22020096,34603008,35127296,4980736,5767168⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent15) (right := parent19) (by decide +kernel) join15 join19

noncomputable def parent21 : Box := ⟨21495808,22020096,34603008,35127296,4194304,5767168⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent6) (right := parent20) (by decide +kernel) join6 join20

noncomputable def parent22 : Box := ⟨21495808,21626880,34603008,34734080,5963776,6160384⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent23 : Box := ⟨21495808,21626880,34603008,34734080,5767168,6160384⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent22) (by decide +kernel) B23.good join22

noncomputable def parent24 : Box := ⟨21495808,21626880,34603008,34865152,5767168,6160384⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B26.box) (by decide +kernel) join23 B26.good

noncomputable def parent25 : Box := ⟨21495808,21757952,34603008,34865152,5767168,6160384⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B27.box) (by decide +kernel) join24 B27.good

noncomputable def parent26 : Box := ⟨21495808,21626880,34603008,34734080,6160384,6356992⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent27 : Box := ⟨21495808,21561344,34603008,34734080,6356992,6553600⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨21495808,21626880,34603008,34734080,6356992,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B32.box) (by decide +kernel) join27 B32.good

noncomputable def parent29 : Box := ⟨21495808,21626880,34603008,34734080,6160384,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent26) (right := parent28) (by decide +kernel) join26 join28

noncomputable def parent30 : Box := ⟨21495808,21626880,34603008,34865152,6160384,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B33.box) (by decide +kernel) join29 B33.good

noncomputable def parent31 : Box := ⟨21495808,21757952,34603008,34865152,6160384,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B34.box) (by decide +kernel) join30 B34.good

noncomputable def parent32 : Box := ⟨21495808,21757952,34603008,34865152,5767168,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent25) (right := parent31) (by decide +kernel) join25 join31

noncomputable def parent33 : Box := ⟨21495808,21626880,34865152,34996224,5767168,6160384⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent34 : Box := ⟨21495808,21626880,34996224,35127296,5767168,5963776⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent35 : Box := ⟨21495808,21561344,35061760,35127296,5963776,6160384⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨21495808,21561344,34996224,35127296,5963776,6160384⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent35) (by decide +kernel) B39.good join35

noncomputable def parent37 : Box := ⟨21495808,21626880,34996224,35127296,5963776,6160384⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B42.box) (by decide +kernel) join36 B42.good

noncomputable def parent38 : Box := ⟨21495808,21626880,34996224,35127296,5767168,6160384⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent34) (right := parent37) (by decide +kernel) join34 join37

noncomputable def parent39 : Box := ⟨21495808,21626880,34865152,35127296,5767168,6160384⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent38) (by decide +kernel) join33 join38

noncomputable def parent40 : Box := ⟨21626880,21757952,34996224,35127296,5767168,6160384⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent41 : Box := ⟨21626880,21757952,34865152,35127296,5767168,6160384⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent40) (by decide +kernel) B43.good join40

noncomputable def parent42 : Box := ⟨21495808,21757952,34865152,35127296,5767168,6160384⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent39) (right := parent41) (by decide +kernel) join39 join41

noncomputable def parent43 : Box := ⟨21495808,21626880,34865152,34996224,6160384,6553600⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent44 : Box := ⟨21495808,21561344,34996224,35061760,6160384,6356992⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨21495808,21561344,35061760,35127296,6160384,6258688⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent46 : Box := ⟨21495808,21561344,35061760,35127296,6258688,6356992⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent47 : Box := ⟨21495808,21561344,35061760,35127296,6160384,6356992⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨21495808,21561344,34996224,35127296,6160384,6356992⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent47) (by decide +kernel) join44 join47

noncomputable def parent49 : Box := ⟨21561344,21626880,35061760,35127296,6160384,6356992⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent50 : Box := ⟨21561344,21626880,34996224,35127296,6160384,6356992⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent49) (by decide +kernel) B54.good join49

noncomputable def parent51 : Box := ⟨21495808,21626880,34996224,35127296,6160384,6356992⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent48) (right := parent50) (by decide +kernel) join48 join50

noncomputable def parent52 : Box := ⟨21495808,21561344,35061760,35127296,6356992,6455296⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent53 : Box := ⟨21495808,21528576,35061760,35127296,6455296,6553600⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent54 : Box := ⟨21495808,21561344,35061760,35127296,6455296,6553600⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent53) (right := B62.box) (by decide +kernel) join53 B62.good

noncomputable def parent55 : Box := ⟨21495808,21561344,35061760,35127296,6356992,6553600⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent52) (right := parent54) (by decide +kernel) join52 join54

noncomputable def parent56 : Box := ⟨21495808,21561344,34996224,35127296,6356992,6553600⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent55) (by decide +kernel) B57.good join55

noncomputable def parent57 : Box := ⟨21561344,21626880,35061760,35127296,6356992,6553600⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent58 : Box := ⟨21561344,21626880,34996224,35127296,6356992,6553600⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent57) (by decide +kernel) B63.good join57

noncomputable def parent59 : Box := ⟨21495808,21626880,34996224,35127296,6356992,6553600⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent56) (right := parent58) (by decide +kernel) join56 join58

noncomputable def parent60 : Box := ⟨21495808,21626880,34996224,35127296,6160384,6553600⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent51) (right := parent59) (by decide +kernel) join51 join59

noncomputable def parent61 : Box := ⟨21495808,21626880,34865152,35127296,6160384,6553600⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent60) (by decide +kernel) join43 join60

noncomputable def parent62 : Box := ⟨21626880,21757952,34996224,35127296,6160384,6356992⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent63 : Box := ⟨21626880,21757952,34996224,35127296,6160384,6553600⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent62) (right := B69.box) (by decide +kernel) join62 B69.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_41_66_4.J0

