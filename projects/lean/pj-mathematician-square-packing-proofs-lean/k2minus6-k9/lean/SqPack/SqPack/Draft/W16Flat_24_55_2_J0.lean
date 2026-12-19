import SqPack.Draft.W16Flat_24_55_2_G0

import SqPack.Draft.W16Flat_24_55_2_G1

import SqPack.Draft.W16Flat_24_55_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_55_2.J0

noncomputable def parent0 : Box := ⟨12713984,12845056,28966912,29097984,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨12713984,12845056,28835840,29097984,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨12582912,12845056,28835840,29097984,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨12713984,12845056,28835840,28966912,917504,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨12795904,12812288,29065216,29097984,1015808,1064960⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent5 : Box := ⟨12779520,12812288,29065216,29097984,1015808,1064960⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent4) (by decide +kernel) B11.good join4

noncomputable def parent6 : Box := ⟨12795904,12804096,29081600,29097984,1064960,1089536⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent7 : Box := ⟨12795904,12812288,29081600,29097984,1064960,1089536⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B18.box) (by decide +kernel) join6 B18.good

noncomputable def parent8 : Box := ⟨12795904,12812288,29081600,29097984,1064960,1114112⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B19.box) (by decide +kernel) join7 B19.good

noncomputable def parent9 : Box := ⟨12795904,12812288,29065216,29097984,1064960,1114112⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent8) (by decide +kernel) B15.good join8

noncomputable def parent10 : Box := ⟨12779520,12812288,29065216,29097984,1064960,1114112⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent9) (by decide +kernel) B14.good join9

noncomputable def parent11 : Box := ⟨12779520,12812288,29065216,29097984,1015808,1114112⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent5) (right := parent10) (by decide +kernel) join5 join10

noncomputable def parent12 : Box := ⟨12779520,12812288,29032448,29097984,1015808,1114112⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent11) (by decide +kernel) B10.good join11

noncomputable def parent13 : Box := ⟨12812288,12845056,29032448,29097984,1015808,1114112⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent14 : Box := ⟨12779520,12845056,29032448,29097984,1015808,1114112⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨12779520,12845056,29032448,29097984,917504,1114112⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent14) (by decide +kernel) B9.good join14

noncomputable def parent16 : Box := ⟨12779520,12845056,28966912,29097984,917504,1114112⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent15) (by decide +kernel) B8.good join15

noncomputable def parent17 : Box := ⟨12713984,12845056,28966912,29097984,917504,1114112⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent16) (by decide +kernel) B7.good join16

noncomputable def parent18 : Box := ⟨12779520,12812288,29032448,29097984,1114112,1212416⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent19 : Box := ⟨12812288,12845056,29032448,29097984,1114112,1212416⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent20 : Box := ⟨12779520,12845056,29032448,29097984,1114112,1212416⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨12779520,12845056,29032448,29097984,1114112,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B28.box) (by decide +kernel) join20 B28.good

noncomputable def parent22 : Box := ⟨12779520,12845056,28966912,29097984,1114112,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent21) (by decide +kernel) B23.good join21

noncomputable def parent23 : Box := ⟨12713984,12845056,28966912,29097984,1114112,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent22) (by decide +kernel) B22.good join22

noncomputable def parent24 : Box := ⟨12713984,12845056,28966912,29097984,917504,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent17) (right := parent23) (by decide +kernel) join17 join23

noncomputable def parent25 : Box := ⟨12713984,12845056,28835840,29097984,917504,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent24) (by decide +kernel) join3 join24

noncomputable def parent26 : Box := ⟨12582912,12845056,28835840,29097984,917504,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent25) (by decide +kernel) B4.good join25

noncomputable def parent27 : Box := ⟨12582912,12845056,28835840,29097984,524288,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent2) (right := parent26) (by decide +kernel) join2 join26

noncomputable def parent28 : Box := ⟨12779520,12812288,29097984,29130752,1064960,1114112⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent29 : Box := ⟨12779520,12812288,29097984,29130752,1015808,1114112⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent28) (by decide +kernel) B33.good join28

noncomputable def parent30 : Box := ⟨12779520,12812288,29097984,29163520,1015808,1114112⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B36.box) (by decide +kernel) join29 B36.good

noncomputable def parent31 : Box := ⟨12779520,12845056,29097984,29163520,1015808,1114112⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B37.box) (by decide +kernel) join30 B37.good

noncomputable def parent32 : Box := ⟨12779520,12845056,29097984,29163520,917504,1114112⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B32.box) (right := parent31) (by decide +kernel) B32.good join31

noncomputable def parent33 : Box := ⟨12779520,12845056,29097984,29229056,917504,1114112⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B38.box) (by decide +kernel) join32 B38.good

noncomputable def parent34 : Box := ⟨12713984,12845056,29097984,29229056,917504,1114112⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent33) (by decide +kernel) B31.good join33

noncomputable def parent35 : Box := ⟨12746752,12779520,29097984,29163520,1212416,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent36 : Box := ⟨12713984,12779520,29097984,29163520,1212416,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent35) (by decide +kernel) B40.good join35

noncomputable def parent37 : Box := ⟨12713984,12779520,29097984,29163520,1114112,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent36) (by decide +kernel) B39.good join36

noncomputable def parent38 : Box := ⟨12713984,12779520,29097984,29229056,1114112,1310720⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B43.box) (by decide +kernel) join37 B43.good

noncomputable def parent39 : Box := ⟨12779520,12812288,29097984,29130752,1114112,1163264⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨12779520,12812288,29097984,29130752,1114112,1212416⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B46.box) (by decide +kernel) join39 B46.good

noncomputable def parent41 : Box := ⟨12779520,12812288,29130752,29163520,1114112,1212416⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent42 : Box := ⟨12779520,12812288,29097984,29163520,1114112,1212416⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨12812288,12845056,29097984,29130752,1163264,1212416⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent44 : Box := ⟨12812288,12845056,29097984,29130752,1114112,1212416⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B49.box) (right := parent43) (by decide +kernel) B49.good join43

noncomputable def parent45 : Box := ⟨12812288,12845056,29097984,29163520,1114112,1212416⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B52.box) (by decide +kernel) join44 B52.good

noncomputable def parent46 : Box := ⟨12779520,12845056,29097984,29163520,1114112,1212416⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent42) (right := parent45) (by decide +kernel) join42 join45

noncomputable def parent47 : Box := ⟨12779520,12812288,29097984,29163520,1212416,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨12812288,12845056,29130752,29163520,1212416,1310720⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent49 : Box := ⟨12812288,12845056,29097984,29163520,1212416,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent48) (by decide +kernel) B55.good join48

noncomputable def parent50 : Box := ⟨12779520,12845056,29097984,29163520,1212416,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent47) (right := parent49) (by decide +kernel) join47 join49

noncomputable def parent51 : Box := ⟨12779520,12845056,29097984,29163520,1114112,1310720⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent46) (right := parent50) (by decide +kernel) join46 join50

noncomputable def parent52 : Box := ⟨12779520,12845056,29097984,29229056,1114112,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent51) (right := B58.box) (by decide +kernel) join51 B58.good

noncomputable def parent53 : Box := ⟨12713984,12845056,29097984,29229056,1114112,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent38) (right := parent52) (by decide +kernel) join38 join52

noncomputable def parent54 : Box := ⟨12713984,12845056,29097984,29229056,917504,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent34) (right := parent53) (by decide +kernel) join34 join53

noncomputable def parent55 : Box := ⟨12713984,12845056,29097984,29360128,917504,1310720⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B59.box) (by decide +kernel) join54 B59.good

noncomputable def parent56 : Box := ⟨12582912,12845056,29097984,29360128,917504,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent55) (by decide +kernel) B30.good join55

noncomputable def parent57 : Box := ⟨12582912,12845056,29097984,29360128,524288,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent56) (by decide +kernel) B29.good join56

noncomputable def parent58 : Box := ⟨12582912,12845056,28835840,29360128,524288,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent57) (by decide +kernel) join27 join57

noncomputable def parent59 : Box := ⟨12845056,12976128,28835840,28966912,524288,917504⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent60 : Box := ⟨12845056,12976128,28966912,29097984,524288,720896⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent61 : Box := ⟨12845056,12910592,28966912,29097984,720896,917504⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent62 : Box := ⟨12845056,12976128,28966912,29097984,720896,917504⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent61) (right := B66.box) (by decide +kernel) join61 B66.good

noncomputable def parent63 : Box := ⟨12845056,12976128,28966912,29097984,524288,917504⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent60) (right := parent62) (by decide +kernel) join60 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_24_55_2.J0

