import SqPack.Draft.R19Flat_67_50_4_G0

import SqPack.Draft.R19Flat_67_50_4_G1

import SqPack.Draft.R19Flat_67_50_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_50_4



noncomputable def parent0 : Box := ⟨35127296,35651584,26214400,26738688,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨35127296,35651584,26214400,26738688,4194304,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨35127296,35258368,26214400,26345472,6160384,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨35127296,35258368,26214400,26476544,6160384,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨35127296,35389440,26214400,26476544,6160384,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨35127296,35389440,26214400,26476544,5767168,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent4) (by decide +kernel) B3.good join4

noncomputable def parent6 : Box := ⟨35127296,35389440,26476544,26738688,5767168,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨35127296,35389440,26214400,26738688,5767168,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨35586048,35651584,26673152,26738688,6455296,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent9 : Box := ⟨35586048,35651584,26673152,26738688,6356992,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent8) (by decide +kernel) B17.good join8

noncomputable def parent10 : Box := ⟨35586048,35651584,26607616,26738688,6356992,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent9) (by decide +kernel) B16.good join9

noncomputable def parent11 : Box := ⟨35520512,35651584,26607616,26738688,6356992,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent10) (by decide +kernel) B15.good join10

noncomputable def parent12 : Box := ⟨35520512,35651584,26607616,26738688,6160384,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨35520512,35651584,26476544,26738688,6160384,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨35389440,35651584,26476544,26738688,6160384,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent13) (by decide +kernel) B12.good join13

noncomputable def parent15 : Box := ⟨35389440,35651584,26476544,26738688,5767168,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent14) (by decide +kernel) B11.good join14

noncomputable def parent16 : Box := ⟨35389440,35651584,26214400,26738688,5767168,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent15) (by decide +kernel) B10.good join15

noncomputable def parent17 : Box := ⟨35127296,35651584,26214400,26738688,5767168,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent7) (right := parent16) (by decide +kernel) join7 join16

noncomputable def parent18 : Box := ⟨35127296,35258368,26214400,26476544,6553600,6946816⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨35127296,35389440,26214400,26476544,6553600,6946816⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B22.box) (by decide +kernel) join18 B22.good

noncomputable def parent20 : Box := ⟨35127296,35258368,26214400,26345472,6946816,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨35127296,35258368,26214400,26476544,6946816,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B25.box) (by decide +kernel) join20 B25.good

noncomputable def parent22 : Box := ⟨35127296,35389440,26214400,26476544,6946816,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B26.box) (by decide +kernel) join21 B26.good

noncomputable def parent23 : Box := ⟨35127296,35389440,26214400,26476544,6553600,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨35127296,35258368,26607616,26738688,6553600,6946816⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨35127296,35258368,26476544,26738688,6553600,6946816⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent24) (by decide +kernel) B27.good join24

noncomputable def parent26 : Box := ⟨35258368,35389440,26607616,26738688,6553600,6946816⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨35258368,35389440,26476544,26738688,6553600,6946816⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent26) (by decide +kernel) B30.good join26

noncomputable def parent28 : Box := ⟨35127296,35389440,26476544,26738688,6553600,6946816⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨35127296,35258368,26476544,26607616,6946816,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨35127296,35258368,26607616,26738688,6946816,7143424⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨35127296,35192832,26673152,26738688,7143424,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent32 : Box := ⟨35127296,35192832,26607616,26738688,7143424,7340032⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent31) (by decide +kernel) B37.good join31

noncomputable def parent33 : Box := ⟨35127296,35258368,26607616,26738688,7143424,7340032⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B40.box) (by decide +kernel) join32 B40.good

noncomputable def parent34 : Box := ⟨35127296,35258368,26607616,26738688,6946816,7340032⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent30) (right := parent33) (by decide +kernel) join30 join33

noncomputable def parent35 : Box := ⟨35127296,35258368,26476544,26738688,6946816,7340032⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent34) (by decide +kernel) join29 join34

noncomputable def parent36 : Box := ⟨35258368,35389440,26607616,26738688,6946816,7340032⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent37 : Box := ⟨35258368,35389440,26476544,26738688,6946816,7340032⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent36) (by decide +kernel) B41.good join36

noncomputable def parent38 : Box := ⟨35127296,35389440,26476544,26738688,6946816,7340032⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent35) (right := parent37) (by decide +kernel) join35 join37

noncomputable def parent39 : Box := ⟨35127296,35389440,26476544,26738688,6553600,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent28) (right := parent38) (by decide +kernel) join28 join38

noncomputable def parent40 : Box := ⟨35127296,35389440,26214400,26738688,6553600,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent39) (by decide +kernel) join23 join39

noncomputable def parent41 : Box := ⟨35389440,35520512,26607616,26738688,6553600,6946816⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨35389440,35520512,26476544,26738688,6553600,6946816⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent41) (by decide +kernel) B45.good join41

noncomputable def parent43 : Box := ⟨35586048,35651584,26673152,26738688,6553600,6750208⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent44 : Box := ⟨35586048,35651584,26607616,26738688,6553600,6750208⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent43) (by decide +kernel) B50.good join43

noncomputable def parent45 : Box := ⟨35520512,35651584,26607616,26738688,6553600,6750208⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent44) (by decide +kernel) B49.good join44

noncomputable def parent46 : Box := ⟨35520512,35651584,26607616,26738688,6750208,6946816⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent47 : Box := ⟨35520512,35651584,26607616,26738688,6553600,6946816⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨35520512,35651584,26476544,26738688,6553600,6946816⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent47) (by decide +kernel) B48.good join47

noncomputable def parent49 : Box := ⟨35389440,35651584,26476544,26738688,6553600,6946816⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent42) (right := parent48) (by decide +kernel) join42 join48

noncomputable def parent50 : Box := ⟨35389440,35520512,26607616,26738688,6946816,7340032⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent51 : Box := ⟨35389440,35520512,26476544,26738688,6946816,7340032⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent50) (by decide +kernel) B55.good join50

noncomputable def parent52 : Box := ⟨35520512,35651584,26607616,26738688,6946816,7143424⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent53 : Box := ⟨35520512,35651584,26607616,26738688,7143424,7340032⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent54 : Box := ⟨35520512,35651584,26607616,26738688,6946816,7340032⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨35520512,35651584,26476544,26738688,6946816,7340032⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent54) (by decide +kernel) B58.good join54

noncomputable def parent56 : Box := ⟨35389440,35651584,26476544,26738688,6946816,7340032⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent51) (right := parent55) (by decide +kernel) join51 join55

noncomputable def parent57 : Box := ⟨35389440,35651584,26476544,26738688,6553600,7340032⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent49) (right := parent56) (by decide +kernel) join49 join56

noncomputable def parent58 : Box := ⟨35389440,35651584,26214400,26738688,6553600,7340032⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent57) (by decide +kernel) B44.good join57

noncomputable def parent59 : Box := ⟨35127296,35651584,26214400,26738688,6553600,7340032⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent40) (right := parent58) (by decide +kernel) join40 join58

noncomputable def parent60 : Box := ⟨35127296,35651584,26214400,26738688,5767168,7340032⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent17) (right := parent59) (by decide +kernel) join17 join59

noncomputable def parent61 : Box := ⟨35127296,35651584,26214400,26738688,4194304,7340032⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent1) (right := parent60) (by decide +kernel) join1 join60



theorem top : parent61 = standardBox 62 45 3 := by decide +kernel

theorem good : RootGood (standardBox 62 45 3) := top ▸ join61

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_67_50_4

