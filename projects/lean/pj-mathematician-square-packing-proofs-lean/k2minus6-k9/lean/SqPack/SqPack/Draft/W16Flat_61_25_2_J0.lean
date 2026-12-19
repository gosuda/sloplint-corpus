import SqPack.Draft.W16Flat_61_25_2_G0

import SqPack.Draft.W16Flat_61_25_2_G1

import SqPack.Draft.W16Flat_61_25_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_25_2.J0

noncomputable def parent0 : Box := ⟨31981568,32047104,13172736,13238272,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨31981568,32047104,13107200,13238272,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨32047104,32112640,13172736,13238272,524288,720896⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨32047104,32112640,13107200,13238272,524288,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨31981568,32112640,13107200,13238272,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨31981568,32112640,13107200,13238272,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B6.box) (by decide +kernel) join4 B6.good

noncomputable def parent6 : Box := ⟨31981568,32047104,13238272,13303808,524288,622592⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent7 : Box := ⟨31981568,32047104,13238272,13303808,622592,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨31981568,32047104,13238272,13303808,524288,720896⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨31981568,32047104,13238272,13369344,524288,720896⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B11.box) (by decide +kernel) join8 B11.good

noncomputable def parent10 : Box := ⟨32047104,32112640,13238272,13303808,524288,622592⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨32047104,32112640,13238272,13303808,622592,720896⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨32047104,32112640,13238272,13303808,524288,720896⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨32047104,32112640,13238272,13369344,524288,720896⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨31981568,32112640,13238272,13369344,524288,720896⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent9) (right := parent13) (by decide +kernel) join9 join13

noncomputable def parent15 : Box := ⟨31981568,32047104,13238272,13369344,720896,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent16 : Box := ⟨32047104,32112640,13238272,13369344,720896,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨31981568,32112640,13238272,13369344,720896,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨31981568,32112640,13238272,13369344,524288,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨31981568,32112640,13107200,13369344,524288,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent18) (by decide +kernel) join5 join18

noncomputable def parent20 : Box := ⟨32112640,32178176,13172736,13238272,524288,720896⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent21 : Box := ⟨32112640,32178176,13107200,13238272,524288,720896⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent20) (by decide +kernel) B21.good join20

noncomputable def parent22 : Box := ⟨32112640,32243712,13107200,13238272,524288,720896⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B24.box) (by decide +kernel) join21 B24.good

noncomputable def parent23 : Box := ⟨32178176,32243712,13107200,13238272,720896,917504⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨32112640,32243712,13107200,13238272,720896,917504⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨32112640,32243712,13107200,13238272,524288,917504⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨32112640,32178176,13238272,13303808,524288,622592⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent27 : Box := ⟨32112640,32145408,13238272,13303808,622592,720896⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨32145408,32178176,13238272,13303808,622592,720896⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨32112640,32178176,13238272,13303808,622592,720896⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨32112640,32178176,13238272,13303808,524288,720896⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent26) (right := parent29) (by decide +kernel) join26 join29

noncomputable def parent31 : Box := ⟨32112640,32178176,13238272,13369344,524288,720896⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B34.box) (by decide +kernel) join30 B34.good

noncomputable def parent32 : Box := ⟨32178176,32243712,13238272,13303808,524288,720896⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent33 : Box := ⟨32178176,32243712,13238272,13369344,524288,720896⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B37.box) (by decide +kernel) join32 B37.good

noncomputable def parent34 : Box := ⟨32112640,32243712,13238272,13369344,524288,720896⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent31) (right := parent33) (by decide +kernel) join31 join33

noncomputable def parent35 : Box := ⟨32112640,32178176,13238272,13303808,720896,917504⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨32112640,32178176,13303808,13369344,720896,917504⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨32112640,32178176,13238272,13369344,720896,917504⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨32178176,32243712,13238272,13303808,720896,917504⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent39 : Box := ⟨32178176,32243712,13303808,13369344,720896,917504⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨32178176,32243712,13238272,13369344,720896,917504⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨32112640,32243712,13238272,13369344,720896,917504⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent37) (right := parent40) (by decide +kernel) join37 join40

noncomputable def parent42 : Box := ⟨32112640,32243712,13238272,13369344,524288,917504⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent34) (right := parent41) (by decide +kernel) join34 join41

noncomputable def parent43 : Box := ⟨32112640,32243712,13107200,13369344,524288,917504⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent42) (by decide +kernel) join25 join42

noncomputable def parent44 : Box := ⟨31981568,32243712,13107200,13369344,524288,917504⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent19) (right := parent43) (by decide +kernel) join19 join43

noncomputable def parent45 : Box := ⟨31981568,32112640,13238272,13369344,917504,1114112⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent46 : Box := ⟨31981568,32112640,13238272,13369344,917504,1310720⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B49.box) (by decide +kernel) join45 B49.good

noncomputable def parent47 : Box := ⟨31981568,32112640,13107200,13369344,917504,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent46) (by decide +kernel) B46.good join46

noncomputable def parent48 : Box := ⟨32112640,32178176,13107200,13238272,917504,1114112⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent49 : Box := ⟨32178176,32243712,13107200,13172736,917504,1015808⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent50 : Box := ⟨32178176,32243712,13107200,13172736,1015808,1114112⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent51 : Box := ⟨32178176,32243712,13107200,13172736,917504,1114112⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent49) (right := parent50) (by decide +kernel) join49 join50

noncomputable def parent52 : Box := ⟨32178176,32210944,13205504,13238272,917504,1015808⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent53 : Box := ⟨32178176,32210944,13172736,13238272,917504,1015808⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent52) (by decide +kernel) B56.good join52

noncomputable def parent54 : Box := ⟨32210944,32243712,13172736,13238272,917504,1015808⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨32178176,32243712,13172736,13238272,917504,1015808⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent53) (right := parent54) (by decide +kernel) join53 join54

noncomputable def parent56 : Box := ⟨32178176,32210944,13205504,13238272,1015808,1064960⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent57 : Box := ⟨32178176,32210944,13205504,13238272,1064960,1114112⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent58 : Box := ⟨32178176,32210944,13205504,13238272,1015808,1114112⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨32178176,32210944,13172736,13238272,1015808,1114112⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B61.box) (right := parent58) (by decide +kernel) B61.good join58

noncomputable def parent60 : Box := ⟨32210944,32243712,13205504,13238272,1015808,1114112⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent61 : Box := ⟨32210944,32243712,13172736,13238272,1015808,1114112⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent60) (by decide +kernel) B66.good join60

noncomputable def parent62 : Box := ⟨32178176,32243712,13172736,13238272,1015808,1114112⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent59) (right := parent61) (by decide +kernel) join59 join61

noncomputable def parent63 : Box := ⟨32178176,32243712,13172736,13238272,917504,1114112⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent55) (right := parent62) (by decide +kernel) join55 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_61_25_2.J0

