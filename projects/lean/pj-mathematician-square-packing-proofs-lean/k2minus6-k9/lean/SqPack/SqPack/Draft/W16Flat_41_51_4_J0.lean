import SqPack.Draft.W16Flat_41_51_4_G0

import SqPack.Draft.W16Flat_41_51_4_G1

import SqPack.Draft.W16Flat_41_51_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_51_4.J0

noncomputable def parent0 : Box := ⟨21495808,21757952,27000832,27262976,5767168,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨21495808,21757952,26738688,27262976,5767168,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨21757952,21889024,26869760,27000832,6356992,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent3 : Box := ⟨21757952,21889024,26869760,27000832,6160384,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent2) (by decide +kernel) B6.good join2

noncomputable def parent4 : Box := ⟨21757952,21889024,26738688,27000832,6160384,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨21889024,22020096,26738688,26869760,6356992,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent6 : Box := ⟨21889024,22020096,26738688,26869760,6160384,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent5) (by decide +kernel) B9.good join5

noncomputable def parent7 : Box := ⟨21889024,22020096,26869760,27000832,6356992,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent8 : Box := ⟨21889024,22020096,26869760,27000832,6160384,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent7) (by decide +kernel) B12.good join7

noncomputable def parent9 : Box := ⟨21889024,22020096,26738688,27000832,6160384,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨21757952,22020096,26738688,27000832,6160384,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent4) (right := parent9) (by decide +kernel) join4 join9

noncomputable def parent11 : Box := ⟨21757952,22020096,26738688,27000832,5767168,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent10) (by decide +kernel) B4.good join10

noncomputable def parent12 : Box := ⟨21757952,21889024,27000832,27131904,6356992,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent13 : Box := ⟨21757952,21889024,27000832,27131904,6160384,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent12) (by decide +kernel) B16.good join12

noncomputable def parent14 : Box := ⟨21757952,21889024,27000832,27262976,6160384,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B19.box) (by decide +kernel) join13 B19.good

noncomputable def parent15 : Box := ⟨21889024,22020096,27000832,27131904,6160384,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨21889024,22020096,27131904,27262976,6160384,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent17 : Box := ⟨21889024,22020096,27000832,27262976,6160384,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨21757952,22020096,27000832,27262976,6160384,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨21757952,22020096,27000832,27262976,5767168,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent18) (by decide +kernel) B15.good join18

noncomputable def parent20 : Box := ⟨21757952,22020096,26738688,27262976,5767168,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent19) (by decide +kernel) join11 join19

noncomputable def parent21 : Box := ⟨21495808,22020096,26738688,27262976,5767168,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent1) (right := parent20) (by decide +kernel) join1 join20

noncomputable def parent22 : Box := ⟨21692416,21757952,26869760,27000832,6750208,6946816⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent23 : Box := ⟨21626880,21757952,26869760,27000832,6750208,6946816⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent22) (by decide +kernel) B27.good join22

noncomputable def parent24 : Box := ⟨21626880,21757952,26869760,27000832,6553600,6946816⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent23) (by decide +kernel) B26.good join23

noncomputable def parent25 : Box := ⟨21626880,21757952,26738688,27000832,6553600,6946816⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent24) (by decide +kernel) B25.good join24

noncomputable def parent26 : Box := ⟨21495808,21757952,26738688,27000832,6553600,6946816⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent25) (by decide +kernel) B24.good join25

noncomputable def parent27 : Box := ⟨21495808,21757952,26738688,27000832,6946816,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨21495808,21757952,26738688,27000832,6553600,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨21495808,21626880,27131904,27262976,6553600,6946816⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨21495808,21626880,27000832,27262976,6553600,6946816⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent29) (by decide +kernel) B32.good join29

noncomputable def parent31 : Box := ⟨21725184,21757952,27000832,27066368,6848512,6946816⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent32 : Box := ⟨21692416,21757952,27000832,27066368,6848512,6946816⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent31) (by decide +kernel) B38.good join31

noncomputable def parent33 : Box := ⟨21692416,21757952,27000832,27066368,6750208,6946816⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B37.box) (right := parent32) (by decide +kernel) B37.good join32

noncomputable def parent34 : Box := ⟨21692416,21757952,27000832,27131904,6750208,6946816⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B41.box) (by decide +kernel) join33 B41.good

noncomputable def parent35 : Box := ⟨21626880,21757952,27000832,27131904,6750208,6946816⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent34) (by decide +kernel) B36.good join34

noncomputable def parent36 : Box := ⟨21626880,21757952,27000832,27131904,6553600,6946816⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B35.box) (right := parent35) (by decide +kernel) B35.good join35

noncomputable def parent37 : Box := ⟨21626880,21757952,27131904,27262976,6750208,6946816⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent38 : Box := ⟨21626880,21757952,27131904,27262976,6553600,6946816⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent37) (by decide +kernel) B42.good join37

noncomputable def parent39 : Box := ⟨21626880,21757952,27000832,27262976,6553600,6946816⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent38) (by decide +kernel) join36 join38

noncomputable def parent40 : Box := ⟨21495808,21757952,27000832,27262976,6553600,6946816⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent30) (right := parent39) (by decide +kernel) join30 join39

noncomputable def parent41 : Box := ⟨21495808,21626880,27131904,27262976,6946816,7143424⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨21495808,21626880,27131904,27262976,6946816,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B48.box) (by decide +kernel) join41 B48.good

noncomputable def parent43 : Box := ⟨21495808,21626880,27000832,27262976,6946816,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent42) (by decide +kernel) B45.good join42

noncomputable def parent44 : Box := ⟨21626880,21692416,27000832,27131904,6946816,7143424⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨21725184,21757952,27000832,27066368,6946816,7045120⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent46 : Box := ⟨21692416,21757952,27000832,27066368,6946816,7045120⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent45) (by decide +kernel) B51.good join45

noncomputable def parent47 : Box := ⟨21725184,21757952,27000832,27066368,7045120,7143424⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent48 : Box := ⟨21692416,21757952,27000832,27066368,7045120,7143424⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent47) (by decide +kernel) B54.good join47

noncomputable def parent49 : Box := ⟨21692416,21757952,27000832,27066368,6946816,7143424⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent46) (right := parent48) (by decide +kernel) join46 join48

noncomputable def parent50 : Box := ⟨21692416,21757952,27066368,27131904,6946816,7143424⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent51 : Box := ⟨21692416,21757952,27000832,27131904,6946816,7143424⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent50) (by decide +kernel) join49 join50

noncomputable def parent52 : Box := ⟨21626880,21757952,27000832,27131904,6946816,7143424⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent44) (right := parent51) (by decide +kernel) join44 join51

noncomputable def parent53 : Box := ⟨21692416,21757952,27000832,27131904,7143424,7340032⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent54 : Box := ⟨21626880,21757952,27000832,27131904,7143424,7340032⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent53) (by decide +kernel) B59.good join53

noncomputable def parent55 : Box := ⟨21626880,21757952,27000832,27131904,6946816,7340032⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent52) (right := parent54) (by decide +kernel) join52 join54

noncomputable def parent56 : Box := ⟨21626880,21692416,27131904,27262976,6946816,7143424⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent57 : Box := ⟨21626880,21757952,27131904,27262976,6946816,7143424⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent56) (right := B64.box) (by decide +kernel) join56 B64.good

noncomputable def parent58 : Box := ⟨21626880,21757952,27131904,27262976,7143424,7340032⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent59 : Box := ⟨21626880,21757952,27131904,27262976,6946816,7340032⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨21626880,21757952,27000832,27262976,6946816,7340032⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent55) (right := parent59) (by decide +kernel) join55 join59

noncomputable def parent61 : Box := ⟨21495808,21757952,27000832,27262976,6946816,7340032⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent43) (right := parent60) (by decide +kernel) join43 join60

noncomputable def parent62 : Box := ⟨21495808,21757952,27000832,27262976,6553600,7340032⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent40) (right := parent61) (by decide +kernel) join40 join61

noncomputable def parent63 : Box := ⟨21495808,21757952,26738688,27262976,6553600,7340032⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent62) (by decide +kernel) join28 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_41_51_4.J0

