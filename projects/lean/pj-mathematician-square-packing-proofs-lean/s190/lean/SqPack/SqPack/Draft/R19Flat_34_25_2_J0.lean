import SqPack.Draft.R19Flat_34_25_2_G0

import SqPack.Draft.R19Flat_34_25_2_G1

import SqPack.Draft.R19Flat_34_25_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_25_2.J0

noncomputable def parent0 : Box := ⟨17825792,17956864,13238272,13369344,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨17825792,17956864,13107200,13369344,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨17956864,18087936,13107200,13238272,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨17956864,18087936,13238272,13369344,524288,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨18055168,18087936,13303808,13336576,868352,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent5 : Box := ⟨18055168,18087936,13303808,13336576,819200,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent4) (by decide +kernel) B11.good join4

noncomputable def parent6 : Box := ⟨18055168,18087936,13303808,13369344,819200,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B14.box) (by decide +kernel) join5 B14.good

noncomputable def parent7 : Box := ⟨18022400,18087936,13303808,13369344,819200,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent6) (by decide +kernel) B10.good join6

noncomputable def parent8 : Box := ⟨18022400,18087936,13303808,13369344,720896,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent7) (by decide +kernel) B9.good join7

noncomputable def parent9 : Box := ⟨18022400,18087936,13238272,13369344,720896,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent8) (by decide +kernel) B8.good join8

noncomputable def parent10 : Box := ⟨17956864,18087936,13238272,13369344,720896,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent9) (by decide +kernel) B7.good join9

noncomputable def parent11 : Box := ⟨17956864,18087936,13238272,13369344,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent3) (right := parent10) (by decide +kernel) join3 join10

noncomputable def parent12 : Box := ⟨17956864,18087936,13107200,13369344,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent11) (by decide +kernel) join2 join11

noncomputable def parent13 : Box := ⟨17825792,18087936,13107200,13369344,524288,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent1) (right := parent12) (by decide +kernel) join1 join12

noncomputable def parent14 : Box := ⟨18022400,18087936,13303808,13369344,917504,1114112⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨18022400,18087936,13238272,13369344,917504,1114112⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent14) (by decide +kernel) B18.good join14

noncomputable def parent16 : Box := ⟨17956864,18087936,13238272,13369344,917504,1114112⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨17956864,18087936,13238272,13369344,1114112,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨17956864,18087936,13238272,13369344,917504,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨17956864,18087936,13107200,13369344,917504,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent18) (by decide +kernel) B16.good join18

noncomputable def parent20 : Box := ⟨17825792,18087936,13107200,13369344,917504,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent19) (by decide +kernel) B15.good join19

noncomputable def parent21 : Box := ⟨17825792,18087936,13107200,13369344,524288,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent13) (right := parent20) (by decide +kernel) join13 join20

noncomputable def parent22 : Box := ⟨17825792,17956864,13369344,13500416,1114112,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨17825792,17956864,13369344,13500416,917504,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent22) (by decide +kernel) B24.good join22

noncomputable def parent24 : Box := ⟨17825792,17956864,13369344,13631488,917504,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B27.box) (by decide +kernel) join23 B27.good

noncomputable def parent25 : Box := ⟨17956864,18022400,13369344,13434880,1212416,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨17956864,18022400,13369344,13434880,1114112,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent25) (by decide +kernel) B29.good join25

noncomputable def parent27 : Box := ⟨17956864,18022400,13369344,13500416,1114112,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B32.box) (by decide +kernel) join26 B32.good

noncomputable def parent28 : Box := ⟨18022400,18087936,13369344,13500416,1114112,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨17956864,18087936,13369344,13500416,1114112,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨17956864,18087936,13369344,13500416,917504,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent29) (by decide +kernel) B28.good join29

noncomputable def parent31 : Box := ⟨17956864,18087936,13369344,13631488,917504,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B35.box) (by decide +kernel) join30 B35.good

noncomputable def parent32 : Box := ⟨17825792,18087936,13369344,13631488,917504,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent24) (right := parent31) (by decide +kernel) join24 join31

noncomputable def parent33 : Box := ⟨17825792,18087936,13369344,13631488,524288,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent32) (by decide +kernel) B23.good join32

noncomputable def parent34 : Box := ⟨17825792,18087936,13107200,13631488,524288,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent33) (by decide +kernel) join21 join33

noncomputable def parent35 : Box := ⟨18186240,18219008,13172736,13238272,524288,622592⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨18153472,18219008,13172736,13238272,524288,622592⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent35) (by decide +kernel) B38.good join35

noncomputable def parent37 : Box := ⟨18153472,18219008,13172736,13238272,524288,720896⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨18153472,18219008,13107200,13238272,524288,720896⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent37) (by decide +kernel) B37.good join37

noncomputable def parent39 : Box := ⟨18087936,18219008,13107200,13238272,524288,720896⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent38) (by decide +kernel) B36.good join38

noncomputable def parent40 : Box := ⟨18087936,18219008,13107200,13238272,720896,917504⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent41 : Box := ⟨18087936,18219008,13107200,13238272,524288,917504⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent39) (right := parent40) (by decide +kernel) join39 join40

noncomputable def parent42 : Box := ⟨18120704,18153472,13271040,13303808,671744,720896⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent43 : Box := ⟨18120704,18153472,13271040,13303808,622592,720896⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B47.box) (right := parent42) (by decide +kernel) B47.good join42

noncomputable def parent44 : Box := ⟨18120704,18153472,13238272,13303808,622592,720896⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent43) (by decide +kernel) B46.good join43

noncomputable def parent45 : Box := ⟨18087936,18153472,13238272,13303808,622592,720896⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent44) (by decide +kernel) B45.good join44

noncomputable def parent46 : Box := ⟨18087936,18153472,13238272,13303808,524288,720896⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B44.box) (right := parent45) (by decide +kernel) B44.good join45

noncomputable def parent47 : Box := ⟨18087936,18153472,13238272,13369344,524288,720896⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B50.box) (by decide +kernel) join46 B50.good

noncomputable def parent48 : Box := ⟨18153472,18186240,13238272,13271040,573440,622592⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent49 : Box := ⟨18153472,18186240,13238272,13271040,524288,622592⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B51.box) (right := parent48) (by decide +kernel) B51.good join48

noncomputable def parent50 : Box := ⟨18153472,18186240,13271040,13303808,573440,622592⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent51 : Box := ⟨18153472,18186240,13271040,13303808,524288,622592⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B54.box) (right := parent50) (by decide +kernel) B54.good join50

noncomputable def parent52 : Box := ⟨18153472,18186240,13238272,13303808,524288,622592⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent51) (by decide +kernel) join49 join51

noncomputable def parent53 : Box := ⟨18186240,18202624,13238272,13271040,524288,573440⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent54 : Box := ⟨18186240,18219008,13238272,13271040,524288,573440⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent53) (right := B59.box) (by decide +kernel) join53 B59.good

noncomputable def parent55 : Box := ⟨18186240,18219008,13238272,13271040,524288,622592⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent54) (right := B60.box) (by decide +kernel) join54 B60.good

noncomputable def parent56 : Box := ⟨18186240,18219008,13238272,13303808,524288,622592⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent55) (right := B61.box) (by decide +kernel) join55 B61.good

noncomputable def parent57 : Box := ⟨18153472,18219008,13238272,13303808,524288,622592⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent52) (right := parent56) (by decide +kernel) join52 join56

noncomputable def parent58 : Box := ⟨18153472,18186240,13238272,13271040,622592,671744⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent59 : Box := ⟨18153472,18186240,13238272,13271040,622592,720896⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent58) (right := B64.box) (by decide +kernel) join58 B64.good

noncomputable def parent60 : Box := ⟨18153472,18186240,13271040,13303808,622592,671744⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent61 : Box := ⟨18153472,18186240,13271040,13303808,622592,720896⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent60) (right := B67.box) (by decide +kernel) join60 B67.good

noncomputable def parent62 : Box := ⟨18153472,18186240,13238272,13303808,622592,720896⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent59) (right := parent61) (by decide +kernel) join59 join61

noncomputable def parent63 : Box := ⟨18153472,18219008,13238272,13303808,622592,720896⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent62) (right := B68.box) (by decide +kernel) join62 B68.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_34_25_2.J0

