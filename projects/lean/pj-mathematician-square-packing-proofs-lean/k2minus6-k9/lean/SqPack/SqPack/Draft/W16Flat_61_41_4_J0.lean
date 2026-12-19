import SqPack.Draft.W16Flat_61_41_4_G0

import SqPack.Draft.W16Flat_61_41_4_G1

import SqPack.Draft.W16Flat_61_41_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_41_4.J0

noncomputable def parent0 : Box := ⟨32112640,32243712,21757952,22020096,6160384,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨31981568,32243712,21757952,22020096,6160384,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨31981568,32243712,21757952,22020096,5767168,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨31981568,32243712,21495808,22020096,5767168,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent2) (by decide +kernel) B1.good join2

noncomputable def parent4 : Box := ⟨32243712,32505856,21495808,21757952,6160384,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨32243712,32505856,21495808,21757952,5767168,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨32243712,32374784,21889024,22020096,6160384,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent7 : Box := ⟨32243712,32374784,21757952,22020096,6160384,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent6) (by decide +kernel) B10.good join6

noncomputable def parent8 : Box := ⟨32374784,32505856,21757952,21889024,6160384,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨32374784,32505856,21889024,22020096,6356992,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent10 : Box := ⟨32374784,32505856,21889024,22020096,6160384,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent9) (by decide +kernel) B15.good join9

noncomputable def parent11 : Box := ⟨32374784,32505856,21757952,22020096,6160384,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨32243712,32505856,21757952,22020096,6160384,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent7) (right := parent11) (by decide +kernel) join7 join11

noncomputable def parent13 : Box := ⟨32243712,32505856,21757952,22020096,5767168,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent12) (by decide +kernel) B9.good join12

noncomputable def parent14 : Box := ⟨32243712,32505856,21495808,22020096,5767168,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent13) (by decide +kernel) join5 join13

noncomputable def parent15 : Box := ⟨31981568,32505856,21495808,22020096,5767168,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent3) (right := parent14) (by decide +kernel) join3 join14

noncomputable def parent16 : Box := ⟨31981568,32243712,21495808,21757952,6553600,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨31981568,32112640,21889024,22020096,6553600,6750208⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨31981568,32112640,21889024,22020096,6750208,6946816⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨31981568,32112640,21889024,22020096,6553600,6946816⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨31981568,32112640,21757952,22020096,6553600,6946816⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent19) (by decide +kernel) B20.good join19

noncomputable def parent21 : Box := ⟨32112640,32243712,21757952,21889024,6750208,6946816⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨32112640,32243712,21757952,21889024,6553600,6946816⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B25.box) (right := parent21) (by decide +kernel) B25.good join21

noncomputable def parent23 : Box := ⟨32112640,32243712,21889024,22020096,6553600,6750208⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨32112640,32243712,21889024,22020096,6750208,6946816⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent25 : Box := ⟨32112640,32243712,21889024,22020096,6553600,6946816⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨32112640,32243712,21757952,22020096,6553600,6946816⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent25) (by decide +kernel) join22 join25

noncomputable def parent27 : Box := ⟨31981568,32243712,21757952,22020096,6553600,6946816⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent20) (right := parent26) (by decide +kernel) join20 join26

noncomputable def parent28 : Box := ⟨31981568,32112640,21889024,22020096,6946816,7143424⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨31981568,32112640,21889024,22020096,7143424,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent30 : Box := ⟨31981568,32112640,21889024,22020096,6946816,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨31981568,32112640,21757952,22020096,6946816,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent30) (by decide +kernel) B32.good join30

noncomputable def parent32 : Box := ⟨32112640,32243712,21757952,21889024,6946816,7143424⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨32112640,32243712,21757952,21889024,6946816,7340032⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent32) (right := B39.box) (by decide +kernel) join32 B39.good

noncomputable def parent34 : Box := ⟨32112640,32243712,21889024,22020096,6946816,7143424⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent35 : Box := ⟨32112640,32243712,21889024,22020096,7143424,7340032⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent36 : Box := ⟨32112640,32243712,21889024,22020096,6946816,7340032⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨32112640,32243712,21757952,22020096,6946816,7340032⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent36) (by decide +kernel) join33 join36

noncomputable def parent38 : Box := ⟨31981568,32243712,21757952,22020096,6946816,7340032⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent31) (right := parent37) (by decide +kernel) join31 join37

noncomputable def parent39 : Box := ⟨31981568,32243712,21757952,22020096,6553600,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent27) (right := parent38) (by decide +kernel) join27 join38

noncomputable def parent40 : Box := ⟨31981568,32243712,21495808,22020096,6553600,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent39) (by decide +kernel) join16 join39

noncomputable def parent41 : Box := ⟨32243712,32374784,21626880,21757952,6553600,6946816⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent42 : Box := ⟨32243712,32374784,21495808,21757952,6553600,6946816⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent41) (by decide +kernel) B44.good join41

noncomputable def parent43 : Box := ⟨32243712,32505856,21495808,21757952,6553600,6946816⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent42) (right := B47.box) (by decide +kernel) join42 B47.good

noncomputable def parent44 : Box := ⟨32243712,32374784,21495808,21757952,6946816,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨32243712,32505856,21495808,21757952,6946816,7340032⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B50.box) (by decide +kernel) join44 B50.good

noncomputable def parent46 : Box := ⟨32243712,32505856,21495808,21757952,6553600,7340032⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent43) (right := parent45) (by decide +kernel) join43 join45

noncomputable def parent47 : Box := ⟨32243712,32374784,21757952,21889024,6750208,6946816⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent48 : Box := ⟨32243712,32374784,21757952,21889024,6553600,6946816⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B51.box) (right := parent47) (by decide +kernel) B51.good join47

noncomputable def parent49 : Box := ⟨32243712,32374784,21889024,22020096,6553600,6750208⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent50 : Box := ⟨32309248,32374784,21889024,22020096,6750208,6946816⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent51 : Box := ⟨32243712,32374784,21889024,22020096,6750208,6946816⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent50) (by decide +kernel) B56.good join50

noncomputable def parent52 : Box := ⟨32243712,32374784,21889024,22020096,6553600,6946816⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent49) (right := parent51) (by decide +kernel) join49 join51

noncomputable def parent53 : Box := ⟨32243712,32374784,21757952,22020096,6553600,6946816⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent52) (by decide +kernel) join48 join52

noncomputable def parent54 : Box := ⟨32374784,32505856,21757952,21889024,6553600,6750208⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨32374784,32505856,21757952,21889024,6750208,6946816⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent56 : Box := ⟨32374784,32505856,21757952,21889024,6553600,6946816⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent54) (right := parent55) (by decide +kernel) join54 join55

noncomputable def parent57 : Box := ⟨32374784,32505856,21889024,22020096,6553600,6750208⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent58 : Box := ⟨32440320,32505856,21889024,22020096,6750208,6946816⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent59 : Box := ⟨32374784,32505856,21889024,22020096,6750208,6946816⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent58) (by decide +kernel) B65.good join58

noncomputable def parent60 : Box := ⟨32374784,32505856,21889024,22020096,6553600,6946816⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent57) (right := parent59) (by decide +kernel) join57 join59

noncomputable def parent61 : Box := ⟨32374784,32505856,21757952,22020096,6553600,6946816⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent56) (right := parent60) (by decide +kernel) join56 join60

noncomputable def parent62 : Box := ⟨32243712,32505856,21757952,22020096,6553600,6946816⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent53) (right := parent61) (by decide +kernel) join53 join61

noncomputable def parent63 : Box := ⟨32243712,32374784,21757952,21889024,6946816,7143424⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_61_41_4.J0

