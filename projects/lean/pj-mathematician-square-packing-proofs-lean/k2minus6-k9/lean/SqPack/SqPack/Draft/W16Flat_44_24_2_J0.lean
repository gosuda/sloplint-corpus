import SqPack.Draft.W16Flat_44_24_2_G0

import SqPack.Draft.W16Flat_44_24_2_G1

import SqPack.Draft.W16Flat_44_24_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_24_2.J0

noncomputable def parent0 : Box := ⟨23314432,23330816,12812288,12845056,966656,1015808⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent1 : Box := ⟨23298048,23330816,12812288,12845056,966656,1015808⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent0) (by decide +kernel) B8.good join0

noncomputable def parent2 : Box := ⟨23298048,23330816,12812288,12845056,917504,1015808⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent1) (by decide +kernel) B7.good join1

noncomputable def parent3 : Box := ⟨23298048,23330816,12779520,12845056,917504,1015808⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent2) (by decide +kernel) B6.good join2

noncomputable def parent4 : Box := ⟨23265280,23330816,12779520,12845056,917504,1015808⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨23314432,23330816,12795904,12812288,1040384,1064960⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent6 : Box := ⟨23314432,23330816,12795904,12812288,1015808,1064960⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent5) (by decide +kernel) B14.good join5

noncomputable def parent7 : Box := ⟨23314432,23330816,12779520,12812288,1015808,1064960⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent6) (by decide +kernel) B13.good join6

noncomputable def parent8 : Box := ⟨23298048,23330816,12779520,12812288,1015808,1064960⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent7) (by decide +kernel) B12.good join7

noncomputable def parent9 : Box := ⟨23314432,23330816,12795904,12812288,1064960,1089536⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent10 : Box := ⟨23314432,23330816,12795904,12812288,1064960,1114112⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B21.box) (by decide +kernel) join9 B21.good

noncomputable def parent11 : Box := ⟨23314432,23330816,12779520,12812288,1064960,1114112⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent10) (by decide +kernel) B18.good join10

noncomputable def parent12 : Box := ⟨23298048,23330816,12779520,12812288,1064960,1114112⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent11) (by decide +kernel) B17.good join11

noncomputable def parent13 : Box := ⟨23298048,23330816,12779520,12812288,1015808,1114112⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent8) (right := parent12) (by decide +kernel) join8 join12

noncomputable def parent14 : Box := ⟨23314432,23330816,12812288,12845056,1015808,1064960⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent15 : Box := ⟨23298048,23330816,12812288,12845056,1015808,1064960⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent14) (by decide +kernel) B22.good join14

noncomputable def parent16 : Box := ⟨23298048,23314432,12812288,12845056,1064960,1114112⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent17 : Box := ⟨23298048,23330816,12812288,12845056,1064960,1114112⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B27.box) (by decide +kernel) join16 B27.good

noncomputable def parent18 : Box := ⟨23298048,23330816,12812288,12845056,1015808,1114112⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨23298048,23330816,12779520,12845056,1015808,1114112⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent18) (by decide +kernel) join13 join18

noncomputable def parent20 : Box := ⟨23265280,23330816,12779520,12845056,1015808,1114112⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent19) (by decide +kernel) B11.good join19

noncomputable def parent21 : Box := ⟨23265280,23330816,12779520,12845056,917504,1114112⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent4) (right := parent20) (by decide +kernel) join4 join20

noncomputable def parent22 : Box := ⟨23265280,23330816,12713984,12845056,917504,1114112⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent21) (by decide +kernel) B4.good join21

noncomputable def parent23 : Box := ⟨23199744,23330816,12713984,12845056,917504,1114112⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent22) (by decide +kernel) B3.good join22

noncomputable def parent24 : Box := ⟨23265280,23330816,12713984,12779520,1114112,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨23265280,23298048,12812288,12845056,1114112,1212416⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent26 : Box := ⟨23265280,23298048,12779520,12845056,1114112,1212416⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent25) (by decide +kernel) B31.good join25

noncomputable def parent27 : Box := ⟨23298048,23330816,12779520,12812288,1114112,1163264⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent28 : Box := ⟨23298048,23330816,12779520,12812288,1114112,1212416⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B36.box) (by decide +kernel) join27 B36.good

noncomputable def parent29 : Box := ⟨23298048,23330816,12812288,12845056,1114112,1163264⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent30 : Box := ⟨23298048,23330816,12812288,12845056,1163264,1212416⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent31 : Box := ⟨23298048,23330816,12812288,12845056,1114112,1212416⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨23298048,23330816,12779520,12845056,1114112,1212416⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent31) (by decide +kernel) join28 join31

noncomputable def parent33 : Box := ⟨23265280,23330816,12779520,12845056,1114112,1212416⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent26) (right := parent32) (by decide +kernel) join26 join32

noncomputable def parent34 : Box := ⟨23265280,23330816,12779520,12845056,1212416,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent35 : Box := ⟨23265280,23330816,12779520,12845056,1114112,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨23265280,23330816,12713984,12845056,1114112,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent35) (by decide +kernel) join24 join35

noncomputable def parent37 : Box := ⟨23199744,23330816,12713984,12845056,1114112,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent36) (by decide +kernel) B28.good join36

noncomputable def parent38 : Box := ⟨23199744,23330816,12713984,12845056,917504,1310720⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent23) (right := parent37) (by decide +kernel) join23 join37

noncomputable def parent39 : Box := ⟨23199744,23330816,12582912,12845056,917504,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent38) (by decide +kernel) B2.good join38

noncomputable def parent40 : Box := ⟨23068672,23330816,12582912,12845056,917504,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent39) (by decide +kernel) B1.good join39

noncomputable def parent41 : Box := ⟨23068672,23330816,12582912,12845056,524288,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent40) (by decide +kernel) B0.good join40

noncomputable def parent42 : Box := ⟨23298048,23330816,12845056,12910592,917504,1015808⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨23265280,23330816,12845056,12910592,917504,1015808⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent42) (by decide +kernel) B46.good join42

noncomputable def parent44 : Box := ⟨23314432,23330816,12845056,12877824,1015808,1064960⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent45 : Box := ⟨23298048,23330816,12845056,12877824,1015808,1064960⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent44) (by decide +kernel) B50.good join44

noncomputable def parent46 : Box := ⟨23298048,23330816,12845056,12877824,1064960,1114112⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent47 : Box := ⟨23298048,23330816,12845056,12877824,1015808,1114112⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨23298048,23330816,12877824,12910592,1064960,1114112⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent49 : Box := ⟨23298048,23330816,12877824,12910592,1015808,1114112⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B55.box) (right := parent48) (by decide +kernel) B55.good join48

noncomputable def parent50 : Box := ⟨23298048,23330816,12845056,12910592,1015808,1114112⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent49) (by decide +kernel) join47 join49

noncomputable def parent51 : Box := ⟨23265280,23330816,12845056,12910592,1015808,1114112⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent50) (by decide +kernel) B49.good join50

noncomputable def parent52 : Box := ⟨23265280,23330816,12845056,12910592,917504,1114112⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent43) (right := parent51) (by decide +kernel) join43 join51

noncomputable def parent53 : Box := ⟨23265280,23330816,12845056,12976128,917504,1114112⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent52) (right := B58.box) (by decide +kernel) join52 B58.good

noncomputable def parent54 : Box := ⟨23199744,23330816,12845056,12976128,917504,1114112⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent53) (by decide +kernel) B45.good join53

noncomputable def parent55 : Box := ⟨23199744,23265280,12845056,12910592,1212416,1310720⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent56 : Box := ⟨23199744,23265280,12845056,12910592,1114112,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B59.box) (right := parent55) (by decide +kernel) B59.good join55

noncomputable def parent57 : Box := ⟨23199744,23265280,12845056,12976128,1114112,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B62.box) (by decide +kernel) join56 B62.good

noncomputable def parent58 : Box := ⟨23265280,23298048,12845056,12910592,1114112,1212416⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent59 : Box := ⟨23298048,23330816,12845056,12877824,1114112,1163264⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent60 : Box := ⟨23298048,23330816,12845056,12877824,1114112,1212416⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent59) (right := B67.box) (by decide +kernel) join59 B67.good

noncomputable def parent61 : Box := ⟨23298048,23330816,12877824,12910592,1114112,1163264⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent62 : Box := ⟨23298048,23330816,12877824,12910592,1114112,1212416⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent61) (right := B70.box) (by decide +kernel) join61 B70.good

noncomputable def parent63 : Box := ⟨23298048,23330816,12845056,12910592,1114112,1212416⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent60) (right := parent62) (by decide +kernel) join60 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_44_24_2.J0

