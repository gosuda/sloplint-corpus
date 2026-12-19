import SqPack.Draft.R19Flat_67_15_1_G0

import SqPack.Draft.R19Flat_67_15_1_G1

import SqPack.Draft.R19Flat_67_15_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_15_1.J0

noncomputable def parent0 : Box := ⟨35127296,35135488,7905280,7913472,131072,143360⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨35127296,35135488,7905280,7913472,131072,155648⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨35127296,35135488,7897088,7913472,131072,155648⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨35135488,35143680,7897088,7905280,131072,155648⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨35135488,35139584,7905280,7909376,131072,143360⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨35135488,35139584,7905280,7913472,131072,143360⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B9.box) (by decide +kernel) join4 B9.good

noncomputable def parent6 : Box := ⟨35139584,35143680,7905280,7909376,131072,143360⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨35139584,35143680,7905280,7913472,131072,143360⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B12.box) (by decide +kernel) join6 B12.good

noncomputable def parent8 : Box := ⟨35135488,35143680,7905280,7913472,131072,143360⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨35135488,35139584,7905280,7913472,143360,155648⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨35139584,35143680,7905280,7913472,143360,155648⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨35135488,35143680,7905280,7913472,143360,155648⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨35135488,35143680,7905280,7913472,131072,155648⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨35135488,35143680,7897088,7913472,131072,155648⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent12) (by decide +kernel) join3 join12

noncomputable def parent14 : Box := ⟨35127296,35143680,7897088,7913472,131072,155648⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent2) (right := parent13) (by decide +kernel) join2 join13

noncomputable def parent15 : Box := ⟨35135488,35143680,7905280,7913472,155648,167936⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨35135488,35143680,7905280,7913472,155648,180224⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B21.box) (by decide +kernel) join15 B21.good

noncomputable def parent17 : Box := ⟨35135488,35143680,7897088,7913472,155648,180224⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨35127296,35143680,7897088,7913472,155648,180224⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent17) (by decide +kernel) B17.good join17

noncomputable def parent19 : Box := ⟨35127296,35143680,7897088,7913472,131072,180224⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent14) (right := parent18) (by decide +kernel) join14 join18

noncomputable def parent20 : Box := ⟨35127296,35135488,7913472,7921664,155648,180224⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨35127296,35135488,7913472,7929856,155648,180224⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B25.box) (by decide +kernel) join20 B25.good

noncomputable def parent22 : Box := ⟨35135488,35143680,7913472,7921664,167936,180224⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨35135488,35143680,7913472,7921664,155648,180224⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent22) (by decide +kernel) B26.good join22

noncomputable def parent24 : Box := ⟨35135488,35143680,7913472,7929856,155648,180224⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B29.box) (by decide +kernel) join23 B29.good

noncomputable def parent25 : Box := ⟨35127296,35143680,7913472,7929856,155648,180224⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent21) (right := parent24) (by decide +kernel) join21 join24

noncomputable def parent26 : Box := ⟨35127296,35143680,7913472,7929856,131072,180224⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent25) (by decide +kernel) B22.good join25

noncomputable def parent27 : Box := ⟨35127296,35143680,7897088,7929856,131072,180224⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent26) (by decide +kernel) join19 join26

noncomputable def parent28 : Box := ⟨35143680,35151872,7897088,7905280,131072,143360⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent29 : Box := ⟨35143680,35151872,7897088,7905280,131072,155648⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent28) (right := B32.box) (by decide +kernel) join28 B32.good

noncomputable def parent30 : Box := ⟨35147776,35151872,7905280,7909376,131072,143360⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨35147776,35151872,7905280,7913472,131072,143360⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B36.box) (by decide +kernel) join30 B36.good

noncomputable def parent32 : Box := ⟨35143680,35151872,7905280,7913472,131072,143360⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent31) (by decide +kernel) B33.good join31

noncomputable def parent33 : Box := ⟨35147776,35151872,7905280,7913472,143360,155648⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨35143680,35151872,7905280,7913472,143360,155648⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent33) (by decide +kernel) B37.good join33

noncomputable def parent35 : Box := ⟨35143680,35151872,7905280,7913472,131072,155648⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent32) (right := parent34) (by decide +kernel) join32 join34

noncomputable def parent36 : Box := ⟨35143680,35151872,7897088,7913472,131072,155648⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent35) (by decide +kernel) join29 join35

noncomputable def parent37 : Box := ⟨35151872,35160064,7897088,7905280,131072,143360⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨35151872,35160064,7897088,7905280,131072,155648⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨35151872,35155968,7905280,7909376,131072,143360⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨35151872,35155968,7905280,7913472,131072,143360⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B45.box) (by decide +kernel) join39 B45.good

noncomputable def parent41 : Box := ⟨35155968,35160064,7905280,7909376,131072,143360⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨35155968,35160064,7905280,7913472,131072,143360⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B48.box) (by decide +kernel) join41 B48.good

noncomputable def parent43 : Box := ⟨35151872,35160064,7905280,7913472,131072,143360⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨35151872,35155968,7905280,7913472,143360,155648⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨35155968,35160064,7905280,7913472,143360,155648⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent46 : Box := ⟨35151872,35160064,7905280,7913472,143360,155648⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent44) (right := parent45) (by decide +kernel) join44 join45

noncomputable def parent47 : Box := ⟨35151872,35160064,7905280,7913472,131072,155648⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent43) (right := parent46) (by decide +kernel) join43 join46

noncomputable def parent48 : Box := ⟨35151872,35160064,7897088,7913472,131072,155648⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent47) (by decide +kernel) join38 join47

noncomputable def parent49 : Box := ⟨35143680,35160064,7897088,7913472,131072,155648⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent36) (right := parent48) (by decide +kernel) join36 join48

noncomputable def parent50 : Box := ⟨35143680,35151872,7905280,7913472,155648,167936⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent51 : Box := ⟨35143680,35151872,7905280,7913472,155648,180224⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent50) (right := B56.box) (by decide +kernel) join50 B56.good

noncomputable def parent52 : Box := ⟨35143680,35151872,7897088,7913472,155648,180224⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent51) (by decide +kernel) B53.good join51

noncomputable def parent53 : Box := ⟨35151872,35160064,7905280,7913472,155648,167936⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent54 : Box := ⟨35151872,35160064,7905280,7913472,155648,180224⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent53) (right := B60.box) (by decide +kernel) join53 B60.good

noncomputable def parent55 : Box := ⟨35151872,35160064,7897088,7913472,155648,180224⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent54) (by decide +kernel) B57.good join54

noncomputable def parent56 : Box := ⟨35143680,35160064,7897088,7913472,155648,180224⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent52) (right := parent55) (by decide +kernel) join52 join55

noncomputable def parent57 : Box := ⟨35143680,35160064,7897088,7913472,131072,180224⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent49) (right := parent56) (by decide +kernel) join49 join56

noncomputable def parent58 : Box := ⟨35143680,35151872,7913472,7921664,167936,180224⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent59 : Box := ⟨35143680,35151872,7913472,7921664,155648,180224⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B62.box) (right := parent58) (by decide +kernel) B62.good join58

noncomputable def parent60 : Box := ⟨35143680,35151872,7913472,7929856,155648,180224⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent59) (right := B65.box) (by decide +kernel) join59 B65.good

noncomputable def parent61 : Box := ⟨35151872,35160064,7913472,7921664,167936,180224⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent62 : Box := ⟨35151872,35160064,7913472,7921664,155648,180224⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B66.box) (right := parent61) (by decide +kernel) B66.good join61

noncomputable def parent63 : Box := ⟨35151872,35160064,7913472,7929856,155648,180224⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent62) (right := B69.box) (by decide +kernel) join62 B69.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_67_15_1.J0

