import SqPack.Draft.R19Flat_31_67_4_G0

import SqPack.Draft.R19Flat_31_67_4_G1

import SqPack.Draft.R19Flat_31_67_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_31_67_4



noncomputable def parent0 : Box := ⟨16252928,16777216,35127296,35651584,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨16252928,16777216,35127296,35651584,4194304,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨16252928,16515072,35127296,35389440,6160384,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨16252928,16515072,35127296,35389440,5767168,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨16252928,16515072,35127296,35651584,5767168,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨16515072,16777216,35127296,35389440,5767168,6160384⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨16515072,16646144,35127296,35258368,6160384,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨16515072,16646144,35127296,35389440,6160384,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B11.box) (by decide +kernel) join6 B11.good

noncomputable def parent8 : Box := ⟨16646144,16777216,35127296,35258368,6160384,6356992⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨16646144,16777216,35127296,35258368,6356992,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨16646144,16777216,35127296,35258368,6160384,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨16646144,16777216,35127296,35389440,6160384,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B16.box) (by decide +kernel) join10 B16.good

noncomputable def parent12 : Box := ⟨16515072,16777216,35127296,35389440,6160384,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent7) (right := parent11) (by decide +kernel) join7 join11

noncomputable def parent13 : Box := ⟨16515072,16777216,35127296,35389440,5767168,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent5) (right := parent12) (by decide +kernel) join5 join12

noncomputable def parent14 : Box := ⟨16646144,16777216,35389440,35651584,6160384,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨16515072,16777216,35389440,35651584,6160384,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent14) (by decide +kernel) B18.good join14

noncomputable def parent16 : Box := ⟨16515072,16777216,35389440,35651584,5767168,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨16515072,16777216,35127296,35651584,5767168,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent16) (by decide +kernel) join13 join16

noncomputable def parent18 : Box := ⟨16252928,16777216,35127296,35651584,5767168,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent4) (right := parent17) (by decide +kernel) join4 join17

noncomputable def parent19 : Box := ⟨16252928,16515072,35127296,35389440,6553600,6946816⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨16252928,16515072,35127296,35389440,6946816,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨16252928,16515072,35127296,35389440,6553600,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨16252928,16515072,35127296,35651584,6553600,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨16515072,16646144,35127296,35258368,6553600,6946816⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨16515072,16646144,35127296,35389440,6553600,6946816⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨16646144,16777216,35127296,35258368,6553600,6750208⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨16646144,16777216,35127296,35258368,6750208,6946816⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨16646144,16777216,35127296,35258368,6553600,6946816⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨16646144,16777216,35258368,35389440,6553600,6946816⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨16646144,16777216,35127296,35389440,6553600,6946816⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨16515072,16777216,35127296,35389440,6553600,6946816⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent24) (right := parent29) (by decide +kernel) join24 join29

noncomputable def parent31 : Box := ⟨16515072,16646144,35127296,35258368,6946816,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨16515072,16646144,35127296,35389440,6946816,7340032⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B37.box) (by decide +kernel) join31 B37.good

noncomputable def parent33 : Box := ⟨16646144,16777216,35127296,35258368,6946816,7143424⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨16711680,16777216,35127296,35192832,7241728,7340032⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent35 : Box := ⟨16711680,16777216,35127296,35192832,7143424,7340032⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B41.box) (right := parent34) (by decide +kernel) B41.good join34

noncomputable def parent36 : Box := ⟨16711680,16777216,35127296,35258368,7143424,7340032⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B44.box) (by decide +kernel) join35 B44.good

noncomputable def parent37 : Box := ⟨16646144,16777216,35127296,35258368,7143424,7340032⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent36) (by decide +kernel) B40.good join36

noncomputable def parent38 : Box := ⟨16646144,16777216,35127296,35258368,6946816,7340032⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent33) (right := parent37) (by decide +kernel) join33 join37

noncomputable def parent39 : Box := ⟨16646144,16777216,35127296,35389440,6946816,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B45.box) (by decide +kernel) join38 B45.good

noncomputable def parent40 : Box := ⟨16515072,16777216,35127296,35389440,6946816,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent32) (right := parent39) (by decide +kernel) join32 join39

noncomputable def parent41 : Box := ⟨16515072,16777216,35127296,35389440,6553600,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent30) (right := parent40) (by decide +kernel) join30 join40

noncomputable def parent42 : Box := ⟨16646144,16777216,35389440,35520512,6553600,6946816⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨16646144,16777216,35520512,35651584,6553600,6750208⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent44 : Box := ⟨16646144,16777216,35520512,35651584,6750208,6946816⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent45 : Box := ⟨16646144,16777216,35520512,35651584,6553600,6946816⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨16646144,16777216,35389440,35651584,6553600,6946816⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent45) (by decide +kernel) join42 join45

noncomputable def parent47 : Box := ⟨16515072,16777216,35389440,35651584,6553600,6946816⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent46) (by decide +kernel) B46.good join46

noncomputable def parent48 : Box := ⟨16646144,16777216,35389440,35520512,6946816,7340032⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent49 : Box := ⟨16711680,16777216,35520512,35651584,6946816,7143424⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent50 : Box := ⟨16646144,16777216,35520512,35651584,6946816,7143424⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent49) (by decide +kernel) B56.good join49

noncomputable def parent51 : Box := ⟨16646144,16777216,35520512,35651584,6946816,7340032⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent50) (right := B59.box) (by decide +kernel) join50 B59.good

noncomputable def parent52 : Box := ⟨16646144,16777216,35389440,35651584,6946816,7340032⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent51) (by decide +kernel) join48 join51

noncomputable def parent53 : Box := ⟨16515072,16777216,35389440,35651584,6946816,7340032⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent52) (by decide +kernel) B53.good join52

noncomputable def parent54 : Box := ⟨16515072,16777216,35389440,35651584,6553600,7340032⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent47) (right := parent53) (by decide +kernel) join47 join53

noncomputable def parent55 : Box := ⟨16515072,16777216,35127296,35651584,6553600,7340032⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent54) (by decide +kernel) join41 join54

noncomputable def parent56 : Box := ⟨16252928,16777216,35127296,35651584,6553600,7340032⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent22) (right := parent55) (by decide +kernel) join22 join55

noncomputable def parent57 : Box := ⟨16252928,16777216,35127296,35651584,5767168,7340032⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent18) (right := parent56) (by decide +kernel) join18 join56

noncomputable def parent58 : Box := ⟨16252928,16777216,35127296,35651584,4194304,7340032⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent1) (right := parent57) (by decide +kernel) join1 join57



theorem top : parent58 = standardBox 26 62 3 := by decide +kernel

theorem good : RootGood (standardBox 26 62 3) := top ▸ join58

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_31_67_4

