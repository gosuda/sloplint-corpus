import SqPack.Draft.R19Flat_15_5_1_G0

import SqPack.Draft.R19Flat_15_5_1_G1

import SqPack.Draft.R19Flat_15_5_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J0

noncomputable def parent0 : Box := ⟨7880704,7897088,2654208,2686976,131072,180224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨7864320,7897088,2654208,2686976,131072,180224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨7864320,7897088,2654208,2686976,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨7864320,7897088,2621440,2686976,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨7901184,7905280,2662400,2666496,131072,143360⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨7901184,7905280,2666496,2670592,131072,143360⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent6 : Box := ⟨7901184,7905280,2662400,2670592,131072,143360⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨7897088,7905280,2662400,2670592,131072,143360⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent6) (by decide +kernel) B7.good join6

noncomputable def parent8 : Box := ⟨7897088,7905280,2662400,2670592,131072,155648⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B12.box) (by decide +kernel) join7 B12.good

noncomputable def parent9 : Box := ⟨7897088,7905280,2654208,2670592,131072,155648⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent8) (by decide +kernel) B6.good join8

noncomputable def parent10 : Box := ⟨7907328,7908352,2665472,2666496,140288,143360⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent11 : Box := ⟨7907328,7908352,2664448,2666496,140288,143360⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent10) (by decide +kernel) B18.good join10

noncomputable def parent12 : Box := ⟨7907328,7909376,2664448,2666496,140288,143360⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B21.box) (by decide +kernel) join11 B21.good

noncomputable def parent13 : Box := ⟨7907328,7909376,2664448,2666496,137216,143360⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent12) (by decide +kernel) B17.good join12

noncomputable def parent14 : Box := ⟨7907328,7909376,2662400,2666496,137216,143360⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent13) (by decide +kernel) B16.good join13

noncomputable def parent15 : Box := ⟨7905280,7909376,2662400,2666496,137216,143360⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨7905280,7909376,2662400,2666496,131072,143360⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent15) (by decide +kernel) B14.good join15

noncomputable def parent17 : Box := ⟨7906304,7907328,2666496,2668544,137216,140288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent18 : Box := ⟨7905280,7907328,2666496,2668544,137216,140288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent17) (by decide +kernel) B23.good join17

noncomputable def parent19 : Box := ⟨7905280,7907328,2666496,2668544,137216,143360⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B26.box) (by decide +kernel) join18 B26.good

noncomputable def parent20 : Box := ⟨7906304,7907328,2669568,2670592,137216,140288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent21 : Box := ⟨7906304,7907328,2668544,2670592,137216,140288⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent20) (by decide +kernel) B28.good join20

noncomputable def parent22 : Box := ⟨7905280,7907328,2668544,2670592,137216,140288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent21) (by decide +kernel) B27.good join21

noncomputable def parent23 : Box := ⟨7905280,7907328,2668544,2670592,137216,143360⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B31.box) (by decide +kernel) join22 B31.good

noncomputable def parent24 : Box := ⟨7905280,7907328,2666496,2670592,137216,143360⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent23) (by decide +kernel) join19 join23

noncomputable def parent25 : Box := ⟨7907328,7908352,2666496,2668544,140288,143360⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent26 : Box := ⟨7907328,7909376,2666496,2668544,140288,143360⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B35.box) (by decide +kernel) join25 B35.good

noncomputable def parent27 : Box := ⟨7907328,7909376,2666496,2668544,137216,143360⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B32.box) (right := parent26) (by decide +kernel) B32.good join26

noncomputable def parent28 : Box := ⟨7907328,7908352,2668544,2670592,140288,143360⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent29 : Box := ⟨7907328,7909376,2668544,2670592,140288,143360⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B39.box) (by decide +kernel) join28 B39.good

noncomputable def parent30 : Box := ⟨7907328,7909376,2668544,2670592,137216,143360⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B36.box) (right := parent29) (by decide +kernel) B36.good join29

noncomputable def parent31 : Box := ⟨7907328,7909376,2666496,2670592,137216,143360⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent30) (by decide +kernel) join27 join30

noncomputable def parent32 : Box := ⟨7905280,7909376,2666496,2670592,137216,143360⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent24) (right := parent31) (by decide +kernel) join24 join31

noncomputable def parent33 : Box := ⟨7905280,7909376,2666496,2670592,131072,143360⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent32) (by decide +kernel) B22.good join32

noncomputable def parent34 : Box := ⟨7905280,7909376,2662400,2670592,131072,143360⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent33) (by decide +kernel) join16 join33

noncomputable def parent35 : Box := ⟨7905280,7913472,2662400,2670592,131072,143360⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent34) (right := B40.box) (by decide +kernel) join34 B40.good

noncomputable def parent36 : Box := ⟨7907328,7909376,2666496,2670592,143360,149504⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent37 : Box := ⟨7905280,7909376,2666496,2670592,143360,149504⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent36) (by decide +kernel) B42.good join36

noncomputable def parent38 : Box := ⟨7905280,7909376,2666496,2670592,143360,155648⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B45.box) (by decide +kernel) join37 B45.good

noncomputable def parent39 : Box := ⟨7905280,7909376,2662400,2670592,143360,155648⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent38) (by decide +kernel) B41.good join38

noncomputable def parent40 : Box := ⟨7909376,7913472,2666496,2670592,143360,155648⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent41 : Box := ⟨7909376,7913472,2662400,2670592,143360,155648⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent40) (by decide +kernel) B46.good join40

noncomputable def parent42 : Box := ⟨7905280,7913472,2662400,2670592,143360,155648⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent39) (right := parent41) (by decide +kernel) join39 join41

noncomputable def parent43 : Box := ⟨7905280,7913472,2662400,2670592,131072,155648⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent35) (right := parent42) (by decide +kernel) join35 join42

noncomputable def parent44 : Box := ⟨7905280,7913472,2654208,2670592,131072,155648⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent43) (by decide +kernel) B13.good join43

noncomputable def parent45 : Box := ⟨7897088,7913472,2654208,2670592,131072,155648⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent9) (right := parent44) (by decide +kernel) join9 join44

noncomputable def parent46 : Box := ⟨7897088,7913472,2654208,2670592,131072,180224⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B49.box) (by decide +kernel) join45 B49.good

noncomputable def parent47 : Box := ⟨7901184,7905280,2670592,2674688,131072,143360⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent48 : Box := ⟨7904256,7905280,2674688,2676736,131072,134144⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent49 : Box := ⟨7903232,7905280,2674688,2676736,131072,134144⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent48) (by decide +kernel) B54.good join48

noncomputable def parent50 : Box := ⟨7903232,7905280,2674688,2676736,131072,137216⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B57.box) (by decide +kernel) join49 B57.good

noncomputable def parent51 : Box := ⟨7904256,7905280,2677760,2678784,131072,134144⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent52 : Box := ⟨7904256,7905280,2676736,2678784,131072,134144⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent51) (by decide +kernel) B59.good join51

noncomputable def parent53 : Box := ⟨7903232,7905280,2676736,2678784,131072,134144⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent52) (by decide +kernel) B58.good join52

noncomputable def parent54 : Box := ⟨7903232,7905280,2676736,2678784,131072,137216⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent53) (right := B62.box) (by decide +kernel) join53 B62.good

noncomputable def parent55 : Box := ⟨7903232,7905280,2674688,2678784,131072,137216⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent54) (by decide +kernel) join50 join54

noncomputable def parent56 : Box := ⟨7901184,7905280,2674688,2678784,131072,137216⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent55) (by decide +kernel) B53.good join55

noncomputable def parent57 : Box := ⟨7901184,7905280,2674688,2678784,131072,143360⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent56) (right := B63.box) (by decide +kernel) join56 B63.good

noncomputable def parent58 : Box := ⟨7901184,7905280,2670592,2678784,131072,143360⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent57) (by decide +kernel) join47 join57

noncomputable def parent59 : Box := ⟨7897088,7905280,2670592,2678784,131072,143360⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent58) (by decide +kernel) B50.good join58

noncomputable def parent60 : Box := ⟨7897088,7905280,2670592,2678784,131072,155648⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent59) (right := B64.box) (by decide +kernel) join59 B64.good

noncomputable def parent61 : Box := ⟨7904256,7905280,2678784,2680832,131072,134144⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent62 : Box := ⟨7903232,7905280,2678784,2680832,131072,134144⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent61) (by decide +kernel) B67.good join61

noncomputable def parent63 : Box := ⟨7903232,7905280,2678784,2680832,131072,137216⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent62) (right := B70.box) (by decide +kernel) join62 B70.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J0

