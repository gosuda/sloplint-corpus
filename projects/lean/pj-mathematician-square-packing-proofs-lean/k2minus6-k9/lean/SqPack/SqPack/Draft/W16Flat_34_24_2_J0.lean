import SqPack.Draft.W16Flat_34_24_2_G0

import SqPack.Draft.W16Flat_34_24_2_G1

import SqPack.Draft.W16Flat_34_24_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_24_2.J0

noncomputable def parent0 : Box := ⟨18055168,18087936,12779520,12845056,917504,1015808⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent1 : Box := ⟨18022400,18087936,12779520,12845056,917504,1015808⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent0) (by decide +kernel) B5.good join0

noncomputable def parent2 : Box := ⟨18055168,18087936,12779520,12812288,1015808,1114112⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent3 : Box := ⟨18055168,18087936,12812288,12845056,1015808,1114112⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent4 : Box := ⟨18055168,18087936,12779520,12845056,1015808,1114112⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨18022400,18087936,12779520,12845056,1015808,1114112⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent4) (by decide +kernel) B8.good join4

noncomputable def parent6 : Box := ⟨18022400,18087936,12779520,12845056,917504,1114112⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent1) (right := parent5) (by decide +kernel) join1 join5

noncomputable def parent7 : Box := ⟨18022400,18087936,12713984,12845056,917504,1114112⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent6) (by decide +kernel) B4.good join6

noncomputable def parent8 : Box := ⟨17956864,18087936,12713984,12845056,917504,1114112⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent7) (by decide +kernel) B3.good join7

noncomputable def parent9 : Box := ⟨18022400,18055168,12713984,12779520,1212416,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent10 : Box := ⟨18022400,18087936,12713984,12779520,1212416,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B17.box) (by decide +kernel) join9 B17.good

noncomputable def parent11 : Box := ⟨18022400,18087936,12713984,12779520,1114112,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨18022400,18055168,12779520,12845056,1114112,1212416⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent13 : Box := ⟨18055168,18087936,12779520,12845056,1114112,1212416⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent14 : Box := ⟨18022400,18087936,12779520,12845056,1114112,1212416⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨18022400,18055168,12779520,12812288,1212416,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent16 : Box := ⟨18022400,18055168,12779520,12845056,1212416,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B24.box) (by decide +kernel) join15 B24.good

noncomputable def parent17 : Box := ⟨18022400,18087936,12779520,12845056,1212416,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B25.box) (by decide +kernel) join16 B25.good

noncomputable def parent18 : Box := ⟨18022400,18087936,12779520,12845056,1114112,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨18022400,18087936,12713984,12845056,1114112,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent18) (by decide +kernel) join11 join18

noncomputable def parent20 : Box := ⟨17956864,18087936,12713984,12845056,1114112,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent19) (by decide +kernel) B13.good join19

noncomputable def parent21 : Box := ⟨17956864,18087936,12713984,12845056,917504,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent8) (right := parent20) (by decide +kernel) join8 join20

noncomputable def parent22 : Box := ⟨17956864,18087936,12582912,12845056,917504,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent21) (by decide +kernel) B2.good join21

noncomputable def parent23 : Box := ⟨17825792,18087936,12582912,12845056,917504,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent22) (by decide +kernel) B1.good join22

noncomputable def parent24 : Box := ⟨17825792,18087936,12582912,12845056,524288,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent23) (by decide +kernel) B0.good join23

noncomputable def parent25 : Box := ⟨18055168,18087936,12845056,12877824,1015808,1114112⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent26 : Box := ⟨18055168,18087936,12845056,12910592,1015808,1114112⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B33.box) (by decide +kernel) join25 B33.good

noncomputable def parent27 : Box := ⟨18022400,18087936,12845056,12910592,1015808,1114112⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent26) (by decide +kernel) B30.good join26

noncomputable def parent28 : Box := ⟨18022400,18087936,12845056,12910592,917504,1114112⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent27) (by decide +kernel) B29.good join27

noncomputable def parent29 : Box := ⟨18022400,18087936,12845056,12976128,917504,1114112⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B34.box) (by decide +kernel) join28 B34.good

noncomputable def parent30 : Box := ⟨17956864,18087936,12845056,12976128,917504,1114112⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent29) (by decide +kernel) B28.good join29

noncomputable def parent31 : Box := ⟨18022400,18087936,12845056,12910592,1114112,1212416⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨18022400,18087936,12845056,12910592,1114112,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B38.box) (by decide +kernel) join31 B38.good

noncomputable def parent33 : Box := ⟨18022400,18087936,12845056,12976128,1114112,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B39.box) (by decide +kernel) join32 B39.good

noncomputable def parent34 : Box := ⟨17956864,18087936,12845056,12976128,1114112,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent33) (by decide +kernel) B35.good join33

noncomputable def parent35 : Box := ⟨17956864,18087936,12845056,12976128,917504,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent30) (right := parent34) (by decide +kernel) join30 join34

noncomputable def parent36 : Box := ⟨17956864,18087936,12845056,13107200,917504,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B40.box) (by decide +kernel) join35 B40.good

noncomputable def parent37 : Box := ⟨17825792,18087936,12845056,13107200,917504,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent36) (by decide +kernel) B27.good join36

noncomputable def parent38 : Box := ⟨17825792,18087936,12845056,13107200,524288,1310720⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent37) (by decide +kernel) B26.good join37

noncomputable def parent39 : Box := ⟨17825792,18087936,12582912,13107200,524288,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent38) (by decide +kernel) join24 join38

noncomputable def parent40 : Box := ⟨18087936,18219008,12582912,12845056,524288,917504⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent41 : Box := ⟨18087936,18350080,12582912,12845056,524288,917504⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B43.box) (by decide +kernel) join40 B43.good

noncomputable def parent42 : Box := ⟨18087936,18120704,12812288,12845056,966656,1015808⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent43 : Box := ⟨18087936,18120704,12812288,12845056,917504,1015808⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B47.box) (right := parent42) (by decide +kernel) B47.good join42

noncomputable def parent44 : Box := ⟨18087936,18120704,12779520,12845056,917504,1015808⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent43) (by decide +kernel) B46.good join43

noncomputable def parent45 : Box := ⟨18087936,18153472,12779520,12845056,917504,1015808⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B50.box) (by decide +kernel) join44 B50.good

noncomputable def parent46 : Box := ⟨18087936,18120704,12779520,12812288,1015808,1114112⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨18087936,18120704,12812288,12845056,1015808,1064960⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨18087936,18120704,12812288,12845056,1015808,1114112⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent47) (right := B55.box) (by decide +kernel) join47 B55.good

noncomputable def parent49 : Box := ⟨18087936,18120704,12779520,12845056,1015808,1114112⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent46) (right := parent48) (by decide +kernel) join46 join48

noncomputable def parent50 : Box := ⟨18087936,18153472,12779520,12845056,1015808,1114112⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent49) (right := B56.box) (by decide +kernel) join49 B56.good

noncomputable def parent51 : Box := ⟨18087936,18153472,12779520,12845056,917504,1114112⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent45) (right := parent50) (by decide +kernel) join45 join50

noncomputable def parent52 : Box := ⟨18087936,18153472,12713984,12845056,917504,1114112⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent51) (by decide +kernel) B45.good join51

noncomputable def parent53 : Box := ⟨18087936,18219008,12713984,12845056,917504,1114112⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent52) (right := B57.box) (by decide +kernel) join52 B57.good

noncomputable def parent54 : Box := ⟨18087936,18153472,12713984,12845056,1114112,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent55 : Box := ⟨18087936,18219008,12713984,12845056,1114112,1310720⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent54) (right := B60.box) (by decide +kernel) join54 B60.good

noncomputable def parent56 : Box := ⟨18087936,18219008,12713984,12845056,917504,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent53) (right := parent55) (by decide +kernel) join53 join55

noncomputable def parent57 : Box := ⟨18087936,18219008,12582912,12845056,917504,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent56) (by decide +kernel) B44.good join56

noncomputable def parent58 : Box := ⟨18087936,18350080,12582912,12845056,917504,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B61.box) (by decide +kernel) join57 B61.good

noncomputable def parent59 : Box := ⟨18087936,18350080,12582912,12845056,524288,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent41) (right := parent58) (by decide +kernel) join41 join58

noncomputable def parent60 : Box := ⟨18087936,18219008,12845056,12976128,524288,720896⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent61 : Box := ⟨18087936,18219008,12845056,12976128,720896,917504⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent62 : Box := ⟨18087936,18219008,12845056,12976128,524288,917504⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent60) (right := parent61) (by decide +kernel) join60 join61

noncomputable def parent63 : Box := ⟨18153472,18219008,12976128,13107200,524288,720896⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_34_24_2.J0

