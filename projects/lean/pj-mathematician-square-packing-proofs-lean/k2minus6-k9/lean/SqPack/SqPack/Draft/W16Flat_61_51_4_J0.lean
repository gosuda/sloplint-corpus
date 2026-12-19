import SqPack.Draft.W16Flat_61_51_4_G0

import SqPack.Draft.W16Flat_61_51_4_G1

import SqPack.Draft.W16Flat_61_51_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_51_4.J0

noncomputable def parent0 : Box := ⟨31981568,32505856,26738688,27262976,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨32243712,32505856,26738688,27262976,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨31981568,32505856,26738688,27262976,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨31981568,32505856,26738688,27262976,4194304,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨32112640,32243712,26738688,27000832,6160384,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨31981568,32243712,26738688,27000832,6160384,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨31981568,32243712,26738688,27000832,5767168,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent5) (by decide +kernel) B5.good join5

noncomputable def parent7 : Box := ⟨32112640,32243712,27000832,27262976,5767168,6160384⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨31981568,32243712,27000832,27262976,5767168,6160384⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent7) (by decide +kernel) B9.good join7

noncomputable def parent9 : Box := ⟨32112640,32243712,27131904,27262976,6160384,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨32112640,32243712,27000832,27262976,6160384,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent9) (by decide +kernel) B13.good join9

noncomputable def parent11 : Box := ⟨31981568,32243712,27000832,27262976,6160384,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨31981568,32243712,27000832,27262976,5767168,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨31981568,32243712,26738688,27262976,5767168,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent12) (by decide +kernel) join6 join12

noncomputable def parent14 : Box := ⟨32374784,32505856,26738688,26869760,5963776,6160384⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨32374784,32505856,26738688,26869760,5767168,6160384⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent14) (by decide +kernel) B17.good join14

noncomputable def parent16 : Box := ⟨32440320,32505856,26869760,27000832,5963776,6160384⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent17 : Box := ⟨32374784,32505856,26869760,27000832,5963776,6160384⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent16) (by decide +kernel) B21.good join16

noncomputable def parent18 : Box := ⟨32374784,32505856,26869760,27000832,5767168,6160384⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent17) (by decide +kernel) B20.good join17

noncomputable def parent19 : Box := ⟨32374784,32505856,26738688,27000832,5767168,6160384⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent18) (by decide +kernel) join15 join18

noncomputable def parent20 : Box := ⟨32243712,32505856,26738688,27000832,5767168,6160384⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent19) (by decide +kernel) B16.good join19

noncomputable def parent21 : Box := ⟨32243712,32374784,26738688,26869760,6356992,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨32243712,32374784,26738688,26869760,6160384,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent21) (by decide +kernel) B24.good join21

noncomputable def parent23 : Box := ⟨32309248,32374784,26869760,27000832,6160384,6356992⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨32243712,32374784,26869760,27000832,6160384,6356992⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent23) (by decide +kernel) B27.good join23

noncomputable def parent25 : Box := ⟨32243712,32309248,26869760,26935296,6356992,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨32243712,32309248,26869760,27000832,6356992,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B32.box) (by decide +kernel) join25 B32.good

noncomputable def parent27 : Box := ⟨32309248,32374784,26869760,26935296,6356992,6455296⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent28 : Box := ⟨32309248,32342016,26869760,26935296,6455296,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent29 : Box := ⟨32342016,32374784,26869760,26935296,6455296,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent30 : Box := ⟨32309248,32374784,26869760,26935296,6455296,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨32309248,32374784,26869760,26935296,6356992,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent27) (right := parent30) (by decide +kernel) join27 join30

noncomputable def parent32 : Box := ⟨32309248,32342016,26935296,27000832,6455296,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent33 : Box := ⟨32342016,32374784,26935296,27000832,6455296,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent34 : Box := ⟨32309248,32374784,26935296,27000832,6455296,6553600⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨32309248,32374784,26935296,27000832,6356992,6553600⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent34) (by decide +kernel) B39.good join34

noncomputable def parent36 : Box := ⟨32309248,32374784,26869760,27000832,6356992,6553600⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent35) (by decide +kernel) join31 join35

noncomputable def parent37 : Box := ⟨32243712,32374784,26869760,27000832,6356992,6553600⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent26) (right := parent36) (by decide +kernel) join26 join36

noncomputable def parent38 : Box := ⟨32243712,32374784,26869760,27000832,6160384,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent24) (right := parent37) (by decide +kernel) join24 join37

noncomputable def parent39 : Box := ⟨32243712,32374784,26738688,27000832,6160384,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent38) (by decide +kernel) join22 join38

noncomputable def parent40 : Box := ⟨32374784,32505856,26738688,26869760,6160384,6356992⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent41 : Box := ⟨32374784,32440320,26738688,26869760,6356992,6553600⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨32374784,32505856,26738688,26869760,6356992,6553600⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent41) (right := B48.box) (by decide +kernel) join41 B48.good

noncomputable def parent43 : Box := ⟨32374784,32505856,26738688,26869760,6160384,6553600⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨32374784,32440320,26869760,27000832,6160384,6356992⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨32440320,32505856,26869760,27000832,6160384,6356992⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent46 : Box := ⟨32374784,32505856,26869760,27000832,6160384,6356992⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent44) (right := parent45) (by decide +kernel) join44 join45

noncomputable def parent47 : Box := ⟨32374784,32440320,26869760,26935296,6356992,6455296⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨32374784,32440320,26869760,26935296,6455296,6553600⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent49 : Box := ⟨32374784,32440320,26869760,26935296,6356992,6553600⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨32374784,32440320,26935296,27000832,6356992,6455296⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent51 : Box := ⟨32374784,32407552,26935296,27000832,6455296,6553600⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent52 : Box := ⟨32407552,32440320,26935296,27000832,6455296,6553600⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent53 : Box := ⟨32374784,32440320,26935296,27000832,6455296,6553600⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨32374784,32440320,26935296,27000832,6356992,6553600⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent50) (right := parent53) (by decide +kernel) join50 join53

noncomputable def parent55 : Box := ⟨32374784,32440320,26869760,27000832,6356992,6553600⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent54) (by decide +kernel) join49 join54

noncomputable def parent56 : Box := ⟨32440320,32505856,26935296,27000832,6356992,6455296⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent57 : Box := ⟨32440320,32505856,26935296,27000832,6455296,6553600⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent58 : Box := ⟨32440320,32505856,26935296,27000832,6356992,6553600⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨32440320,32505856,26869760,27000832,6356992,6553600⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent58) (by decide +kernel) B63.good join58

noncomputable def parent60 : Box := ⟨32374784,32505856,26869760,27000832,6356992,6553600⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent55) (right := parent59) (by decide +kernel) join55 join59

noncomputable def parent61 : Box := ⟨32374784,32505856,26869760,27000832,6160384,6553600⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent46) (right := parent60) (by decide +kernel) join46 join60

noncomputable def parent62 : Box := ⟨32374784,32505856,26738688,27000832,6160384,6553600⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent61) (by decide +kernel) join43 join61

noncomputable def parent63 : Box := ⟨32243712,32505856,26738688,27000832,6160384,6553600⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent39) (right := parent62) (by decide +kernel) join39 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_61_51_4.J0

