import SqPack.Draft.R19Flat_24_34_2_G0

import SqPack.Draft.R19Flat_24_34_2_G1

import SqPack.Draft.R19Flat_24_34_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_34_2.J0

noncomputable def parent0 : Box := ⟨12828672,12845056,18071552,18087936,966656,1015808⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent1 : Box := ⟨12828672,12845056,18055168,18087936,966656,1015808⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent0) (by decide +kernel) B9.good join0

noncomputable def parent2 : Box := ⟨12812288,12845056,18055168,18087936,966656,1015808⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent1) (by decide +kernel) B8.good join1

noncomputable def parent3 : Box := ⟨12812288,12845056,18055168,18087936,917504,1015808⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent2) (by decide +kernel) B7.good join2

noncomputable def parent4 : Box := ⟨12812288,12845056,18022400,18087936,917504,1015808⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨12779520,12845056,18022400,18087936,917504,1015808⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨12812288,12845056,18022400,18055168,1015808,1114112⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent7 : Box := ⟨12828672,12845056,18055168,18087936,1015808,1064960⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent8 : Box := ⟨12812288,12845056,18055168,18087936,1015808,1064960⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent7) (by decide +kernel) B15.good join7

noncomputable def parent9 : Box := ⟨12812288,12845056,18055168,18087936,1064960,1114112⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent10 : Box := ⟨12812288,12845056,18055168,18087936,1015808,1114112⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨12812288,12845056,18022400,18087936,1015808,1114112⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent10) (by decide +kernel) join6 join10

noncomputable def parent12 : Box := ⟨12779520,12845056,18022400,18087936,1015808,1114112⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent11) (by decide +kernel) B12.good join11

noncomputable def parent13 : Box := ⟨12779520,12845056,18022400,18087936,917504,1114112⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent5) (right := parent12) (by decide +kernel) join5 join12

noncomputable def parent14 : Box := ⟨12779520,12845056,17956864,18087936,917504,1114112⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent13) (by decide +kernel) B4.good join13

noncomputable def parent15 : Box := ⟨12713984,12845056,17956864,18087936,917504,1114112⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent14) (by decide +kernel) B3.good join14

noncomputable def parent16 : Box := ⟨12779520,12845056,17956864,18022400,1212416,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent17 : Box := ⟨12779520,12845056,17956864,18022400,1114112,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent16) (by decide +kernel) B21.good join16

noncomputable def parent18 : Box := ⟨12812288,12845056,18022400,18055168,1114112,1163264⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent19 : Box := ⟨12812288,12845056,18022400,18055168,1114112,1212416⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B27.box) (by decide +kernel) join18 B27.good

noncomputable def parent20 : Box := ⟨12812288,12845056,18055168,18087936,1114112,1163264⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent21 : Box := ⟨12812288,12845056,18055168,18087936,1114112,1212416⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B30.box) (by decide +kernel) join20 B30.good

noncomputable def parent22 : Box := ⟨12812288,12845056,18022400,18087936,1114112,1212416⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent21) (by decide +kernel) join19 join21

noncomputable def parent23 : Box := ⟨12779520,12845056,18022400,18087936,1114112,1212416⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent22) (by decide +kernel) B24.good join22

noncomputable def parent24 : Box := ⟨12779520,12845056,18022400,18087936,1212416,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent25 : Box := ⟨12779520,12845056,18022400,18087936,1114112,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨12779520,12845056,17956864,18087936,1114112,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent25) (by decide +kernel) join17 join25

noncomputable def parent27 : Box := ⟨12713984,12845056,17956864,18087936,1114112,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent26) (by decide +kernel) B20.good join26

noncomputable def parent28 : Box := ⟨12713984,12845056,17956864,18087936,917504,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent15) (right := parent27) (by decide +kernel) join15 join27

noncomputable def parent29 : Box := ⟨12713984,12845056,17825792,18087936,917504,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent28) (by decide +kernel) B2.good join28

noncomputable def parent30 : Box := ⟨12582912,12845056,17825792,18087936,917504,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent29) (by decide +kernel) B1.good join29

noncomputable def parent31 : Box := ⟨12582912,12845056,17825792,18087936,524288,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent30) (by decide +kernel) B0.good join30

noncomputable def parent32 : Box := ⟨12713984,12845056,18087936,18350080,524288,917504⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent33 : Box := ⟨12582912,12845056,18087936,18350080,524288,917504⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent32) (by decide +kernel) B33.good join32

noncomputable def parent34 : Box := ⟨12828672,12845056,18087936,18104320,966656,1015808⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent35 : Box := ⟨12828672,12845056,18087936,18120704,966656,1015808⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B43.box) (by decide +kernel) join34 B43.good

noncomputable def parent36 : Box := ⟨12812288,12845056,18087936,18120704,966656,1015808⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent35) (by decide +kernel) B40.good join35

noncomputable def parent37 : Box := ⟨12812288,12845056,18087936,18120704,917504,1015808⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent36) (by decide +kernel) B39.good join36

noncomputable def parent38 : Box := ⟨12812288,12845056,18087936,18153472,917504,1015808⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B44.box) (by decide +kernel) join37 B44.good

noncomputable def parent39 : Box := ⟨12779520,12845056,18087936,18153472,917504,1015808⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent38) (by decide +kernel) B38.good join38

noncomputable def parent40 : Box := ⟨12828672,12845056,18087936,18104320,1015808,1064960⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent41 : Box := ⟨12828672,12845056,18087936,18120704,1015808,1064960⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent40) (right := B49.box) (by decide +kernel) join40 B49.good

noncomputable def parent42 : Box := ⟨12812288,12845056,18087936,18120704,1015808,1064960⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent41) (by decide +kernel) B46.good join41

noncomputable def parent43 : Box := ⟨12812288,12845056,18087936,18120704,1064960,1114112⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent44 : Box := ⟨12812288,12845056,18087936,18120704,1015808,1114112⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨12812288,12845056,18087936,18153472,1015808,1114112⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B52.box) (by decide +kernel) join44 B52.good

noncomputable def parent46 : Box := ⟨12779520,12845056,18087936,18153472,1015808,1114112⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent45) (by decide +kernel) B45.good join45

noncomputable def parent47 : Box := ⟨12779520,12845056,18087936,18153472,917504,1114112⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent39) (right := parent46) (by decide +kernel) join39 join46

noncomputable def parent48 : Box := ⟨12779520,12845056,18153472,18219008,917504,1114112⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent49 : Box := ⟨12779520,12845056,18087936,18219008,917504,1114112⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨12713984,12845056,18087936,18219008,917504,1114112⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent49) (by decide +kernel) B37.good join49

noncomputable def parent51 : Box := ⟨12779520,12845056,18087936,18153472,1114112,1212416⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent52 : Box := ⟨12779520,12845056,18087936,18153472,1114112,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent51) (right := B58.box) (by decide +kernel) join51 B58.good

noncomputable def parent53 : Box := ⟨12779520,12845056,18087936,18219008,1114112,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent52) (right := B59.box) (by decide +kernel) join52 B59.good

noncomputable def parent54 : Box := ⟨12713984,12845056,18087936,18219008,1114112,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent53) (by decide +kernel) B55.good join53

noncomputable def parent55 : Box := ⟨12713984,12845056,18087936,18219008,917504,1310720⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent50) (right := parent54) (by decide +kernel) join50 join54

noncomputable def parent56 : Box := ⟨12713984,12845056,18087936,18350080,917504,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent55) (right := B60.box) (by decide +kernel) join55 B60.good

noncomputable def parent57 : Box := ⟨12582912,12845056,18087936,18350080,917504,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent56) (by decide +kernel) B36.good join56

noncomputable def parent58 : Box := ⟨12582912,12845056,18087936,18350080,524288,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent33) (right := parent57) (by decide +kernel) join33 join57

noncomputable def parent59 : Box := ⟨12582912,12845056,17825792,18350080,524288,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent58) (by decide +kernel) join31 join58

noncomputable def parent60 : Box := ⟨12845056,13107200,17825792,18087936,524288,917504⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent61 : Box := ⟨12845056,12861440,18055168,18071552,991232,1015808⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent62 : Box := ⟨12845056,12861440,18055168,18071552,966656,1015808⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B67.box) (right := parent61) (by decide +kernel) B67.good join61

noncomputable def parent63 : Box := ⟨12845056,12861440,18071552,18087936,966656,991232⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_24_34_2.J0

