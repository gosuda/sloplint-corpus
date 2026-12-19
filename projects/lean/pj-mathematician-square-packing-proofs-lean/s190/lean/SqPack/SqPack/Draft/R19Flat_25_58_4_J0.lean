import SqPack.Draft.R19Flat_25_58_4_G0

import SqPack.Draft.R19Flat_25_58_4_G1

import SqPack.Draft.R19Flat_25_58_4_G2

import SqPack.Draft.R19Flat_25_58_4_G3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_58_4.J0

noncomputable def parent0 : Box := ⟨13369344,13631488,30408704,30670848,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨13369344,13631488,30408704,30932992,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨13107200,13631488,30408704,30932992,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨13107200,13631488,30408704,30932992,4194304,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨13238272,13369344,30408704,30539776,6356992,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨13238272,13369344,30408704,30539776,6160384,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨13238272,13369344,30408704,30670848,6160384,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B10.box) (by decide +kernel) join5 B10.good

noncomputable def parent7 : Box := ⟨13107200,13369344,30408704,30670848,6160384,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent6) (by decide +kernel) B6.good join6

noncomputable def parent8 : Box := ⟨13107200,13369344,30408704,30670848,5767168,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent7) (by decide +kernel) B5.good join7

noncomputable def parent9 : Box := ⟨13107200,13369344,30408704,30932992,5767168,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B11.box) (by decide +kernel) join8 B11.good

noncomputable def parent10 : Box := ⟨13369344,13500416,30408704,30539776,5767168,5963776⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨13369344,13434880,30408704,30539776,5963776,6160384⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨13434880,13500416,30408704,30474240,5963776,6160384⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨13434880,13500416,30408704,30539776,5963776,6160384⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B18.box) (by decide +kernel) join12 B18.good

noncomputable def parent14 : Box := ⟨13369344,13500416,30408704,30539776,5963776,6160384⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨13369344,13500416,30408704,30539776,5767168,6160384⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent10) (right := parent14) (by decide +kernel) join10 join14

noncomputable def parent16 : Box := ⟨13369344,13500416,30408704,30670848,5767168,6160384⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B19.box) (by decide +kernel) join15 B19.good

noncomputable def parent17 : Box := ⟨13500416,13631488,30408704,30670848,5767168,6160384⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨13369344,13631488,30408704,30670848,5767168,6160384⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨13434880,13500416,30408704,30539776,6160384,6356992⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨13369344,13500416,30408704,30539776,6160384,6356992⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨13369344,13500416,30408704,30539776,6356992,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨13369344,13500416,30408704,30539776,6160384,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨13369344,13500416,30408704,30670848,6160384,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨13500416,13631488,30408704,30539776,6160384,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨13500416,13631488,30408704,30670848,6160384,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B30.box) (by decide +kernel) join24 B30.good

noncomputable def parent26 : Box := ⟨13369344,13631488,30408704,30670848,6160384,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent23) (right := parent25) (by decide +kernel) join23 join25

noncomputable def parent27 : Box := ⟨13369344,13631488,30408704,30670848,5767168,6553600⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent18) (right := parent26) (by decide +kernel) join18 join26

noncomputable def parent28 : Box := ⟨13369344,13631488,30670848,30932992,5767168,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent29 : Box := ⟨13369344,13631488,30408704,30932992,5767168,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨13107200,13631488,30408704,30932992,5767168,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent9) (right := parent29) (by decide +kernel) join9 join29

noncomputable def parent31 : Box := ⟨13107200,13238272,30408704,30670848,6553600,6946816⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent32 : Box := ⟨13238272,13369344,30408704,30539776,6553600,6946816⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent33 : Box := ⟨13238272,13369344,30539776,30670848,6750208,6946816⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨13238272,13369344,30539776,30670848,6553600,6946816⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B37.box) (right := parent33) (by decide +kernel) B37.good join33

noncomputable def parent35 : Box := ⟨13238272,13369344,30408704,30670848,6553600,6946816⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent34) (by decide +kernel) join32 join34

noncomputable def parent36 : Box := ⟨13107200,13369344,30408704,30670848,6553600,6946816⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent31) (right := parent35) (by decide +kernel) join31 join35

noncomputable def parent37 : Box := ⟨13107200,13238272,30408704,30670848,6946816,7340032⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨13238272,13369344,30408704,30670848,6946816,7340032⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent39 : Box := ⟨13107200,13369344,30408704,30670848,6946816,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨13107200,13369344,30408704,30670848,6553600,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent36) (right := parent39) (by decide +kernel) join36 join39

noncomputable def parent41 : Box := ⟨13107200,13369344,30670848,30932992,6946816,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent42 : Box := ⟨13107200,13369344,30670848,30932992,6553600,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B44.box) (right := parent41) (by decide +kernel) B44.good join41

noncomputable def parent43 : Box := ⟨13107200,13369344,30408704,30932992,6553600,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨13369344,13500416,30539776,30670848,6553600,6946816⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨13369344,13500416,30408704,30670848,6553600,6946816⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent44) (by decide +kernel) B47.good join44

noncomputable def parent46 : Box := ⟨13369344,13631488,30408704,30670848,6553600,6946816⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨13369344,13631488,30408704,30670848,6946816,7340032⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent48 : Box := ⟨13369344,13631488,30408704,30670848,6553600,7340032⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent46) (right := parent47) (by decide +kernel) join46 join47

noncomputable def parent49 : Box := ⟨13500416,13631488,30670848,30801920,6553600,6946816⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent50 : Box := ⟨13565952,13631488,30801920,30932992,6750208,6946816⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent51 : Box := ⟨13500416,13631488,30801920,30932992,6750208,6946816⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent50) (by decide +kernel) B57.good join50

noncomputable def parent52 : Box := ⟨13500416,13631488,30801920,30932992,6553600,6946816⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B56.box) (right := parent51) (by decide +kernel) B56.good join51

noncomputable def parent53 : Box := ⟨13500416,13631488,30670848,30932992,6553600,6946816⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent52) (by decide +kernel) join49 join52

noncomputable def parent54 : Box := ⟨13369344,13631488,30670848,30932992,6553600,6946816⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent53) (by decide +kernel) B53.good join53

noncomputable def parent55 : Box := ⟨13369344,13500416,30670848,30801920,7143424,7340032⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent56 : Box := ⟨13369344,13500416,30670848,30801920,6946816,7340032⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B60.box) (right := parent55) (by decide +kernel) B60.good join55

noncomputable def parent57 : Box := ⟨13369344,13500416,30801920,30932992,7143424,7340032⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent58 : Box := ⟨13369344,13500416,30801920,30932992,6946816,7340032⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B63.box) (right := parent57) (by decide +kernel) B63.good join57

noncomputable def parent59 : Box := ⟨13369344,13500416,30670848,30932992,6946816,7340032⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent56) (right := parent58) (by decide +kernel) join56 join58

noncomputable def parent60 : Box := ⟨13500416,13631488,30670848,30801920,6946816,7340032⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent61 : Box := ⟨13500416,13565952,30801920,30932992,6946816,7143424⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent62 : Box := ⟨13565952,13631488,30867456,30932992,6946816,7045120⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent63 : Box := ⟨13598720,13631488,30867456,30932992,7045120,7143424⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_25_58_4.J0

