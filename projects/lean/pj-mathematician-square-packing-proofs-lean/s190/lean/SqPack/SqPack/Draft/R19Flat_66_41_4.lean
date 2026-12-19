import SqPack.Draft.R19Flat_66_41_4_G0

import SqPack.Draft.R19Flat_66_41_4_G1

import SqPack.Draft.R19Flat_66_41_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_41_4



noncomputable def parent0 : Box := ⟨34865152,35127296,21495808,22020096,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨34603008,35127296,21495808,22020096,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨34865152,35127296,21757952,22020096,5373952,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨34865152,35127296,21757952,22020096,4980736,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent2) (by decide +kernel) B5.good join2

noncomputable def parent4 : Box := ⟨34865152,35127296,21495808,22020096,4980736,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨34603008,35127296,21495808,22020096,4980736,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent4) (by decide +kernel) B3.good join4

noncomputable def parent6 : Box := ⟨34603008,35127296,21495808,22020096,4194304,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent1) (right := parent5) (by decide +kernel) join1 join5

noncomputable def parent7 : Box := ⟨34603008,34734080,21495808,21757952,6160384,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨34603008,34865152,21495808,21757952,6160384,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨34603008,34865152,21495808,21757952,5767168,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent8) (by decide +kernel) B8.good join8

noncomputable def parent10 : Box := ⟨34603008,34865152,21495808,22020096,5767168,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B12.box) (by decide +kernel) join9 B12.good

noncomputable def parent11 : Box := ⟨34996224,35127296,21626880,21757952,6160384,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨34996224,35127296,21495808,21757952,6160384,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent11) (by decide +kernel) B15.good join11

noncomputable def parent13 : Box := ⟨34865152,35127296,21495808,21757952,6160384,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent12) (by decide +kernel) B14.good join12

noncomputable def parent14 : Box := ⟨34865152,35127296,21495808,21757952,5767168,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent13) (by decide +kernel) B13.good join13

noncomputable def parent15 : Box := ⟨34996224,35127296,21757952,21889024,5767168,6160384⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨34996224,35127296,21889024,22020096,5963776,6160384⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent17 : Box := ⟨34996224,35127296,21889024,22020096,5767168,6160384⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent16) (by decide +kernel) B21.good join16

noncomputable def parent18 : Box := ⟨34996224,35127296,21757952,22020096,5767168,6160384⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨34865152,35127296,21757952,22020096,5767168,6160384⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent18) (by decide +kernel) B18.good join18

noncomputable def parent20 : Box := ⟨34996224,35127296,21757952,21889024,6160384,6356992⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨34996224,35127296,21757952,21889024,6160384,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B27.box) (by decide +kernel) join20 B27.good

noncomputable def parent22 : Box := ⟨35061760,35127296,21954560,22020096,6160384,6356992⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent23 : Box := ⟨35061760,35127296,21889024,22020096,6160384,6356992⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent22) (by decide +kernel) B29.good join22

noncomputable def parent24 : Box := ⟨34996224,35127296,21889024,22020096,6160384,6356992⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent23) (by decide +kernel) B28.good join23

noncomputable def parent25 : Box := ⟨35061760,35127296,21889024,22020096,6356992,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent26 : Box := ⟨34996224,35127296,21889024,22020096,6356992,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent25) (by decide +kernel) B32.good join25

noncomputable def parent27 : Box := ⟨34996224,35127296,21889024,22020096,6160384,6553600⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨34996224,35127296,21757952,22020096,6160384,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent27) (by decide +kernel) join21 join27

noncomputable def parent29 : Box := ⟨34865152,35127296,21757952,22020096,6160384,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent28) (by decide +kernel) B24.good join28

noncomputable def parent30 : Box := ⟨34865152,35127296,21757952,22020096,5767168,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent19) (right := parent29) (by decide +kernel) join19 join29

noncomputable def parent31 : Box := ⟨34865152,35127296,21495808,22020096,5767168,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent30) (by decide +kernel) join14 join30

noncomputable def parent32 : Box := ⟨34603008,35127296,21495808,22020096,5767168,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent10) (right := parent31) (by decide +kernel) join10 join31

noncomputable def parent33 : Box := ⟨34603008,34734080,21495808,21757952,6553600,6946816⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent34 : Box := ⟨34603008,34865152,21495808,21757952,6553600,6946816⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B37.box) (by decide +kernel) join33 B37.good

noncomputable def parent35 : Box := ⟨34603008,34734080,21495808,21757952,6946816,7340032⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨34603008,34865152,21495808,21757952,6946816,7340032⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent35) (right := B40.box) (by decide +kernel) join35 B40.good

noncomputable def parent37 : Box := ⟨34603008,34865152,21495808,21757952,6553600,7340032⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent34) (right := parent36) (by decide +kernel) join34 join36

noncomputable def parent38 : Box := ⟨34603008,34865152,21495808,22020096,6553600,7340032⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B41.box) (by decide +kernel) join37 B41.good

noncomputable def parent39 : Box := ⟨34996224,35127296,21495808,21626880,6553600,6946816⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨34996224,35127296,21626880,21757952,6553600,6946816⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent41 : Box := ⟨34996224,35127296,21495808,21757952,6553600,6946816⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent40) (by decide +kernel) join39 join40

noncomputable def parent42 : Box := ⟨34865152,35127296,21495808,21757952,6553600,6946816⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent41) (by decide +kernel) B42.good join41

noncomputable def parent43 : Box := ⟨35061760,35127296,21495808,21561344,7143424,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent44 : Box := ⟨35061760,35127296,21495808,21626880,7143424,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B52.box) (by decide +kernel) join43 B52.good

noncomputable def parent45 : Box := ⟨34996224,35127296,21495808,21626880,7143424,7340032⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent44) (by decide +kernel) B49.good join44

noncomputable def parent46 : Box := ⟨34996224,35127296,21495808,21626880,6946816,7340032⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B48.box) (right := parent45) (by decide +kernel) B48.good join45

noncomputable def parent47 : Box := ⟨34996224,35127296,21626880,21757952,6946816,7340032⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨34996224,35127296,21495808,21757952,6946816,7340032⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent46) (right := parent47) (by decide +kernel) join46 join47

noncomputable def parent49 : Box := ⟨34865152,35127296,21495808,21757952,6946816,7340032⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent48) (by decide +kernel) B47.good join48

noncomputable def parent50 : Box := ⟨34865152,35127296,21495808,21757952,6553600,7340032⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent42) (right := parent49) (by decide +kernel) join42 join49

noncomputable def parent51 : Box := ⟨34996224,35127296,21757952,21889024,6553600,6946816⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent52 : Box := ⟨34996224,35127296,21889024,22020096,6553600,6946816⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent53 : Box := ⟨34996224,35127296,21757952,22020096,6553600,6946816⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨34865152,35127296,21757952,22020096,6553600,6946816⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent53) (by decide +kernel) B55.good join53

noncomputable def parent55 : Box := ⟨34996224,35127296,21757952,21889024,6946816,7340032⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent56 : Box := ⟨34996224,35127296,21889024,22020096,6946816,7340032⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent57 : Box := ⟨34996224,35127296,21757952,22020096,6946816,7340032⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent55) (right := parent56) (by decide +kernel) join55 join56

noncomputable def parent58 : Box := ⟨34865152,35127296,21757952,22020096,6946816,7340032⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B60.box) (right := parent57) (by decide +kernel) B60.good join57

noncomputable def parent59 : Box := ⟨34865152,35127296,21757952,22020096,6553600,7340032⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent54) (right := parent58) (by decide +kernel) join54 join58

noncomputable def parent60 : Box := ⟨34865152,35127296,21495808,22020096,6553600,7340032⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent59) (by decide +kernel) join50 join59

noncomputable def parent61 : Box := ⟨34603008,35127296,21495808,22020096,6553600,7340032⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent38) (right := parent60) (by decide +kernel) join38 join60

noncomputable def parent62 : Box := ⟨34603008,35127296,21495808,22020096,5767168,7340032⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent32) (right := parent61) (by decide +kernel) join32 join61

noncomputable def parent63 : Box := ⟨34603008,35127296,21495808,22020096,4194304,7340032⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent6) (right := parent62) (by decide +kernel) join6 join62



theorem top : parent63 = standardBox 61 36 3 := by decide +kernel

theorem good : RootGood (standardBox 61 36 3) := top ▸ join63

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_66_41_4

