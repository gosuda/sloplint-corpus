import SqPack.Draft.R19Flat_55_58_2_G0

import SqPack.Draft.R19Flat_55_58_2_G1

import SqPack.Draft.R19Flat_55_58_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_58_2.J0

noncomputable def parent0 : Box := ⟨28835840,28966912,30539776,30670848,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨28835840,28966912,30408704,30670848,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨28966912,29097984,30539776,30670848,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨28966912,29097984,30408704,30670848,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨28835840,29097984,30408704,30670848,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨28835840,28966912,30539776,30670848,1114112,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨28835840,28966912,30539776,30670848,917504,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨28835840,28966912,30408704,30670848,917504,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent6) (by decide +kernel) B6.good join6

noncomputable def parent8 : Box := ⟨28966912,29032448,30539776,30670848,1114112,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨28966912,29097984,30539776,30670848,1114112,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B14.box) (by decide +kernel) join8 B14.good

noncomputable def parent10 : Box := ⟨28966912,29097984,30539776,30670848,917504,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨28966912,29097984,30408704,30670848,917504,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent10) (by decide +kernel) B10.good join10

noncomputable def parent12 : Box := ⟨28835840,29097984,30408704,30670848,917504,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent7) (right := parent11) (by decide +kernel) join7 join11

noncomputable def parent13 : Box := ⟨28835840,29097984,30408704,30670848,524288,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent4) (right := parent12) (by decide +kernel) join4 join12

noncomputable def parent14 : Box := ⟨28966912,29097984,30670848,30932992,524288,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨28835840,29097984,30670848,30932992,524288,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨28835840,28901376,30670848,30801920,1114112,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨28934144,28966912,30670848,30736384,1114112,1212416⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨28901376,28966912,30670848,30736384,1114112,1212416⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent17) (by decide +kernel) B21.good join17

noncomputable def parent19 : Box := ⟨28901376,28934144,30670848,30736384,1212416,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨28934144,28966912,30670848,30736384,1212416,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent21 : Box := ⟨28901376,28966912,30670848,30736384,1212416,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨28901376,28966912,30670848,30736384,1114112,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent18) (right := parent21) (by decide +kernel) join18 join21

noncomputable def parent23 : Box := ⟨28901376,28966912,30670848,30801920,1114112,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B28.box) (by decide +kernel) join22 B28.good

noncomputable def parent24 : Box := ⟨28835840,28966912,30670848,30801920,1114112,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent16) (right := parent23) (by decide +kernel) join16 join23

noncomputable def parent25 : Box := ⟨28835840,28966912,30670848,30801920,917504,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B18.box) (right := parent24) (by decide +kernel) B18.good join24

noncomputable def parent26 : Box := ⟨28835840,28966912,30670848,30932992,917504,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B29.box) (by decide +kernel) join25 B29.good

noncomputable def parent27 : Box := ⟨28966912,29097984,30670848,30801920,917504,1114112⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨28966912,28999680,30670848,30736384,1114112,1212416⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨28999680,29032448,30670848,30736384,1114112,1212416⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨28966912,29032448,30670848,30736384,1114112,1212416⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨28966912,28999680,30703616,30736384,1212416,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent32 : Box := ⟨28966912,28999680,30670848,30736384,1212416,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent31) (by decide +kernel) B36.good join31

noncomputable def parent33 : Box := ⟨28999680,29032448,30670848,30736384,1212416,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent34 : Box := ⟨28966912,29032448,30670848,30736384,1212416,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨28966912,29032448,30670848,30736384,1114112,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent30) (right := parent34) (by decide +kernel) join30 join34

noncomputable def parent36 : Box := ⟨28966912,29032448,30736384,30801920,1114112,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨28966912,29032448,30670848,30801920,1114112,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨29032448,29065216,30670848,30736384,1114112,1212416⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨29032448,29097984,30670848,30736384,1114112,1212416⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B45.box) (by decide +kernel) join38 B45.good

noncomputable def parent40 : Box := ⟨29032448,29065216,30670848,30736384,1212416,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent41 : Box := ⟨29032448,29097984,30670848,30736384,1212416,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B48.box) (by decide +kernel) join40 B48.good

noncomputable def parent42 : Box := ⟨29032448,29097984,30670848,30736384,1114112,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent39) (right := parent41) (by decide +kernel) join39 join41

noncomputable def parent43 : Box := ⟨29032448,29097984,30736384,30801920,1212416,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent44 : Box := ⟨29032448,29097984,30736384,30801920,1114112,1310720⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B49.box) (right := parent43) (by decide +kernel) B49.good join43

noncomputable def parent45 : Box := ⟨29032448,29097984,30670848,30801920,1114112,1310720⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent44) (by decide +kernel) join42 join44

noncomputable def parent46 : Box := ⟨28966912,29097984,30670848,30801920,1114112,1310720⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent37) (right := parent45) (by decide +kernel) join37 join45

noncomputable def parent47 : Box := ⟨28966912,29097984,30670848,30801920,917504,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent27) (right := parent46) (by decide +kernel) join27 join46

noncomputable def parent48 : Box := ⟨28966912,29097984,30670848,30932992,917504,1310720⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B52.box) (by decide +kernel) join47 B52.good

noncomputable def parent49 : Box := ⟨28835840,29097984,30670848,30932992,917504,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent26) (right := parent48) (by decide +kernel) join26 join48

noncomputable def parent50 : Box := ⟨28835840,29097984,30670848,30932992,524288,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent15) (right := parent49) (by decide +kernel) join15 join49

noncomputable def parent51 : Box := ⟨28835840,29097984,30408704,30932992,524288,1310720⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent50) (by decide +kernel) join13 join50

noncomputable def parent52 : Box := ⟨29097984,29229056,30408704,30670848,524288,917504⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent53 : Box := ⟨29097984,29360128,30408704,30670848,524288,917504⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent52) (right := B55.box) (by decide +kernel) join52 B55.good

noncomputable def parent54 : Box := ⟨29097984,29229056,30408704,30670848,917504,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent55 : Box := ⟨29097984,29360128,30408704,30670848,917504,1310720⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent54) (right := B58.box) (by decide +kernel) join54 B58.good

noncomputable def parent56 : Box := ⟨29097984,29360128,30408704,30670848,524288,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent53) (right := parent55) (by decide +kernel) join53 join55

noncomputable def parent57 : Box := ⟨29097984,29163520,30670848,30801920,1114112,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent58 : Box := ⟨29097984,29229056,30670848,30801920,1114112,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B63.box) (by decide +kernel) join57 B63.good

noncomputable def parent59 : Box := ⟨29097984,29229056,30670848,30801920,917504,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B60.box) (right := parent58) (by decide +kernel) B60.good join58

noncomputable def parent60 : Box := ⟨29097984,29229056,30670848,30932992,917504,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent59) (right := B64.box) (by decide +kernel) join59 B64.good

noncomputable def parent61 : Box := ⟨29097984,29360128,30670848,30932992,917504,1310720⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent60) (right := B65.box) (by decide +kernel) join60 B65.good

noncomputable def parent62 : Box := ⟨29097984,29360128,30670848,30932992,524288,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B59.box) (right := parent61) (by decide +kernel) B59.good join61

noncomputable def parent63 : Box := ⟨29097984,29360128,30408704,30932992,524288,1310720⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent56) (right := parent62) (by decide +kernel) join56 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_55_58_2.J0

