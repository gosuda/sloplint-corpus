import SqPack.Draft.R19Flat_58_55_2_G0

import SqPack.Draft.R19Flat_58_55_2_G1

import SqPack.Draft.R19Flat_58_55_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_55_2.J0

noncomputable def parent0 : Box := ⟨30408704,30539776,28835840,29097984,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨30539776,30605312,28901376,28966912,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨30539776,30605312,28835840,28966912,524288,720896⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨30605312,30670848,28901376,28966912,524288,622592⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨30605312,30670848,28901376,28966912,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B8.box) (by decide +kernel) join3 B8.good

noncomputable def parent5 : Box := ⟨30605312,30670848,28835840,28966912,524288,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨30539776,30670848,28835840,28966912,524288,720896⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨30662656,30670848,28835840,28852224,868352,892928⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent8 : Box := ⟨30654464,30670848,28835840,28852224,868352,892928⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent7) (by decide +kernel) B14.good join7

noncomputable def parent9 : Box := ⟨30654464,30670848,28835840,28852224,868352,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B17.box) (by decide +kernel) join8 B17.good

noncomputable def parent10 : Box := ⟨30654464,30670848,28835840,28868608,868352,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B18.box) (by decide +kernel) join9 B18.good

noncomputable def parent11 : Box := ⟨30638080,30670848,28835840,28868608,868352,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent10) (by decide +kernel) B13.good join10

noncomputable def parent12 : Box := ⟨30638080,30670848,28835840,28868608,819200,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent11) (by decide +kernel) B12.good join11

noncomputable def parent13 : Box := ⟨30638080,30670848,28835840,28901376,819200,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B19.box) (by decide +kernel) join12 B19.good

noncomputable def parent14 : Box := ⟨30605312,30670848,28835840,28901376,819200,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent13) (by decide +kernel) B11.good join13

noncomputable def parent15 : Box := ⟨30605312,30670848,28835840,28901376,720896,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent14) (by decide +kernel) B10.good join14

noncomputable def parent16 : Box := ⟨30605312,30670848,28835840,28966912,720896,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨30539776,30670848,28835840,28966912,720896,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent16) (by decide +kernel) B9.good join16

noncomputable def parent18 : Box := ⟨30539776,30670848,28835840,28966912,524288,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent6) (right := parent17) (by decide +kernel) join6 join17

noncomputable def parent19 : Box := ⟨30539776,30605312,28966912,29097984,524288,720896⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨30605312,30670848,28966912,29032448,524288,720896⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨30605312,30670848,28966912,29097984,524288,720896⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B25.box) (by decide +kernel) join20 B25.good

noncomputable def parent22 : Box := ⟨30539776,30670848,28966912,29097984,524288,720896⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent19) (right := parent21) (by decide +kernel) join19 join21

noncomputable def parent23 : Box := ⟨30605312,30670848,28966912,29097984,720896,917504⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨30539776,30670848,28966912,29097984,720896,917504⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent23) (by decide +kernel) B26.good join23

noncomputable def parent25 : Box := ⟨30539776,30670848,28966912,29097984,524288,917504⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨30539776,30670848,28835840,29097984,524288,917504⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent25) (by decide +kernel) join18 join25

noncomputable def parent27 : Box := ⟨30408704,30670848,28835840,29097984,524288,917504⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent0) (right := parent26) (by decide +kernel) join0 join26

noncomputable def parent28 : Box := ⟨30605312,30670848,28835840,28901376,917504,1114112⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent29 : Box := ⟨30605312,30670848,28835840,28966912,917504,1114112⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B33.box) (by decide +kernel) join28 B33.good

noncomputable def parent30 : Box := ⟨30539776,30670848,28835840,28966912,917504,1114112⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent29) (by decide +kernel) B30.good join29

noncomputable def parent31 : Box := ⟨30539776,30670848,28835840,28966912,917504,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B34.box) (by decide +kernel) join30 B34.good

noncomputable def parent32 : Box := ⟨30539776,30670848,28835840,29097984,917504,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B35.box) (by decide +kernel) join31 B35.good

noncomputable def parent33 : Box := ⟨30408704,30670848,28835840,29097984,917504,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent32) (by decide +kernel) B29.good join32

noncomputable def parent34 : Box := ⟨30408704,30670848,28835840,29097984,524288,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent27) (right := parent33) (by decide +kernel) join27 join33

noncomputable def parent35 : Box := ⟨30408704,30670848,28835840,29360128,524288,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B36.box) (by decide +kernel) join34 B36.good

noncomputable def parent36 : Box := ⟨30670848,30736384,28835840,28901376,622592,720896⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent37 : Box := ⟨30670848,30736384,28835840,28901376,524288,720896⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B37.box) (right := parent36) (by decide +kernel) B37.good join36

noncomputable def parent38 : Box := ⟨30670848,30736384,28901376,28966912,524288,720896⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent39 : Box := ⟨30670848,30736384,28835840,28966912,524288,720896⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨30736384,30801920,28835840,28901376,524288,622592⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent41 : Box := ⟨30736384,30801920,28835840,28901376,524288,720896⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent40) (right := B44.box) (by decide +kernel) join40 B44.good

noncomputable def parent42 : Box := ⟨30736384,30801920,28901376,28966912,524288,720896⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent43 : Box := ⟨30736384,30801920,28835840,28966912,524288,720896⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨30670848,30801920,28835840,28966912,524288,720896⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent39) (right := parent43) (by decide +kernel) join39 join43

noncomputable def parent45 : Box := ⟨30670848,30736384,28835840,28901376,720896,819200⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent46 : Box := ⟨30670848,30687232,28835840,28852224,843776,868352⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨30670848,30687232,28835840,28852224,819200,868352⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B49.box) (right := parent46) (by decide +kernel) B49.good join46

noncomputable def parent48 : Box := ⟨30670848,30687232,28835840,28868608,819200,868352⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B52.box) (by decide +kernel) join47 B52.good

noncomputable def parent49 : Box := ⟨30670848,30703616,28835840,28868608,819200,868352⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent48) (right := B53.box) (by decide +kernel) join48 B53.good

noncomputable def parent50 : Box := ⟨30670848,30679040,28844032,28852224,868352,892928⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent51 : Box := ⟨30670848,30679040,28835840,28852224,868352,892928⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent50) (by decide +kernel) B54.good join50

noncomputable def parent52 : Box := ⟨30670848,30687232,28835840,28852224,868352,892928⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent51) (right := B57.box) (by decide +kernel) join51 B57.good

noncomputable def parent53 : Box := ⟨30670848,30687232,28835840,28852224,868352,917504⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent52) (right := B58.box) (by decide +kernel) join52 B58.good

noncomputable def parent54 : Box := ⟨30670848,30687232,28835840,28868608,868352,917504⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent53) (right := B59.box) (by decide +kernel) join53 B59.good

noncomputable def parent55 : Box := ⟨30670848,30703616,28835840,28868608,868352,917504⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent54) (right := B60.box) (by decide +kernel) join54 B60.good

noncomputable def parent56 : Box := ⟨30670848,30703616,28835840,28868608,819200,917504⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent49) (right := parent55) (by decide +kernel) join49 join55

noncomputable def parent57 : Box := ⟨30670848,30703616,28835840,28901376,819200,917504⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B61.box) (by decide +kernel) join56 B61.good

noncomputable def parent58 : Box := ⟨30670848,30736384,28835840,28901376,819200,917504⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B62.box) (by decide +kernel) join57 B62.good

noncomputable def parent59 : Box := ⟨30670848,30736384,28835840,28901376,720896,917504⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent45) (right := parent58) (by decide +kernel) join45 join58

noncomputable def parent60 : Box := ⟨30670848,30736384,28835840,28966912,720896,917504⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent59) (right := B63.box) (by decide +kernel) join59 B63.good

noncomputable def parent61 : Box := ⟨30670848,30801920,28835840,28966912,720896,917504⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent60) (right := B64.box) (by decide +kernel) join60 B64.good

noncomputable def parent62 : Box := ⟨30670848,30801920,28835840,28966912,524288,917504⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent44) (right := parent61) (by decide +kernel) join44 join61

noncomputable def parent63 : Box := ⟨30670848,30736384,28966912,29032448,524288,720896⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_58_55_2.J0

