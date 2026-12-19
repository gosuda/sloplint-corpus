import SqPack.Draft.R19Flat_59_55_2_G0

import SqPack.Draft.R19Flat_59_55_2_G1

import SqPack.Draft.R19Flat_59_55_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_55_2.J0

noncomputable def parent0 : Box := ⟨30932992,31064064,28835840,28966912,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨30932992,31064064,28835840,28966912,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨30932992,31064064,28966912,29097984,524288,720896⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨30932992,31064064,28966912,29097984,720896,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨30932992,31064064,28966912,29097984,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨30932992,31064064,28835840,29097984,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨31064064,31129600,28835840,28966912,524288,720896⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent7 : Box := ⟨31129600,31195136,28835840,28901376,524288,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨31129600,31195136,28901376,28966912,524288,622592⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨31129600,31195136,28901376,28966912,524288,720896⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B13.box) (by decide +kernel) join8 B13.good

noncomputable def parent10 : Box := ⟨31129600,31195136,28835840,28966912,524288,720896⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨31064064,31195136,28835840,28966912,524288,720896⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent6) (right := parent10) (by decide +kernel) join6 join10

noncomputable def parent12 : Box := ⟨31129600,31195136,28835840,28901376,720896,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨31162368,31195136,28901376,28934144,819200,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent14 : Box := ⟨31162368,31195136,28901376,28966912,819200,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B21.box) (by decide +kernel) join13 B21.good

noncomputable def parent15 : Box := ⟨31129600,31195136,28901376,28966912,819200,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent14) (by decide +kernel) B18.good join14

noncomputable def parent16 : Box := ⟨31129600,31195136,28901376,28966912,720896,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨31129600,31195136,28835840,28966912,720896,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent16) (by decide +kernel) join12 join16

noncomputable def parent18 : Box := ⟨31064064,31195136,28835840,28966912,720896,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent17) (by decide +kernel) B14.good join17

noncomputable def parent19 : Box := ⟨31064064,31195136,28835840,28966912,524288,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent11) (right := parent18) (by decide +kernel) join11 join18

noncomputable def parent20 : Box := ⟨31064064,31129600,28966912,29032448,524288,622592⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent21 : Box := ⟨31064064,31129600,28966912,29032448,524288,720896⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨31064064,31129600,28966912,29097984,524288,720896⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨31129600,31195136,28966912,29032448,524288,622592⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨31129600,31195136,28966912,29032448,524288,720896⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨31129600,31195136,28966912,29097984,524288,720896⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B29.box) (by decide +kernel) join24 B29.good

noncomputable def parent26 : Box := ⟨31064064,31195136,28966912,29097984,524288,720896⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent22) (right := parent25) (by decide +kernel) join22 join25

noncomputable def parent27 : Box := ⟨31064064,31129600,28966912,29097984,720896,917504⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨31129600,31195136,28966912,29097984,720896,917504⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨31064064,31195136,28966912,29097984,720896,917504⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨31064064,31195136,28966912,29097984,524288,917504⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent26) (right := parent29) (by decide +kernel) join26 join29

noncomputable def parent31 : Box := ⟨31064064,31195136,28835840,29097984,524288,917504⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent30) (by decide +kernel) join19 join30

noncomputable def parent32 : Box := ⟨30932992,31195136,28835840,29097984,524288,917504⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent5) (right := parent31) (by decide +kernel) join5 join31

noncomputable def parent33 : Box := ⟨30932992,31064064,28835840,29097984,917504,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent34 : Box := ⟨31129600,31195136,28901376,28966912,917504,1015808⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent35 : Box := ⟨31129600,31195136,28901376,28966912,917504,1114112⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B40.box) (by decide +kernel) join34 B40.good

noncomputable def parent36 : Box := ⟨31129600,31195136,28835840,28966912,917504,1114112⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent35) (by decide +kernel) B37.good join35

noncomputable def parent37 : Box := ⟨31064064,31195136,28835840,28966912,917504,1114112⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent36) (by decide +kernel) B36.good join36

noncomputable def parent38 : Box := ⟨31064064,31195136,28835840,28966912,917504,1310720⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B41.box) (by decide +kernel) join37 B41.good

noncomputable def parent39 : Box := ⟨31129600,31195136,28966912,29097984,917504,1114112⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨31064064,31195136,28966912,29097984,917504,1114112⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent39) (by decide +kernel) B42.good join39

noncomputable def parent41 : Box := ⟨31064064,31195136,28966912,29097984,917504,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent40) (right := B45.box) (by decide +kernel) join40 B45.good

noncomputable def parent42 : Box := ⟨31064064,31195136,28835840,29097984,917504,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent41) (by decide +kernel) join38 join41

noncomputable def parent43 : Box := ⟨30932992,31195136,28835840,29097984,917504,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent33) (right := parent42) (by decide +kernel) join33 join42

noncomputable def parent44 : Box := ⟨30932992,31195136,28835840,29097984,524288,1310720⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent32) (right := parent43) (by decide +kernel) join32 join43

noncomputable def parent45 : Box := ⟨31064064,31195136,29097984,29229056,917504,1310720⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent46 : Box := ⟨31064064,31195136,29097984,29360128,917504,1310720⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨30932992,31195136,29097984,29360128,917504,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent46) (by decide +kernel) B47.good join46

noncomputable def parent48 : Box := ⟨30932992,31195136,29097984,29360128,524288,1310720⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B46.box) (right := parent47) (by decide +kernel) B46.good join47

noncomputable def parent49 : Box := ⟨30932992,31195136,28835840,29360128,524288,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent48) (by decide +kernel) join44 join48

noncomputable def parent50 : Box := ⟨31195136,31260672,28835840,28901376,622592,720896⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent51 : Box := ⟨31195136,31260672,28835840,28901376,524288,720896⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B51.box) (right := parent50) (by decide +kernel) B51.good join50

noncomputable def parent52 : Box := ⟨31227904,31260672,28901376,28966912,524288,622592⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent53 : Box := ⟨31195136,31260672,28901376,28966912,524288,622592⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent52) (by decide +kernel) B54.good join52

noncomputable def parent54 : Box := ⟨31195136,31260672,28901376,28966912,524288,720896⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent53) (right := B57.box) (by decide +kernel) join53 B57.good

noncomputable def parent55 : Box := ⟨31195136,31260672,28835840,28966912,524288,720896⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent51) (right := parent54) (by decide +kernel) join51 join54

noncomputable def parent56 : Box := ⟨31260672,31326208,28835840,28901376,524288,622592⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent57 : Box := ⟨31260672,31326208,28835840,28901376,524288,720896⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent56) (right := B60.box) (by decide +kernel) join56 B60.good

noncomputable def parent58 : Box := ⟨31260672,31293440,28901376,28966912,524288,622592⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent59 : Box := ⟨31260672,31326208,28901376,28966912,524288,622592⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent58) (right := B63.box) (by decide +kernel) join58 B63.good

noncomputable def parent60 : Box := ⟨31260672,31326208,28901376,28966912,524288,720896⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent59) (right := B64.box) (by decide +kernel) join59 B64.good

noncomputable def parent61 : Box := ⟨31260672,31326208,28835840,28966912,524288,720896⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent57) (right := parent60) (by decide +kernel) join57 join60

noncomputable def parent62 : Box := ⟨31195136,31326208,28835840,28966912,524288,720896⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent55) (right := parent61) (by decide +kernel) join55 join61

noncomputable def parent63 : Box := ⟨31195136,31260672,28835840,28901376,720896,819200⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_59_55_2.J0

