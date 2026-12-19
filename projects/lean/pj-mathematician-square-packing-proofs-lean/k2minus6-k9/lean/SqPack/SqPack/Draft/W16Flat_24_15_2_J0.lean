import SqPack.Draft.W16Flat_24_15_2_G0

import SqPack.Draft.W16Flat_24_15_2_G1

import SqPack.Draft.W16Flat_24_15_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_15_2.J0

noncomputable def parent0 : Box := ⟨12582912,12713984,7864320,8126464,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨12713984,12845056,7995392,8126464,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨12779520,12845056,7995392,8060928,720896,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨12828672,12845056,8060928,8077312,868352,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent4 : Box := ⟨12828672,12845056,8060928,8093696,868352,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B14.box) (by decide +kernel) join3 B14.good

noncomputable def parent5 : Box := ⟨12812288,12845056,8060928,8093696,868352,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent4) (by decide +kernel) B11.good join4

noncomputable def parent6 : Box := ⟨12812288,12845056,8060928,8093696,819200,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent5) (by decide +kernel) B10.good join5

noncomputable def parent7 : Box := ⟨12812288,12845056,8060928,8126464,819200,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B15.box) (by decide +kernel) join6 B15.good

noncomputable def parent8 : Box := ⟨12779520,12845056,8060928,8126464,819200,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent7) (by decide +kernel) B9.good join7

noncomputable def parent9 : Box := ⟨12779520,12845056,8060928,8126464,720896,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent8) (by decide +kernel) B8.good join8

noncomputable def parent10 : Box := ⟨12779520,12845056,7995392,8126464,720896,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent9) (by decide +kernel) join2 join9

noncomputable def parent11 : Box := ⟨12713984,12845056,7995392,8126464,720896,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent10) (by decide +kernel) B5.good join10

noncomputable def parent12 : Box := ⟨12713984,12845056,7995392,8126464,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent1) (right := parent11) (by decide +kernel) join1 join11

noncomputable def parent13 : Box := ⟨12713984,12845056,7864320,8126464,524288,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent12) (by decide +kernel) B2.good join12

noncomputable def parent14 : Box := ⟨12582912,12845056,7864320,8126464,524288,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent0) (right := parent13) (by decide +kernel) join0 join13

noncomputable def parent15 : Box := ⟨12582912,12713984,7864320,8126464,917504,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent16 : Box := ⟨12713984,12845056,7864320,7995392,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨12713984,12845056,7995392,8126464,917504,1114112⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨12713984,12779520,7995392,8126464,1114112,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨12713984,12845056,7995392,8126464,1114112,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B24.box) (by decide +kernel) join18 B24.good

noncomputable def parent20 : Box := ⟨12713984,12845056,7995392,8126464,917504,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨12713984,12845056,7864320,8126464,917504,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent20) (by decide +kernel) join16 join20

noncomputable def parent22 : Box := ⟨12582912,12845056,7864320,8126464,917504,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent15) (right := parent21) (by decide +kernel) join15 join21

noncomputable def parent23 : Box := ⟨12582912,12845056,7864320,8126464,524288,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent14) (right := parent22) (by decide +kernel) join14 join22

noncomputable def parent24 : Box := ⟨12648448,12713984,8126464,8192000,1212416,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨12648448,12713984,8126464,8192000,1114112,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent24) (by decide +kernel) B28.good join24

noncomputable def parent26 : Box := ⟨12648448,12713984,8126464,8257536,1114112,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨12582912,12713984,8126464,8257536,1114112,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent26) (by decide +kernel) B27.good join26

noncomputable def parent28 : Box := ⟨12582912,12713984,8126464,8257536,917504,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent27) (by decide +kernel) B26.good join27

noncomputable def parent29 : Box := ⟨12582912,12713984,8126464,8388608,917504,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B32.box) (by decide +kernel) join28 B32.good

noncomputable def parent30 : Box := ⟨12713984,12779520,8126464,8192000,1212416,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨12713984,12779520,8126464,8192000,1114112,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B34.box) (right := parent30) (by decide +kernel) B34.good join30

noncomputable def parent32 : Box := ⟨12713984,12779520,8126464,8257536,1114112,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B37.box) (by decide +kernel) join31 B37.good

noncomputable def parent33 : Box := ⟨12713984,12845056,8126464,8257536,1114112,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B38.box) (by decide +kernel) join32 B38.good

noncomputable def parent34 : Box := ⟨12713984,12845056,8126464,8257536,917504,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent33) (by decide +kernel) B33.good join33

noncomputable def parent35 : Box := ⟨12713984,12845056,8126464,8388608,917504,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B39.box) (by decide +kernel) join34 B39.good

noncomputable def parent36 : Box := ⟨12582912,12845056,8126464,8388608,917504,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent29) (right := parent35) (by decide +kernel) join29 join35

noncomputable def parent37 : Box := ⟨12582912,12845056,8126464,8388608,524288,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B25.box) (right := parent36) (by decide +kernel) B25.good join36

noncomputable def parent38 : Box := ⟨12582912,12845056,7864320,8388608,524288,1310720⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent37) (by decide +kernel) join23 join37

noncomputable def parent39 : Box := ⟨12910592,12976128,7929856,7995392,524288,720896⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent40 : Box := ⟨12910592,12976128,7864320,7995392,524288,720896⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent39) (by decide +kernel) B41.good join39

noncomputable def parent41 : Box := ⟨12845056,12976128,7864320,7995392,524288,720896⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent40) (by decide +kernel) B40.good join40

noncomputable def parent42 : Box := ⟨12845056,12976128,7864320,7995392,524288,917504⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B44.box) (by decide +kernel) join41 B44.good

noncomputable def parent43 : Box := ⟨12845056,12910592,7995392,8060928,622592,720896⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent44 : Box := ⟨12845056,12910592,7995392,8060928,524288,720896⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B45.box) (right := parent43) (by decide +kernel) B45.good join43

noncomputable def parent45 : Box := ⟨12845056,12910592,7995392,8126464,524288,720896⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B48.box) (by decide +kernel) join44 B48.good

noncomputable def parent46 : Box := ⟨12910592,12976128,7995392,8060928,524288,720896⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent47 : Box := ⟨12910592,12976128,7995392,8126464,524288,720896⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B51.box) (by decide +kernel) join46 B51.good

noncomputable def parent48 : Box := ⟨12845056,12976128,7995392,8126464,524288,720896⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent45) (right := parent47) (by decide +kernel) join45 join47

noncomputable def parent49 : Box := ⟨12845056,12877824,8028160,8060928,720896,819200⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent50 : Box := ⟨12845056,12877824,7995392,8060928,720896,819200⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent49) (by decide +kernel) B52.good join49

noncomputable def parent51 : Box := ⟨12845056,12910592,7995392,8060928,720896,819200⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent50) (right := B55.box) (by decide +kernel) join50 B55.good

noncomputable def parent52 : Box := ⟨12845056,12910592,7995392,8060928,819200,917504⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent53 : Box := ⟨12845056,12910592,7995392,8060928,720896,917504⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨12845056,12877824,8060928,8093696,819200,868352⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨12845056,12853248,8060928,8077312,868352,892928⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent56 : Box := ⟨12845056,12861440,8060928,8077312,868352,892928⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent55) (right := B63.box) (by decide +kernel) join55 B63.good

noncomputable def parent57 : Box := ⟨12845056,12861440,8060928,8077312,868352,917504⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent56) (right := B64.box) (by decide +kernel) join56 B64.good

noncomputable def parent58 : Box := ⟨12845056,12861440,8060928,8093696,868352,917504⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B65.box) (by decide +kernel) join57 B65.good

noncomputable def parent59 : Box := ⟨12845056,12877824,8060928,8093696,868352,917504⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent58) (right := B66.box) (by decide +kernel) join58 B66.good

noncomputable def parent60 : Box := ⟨12845056,12877824,8060928,8093696,819200,917504⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent54) (right := parent59) (by decide +kernel) join54 join59

noncomputable def parent61 : Box := ⟨12845056,12877824,8060928,8126464,819200,917504⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent60) (right := B67.box) (by decide +kernel) join60 B67.good

noncomputable def parent62 : Box := ⟨12845056,12910592,8060928,8126464,819200,917504⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent61) (right := B68.box) (by decide +kernel) join61 B68.good

noncomputable def parent63 : Box := ⟨12845056,12910592,8060928,8126464,720896,917504⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B58.box) (right := parent62) (by decide +kernel) B58.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_24_15_2.J0

