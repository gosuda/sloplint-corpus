import SqPack.Draft.W16Flat_36_41_4_G0

import SqPack.Draft.W16Flat_36_41_4_G1

import SqPack.Draft.W16Flat_36_41_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_41_4.J0

noncomputable def parent0 : Box := ⟨19267584,19398656,21757952,22020096,6160384,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨19136512,19398656,21757952,22020096,6160384,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent0) (by decide +kernel) B4.good join0

noncomputable def parent2 : Box := ⟨19136512,19398656,21757952,22020096,5767168,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨19136512,19398656,21495808,22020096,5767168,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨18874368,19398656,21495808,22020096,5767168,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent3) (by decide +kernel) B1.good join3

noncomputable def parent5 : Box := ⟨18874368,19005440,21626880,21757952,6946816,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨18874368,19005440,21495808,21757952,6946816,7340032⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent5) (by decide +kernel) B8.good join5

noncomputable def parent7 : Box := ⟨19070976,19136512,21626880,21757952,6946816,7143424⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent8 : Box := ⟨19005440,19136512,21626880,21757952,6946816,7143424⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent7) (by decide +kernel) B12.good join7

noncomputable def parent9 : Box := ⟨19070976,19136512,21692416,21757952,7143424,7241728⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent10 : Box := ⟨19070976,19136512,21692416,21757952,7143424,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B19.box) (by decide +kernel) join9 B19.good

noncomputable def parent11 : Box := ⟨19070976,19136512,21626880,21757952,7143424,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent10) (by decide +kernel) B16.good join10

noncomputable def parent12 : Box := ⟨19005440,19136512,21626880,21757952,7143424,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent11) (by decide +kernel) B15.good join11

noncomputable def parent13 : Box := ⟨19005440,19136512,21626880,21757952,6946816,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent8) (right := parent12) (by decide +kernel) join8 join12

noncomputable def parent14 : Box := ⟨19005440,19136512,21495808,21757952,6946816,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent13) (by decide +kernel) B11.good join13

noncomputable def parent15 : Box := ⟨18874368,19136512,21495808,21757952,6946816,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent6) (right := parent14) (by decide +kernel) join6 join14

noncomputable def parent16 : Box := ⟨18874368,19136512,21495808,21757952,6553600,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent15) (by decide +kernel) B7.good join15

noncomputable def parent17 : Box := ⟨19005440,19136512,21757952,21889024,6946816,7143424⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨19070976,19136512,21757952,21823488,7143424,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent19 : Box := ⟨19070976,19136512,21757952,21889024,7143424,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B27.box) (by decide +kernel) join18 B27.good

noncomputable def parent20 : Box := ⟨19005440,19136512,21757952,21889024,7143424,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent19) (by decide +kernel) B24.good join19

noncomputable def parent21 : Box := ⟨19005440,19136512,21757952,21889024,6946816,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨19005440,19136512,21757952,22020096,6946816,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B28.box) (by decide +kernel) join21 B28.good

noncomputable def parent23 : Box := ⟨18874368,19136512,21757952,22020096,6946816,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent22) (by decide +kernel) B21.good join22

noncomputable def parent24 : Box := ⟨18874368,19136512,21757952,22020096,6553600,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent23) (by decide +kernel) B20.good join23

noncomputable def parent25 : Box := ⟨18874368,19136512,21495808,22020096,6553600,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent24) (by decide +kernel) join16 join24

noncomputable def parent26 : Box := ⟨19136512,19398656,21495808,21757952,6553600,6946816⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨19136512,19202048,21692416,21757952,6946816,7143424⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent28 : Box := ⟨19136512,19202048,21626880,21757952,6946816,7143424⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent27) (by decide +kernel) B32.good join27

noncomputable def parent29 : Box := ⟨19136512,19267584,21626880,21757952,6946816,7143424⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B35.box) (by decide +kernel) join28 B35.good

noncomputable def parent30 : Box := ⟨19136512,19202048,21626880,21757952,7143424,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent31 : Box := ⟨19136512,19267584,21626880,21757952,7143424,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B38.box) (by decide +kernel) join30 B38.good

noncomputable def parent32 : Box := ⟨19136512,19267584,21626880,21757952,6946816,7340032⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent29) (right := parent31) (by decide +kernel) join29 join31

noncomputable def parent33 : Box := ⟨19136512,19267584,21495808,21757952,6946816,7340032⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent32) (by decide +kernel) B31.good join32

noncomputable def parent34 : Box := ⟨19136512,19398656,21495808,21757952,6946816,7340032⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B39.box) (by decide +kernel) join33 B39.good

noncomputable def parent35 : Box := ⟨19136512,19398656,21495808,21757952,6553600,7340032⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent26) (right := parent34) (by decide +kernel) join26 join34

noncomputable def parent36 : Box := ⟨19136512,19267584,21757952,21889024,6750208,6946816⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨19136512,19267584,21757952,21889024,6553600,6946816⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B40.box) (right := parent36) (by decide +kernel) B40.good join36

noncomputable def parent38 : Box := ⟨19136512,19267584,21757952,22020096,6553600,6946816⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B43.box) (by decide +kernel) join37 B43.good

noncomputable def parent39 : Box := ⟨19267584,19398656,21889024,22020096,6750208,6946816⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent40 : Box := ⟨19267584,19398656,21889024,22020096,6553600,6946816⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B45.box) (right := parent39) (by decide +kernel) B45.good join39

noncomputable def parent41 : Box := ⟨19267584,19398656,21757952,22020096,6553600,6946816⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent40) (by decide +kernel) B44.good join40

noncomputable def parent42 : Box := ⟨19136512,19398656,21757952,22020096,6553600,6946816⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent38) (right := parent41) (by decide +kernel) join38 join41

noncomputable def parent43 : Box := ⟨19136512,19202048,21757952,21889024,6946816,7143424⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent44 : Box := ⟨19202048,19267584,21757952,21889024,6946816,7143424⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent45 : Box := ⟨19136512,19267584,21757952,21889024,6946816,7143424⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨19136512,19202048,21757952,21889024,7143424,7340032⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent47 : Box := ⟨19136512,19267584,21757952,21889024,7143424,7340032⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent46) (right := B54.box) (by decide +kernel) join46 B54.good

noncomputable def parent48 : Box := ⟨19136512,19267584,21757952,21889024,6946816,7340032⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent45) (right := parent47) (by decide +kernel) join45 join47

noncomputable def parent49 : Box := ⟨19136512,19267584,21889024,22020096,7143424,7340032⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent50 : Box := ⟨19136512,19267584,21889024,22020096,6946816,7340032⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B55.box) (right := parent49) (by decide +kernel) B55.good join49

noncomputable def parent51 : Box := ⟨19136512,19267584,21757952,22020096,6946816,7340032⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent50) (by decide +kernel) join48 join50

noncomputable def parent52 : Box := ⟨19267584,19398656,21757952,21889024,7143424,7340032⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent53 : Box := ⟨19267584,19398656,21757952,21889024,6946816,7340032⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B58.box) (right := parent52) (by decide +kernel) B58.good join52

noncomputable def parent54 : Box := ⟨19267584,19398656,21889024,22020096,6946816,7143424⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent55 : Box := ⟨19333120,19398656,21954560,22020096,7241728,7340032⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent56 : Box := ⟨19333120,19398656,21954560,22020096,7143424,7340032⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B65.box) (right := parent55) (by decide +kernel) B65.good join55

noncomputable def parent57 : Box := ⟨19333120,19398656,21889024,22020096,7143424,7340032⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent56) (by decide +kernel) B64.good join56

noncomputable def parent58 : Box := ⟨19267584,19398656,21889024,22020096,7143424,7340032⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent57) (by decide +kernel) B63.good join57

noncomputable def parent59 : Box := ⟨19267584,19398656,21889024,22020096,6946816,7340032⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent54) (right := parent58) (by decide +kernel) join54 join58

noncomputable def parent60 : Box := ⟨19267584,19398656,21757952,22020096,6946816,7340032⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent59) (by decide +kernel) join53 join59

noncomputable def parent61 : Box := ⟨19136512,19398656,21757952,22020096,6946816,7340032⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent51) (right := parent60) (by decide +kernel) join51 join60

noncomputable def parent62 : Box := ⟨19136512,19398656,21757952,22020096,6553600,7340032⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent42) (right := parent61) (by decide +kernel) join42 join61

noncomputable def parent63 : Box := ⟨19136512,19398656,21495808,22020096,6553600,7340032⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent62) (by decide +kernel) join35 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_36_41_4.J0

