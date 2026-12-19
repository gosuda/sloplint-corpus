import SqPack.Draft.W16Flat_14_24_2_G0

import SqPack.Draft.W16Flat_14_24_2_G1

import SqPack.Draft.W16Flat_14_24_2_G2

import SqPack.Draft.W16Flat_14_24_2_G3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_24_2.J0

noncomputable def parent0 : Box := ⟨7585792,7602176,12795904,12812288,1064960,1114112⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent1 : Box := ⟨7585792,7602176,12779520,12812288,1064960,1114112⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent0) (by decide +kernel) B9.good join0

noncomputable def parent2 : Box := ⟨7569408,7602176,12779520,12812288,1064960,1114112⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent1) (by decide +kernel) B8.good join1

noncomputable def parent3 : Box := ⟨7569408,7602176,12779520,12812288,1015808,1114112⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent2) (by decide +kernel) B7.good join2

noncomputable def parent4 : Box := ⟨7585792,7602176,12812288,12828672,1040384,1064960⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent5 : Box := ⟨7585792,7602176,12812288,12828672,1015808,1064960⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent4) (by decide +kernel) B13.good join4

noncomputable def parent6 : Box := ⟨7585792,7602176,12828672,12845056,1040384,1064960⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent7 : Box := ⟨7585792,7602176,12828672,12845056,1015808,1064960⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent6) (by decide +kernel) B16.good join6

noncomputable def parent8 : Box := ⟨7585792,7602176,12812288,12845056,1015808,1064960⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨7569408,7602176,12812288,12845056,1015808,1064960⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent8) (by decide +kernel) B12.good join8

noncomputable def parent10 : Box := ⟨7569408,7585792,12812288,12845056,1064960,1114112⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent11 : Box := ⟨7585792,7602176,12812288,12828672,1064960,1089536⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent12 : Box := ⟨7585792,7602176,12812288,12828672,1089536,1114112⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent13 : Box := ⟨7585792,7602176,12812288,12828672,1064960,1114112⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨7585792,7602176,12828672,12845056,1064960,1114112⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent15 : Box := ⟨7585792,7602176,12812288,12845056,1064960,1114112⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨7569408,7602176,12812288,12845056,1064960,1114112⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent10) (right := parent15) (by decide +kernel) join10 join15

noncomputable def parent17 : Box := ⟨7569408,7602176,12812288,12845056,1015808,1114112⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent9) (right := parent16) (by decide +kernel) join9 join16

noncomputable def parent18 : Box := ⟨7569408,7602176,12779520,12845056,1015808,1114112⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent17) (by decide +kernel) join3 join17

noncomputable def parent19 : Box := ⟨7536640,7602176,12779520,12845056,1015808,1114112⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent18) (by decide +kernel) B6.good join18

noncomputable def parent20 : Box := ⟨7536640,7602176,12779520,12845056,917504,1114112⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent19) (by decide +kernel) B5.good join19

noncomputable def parent21 : Box := ⟨7536640,7602176,12713984,12845056,917504,1114112⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent20) (by decide +kernel) B4.good join20

noncomputable def parent22 : Box := ⟨7471104,7602176,12713984,12845056,917504,1114112⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent21) (by decide +kernel) B3.good join21

noncomputable def parent23 : Box := ⟨7569408,7602176,12746752,12779520,1114112,1212416⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent24 : Box := ⟨7569408,7602176,12713984,12779520,1114112,1212416⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent23) (by decide +kernel) B29.good join23

noncomputable def parent25 : Box := ⟨7536640,7602176,12713984,12779520,1114112,1212416⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent24) (by decide +kernel) B28.good join24

noncomputable def parent26 : Box := ⟨7569408,7602176,12746752,12779520,1212416,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent27 : Box := ⟨7569408,7602176,12713984,12779520,1212416,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent26) (by decide +kernel) B33.good join26

noncomputable def parent28 : Box := ⟨7536640,7602176,12713984,12779520,1212416,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent27) (by decide +kernel) B32.good join27

noncomputable def parent29 : Box := ⟨7536640,7602176,12713984,12779520,1114112,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent25) (right := parent28) (by decide +kernel) join25 join28

noncomputable def parent30 : Box := ⟨7536640,7569408,12779520,12845056,1114112,1212416⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent31 : Box := ⟨7585792,7602176,12795904,12812288,1114112,1163264⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent32 : Box := ⟨7585792,7602176,12779520,12812288,1114112,1163264⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent31) (by decide +kernel) B39.good join31

noncomputable def parent33 : Box := ⟨7569408,7602176,12779520,12812288,1114112,1163264⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent32) (by decide +kernel) B38.good join32

noncomputable def parent34 : Box := ⟨7569408,7602176,12779520,12812288,1163264,1212416⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent35 : Box := ⟨7569408,7602176,12779520,12812288,1114112,1212416⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨7585792,7602176,12812288,12828672,1114112,1163264⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent37 : Box := ⟨7585792,7602176,12812288,12845056,1114112,1163264⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B47.box) (by decide +kernel) join36 B47.good

noncomputable def parent38 : Box := ⟨7569408,7602176,12812288,12845056,1114112,1163264⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent37) (by decide +kernel) B44.good join37

noncomputable def parent39 : Box := ⟨7569408,7602176,12812288,12845056,1114112,1212416⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B48.box) (by decide +kernel) join38 B48.good

noncomputable def parent40 : Box := ⟨7569408,7602176,12779520,12845056,1114112,1212416⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent39) (by decide +kernel) join35 join39

noncomputable def parent41 : Box := ⟨7536640,7602176,12779520,12845056,1114112,1212416⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent30) (right := parent40) (by decide +kernel) join30 join40

noncomputable def parent42 : Box := ⟨7569408,7602176,12779520,12845056,1212416,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent43 : Box := ⟨7536640,7602176,12779520,12845056,1212416,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent42) (by decide +kernel) B49.good join42

noncomputable def parent44 : Box := ⟨7536640,7602176,12779520,12845056,1114112,1310720⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent41) (right := parent43) (by decide +kernel) join41 join43

noncomputable def parent45 : Box := ⟨7536640,7602176,12713984,12845056,1114112,1310720⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent44) (by decide +kernel) join29 join44

noncomputable def parent46 : Box := ⟨7471104,7602176,12713984,12845056,1114112,1310720⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent45) (by decide +kernel) B27.good join45

noncomputable def parent47 : Box := ⟨7471104,7602176,12713984,12845056,917504,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent22) (right := parent46) (by decide +kernel) join22 join46

noncomputable def parent48 : Box := ⟨7471104,7602176,12582912,12845056,917504,1310720⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent47) (by decide +kernel) B2.good join47

noncomputable def parent49 : Box := ⟨7340032,7602176,12582912,12845056,917504,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent48) (by decide +kernel) B1.good join48

noncomputable def parent50 : Box := ⟨7340032,7602176,12582912,12845056,524288,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent49) (by decide +kernel) B0.good join49

noncomputable def parent51 : Box := ⟨7569408,7602176,12845056,12877824,1015808,1064960⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent52 : Box := ⟨7569408,7602176,12845056,12877824,1064960,1114112⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent53 : Box := ⟨7569408,7602176,12845056,12877824,1015808,1114112⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨7569408,7602176,12845056,12910592,1015808,1114112⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent53) (right := B61.box) (by decide +kernel) join53 B61.good

noncomputable def parent55 : Box := ⟨7536640,7602176,12845056,12910592,1015808,1114112⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent54) (by decide +kernel) B56.good join54

noncomputable def parent56 : Box := ⟨7536640,7602176,12845056,12910592,917504,1114112⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B55.box) (right := parent55) (by decide +kernel) B55.good join55

noncomputable def parent57 : Box := ⟨7536640,7602176,12845056,12976128,917504,1114112⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B62.box) (by decide +kernel) join56 B62.good

noncomputable def parent58 : Box := ⟨7471104,7602176,12845056,12976128,917504,1114112⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent57) (by decide +kernel) B54.good join57

noncomputable def parent59 : Box := ⟨7503872,7536640,12845056,12910592,1212416,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent60 : Box := ⟨7471104,7536640,12845056,12910592,1212416,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent59) (by decide +kernel) B64.good join59

noncomputable def parent61 : Box := ⟨7471104,7536640,12845056,12910592,1114112,1310720⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B63.box) (right := parent60) (by decide +kernel) B63.good join60

noncomputable def parent62 : Box := ⟨7471104,7536640,12845056,12976128,1114112,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent61) (right := B67.box) (by decide +kernel) join61 B67.good

noncomputable def parent63 : Box := ⟨7561216,7569408,12877824,12894208,1187840,1212416⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_14_24_2.J0

