import SqPack.Draft.W16Flat_24_34_2_G0

import SqPack.Draft.W16Flat_24_34_2_G1

import SqPack.Draft.W16Flat_24_34_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_34_2.J0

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

noncomputable def parent6 : Box := ⟨12812288,12845056,18022400,18055168,1064960,1114112⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent7 : Box := ⟨12812288,12845056,18022400,18055168,1015808,1114112⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent6) (by decide +kernel) B13.good join6

noncomputable def parent8 : Box := ⟨12828672,12845056,18071552,18087936,1015808,1064960⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent9 : Box := ⟨12828672,12845056,18055168,18087936,1015808,1064960⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent8) (by decide +kernel) B17.good join8

noncomputable def parent10 : Box := ⟨12812288,12845056,18055168,18087936,1015808,1064960⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent9) (by decide +kernel) B16.good join9

noncomputable def parent11 : Box := ⟨12812288,12845056,18055168,18087936,1064960,1114112⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent12 : Box := ⟨12812288,12845056,18055168,18087936,1015808,1114112⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨12812288,12845056,18022400,18087936,1015808,1114112⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent12) (by decide +kernel) join7 join12

noncomputable def parent14 : Box := ⟨12779520,12845056,18022400,18087936,1015808,1114112⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent13) (by decide +kernel) B12.good join13

noncomputable def parent15 : Box := ⟨12779520,12845056,18022400,18087936,917504,1114112⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent5) (right := parent14) (by decide +kernel) join5 join14

noncomputable def parent16 : Box := ⟨12779520,12845056,17956864,18087936,917504,1114112⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent15) (by decide +kernel) B4.good join15

noncomputable def parent17 : Box := ⟨12713984,12845056,17956864,18087936,917504,1114112⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent16) (by decide +kernel) B3.good join16

noncomputable def parent18 : Box := ⟨12779520,12845056,17956864,18022400,1114112,1212416⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨12779520,12845056,17956864,18022400,1212416,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent20 : Box := ⟨12779520,12845056,17956864,18022400,1114112,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨12812288,12845056,18022400,18055168,1114112,1163264⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent22 : Box := ⟨12812288,12845056,18022400,18055168,1114112,1212416⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B30.box) (by decide +kernel) join21 B30.good

noncomputable def parent23 : Box := ⟨12812288,12845056,18055168,18087936,1114112,1163264⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent24 : Box := ⟨12812288,12845056,18055168,18087936,1114112,1212416⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B33.box) (by decide +kernel) join23 B33.good

noncomputable def parent25 : Box := ⟨12812288,12845056,18022400,18087936,1114112,1212416⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨12779520,12845056,18022400,18087936,1114112,1212416⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent25) (by decide +kernel) B27.good join25

noncomputable def parent27 : Box := ⟨12779520,12845056,18022400,18087936,1212416,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent28 : Box := ⟨12779520,12845056,18022400,18087936,1114112,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨12779520,12845056,17956864,18087936,1114112,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent28) (by decide +kernel) join20 join28

noncomputable def parent30 : Box := ⟨12713984,12845056,17956864,18087936,1114112,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent29) (by decide +kernel) B22.good join29

noncomputable def parent31 : Box := ⟨12713984,12845056,17956864,18087936,917504,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent17) (right := parent30) (by decide +kernel) join17 join30

noncomputable def parent32 : Box := ⟨12713984,12845056,17825792,18087936,917504,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent31) (by decide +kernel) B2.good join31

noncomputable def parent33 : Box := ⟨12582912,12845056,17825792,18087936,917504,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent32) (by decide +kernel) B1.good join32

noncomputable def parent34 : Box := ⟨12582912,12845056,17825792,18087936,524288,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent33) (by decide +kernel) B0.good join33

noncomputable def parent35 : Box := ⟨12713984,12845056,18087936,18350080,524288,917504⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent36 : Box := ⟨12582912,12845056,18087936,18350080,524288,917504⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent35) (by decide +kernel) B36.good join35

noncomputable def parent37 : Box := ⟨12836864,12845056,18087936,18104320,991232,1015808⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent38 : Box := ⟨12828672,12845056,18087936,18104320,991232,1015808⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent37) (by decide +kernel) B45.good join37

noncomputable def parent39 : Box := ⟨12828672,12845056,18087936,18104320,966656,1015808⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B44.box) (right := parent38) (by decide +kernel) B44.good join38

noncomputable def parent40 : Box := ⟨12828672,12845056,18087936,18120704,966656,1015808⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B48.box) (by decide +kernel) join39 B48.good

noncomputable def parent41 : Box := ⟨12812288,12845056,18087936,18120704,966656,1015808⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent40) (by decide +kernel) B43.good join40

noncomputable def parent42 : Box := ⟨12812288,12845056,18087936,18120704,917504,1015808⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent41) (by decide +kernel) B42.good join41

noncomputable def parent43 : Box := ⟨12812288,12845056,18087936,18153472,917504,1015808⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B49.box) (by decide +kernel) join42 B49.good

noncomputable def parent44 : Box := ⟨12779520,12845056,18087936,18153472,917504,1015808⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent43) (by decide +kernel) B41.good join43

noncomputable def parent45 : Box := ⟨12828672,12845056,18087936,18104320,1015808,1040384⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent46 : Box := ⟨12828672,12845056,18087936,18104320,1015808,1064960⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B54.box) (by decide +kernel) join45 B54.good

noncomputable def parent47 : Box := ⟨12828672,12845056,18087936,18120704,1015808,1064960⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B55.box) (by decide +kernel) join46 B55.good

noncomputable def parent48 : Box := ⟨12812288,12845056,18087936,18120704,1015808,1064960⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent47) (by decide +kernel) B51.good join47

noncomputable def parent49 : Box := ⟨12812288,12845056,18087936,18120704,1015808,1114112⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent48) (right := B56.box) (by decide +kernel) join48 B56.good

noncomputable def parent50 : Box := ⟨12812288,12845056,18087936,18153472,1015808,1114112⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B57.box) (by decide +kernel) join49 B57.good

noncomputable def parent51 : Box := ⟨12779520,12845056,18087936,18153472,1015808,1114112⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent50) (by decide +kernel) B50.good join50

noncomputable def parent52 : Box := ⟨12779520,12845056,18087936,18153472,917504,1114112⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent44) (right := parent51) (by decide +kernel) join44 join51

noncomputable def parent53 : Box := ⟨12779520,12845056,18153472,18219008,917504,1114112⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent54 : Box := ⟨12779520,12845056,18087936,18219008,917504,1114112⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨12713984,12845056,18087936,18219008,917504,1114112⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent54) (by decide +kernel) B40.good join54

noncomputable def parent56 : Box := ⟨12779520,12845056,18087936,18153472,1114112,1212416⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent57 : Box := ⟨12779520,12845056,18087936,18153472,1114112,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent56) (right := B63.box) (by decide +kernel) join56 B63.good

noncomputable def parent58 : Box := ⟨12779520,12845056,18087936,18219008,1114112,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B64.box) (by decide +kernel) join57 B64.good

noncomputable def parent59 : Box := ⟨12713984,12845056,18087936,18219008,1114112,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B60.box) (right := parent58) (by decide +kernel) B60.good join58

noncomputable def parent60 : Box := ⟨12713984,12845056,18087936,18219008,917504,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent55) (right := parent59) (by decide +kernel) join55 join59

noncomputable def parent61 : Box := ⟨12713984,12845056,18087936,18350080,917504,1310720⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent60) (right := B65.box) (by decide +kernel) join60 B65.good

noncomputable def parent62 : Box := ⟨12582912,12845056,18087936,18350080,917504,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent61) (by decide +kernel) B39.good join61

noncomputable def parent63 : Box := ⟨12582912,12845056,18087936,18350080,524288,1310720⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent36) (right := parent62) (by decide +kernel) join36 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_24_34_2.J0

