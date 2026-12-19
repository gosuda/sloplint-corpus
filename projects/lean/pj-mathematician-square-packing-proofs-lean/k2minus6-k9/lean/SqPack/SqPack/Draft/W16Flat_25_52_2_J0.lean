import SqPack.Draft.W16Flat_25_52_2_G0

import SqPack.Draft.W16Flat_25_52_2_G1

import SqPack.Draft.W16Flat_25_52_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_52_2.J0

noncomputable def parent0 : Box := ⟨13107200,13238272,27262976,27394048,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨13107200,13238272,27262976,27525120,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨13238272,13303808,27262976,27394048,524288,720896⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨13238272,13369344,27262976,27394048,524288,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨13238272,13369344,27262976,27394048,720896,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨13238272,13369344,27262976,27394048,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨13238272,13369344,27394048,27525120,720896,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨13238272,13369344,27394048,27525120,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨13238272,13369344,27262976,27525120,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨13107200,13369344,27262976,27525120,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent1) (right := parent8) (by decide +kernel) join1 join8

noncomputable def parent10 : Box := ⟨13238272,13369344,27394048,27525120,917504,1114112⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨13238272,13369344,27394048,27525120,1114112,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨13238272,13369344,27394048,27525120,917504,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨13238272,13369344,27262976,27525120,917504,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent12) (by decide +kernel) B12.good join12

noncomputable def parent14 : Box := ⟨13107200,13369344,27262976,27525120,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent13) (by decide +kernel) B11.good join13

noncomputable def parent15 : Box := ⟨13107200,13369344,27262976,27525120,524288,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent9) (right := parent14) (by decide +kernel) join9 join14

noncomputable def parent16 : Box := ⟨13172736,13238272,27525120,27656192,524288,720896⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨13107200,13238272,27525120,27656192,524288,720896⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent16) (by decide +kernel) B17.good join16

noncomputable def parent18 : Box := ⟨13107200,13238272,27525120,27656192,524288,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B20.box) (by decide +kernel) join17 B20.good

noncomputable def parent19 : Box := ⟨13172736,13238272,27721728,27787264,524288,622592⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨13172736,13238272,27721728,27787264,524288,720896⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B25.box) (by decide +kernel) join19 B25.good

noncomputable def parent21 : Box := ⟨13172736,13238272,27656192,27787264,524288,720896⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent20) (by decide +kernel) B22.good join20

noncomputable def parent22 : Box := ⟨13107200,13238272,27656192,27787264,524288,720896⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent21) (by decide +kernel) B21.good join21

noncomputable def parent23 : Box := ⟨13107200,13238272,27656192,27787264,524288,917504⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B26.box) (by decide +kernel) join22 B26.good

noncomputable def parent24 : Box := ⟨13107200,13238272,27525120,27787264,524288,917504⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent23) (by decide +kernel) join18 join23

noncomputable def parent25 : Box := ⟨13238272,13303808,27590656,27656192,524288,622592⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨13238272,13303808,27590656,27656192,524288,720896⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨13238272,13303808,27525120,27656192,524288,720896⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent26) (by decide +kernel) B27.good join26

noncomputable def parent28 : Box := ⟨13238272,13369344,27525120,27656192,524288,720896⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B31.box) (by decide +kernel) join27 B31.good

noncomputable def parent29 : Box := ⟨13303808,13369344,27525120,27656192,720896,917504⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨13238272,13369344,27525120,27656192,720896,917504⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent29) (by decide +kernel) B32.good join29

noncomputable def parent31 : Box := ⟨13238272,13369344,27525120,27656192,524288,917504⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent28) (right := parent30) (by decide +kernel) join28 join30

noncomputable def parent32 : Box := ⟨13238272,13303808,27656192,27721728,524288,622592⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent33 : Box := ⟨13238272,13303808,27656192,27721728,622592,720896⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨13238272,13303808,27656192,27721728,524288,720896⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨13238272,13271040,27721728,27754496,524288,622592⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨13238272,13271040,27754496,27787264,524288,573440⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨13238272,13271040,27754496,27787264,524288,622592⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B43.box) (by decide +kernel) join36 B43.good

noncomputable def parent38 : Box := ⟨13238272,13271040,27721728,27787264,524288,622592⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent37) (by decide +kernel) join35 join37

noncomputable def parent39 : Box := ⟨13271040,13303808,27721728,27787264,524288,622592⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨13238272,13303808,27721728,27787264,524288,622592⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨13238272,13303808,27721728,27787264,622592,720896⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨13238272,13303808,27721728,27787264,524288,720896⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨13238272,13303808,27656192,27787264,524288,720896⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent42) (by decide +kernel) join34 join42

noncomputable def parent44 : Box := ⟨13303808,13369344,27656192,27787264,524288,720896⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨13238272,13369344,27656192,27787264,524288,720896⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨13238272,13303808,27721728,27787264,720896,917504⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨13238272,13303808,27656192,27787264,720896,917504⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent46) (by decide +kernel) B50.good join46

noncomputable def parent48 : Box := ⟨13303808,13369344,27656192,27721728,720896,917504⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent49 : Box := ⟨13303808,13369344,27721728,27787264,720896,819200⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent50 : Box := ⟨13303808,13369344,27721728,27787264,819200,917504⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent51 : Box := ⟨13303808,13369344,27721728,27787264,720896,917504⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent49) (right := parent50) (by decide +kernel) join49 join50

noncomputable def parent52 : Box := ⟨13303808,13369344,27656192,27787264,720896,917504⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent51) (by decide +kernel) join48 join51

noncomputable def parent53 : Box := ⟨13238272,13369344,27656192,27787264,720896,917504⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent47) (right := parent52) (by decide +kernel) join47 join52

noncomputable def parent54 : Box := ⟨13238272,13369344,27656192,27787264,524288,917504⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent45) (right := parent53) (by decide +kernel) join45 join53

noncomputable def parent55 : Box := ⟨13238272,13369344,27525120,27787264,524288,917504⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent54) (by decide +kernel) join31 join54

noncomputable def parent56 : Box := ⟨13107200,13369344,27525120,27787264,524288,917504⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent24) (right := parent55) (by decide +kernel) join24 join55

noncomputable def parent57 : Box := ⟨13238272,13369344,27525120,27656192,917504,1114112⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent58 : Box := ⟨13238272,13369344,27525120,27656192,917504,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent57) (right := B62.box) (by decide +kernel) join57 B62.good

noncomputable def parent59 : Box := ⟨13303808,13369344,27656192,27787264,917504,1114112⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent60 : Box := ⟨13238272,13369344,27656192,27787264,917504,1114112⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent59) (by decide +kernel) B63.good join59

noncomputable def parent61 : Box := ⟨13238272,13369344,27656192,27787264,917504,1310720⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent60) (right := B66.box) (by decide +kernel) join60 B66.good

noncomputable def parent62 : Box := ⟨13238272,13369344,27525120,27787264,917504,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent58) (right := parent61) (by decide +kernel) join58 join61

noncomputable def parent63 : Box := ⟨13107200,13369344,27525120,27787264,917504,1310720⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent62) (by decide +kernel) B59.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_25_52_2.J0

