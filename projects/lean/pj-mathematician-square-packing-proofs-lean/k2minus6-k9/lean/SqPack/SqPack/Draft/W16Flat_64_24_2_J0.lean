import SqPack.Draft.W16Flat_64_24_2_G0

import SqPack.Draft.W16Flat_64_24_2_G1

import SqPack.Draft.W16Flat_64_24_2_G2

import SqPack.Draft.W16Flat_64_24_2_G3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_24_2.J0

noncomputable def parent0 : Box := ⟨33685504,33816576,12713984,12845056,1114112,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨33685504,33816576,12713984,12845056,917504,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨33685504,33816576,12582912,12845056,917504,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨33554432,33816576,12582912,12845056,917504,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent2) (by decide +kernel) B1.good join2

noncomputable def parent4 : Box := ⟨33554432,33816576,12582912,12845056,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3

noncomputable def parent5 : Box := ⟨33783808,33816576,12877824,12910592,1064960,1114112⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent6 : Box := ⟨33783808,33816576,12877824,12910592,1015808,1114112⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent5) (by decide +kernel) B12.good join5

noncomputable def parent7 : Box := ⟨33783808,33816576,12845056,12910592,1015808,1114112⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent6) (by decide +kernel) B11.good join6

noncomputable def parent8 : Box := ⟨33751040,33816576,12845056,12910592,1015808,1114112⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨33751040,33816576,12845056,12910592,917504,1114112⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨33751040,33816576,12845056,12976128,917504,1114112⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B15.box) (by decide +kernel) join9 B15.good

noncomputable def parent11 : Box := ⟨33685504,33816576,12845056,12976128,917504,1114112⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent10) (by decide +kernel) B8.good join10

noncomputable def parent12 : Box := ⟨33718272,33751040,12877824,12910592,1212416,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent13 : Box := ⟨33718272,33751040,12845056,12910592,1212416,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent12) (by decide +kernel) B18.good join12

noncomputable def parent14 : Box := ⟨33685504,33751040,12845056,12910592,1212416,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent13) (by decide +kernel) B17.good join13

noncomputable def parent15 : Box := ⟨33685504,33751040,12845056,12910592,1114112,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent14) (by decide +kernel) B16.good join14

noncomputable def parent16 : Box := ⟨33734656,33751040,12926976,12943360,1212416,1261568⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent17 : Box := ⟨33734656,33751040,12910592,12943360,1212416,1261568⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent16) (by decide +kernel) B24.good join16

noncomputable def parent18 : Box := ⟨33718272,33751040,12910592,12943360,1212416,1261568⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent17) (by decide +kernel) B23.good join17

noncomputable def parent19 : Box := ⟨33734656,33751040,12910592,12943360,1261568,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent20 : Box := ⟨33718272,33751040,12910592,12943360,1261568,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent19) (by decide +kernel) B27.good join19

noncomputable def parent21 : Box := ⟨33718272,33751040,12910592,12943360,1212416,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent18) (right := parent20) (by decide +kernel) join18 join20

noncomputable def parent22 : Box := ⟨33734656,33751040,12943360,12959744,1261568,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent23 : Box := ⟨33734656,33751040,12943360,12976128,1261568,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B34.box) (by decide +kernel) join22 B34.good

noncomputable def parent24 : Box := ⟨33718272,33751040,12943360,12976128,1261568,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent23) (by decide +kernel) B31.good join23

noncomputable def parent25 : Box := ⟨33718272,33751040,12943360,12976128,1212416,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B30.box) (right := parent24) (by decide +kernel) B30.good join24

noncomputable def parent26 : Box := ⟨33718272,33751040,12910592,12976128,1212416,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent25) (by decide +kernel) join21 join25

noncomputable def parent27 : Box := ⟨33685504,33751040,12910592,12976128,1212416,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent26) (by decide +kernel) B22.good join26

noncomputable def parent28 : Box := ⟨33685504,33751040,12910592,12976128,1114112,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent27) (by decide +kernel) B21.good join27

noncomputable def parent29 : Box := ⟨33685504,33751040,12845056,12976128,1114112,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent28) (by decide +kernel) join15 join28

noncomputable def parent30 : Box := ⟨33751040,33767424,12877824,12910592,1163264,1212416⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent31 : Box := ⟨33751040,33783808,12877824,12910592,1163264,1212416⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B39.box) (by decide +kernel) join30 B39.good

noncomputable def parent32 : Box := ⟨33751040,33783808,12877824,12910592,1114112,1212416⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B36.box) (right := parent31) (by decide +kernel) B36.good join31

noncomputable def parent33 : Box := ⟨33751040,33783808,12845056,12910592,1114112,1212416⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent32) (by decide +kernel) B35.good join32

noncomputable def parent34 : Box := ⟨33783808,33816576,12877824,12910592,1114112,1163264⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent35 : Box := ⟨33783808,33816576,12877824,12910592,1114112,1212416⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B43.box) (by decide +kernel) join34 B43.good

noncomputable def parent36 : Box := ⟨33783808,33816576,12845056,12910592,1114112,1212416⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent35) (by decide +kernel) B40.good join35

noncomputable def parent37 : Box := ⟨33751040,33816576,12845056,12910592,1114112,1212416⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent33) (right := parent36) (by decide +kernel) join33 join36

noncomputable def parent38 : Box := ⟨33751040,33783808,12877824,12910592,1212416,1261568⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent39 : Box := ⟨33751040,33783808,12877824,12910592,1212416,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B47.box) (by decide +kernel) join38 B47.good

noncomputable def parent40 : Box := ⟨33751040,33783808,12845056,12910592,1212416,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent39) (by decide +kernel) B44.good join39

noncomputable def parent41 : Box := ⟨33751040,33816576,12845056,12910592,1212416,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B48.box) (by decide +kernel) join40 B48.good

noncomputable def parent42 : Box := ⟨33751040,33816576,12845056,12910592,1114112,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent37) (right := parent41) (by decide +kernel) join37 join41

noncomputable def parent43 : Box := ⟨33751040,33767424,12910592,12943360,1163264,1212416⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent44 : Box := ⟨33767424,33783808,12910592,12943360,1163264,1212416⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent45 : Box := ⟨33751040,33783808,12910592,12943360,1163264,1212416⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨33751040,33783808,12910592,12943360,1114112,1212416⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B49.box) (right := parent45) (by decide +kernel) B49.good join45

noncomputable def parent47 : Box := ⟨33751040,33783808,12910592,12976128,1114112,1212416⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B54.box) (by decide +kernel) join46 B54.good

noncomputable def parent48 : Box := ⟨33783808,33816576,12910592,12943360,1114112,1212416⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent49 : Box := ⟨33783808,33816576,12910592,12976128,1114112,1212416⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent48) (right := B57.box) (by decide +kernel) join48 B57.good

noncomputable def parent50 : Box := ⟨33751040,33816576,12910592,12976128,1114112,1212416⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent47) (right := parent49) (by decide +kernel) join47 join49

noncomputable def parent51 : Box := ⟨33751040,33767424,12926976,12943360,1212416,1236992⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent52 : Box := ⟨33751040,33767424,12926976,12943360,1236992,1261568⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent53 : Box := ⟨33751040,33767424,12926976,12943360,1212416,1261568⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨33751040,33767424,12910592,12943360,1212416,1261568⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent53) (by decide +kernel) B58.good join53

noncomputable def parent55 : Box := ⟨33767424,33783808,12926976,12943360,1212416,1261568⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent56 : Box := ⟨33767424,33783808,12910592,12943360,1212416,1261568⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent55) (by decide +kernel) B63.good join55

noncomputable def parent57 : Box := ⟨33751040,33783808,12910592,12943360,1212416,1261568⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent54) (right := parent56) (by decide +kernel) join54 join56

noncomputable def parent58 : Box := ⟨33751040,33767424,12926976,12943360,1261568,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent59 : Box := ⟨33751040,33767424,12910592,12943360,1261568,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent58) (by decide +kernel) B66.good join58

noncomputable def parent60 : Box := ⟨33751040,33783808,12910592,12943360,1261568,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent59) (right := B69.box) (by decide +kernel) join59 B69.good

noncomputable def parent61 : Box := ⟨33751040,33783808,12910592,12943360,1212416,1310720⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent57) (right := parent60) (by decide +kernel) join57 join60

noncomputable def parent62 : Box := ⟨33751040,33783808,12943360,12976128,1261568,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent63 : Box := ⟨33751040,33783808,12943360,12976128,1212416,1310720⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent62) (by decide +kernel) B70.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_64_24_2.J0

