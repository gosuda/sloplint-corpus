import SqPack.Draft.R19Flat_35_58_4_G0

import SqPack.Draft.R19Flat_35_58_4_G1

import SqPack.Draft.R19Flat_35_58_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_58_4



noncomputable def parent0 : Box := ⟨18350080,18874368,30408704,30932992,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨18743296,18874368,30408704,30539776,5177344,5373952⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨18743296,18874368,30408704,30539776,4980736,5373952⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent1) (by decide +kernel) B4.good join1

noncomputable def parent3 : Box := ⟨18743296,18874368,30408704,30670848,4980736,5373952⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B7.box) (by decide +kernel) join2 B7.good

noncomputable def parent4 : Box := ⟨18612224,18874368,30408704,30670848,4980736,5373952⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent3) (by decide +kernel) B3.good join3

noncomputable def parent5 : Box := ⟨18808832,18874368,30408704,30539776,5373952,5570560⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent6 : Box := ⟨18743296,18874368,30408704,30539776,5373952,5570560⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent5) (by decide +kernel) B9.good join5

noncomputable def parent7 : Box := ⟨18808832,18874368,30408704,30539776,5570560,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent8 : Box := ⟨18743296,18874368,30408704,30539776,5570560,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent7) (by decide +kernel) B12.good join7

noncomputable def parent9 : Box := ⟨18743296,18874368,30408704,30539776,5373952,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨18808832,18874368,30539776,30605312,5570560,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent11 : Box := ⟨18808832,18874368,30539776,30670848,5570560,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B19.box) (by decide +kernel) join10 B19.good

noncomputable def parent12 : Box := ⟨18743296,18874368,30539776,30670848,5570560,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent11) (by decide +kernel) B16.good join11

noncomputable def parent13 : Box := ⟨18743296,18874368,30539776,30670848,5373952,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨18743296,18874368,30408704,30670848,5373952,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent13) (by decide +kernel) join9 join13

noncomputable def parent15 : Box := ⟨18612224,18874368,30408704,30670848,5373952,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent14) (by decide +kernel) B8.good join14

noncomputable def parent16 : Box := ⟨18612224,18874368,30408704,30670848,4980736,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent4) (right := parent15) (by decide +kernel) join4 join15

noncomputable def parent17 : Box := ⟨18612224,18874368,30408704,30932992,4980736,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B20.box) (by decide +kernel) join16 B20.good

noncomputable def parent18 : Box := ⟨18350080,18874368,30408704,30932992,4980736,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent17) (by decide +kernel) B2.good join17

noncomputable def parent19 : Box := ⟨18350080,18874368,30408704,30932992,4194304,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent0) (right := parent18) (by decide +kernel) join0 join18

noncomputable def parent20 : Box := ⟨18612224,18743296,30408704,30670848,5767168,6160384⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent21 : Box := ⟨18743296,18874368,30408704,30539776,5767168,5963776⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨18743296,18874368,30408704,30539776,5963776,6160384⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨18743296,18874368,30408704,30539776,5767168,6160384⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨18808832,18874368,30605312,30670848,5767168,5963776⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent25 : Box := ⟨18808832,18874368,30539776,30670848,5767168,5963776⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent24) (by decide +kernel) B29.good join24

noncomputable def parent26 : Box := ⟨18743296,18874368,30539776,30670848,5767168,5963776⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent25) (by decide +kernel) B28.good join25

noncomputable def parent27 : Box := ⟨18743296,18874368,30539776,30670848,5963776,6160384⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent28 : Box := ⟨18743296,18874368,30539776,30670848,5767168,6160384⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨18743296,18874368,30408704,30670848,5767168,6160384⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent28) (by decide +kernel) join23 join28

noncomputable def parent30 : Box := ⟨18612224,18874368,30408704,30670848,5767168,6160384⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent20) (right := parent29) (by decide +kernel) join20 join29

noncomputable def parent31 : Box := ⟨18743296,18874368,30408704,30539776,6160384,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨18743296,18874368,30539776,30670848,6160384,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨18743296,18874368,30408704,30670848,6160384,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨18612224,18874368,30408704,30670848,6160384,6553600⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent33) (by decide +kernel) B34.good join33

noncomputable def parent35 : Box := ⟨18612224,18874368,30408704,30670848,5767168,6553600⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent30) (right := parent34) (by decide +kernel) join30 join34

noncomputable def parent36 : Box := ⟨18743296,18874368,30670848,30932992,5767168,6160384⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨18612224,18874368,30670848,30932992,5767168,6160384⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent36) (by decide +kernel) B39.good join36

noncomputable def parent38 : Box := ⟨18743296,18874368,30670848,30801920,6160384,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨18743296,18874368,30670848,30932992,6160384,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B45.box) (by decide +kernel) join38 B45.good

noncomputable def parent40 : Box := ⟨18612224,18874368,30670848,30932992,6160384,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent39) (by decide +kernel) B42.good join39

noncomputable def parent41 : Box := ⟨18612224,18874368,30670848,30932992,5767168,6553600⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent37) (right := parent40) (by decide +kernel) join37 join40

noncomputable def parent42 : Box := ⟨18612224,18874368,30408704,30932992,5767168,6553600⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent41) (by decide +kernel) join35 join41

noncomputable def parent43 : Box := ⟨18350080,18874368,30408704,30932992,5767168,6553600⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent42) (by decide +kernel) B21.good join42

noncomputable def parent44 : Box := ⟨18612224,18874368,30408704,30670848,6553600,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent45 : Box := ⟨18743296,18874368,30801920,30932992,6553600,6946816⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent46 : Box := ⟨18743296,18874368,30670848,30932992,6553600,6946816⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent45) (by decide +kernel) B50.good join45

noncomputable def parent47 : Box := ⟨18612224,18874368,30670848,30932992,6553600,6946816⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent46) (by decide +kernel) B49.good join46

noncomputable def parent48 : Box := ⟨18612224,18874368,30670848,30932992,6946816,7340032⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent49 : Box := ⟨18612224,18874368,30670848,30932992,6553600,7340032⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨18612224,18874368,30408704,30932992,6553600,7340032⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent49) (by decide +kernel) join44 join49

noncomputable def parent51 : Box := ⟨18350080,18874368,30408704,30932992,6553600,7340032⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent50) (by decide +kernel) B46.good join50

noncomputable def parent52 : Box := ⟨18350080,18874368,30408704,30932992,5767168,7340032⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent43) (right := parent51) (by decide +kernel) join43 join51

noncomputable def parent53 : Box := ⟨18350080,18874368,30408704,30932992,4194304,7340032⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent19) (right := parent52) (by decide +kernel) join19 join52



theorem top : parent53 = standardBox 30 53 3 := by decide +kernel

theorem good : RootGood (standardBox 30 53 3) := top ▸ join53

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_35_58_4

