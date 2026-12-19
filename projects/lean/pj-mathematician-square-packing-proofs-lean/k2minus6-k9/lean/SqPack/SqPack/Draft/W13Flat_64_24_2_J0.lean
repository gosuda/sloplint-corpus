import SqPack.Draft.W13Flat_64_24_2_G0

import SqPack.Draft.W13Flat_64_24_2_G1

import SqPack.Draft.W13Flat_64_24_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_24_2.J0

noncomputable def parent0 : Box := ⟨33685504,33816576,12713984,12845056,917504,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨33685504,33816576,12582912,12845056,917504,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨33554432,33816576,12582912,12845056,917504,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨33554432,33816576,12582912,12845056,524288,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨33783808,33816576,12845056,12910592,1015808,1114112⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent5 : Box := ⟨33751040,33816576,12845056,12910592,1015808,1114112⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent4) (by decide +kernel) B9.good join4

noncomputable def parent6 : Box := ⟨33751040,33816576,12845056,12910592,917504,1114112⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent5) (by decide +kernel) B8.good join5

noncomputable def parent7 : Box := ⟨33751040,33816576,12845056,12976128,917504,1114112⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B12.box) (by decide +kernel) join6 B12.good

noncomputable def parent8 : Box := ⟨33685504,33816576,12845056,12976128,917504,1114112⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent7) (by decide +kernel) B7.good join7

noncomputable def parent9 : Box := ⟨33718272,33751040,12845056,12910592,1212416,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent10 : Box := ⟨33685504,33751040,12845056,12910592,1212416,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent9) (by decide +kernel) B14.good join9

noncomputable def parent11 : Box := ⟨33685504,33751040,12845056,12910592,1114112,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent10) (by decide +kernel) B13.good join10

noncomputable def parent12 : Box := ⟨33734656,33751040,12910592,12943360,1212416,1261568⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent13 : Box := ⟨33718272,33751040,12910592,12943360,1212416,1261568⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent12) (by decide +kernel) B19.good join12

noncomputable def parent14 : Box := ⟨33718272,33751040,12910592,12943360,1261568,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent15 : Box := ⟨33718272,33751040,12910592,12943360,1212416,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨33718272,33751040,12943360,12976128,1261568,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent17 : Box := ⟨33718272,33751040,12943360,12976128,1212416,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent16) (by decide +kernel) B24.good join16

noncomputable def parent18 : Box := ⟨33718272,33751040,12910592,12976128,1212416,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨33685504,33751040,12910592,12976128,1212416,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent18) (by decide +kernel) B18.good join18

noncomputable def parent20 : Box := ⟨33685504,33751040,12910592,12976128,1114112,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent19) (by decide +kernel) B17.good join19

noncomputable def parent21 : Box := ⟨33685504,33751040,12845056,12976128,1114112,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent20) (by decide +kernel) join11 join20

noncomputable def parent22 : Box := ⟨33751040,33783808,12877824,12910592,1163264,1212416⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent23 : Box := ⟨33751040,33783808,12877824,12910592,1114112,1212416⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent22) (by decide +kernel) B28.good join22

noncomputable def parent24 : Box := ⟨33751040,33783808,12845056,12910592,1114112,1212416⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent23) (by decide +kernel) B27.good join23

noncomputable def parent25 : Box := ⟨33783808,33816576,12877824,12910592,1114112,1212416⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent26 : Box := ⟨33783808,33816576,12845056,12910592,1114112,1212416⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent25) (by decide +kernel) B31.good join25

noncomputable def parent27 : Box := ⟨33751040,33816576,12845056,12910592,1114112,1212416⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨33751040,33783808,12877824,12910592,1212416,1261568⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent29 : Box := ⟨33751040,33783808,12877824,12910592,1212416,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent28) (right := B37.box) (by decide +kernel) join28 B37.good

noncomputable def parent30 : Box := ⟨33751040,33783808,12845056,12910592,1212416,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent29) (by decide +kernel) B34.good join29

noncomputable def parent31 : Box := ⟨33751040,33816576,12845056,12910592,1212416,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B38.box) (by decide +kernel) join30 B38.good

noncomputable def parent32 : Box := ⟨33751040,33816576,12845056,12910592,1114112,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent27) (right := parent31) (by decide +kernel) join27 join31

noncomputable def parent33 : Box := ⟨33751040,33783808,12910592,12943360,1163264,1212416⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent34 : Box := ⟨33751040,33783808,12910592,12943360,1114112,1212416⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent33) (by decide +kernel) B39.good join33

noncomputable def parent35 : Box := ⟨33751040,33783808,12910592,12976128,1114112,1212416⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B42.box) (by decide +kernel) join34 B42.good

noncomputable def parent36 : Box := ⟨33783808,33816576,12910592,12943360,1114112,1212416⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent37 : Box := ⟨33783808,33816576,12910592,12976128,1114112,1212416⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B45.box) (by decide +kernel) join36 B45.good

noncomputable def parent38 : Box := ⟨33751040,33816576,12910592,12976128,1114112,1212416⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent35) (right := parent37) (by decide +kernel) join35 join37

noncomputable def parent39 : Box := ⟨33751040,33767424,12926976,12943360,1212416,1261568⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent40 : Box := ⟨33751040,33767424,12910592,12943360,1212416,1261568⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent39) (by decide +kernel) B46.good join39

noncomputable def parent41 : Box := ⟨33767424,33783808,12910592,12943360,1212416,1261568⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent42 : Box := ⟨33751040,33783808,12910592,12943360,1212416,1261568⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨33751040,33783808,12910592,12943360,1261568,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent44 : Box := ⟨33751040,33783808,12910592,12943360,1212416,1310720⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨33751040,33783808,12943360,12976128,1261568,1310720⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent46 : Box := ⟨33751040,33783808,12943360,12976128,1212416,1310720⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B53.box) (right := parent45) (by decide +kernel) B53.good join45

noncomputable def parent47 : Box := ⟨33751040,33783808,12910592,12976128,1212416,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨33783808,33816576,12910592,12976128,1212416,1310720⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent49 : Box := ⟨33751040,33816576,12910592,12976128,1212416,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨33751040,33816576,12910592,12976128,1114112,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent38) (right := parent49) (by decide +kernel) join38 join49

noncomputable def parent51 : Box := ⟨33751040,33816576,12845056,12976128,1114112,1310720⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent50) (by decide +kernel) join32 join50

noncomputable def parent52 : Box := ⟨33685504,33816576,12845056,12976128,1114112,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent21) (right := parent51) (by decide +kernel) join21 join51

noncomputable def parent53 : Box := ⟨33685504,33816576,12845056,12976128,917504,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent8) (right := parent52) (by decide +kernel) join8 join52

noncomputable def parent54 : Box := ⟨33751040,33816576,12976128,13107200,917504,1114112⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨33685504,33816576,12976128,13107200,917504,1114112⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent54) (by decide +kernel) B58.good join54

noncomputable def parent56 : Box := ⟨33685504,33816576,12976128,13107200,1114112,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent57 : Box := ⟨33685504,33816576,12976128,13107200,917504,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent55) (right := parent56) (by decide +kernel) join55 join56

noncomputable def parent58 : Box := ⟨33685504,33816576,12845056,13107200,917504,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent57) (by decide +kernel) join53 join57

noncomputable def parent59 : Box := ⟨33554432,33816576,12845056,13107200,917504,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent58) (by decide +kernel) B6.good join58

noncomputable def parent60 : Box := ⟨33554432,33816576,12845056,13107200,524288,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent59) (by decide +kernel) B5.good join59

noncomputable def parent61 : Box := ⟨33554432,33816576,12582912,13107200,524288,1310720⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent60) (by decide +kernel) join3 join60

noncomputable def parent62 : Box := ⟨33816576,33947648,12582912,12845056,524288,917504⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent63 : Box := ⟨33816576,34078720,12582912,12845056,524288,917504⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent62) (right := B65.box) (by decide +kernel) join62 B65.good

#print axioms join63

end SqPack.Funded.W13.Tree.R19Flat.K_64_24_2.J0

