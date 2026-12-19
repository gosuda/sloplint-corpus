import SqPack.Draft.R19Flat_14_25_2_G0

import SqPack.Draft.R19Flat_14_25_2_G1

import SqPack.Draft.R19Flat_14_25_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_25_2.J0

noncomputable def parent0 : Box := ⟨7340032,7602176,13107200,13369344,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨7471104,7602176,13238272,13369344,917504,1114112⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨7471104,7536640,13238272,13369344,1114112,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨7536640,7602176,13238272,13369344,1114112,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent4 : Box := ⟨7471104,7602176,13238272,13369344,1114112,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨7471104,7602176,13238272,13369344,917504,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨7471104,7602176,13107200,13369344,917504,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent5) (by decide +kernel) B3.good join5

noncomputable def parent7 : Box := ⟨7340032,7602176,13107200,13369344,917504,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent6) (by decide +kernel) B2.good join6

noncomputable def parent8 : Box := ⟨7340032,7602176,13107200,13369344,524288,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent0) (right := parent7) (by decide +kernel) join0 join7

noncomputable def parent9 : Box := ⟨7471104,7602176,13369344,13500416,917504,1114112⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨7471104,7536640,13369344,13434880,1114112,1212416⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨7471104,7536640,13369344,13434880,1114112,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B16.box) (by decide +kernel) join10 B16.good

noncomputable def parent12 : Box := ⟨7471104,7536640,13369344,13500416,1114112,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B17.box) (by decide +kernel) join11 B17.good

noncomputable def parent13 : Box := ⟨7536640,7602176,13369344,13434880,1114112,1212416⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨7536640,7569408,13369344,13434880,1212416,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent15 : Box := ⟨7536640,7602176,13369344,13434880,1212416,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B22.box) (by decide +kernel) join14 B22.good

noncomputable def parent16 : Box := ⟨7536640,7602176,13369344,13434880,1114112,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨7536640,7602176,13434880,13500416,1212416,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent18 : Box := ⟨7536640,7602176,13434880,13500416,1114112,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent17) (by decide +kernel) B23.good join17

noncomputable def parent19 : Box := ⟨7536640,7602176,13369344,13500416,1114112,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨7471104,7602176,13369344,13500416,1114112,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent12) (right := parent19) (by decide +kernel) join12 join19

noncomputable def parent21 : Box := ⟨7471104,7602176,13369344,13500416,917504,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent9) (right := parent20) (by decide +kernel) join9 join20

noncomputable def parent22 : Box := ⟨7471104,7602176,13369344,13631488,917504,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B26.box) (by decide +kernel) join21 B26.good

noncomputable def parent23 : Box := ⟨7340032,7602176,13369344,13631488,917504,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent22) (by decide +kernel) B11.good join22

noncomputable def parent24 : Box := ⟨7340032,7602176,13369344,13631488,524288,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent23) (by decide +kernel) B10.good join23

noncomputable def parent25 : Box := ⟨7340032,7602176,13107200,13631488,524288,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent24) (by decide +kernel) join8 join24

noncomputable def parent26 : Box := ⟨7667712,7733248,13238272,13369344,524288,720896⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨7602176,7733248,13238272,13369344,524288,720896⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent26) (by decide +kernel) B28.good join26

noncomputable def parent28 : Box := ⟨7602176,7733248,13238272,13369344,524288,917504⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B31.box) (by decide +kernel) join27 B31.good

noncomputable def parent29 : Box := ⟨7602176,7733248,13107200,13369344,524288,917504⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent28) (by decide +kernel) B27.good join28

noncomputable def parent30 : Box := ⟨7798784,7831552,13205504,13238272,524288,622592⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨7798784,7831552,13172736,13238272,524288,622592⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent30) (by decide +kernel) B34.good join30

noncomputable def parent32 : Box := ⟨7831552,7864320,13172736,13238272,524288,622592⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨7798784,7864320,13172736,13238272,524288,622592⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨7798784,7864320,13172736,13238272,524288,720896⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent33) (right := B39.box) (by decide +kernel) join33 B39.good

noncomputable def parent35 : Box := ⟨7798784,7864320,13107200,13238272,524288,720896⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent34) (by decide +kernel) B33.good join34

noncomputable def parent36 : Box := ⟨7733248,7864320,13107200,13238272,524288,720896⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent35) (by decide +kernel) B32.good join35

noncomputable def parent37 : Box := ⟨7733248,7864320,13107200,13238272,524288,917504⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B40.box) (by decide +kernel) join36 B40.good

noncomputable def parent38 : Box := ⟨7733248,7798784,13238272,13303808,524288,720896⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent39 : Box := ⟨7733248,7798784,13238272,13369344,524288,720896⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B43.box) (by decide +kernel) join38 B43.good

noncomputable def parent40 : Box := ⟨7798784,7831552,13238272,13271040,524288,622592⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent41 : Box := ⟨7798784,7831552,13271040,13303808,524288,622592⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨7798784,7831552,13238272,13303808,524288,622592⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨7831552,7864320,13271040,13303808,524288,622592⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent44 : Box := ⟨7831552,7864320,13238272,13303808,524288,622592⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent43) (by decide +kernel) B48.good join43

noncomputable def parent45 : Box := ⟨7798784,7864320,13238272,13303808,524288,622592⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent42) (right := parent44) (by decide +kernel) join42 join44

noncomputable def parent46 : Box := ⟨7798784,7864320,13238272,13303808,622592,720896⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨7798784,7864320,13238272,13303808,524288,720896⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨7798784,7831552,13303808,13336576,622592,720896⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent49 : Box := ⟨7798784,7831552,13303808,13369344,622592,720896⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent48) (right := B56.box) (by decide +kernel) join48 B56.good

noncomputable def parent50 : Box := ⟨7798784,7864320,13303808,13369344,622592,720896⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent49) (right := B57.box) (by decide +kernel) join49 B57.good

noncomputable def parent51 : Box := ⟨7798784,7864320,13303808,13369344,524288,720896⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B53.box) (right := parent50) (by decide +kernel) B53.good join50

noncomputable def parent52 : Box := ⟨7798784,7864320,13238272,13369344,524288,720896⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent51) (by decide +kernel) join47 join51

noncomputable def parent53 : Box := ⟨7733248,7864320,13238272,13369344,524288,720896⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent39) (right := parent52) (by decide +kernel) join39 join52

noncomputable def parent54 : Box := ⟨7733248,7798784,13303808,13369344,720896,819200⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨7733248,7798784,13303808,13369344,720896,917504⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent54) (right := B61.box) (by decide +kernel) join54 B61.good

noncomputable def parent56 : Box := ⟨7733248,7798784,13238272,13369344,720896,917504⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent55) (by decide +kernel) B58.good join55

noncomputable def parent57 : Box := ⟨7798784,7864320,13238272,13369344,720896,917504⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent58 : Box := ⟨7733248,7864320,13238272,13369344,720896,917504⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨7733248,7864320,13238272,13369344,524288,917504⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent53) (right := parent58) (by decide +kernel) join53 join58

noncomputable def parent60 : Box := ⟨7733248,7864320,13107200,13369344,524288,917504⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent59) (by decide +kernel) join37 join59

noncomputable def parent61 : Box := ⟨7602176,7864320,13107200,13369344,524288,917504⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent29) (right := parent60) (by decide +kernel) join29 join60

noncomputable def parent62 : Box := ⟨7602176,7733248,13238272,13369344,1114112,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨7602176,7733248,13238272,13369344,917504,1310720⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B65.box) (right := parent62) (by decide +kernel) B65.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_14_25_2.J0

