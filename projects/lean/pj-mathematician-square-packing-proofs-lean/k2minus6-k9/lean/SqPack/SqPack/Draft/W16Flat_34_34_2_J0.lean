import SqPack.Draft.W16Flat_34_34_2_G0

import SqPack.Draft.W16Flat_34_34_2_G1

import SqPack.Draft.W16Flat_34_34_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_34_2.J0

noncomputable def parent0 : Box := ⟨18055168,18087936,18022400,18087936,917504,1015808⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent1 : Box := ⟨18022400,18087936,18022400,18087936,917504,1015808⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent0) (by decide +kernel) B5.good join0

noncomputable def parent2 : Box := ⟨18055168,18087936,18022400,18055168,1064960,1114112⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent3 : Box := ⟨18055168,18087936,18022400,18055168,1015808,1114112⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent2) (by decide +kernel) B9.good join2

noncomputable def parent4 : Box := ⟨18055168,18087936,18055168,18087936,1015808,1114112⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent5 : Box := ⟨18055168,18087936,18022400,18087936,1015808,1114112⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨18022400,18087936,18022400,18087936,1015808,1114112⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent5) (by decide +kernel) B8.good join5

noncomputable def parent7 : Box := ⟨18022400,18087936,18022400,18087936,917504,1114112⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent1) (right := parent6) (by decide +kernel) join1 join6

noncomputable def parent8 : Box := ⟨18022400,18087936,17956864,18087936,917504,1114112⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent7) (by decide +kernel) B4.good join7

noncomputable def parent9 : Box := ⟨17956864,18087936,17956864,18087936,917504,1114112⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent8) (by decide +kernel) B3.good join8

noncomputable def parent10 : Box := ⟨17956864,18022400,17956864,18087936,1114112,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨18055168,18087936,17989632,18022400,1114112,1212416⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent12 : Box := ⟨18055168,18087936,17956864,18022400,1114112,1212416⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent11) (by decide +kernel) B17.good join11

noncomputable def parent13 : Box := ⟨18022400,18087936,17956864,18022400,1114112,1212416⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent12) (by decide +kernel) B16.good join12

noncomputable def parent14 : Box := ⟨18022400,18087936,17956864,18022400,1114112,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B20.box) (by decide +kernel) join13 B20.good

noncomputable def parent15 : Box := ⟨18022400,18055168,18022400,18055168,1163264,1212416⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent16 : Box := ⟨18022400,18055168,18022400,18055168,1114112,1212416⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent15) (by decide +kernel) B21.good join15

noncomputable def parent17 : Box := ⟨18022400,18055168,18055168,18087936,1114112,1212416⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent18 : Box := ⟨18022400,18055168,18022400,18087936,1114112,1212416⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨18055168,18087936,18022400,18055168,1114112,1163264⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent20 : Box := ⟨18055168,18087936,18022400,18055168,1163264,1212416⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent21 : Box := ⟨18055168,18087936,18022400,18055168,1114112,1212416⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨18055168,18087936,18055168,18087936,1114112,1163264⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent23 : Box := ⟨18055168,18087936,18055168,18087936,1163264,1212416⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent24 : Box := ⟨18055168,18087936,18055168,18087936,1114112,1212416⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨18055168,18087936,18022400,18087936,1114112,1212416⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent24) (by decide +kernel) join21 join24

noncomputable def parent26 : Box := ⟨18022400,18087936,18022400,18087936,1114112,1212416⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent18) (right := parent25) (by decide +kernel) join18 join25

noncomputable def parent27 : Box := ⟨18022400,18055168,18022400,18055168,1212416,1261568⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent28 : Box := ⟨18022400,18055168,18022400,18055168,1212416,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B36.box) (by decide +kernel) join27 B36.good

noncomputable def parent29 : Box := ⟨18022400,18055168,18022400,18087936,1212416,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B37.box) (by decide +kernel) join28 B37.good

noncomputable def parent30 : Box := ⟨18055168,18087936,18022400,18055168,1212416,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent31 : Box := ⟨18055168,18087936,18022400,18087936,1212416,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B40.box) (by decide +kernel) join30 B40.good

noncomputable def parent32 : Box := ⟨18022400,18087936,18022400,18087936,1212416,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent29) (right := parent31) (by decide +kernel) join29 join31

noncomputable def parent33 : Box := ⟨18022400,18087936,18022400,18087936,1114112,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent26) (right := parent32) (by decide +kernel) join26 join32

noncomputable def parent34 : Box := ⟨18022400,18087936,17956864,18087936,1114112,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent33) (by decide +kernel) join14 join33

noncomputable def parent35 : Box := ⟨17956864,18087936,17956864,18087936,1114112,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent10) (right := parent34) (by decide +kernel) join10 join34

noncomputable def parent36 : Box := ⟨17956864,18087936,17956864,18087936,917504,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent9) (right := parent35) (by decide +kernel) join9 join35

noncomputable def parent37 : Box := ⟨17956864,18087936,17825792,18087936,917504,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent36) (by decide +kernel) B2.good join36

noncomputable def parent38 : Box := ⟨17825792,18087936,17825792,18087936,917504,1310720⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent37) (by decide +kernel) B1.good join37

noncomputable def parent39 : Box := ⟨17825792,18087936,17825792,18087936,524288,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent38) (by decide +kernel) B0.good join38

noncomputable def parent40 : Box := ⟨17956864,18087936,18087936,18350080,524288,917504⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent41 : Box := ⟨17825792,18087936,18087936,18350080,524288,917504⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent40) (by decide +kernel) B41.good join40

noncomputable def parent42 : Box := ⟨18055168,18087936,18087936,18153472,917504,1015808⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨18022400,18087936,18087936,18153472,917504,1015808⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent42) (by decide +kernel) B46.good join42

noncomputable def parent44 : Box := ⟨18055168,18087936,18087936,18120704,1015808,1064960⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent45 : Box := ⟨18055168,18087936,18087936,18120704,1015808,1114112⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent44) (right := B52.box) (by decide +kernel) join44 B52.good

noncomputable def parent46 : Box := ⟨18055168,18087936,18087936,18153472,1015808,1114112⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent45) (right := B53.box) (by decide +kernel) join45 B53.good

noncomputable def parent47 : Box := ⟨18022400,18087936,18087936,18153472,1015808,1114112⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent46) (by decide +kernel) B49.good join46

noncomputable def parent48 : Box := ⟨18022400,18087936,18087936,18153472,917504,1114112⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent43) (right := parent47) (by decide +kernel) join43 join47

noncomputable def parent49 : Box := ⟨18022400,18087936,18153472,18219008,917504,1114112⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent50 : Box := ⟨18022400,18087936,18087936,18219008,917504,1114112⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨17956864,18087936,18087936,18219008,917504,1114112⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent50) (by decide +kernel) B45.good join50

noncomputable def parent52 : Box := ⟨17956864,18022400,18087936,18219008,1114112,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent53 : Box := ⟨18022400,18055168,18087936,18153472,1114112,1212416⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent54 : Box := ⟨18022400,18087936,18087936,18153472,1114112,1212416⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent53) (right := B60.box) (by decide +kernel) join53 B60.good

noncomputable def parent55 : Box := ⟨18022400,18087936,18087936,18153472,1212416,1310720⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent56 : Box := ⟨18022400,18087936,18087936,18153472,1114112,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent54) (right := parent55) (by decide +kernel) join54 join55

noncomputable def parent57 : Box := ⟨18022400,18087936,18087936,18219008,1114112,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B63.box) (by decide +kernel) join56 B63.good

noncomputable def parent58 : Box := ⟨17956864,18087936,18087936,18219008,1114112,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent52) (right := parent57) (by decide +kernel) join52 join57

noncomputable def parent59 : Box := ⟨17956864,18087936,18087936,18219008,917504,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent51) (right := parent58) (by decide +kernel) join51 join58

noncomputable def parent60 : Box := ⟨17956864,18087936,18087936,18350080,917504,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent59) (right := B64.box) (by decide +kernel) join59 B64.good

noncomputable def parent61 : Box := ⟨17825792,18087936,18087936,18350080,917504,1310720⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent60) (by decide +kernel) B44.good join60

noncomputable def parent62 : Box := ⟨17825792,18087936,18087936,18350080,524288,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent41) (right := parent61) (by decide +kernel) join41 join61

noncomputable def parent63 : Box := ⟨17825792,18087936,17825792,18350080,524288,1310720⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent62) (by decide +kernel) join39 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_34_34_2.J0

