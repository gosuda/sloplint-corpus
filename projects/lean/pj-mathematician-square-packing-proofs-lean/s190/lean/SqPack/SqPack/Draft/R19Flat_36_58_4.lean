import SqPack.Draft.R19Flat_36_58_4_G0

import SqPack.Draft.R19Flat_36_58_4_G1

import SqPack.Draft.R19Flat_36_58_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_36_58_4



noncomputable def parent0 : Box := ⟨18874368,19398656,30408704,30932992,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨18874368,18939904,30408704,30474240,5275648,5373952⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨18874368,18939904,30408704,30474240,5177344,5373952⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨18874368,18939904,30408704,30539776,5177344,5373952⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨18874368,19005440,30408704,30539776,5177344,5373952⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨18874368,19005440,30408704,30539776,4980736,5373952⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent4) (by decide +kernel) B2.good join4

noncomputable def parent6 : Box := ⟨18874368,19005440,30408704,30670848,4980736,5373952⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨18874368,19136512,30408704,30670848,4980736,5373952⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨18874368,18939904,30408704,30539776,5373952,5570560⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨18874368,19005440,30408704,30539776,5373952,5570560⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨18874368,19005440,30408704,30539776,5570560,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨18874368,19005440,30408704,30539776,5373952,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨18874368,18939904,30539776,30605312,5570560,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨18874368,18939904,30539776,30670848,5570560,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B18.box) (by decide +kernel) join12 B18.good

noncomputable def parent14 : Box := ⟨18874368,19005440,30539776,30670848,5570560,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B19.box) (by decide +kernel) join13 B19.good

noncomputable def parent15 : Box := ⟨18874368,19005440,30539776,30670848,5373952,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨18874368,19005440,30408704,30670848,5373952,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent15) (by decide +kernel) join11 join15

noncomputable def parent17 : Box := ⟨18874368,19136512,30408704,30670848,5373952,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B20.box) (by decide +kernel) join16 B20.good

noncomputable def parent18 : Box := ⟨18874368,19136512,30408704,30670848,4980736,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent7) (right := parent17) (by decide +kernel) join7 join17

noncomputable def parent19 : Box := ⟨18874368,19136512,30408704,30932992,4980736,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B21.box) (by decide +kernel) join18 B21.good

noncomputable def parent20 : Box := ⟨18874368,19398656,30408704,30932992,4980736,5767168⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B22.box) (by decide +kernel) join19 B22.good

noncomputable def parent21 : Box := ⟨18874368,19398656,30408704,30932992,4194304,5767168⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent0) (right := parent20) (by decide +kernel) join0 join20

noncomputable def parent22 : Box := ⟨18874368,19005440,30408704,30539776,5767168,5963776⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent23 : Box := ⟨18874368,19005440,30408704,30539776,5767168,6160384⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B25.box) (by decide +kernel) join22 B25.good

noncomputable def parent24 : Box := ⟨18874368,18939904,30605312,30670848,5767168,5963776⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨18874368,18939904,30539776,30670848,5767168,5963776⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent24) (by decide +kernel) B26.good join24

noncomputable def parent26 : Box := ⟨18874368,19005440,30539776,30670848,5767168,5963776⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B29.box) (by decide +kernel) join25 B29.good

noncomputable def parent27 : Box := ⟨18874368,19005440,30539776,30670848,5963776,6160384⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨18874368,19005440,30539776,30670848,5767168,6160384⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨18874368,19005440,30408704,30670848,5767168,6160384⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent28) (by decide +kernel) join23 join28

noncomputable def parent30 : Box := ⟨18874368,19136512,30408704,30670848,5767168,6160384⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent29) (right := B32.box) (by decide +kernel) join29 B32.good

noncomputable def parent31 : Box := ⟨18874368,19005440,30408704,30670848,6160384,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent32 : Box := ⟨18874368,19136512,30408704,30670848,6160384,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent31) (right := B35.box) (by decide +kernel) join31 B35.good

noncomputable def parent33 : Box := ⟨18874368,19136512,30408704,30670848,5767168,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent30) (right := parent32) (by decide +kernel) join30 join32

noncomputable def parent34 : Box := ⟨18874368,19005440,30670848,30801920,5767168,6160384⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent35 : Box := ⟨18874368,19005440,30670848,30932992,5767168,6160384⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B38.box) (by decide +kernel) join34 B38.good

noncomputable def parent36 : Box := ⟨18874368,19136512,30670848,30932992,5767168,6160384⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent35) (right := B39.box) (by decide +kernel) join35 B39.good

noncomputable def parent37 : Box := ⟨18874368,18939904,30670848,30801920,6160384,6356992⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨18874368,19005440,30670848,30801920,6160384,6356992⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨18874368,19005440,30670848,30801920,6356992,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨18874368,19005440,30670848,30801920,6160384,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨18874368,19005440,30801920,30932992,6160384,6553600⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent42 : Box := ⟨18874368,19005440,30670848,30932992,6160384,6553600⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨18874368,19136512,30670848,30932992,6160384,6553600⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent42) (right := B47.box) (by decide +kernel) join42 B47.good

noncomputable def parent44 : Box := ⟨18874368,19136512,30670848,30932992,5767168,6553600⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent36) (right := parent43) (by decide +kernel) join36 join43

noncomputable def parent45 : Box := ⟨18874368,19136512,30408704,30932992,5767168,6553600⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent44) (by decide +kernel) join33 join44

noncomputable def parent46 : Box := ⟨18874368,19398656,30408704,30932992,5767168,6553600⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B48.box) (by decide +kernel) join45 B48.good

noncomputable def parent47 : Box := ⟨18874368,19136512,30408704,30670848,6553600,6946816⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent48 : Box := ⟨18874368,19136512,30408704,30670848,6553600,7340032⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent47) (right := B51.box) (by decide +kernel) join47 B51.good

noncomputable def parent49 : Box := ⟨18874368,19005440,30670848,30801920,6553600,6946816⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent50 : Box := ⟨18874368,19005440,30801920,30932992,6553600,6750208⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent51 : Box := ⟨18874368,19005440,30801920,30932992,6553600,6946816⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent50) (right := B56.box) (by decide +kernel) join50 B56.good

noncomputable def parent52 : Box := ⟨18874368,19005440,30670848,30932992,6553600,6946816⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent51) (by decide +kernel) join49 join51

noncomputable def parent53 : Box := ⟨18874368,19136512,30670848,30932992,6553600,6946816⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent52) (right := B57.box) (by decide +kernel) join52 B57.good

noncomputable def parent54 : Box := ⟨18874368,19136512,30670848,30932992,6553600,7340032⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent53) (right := B58.box) (by decide +kernel) join53 B58.good

noncomputable def parent55 : Box := ⟨18874368,19136512,30408704,30932992,6553600,7340032⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent54) (by decide +kernel) join48 join54

noncomputable def parent56 : Box := ⟨18874368,19398656,30408704,30932992,6553600,7340032⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent55) (right := B59.box) (by decide +kernel) join55 B59.good

noncomputable def parent57 : Box := ⟨18874368,19398656,30408704,30932992,5767168,7340032⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent46) (right := parent56) (by decide +kernel) join46 join56

noncomputable def parent58 : Box := ⟨18874368,19398656,30408704,30932992,4194304,7340032⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent21) (right := parent57) (by decide +kernel) join21 join57



theorem top : parent58 = standardBox 31 53 3 := by decide +kernel

theorem good : RootGood (standardBox 31 53 3) := top ▸ join58

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_36_58_4

