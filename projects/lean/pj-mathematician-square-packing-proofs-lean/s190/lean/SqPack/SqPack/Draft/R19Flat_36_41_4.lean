import SqPack.Draft.R19Flat_36_41_4_G0

import SqPack.Draft.R19Flat_36_41_4_G1

import SqPack.Draft.R19Flat_36_41_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_36_41_4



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

noncomputable def parent5 : Box := ⟨18874368,19005440,21495808,21757952,6946816,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨19070976,19136512,21626880,21757952,6946816,7143424⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent7 : Box := ⟨19005440,19136512,21626880,21757952,6946816,7143424⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent6) (by decide +kernel) B11.good join6

noncomputable def parent8 : Box := ⟨19070976,19136512,21692416,21757952,7143424,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent9 : Box := ⟨19070976,19136512,21626880,21757952,7143424,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent8) (by decide +kernel) B15.good join8

noncomputable def parent10 : Box := ⟨19005440,19136512,21626880,21757952,7143424,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent9) (by decide +kernel) B14.good join9

noncomputable def parent11 : Box := ⟨19005440,19136512,21626880,21757952,6946816,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent7) (right := parent10) (by decide +kernel) join7 join10

noncomputable def parent12 : Box := ⟨19005440,19136512,21495808,21757952,6946816,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent11) (by decide +kernel) B10.good join11

noncomputable def parent13 : Box := ⟨18874368,19136512,21495808,21757952,6946816,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent5) (right := parent12) (by decide +kernel) join5 join12

noncomputable def parent14 : Box := ⟨18874368,19136512,21495808,21757952,6553600,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent13) (by decide +kernel) B7.good join13

noncomputable def parent15 : Box := ⟨19005440,19136512,21757952,21889024,6946816,7143424⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨19070976,19136512,21757952,21889024,7143424,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent17 : Box := ⟨19005440,19136512,21757952,21889024,7143424,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent16) (by decide +kernel) B22.good join16

noncomputable def parent18 : Box := ⟨19005440,19136512,21757952,21889024,6946816,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨19005440,19136512,21757952,22020096,6946816,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B25.box) (by decide +kernel) join18 B25.good

noncomputable def parent20 : Box := ⟨18874368,19136512,21757952,22020096,6946816,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent19) (by decide +kernel) B19.good join19

noncomputable def parent21 : Box := ⟨18874368,19136512,21757952,22020096,6553600,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B18.box) (right := parent20) (by decide +kernel) B18.good join20

noncomputable def parent22 : Box := ⟨18874368,19136512,21495808,22020096,6553600,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent21) (by decide +kernel) join14 join21

noncomputable def parent23 : Box := ⟨19136512,19398656,21495808,21757952,6553600,6946816⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨19136512,19267584,21626880,21757952,6946816,7143424⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨19136512,19202048,21626880,21757952,7143424,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent26 : Box := ⟨19136512,19267584,21626880,21757952,7143424,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B33.box) (by decide +kernel) join25 B33.good

noncomputable def parent27 : Box := ⟨19136512,19267584,21626880,21757952,6946816,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨19136512,19267584,21495808,21757952,6946816,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent27) (by decide +kernel) B28.good join27

noncomputable def parent29 : Box := ⟨19136512,19398656,21495808,21757952,6946816,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B34.box) (by decide +kernel) join28 B34.good

noncomputable def parent30 : Box := ⟨19136512,19398656,21495808,21757952,6553600,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent23) (right := parent29) (by decide +kernel) join23 join29

noncomputable def parent31 : Box := ⟨19136512,19267584,21757952,21889024,6553600,6946816⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨19136512,19267584,21757952,22020096,6553600,6946816⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B37.box) (by decide +kernel) join31 B37.good

noncomputable def parent33 : Box := ⟨19267584,19398656,21889024,22020096,6750208,6946816⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent34 : Box := ⟨19267584,19398656,21889024,22020096,6553600,6946816⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent33) (by decide +kernel) B39.good join33

noncomputable def parent35 : Box := ⟨19267584,19398656,21757952,22020096,6553600,6946816⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent34) (by decide +kernel) B38.good join34

noncomputable def parent36 : Box := ⟨19136512,19398656,21757952,22020096,6553600,6946816⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent32) (right := parent35) (by decide +kernel) join32 join35

noncomputable def parent37 : Box := ⟨19136512,19202048,21757952,21889024,6946816,7143424⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent38 : Box := ⟨19136512,19267584,21757952,21889024,6946816,7143424⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B44.box) (by decide +kernel) join37 B44.good

noncomputable def parent39 : Box := ⟨19136512,19202048,21757952,21889024,7143424,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent40 : Box := ⟨19136512,19267584,21757952,21889024,7143424,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent39) (right := B47.box) (by decide +kernel) join39 B47.good

noncomputable def parent41 : Box := ⟨19136512,19267584,21757952,21889024,6946816,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent38) (right := parent40) (by decide +kernel) join38 join40

noncomputable def parent42 : Box := ⟨19136512,19267584,21889024,22020096,6946816,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent43 : Box := ⟨19136512,19267584,21757952,22020096,6946816,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨19267584,19398656,21757952,21889024,7143424,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent45 : Box := ⟨19267584,19398656,21757952,21889024,6946816,7340032⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B50.box) (right := parent44) (by decide +kernel) B50.good join44

noncomputable def parent46 : Box := ⟨19267584,19333120,21889024,22020096,6946816,7143424⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent47 : Box := ⟨19267584,19398656,21889024,22020096,6946816,7143424⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent46) (right := B55.box) (by decide +kernel) join46 B55.good

noncomputable def parent48 : Box := ⟨19333120,19398656,21889024,22020096,7143424,7340032⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent49 : Box := ⟨19267584,19398656,21889024,22020096,7143424,7340032⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent48) (by decide +kernel) B56.good join48

noncomputable def parent50 : Box := ⟨19267584,19398656,21889024,22020096,6946816,7340032⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent47) (right := parent49) (by decide +kernel) join47 join49

noncomputable def parent51 : Box := ⟨19267584,19398656,21757952,22020096,6946816,7340032⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent45) (right := parent50) (by decide +kernel) join45 join50

noncomputable def parent52 : Box := ⟨19136512,19398656,21757952,22020096,6946816,7340032⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent43) (right := parent51) (by decide +kernel) join43 join51

noncomputable def parent53 : Box := ⟨19136512,19398656,21757952,22020096,6553600,7340032⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent36) (right := parent52) (by decide +kernel) join36 join52

noncomputable def parent54 : Box := ⟨19136512,19398656,21495808,22020096,6553600,7340032⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent53) (by decide +kernel) join30 join53

noncomputable def parent55 : Box := ⟨18874368,19398656,21495808,22020096,6553600,7340032⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent22) (right := parent54) (by decide +kernel) join22 join54

noncomputable def parent56 : Box := ⟨18874368,19398656,21495808,22020096,5767168,7340032⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent4) (right := parent55) (by decide +kernel) join4 join55

noncomputable def parent57 : Box := ⟨18874368,19398656,21495808,22020096,4194304,7340032⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent56) (by decide +kernel) B0.good join56



theorem top : parent57 = standardBox 31 36 3 := by decide +kernel

theorem good : RootGood (standardBox 31 36 3) := top ▸ join57

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_36_41_4

