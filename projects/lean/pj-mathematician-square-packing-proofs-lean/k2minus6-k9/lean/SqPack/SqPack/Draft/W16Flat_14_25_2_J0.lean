import SqPack.Draft.W16Flat_14_25_2_G0

import SqPack.Draft.W16Flat_14_25_2_G1

import SqPack.Draft.W16Flat_14_25_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_25_2.J0

noncomputable def parent0 : Box := ⟨7340032,7602176,13107200,13369344,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨7471104,7602176,13238272,13369344,917504,1114112⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨7471104,7536640,13238272,13369344,1114112,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨7536640,7602176,13303808,13369344,1114112,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent4 : Box := ⟨7536640,7602176,13238272,13369344,1114112,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent3) (by decide +kernel) B8.good join3

noncomputable def parent5 : Box := ⟨7471104,7602176,13238272,13369344,1114112,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨7471104,7602176,13238272,13369344,917504,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent1) (right := parent5) (by decide +kernel) join1 join5

noncomputable def parent7 : Box := ⟨7471104,7602176,13107200,13369344,917504,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent6) (by decide +kernel) B3.good join6

noncomputable def parent8 : Box := ⟨7340032,7602176,13107200,13369344,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent7) (by decide +kernel) B2.good join7

noncomputable def parent9 : Box := ⟨7340032,7602176,13107200,13369344,524288,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent0) (right := parent8) (by decide +kernel) join0 join8

noncomputable def parent10 : Box := ⟨7471104,7602176,13369344,13500416,917504,1114112⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨7503872,7536640,13369344,13434880,1114112,1212416⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨7471104,7536640,13369344,13434880,1114112,1212416⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent11) (by decide +kernel) B15.good join11

noncomputable def parent13 : Box := ⟨7471104,7536640,13369344,13434880,1212416,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨7471104,7536640,13369344,13434880,1114112,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨7471104,7536640,13369344,13500416,1114112,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B20.box) (by decide +kernel) join14 B20.good

noncomputable def parent16 : Box := ⟨7536640,7602176,13369344,13434880,1114112,1212416⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨7536640,7569408,13369344,13434880,1212416,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent18 : Box := ⟨7536640,7602176,13369344,13434880,1212416,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent17) (right := B25.box) (by decide +kernel) join17 B25.good

noncomputable def parent19 : Box := ⟨7536640,7602176,13369344,13434880,1114112,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨7536640,7602176,13434880,13500416,1212416,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent21 : Box := ⟨7536640,7602176,13434880,13500416,1114112,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent20) (by decide +kernel) B26.good join20

noncomputable def parent22 : Box := ⟨7536640,7602176,13369344,13500416,1114112,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent21) (by decide +kernel) join19 join21

noncomputable def parent23 : Box := ⟨7471104,7602176,13369344,13500416,1114112,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent15) (right := parent22) (by decide +kernel) join15 join22

noncomputable def parent24 : Box := ⟨7471104,7602176,13369344,13500416,917504,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent10) (right := parent23) (by decide +kernel) join10 join23

noncomputable def parent25 : Box := ⟨7471104,7602176,13369344,13631488,917504,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B29.box) (by decide +kernel) join24 B29.good

noncomputable def parent26 : Box := ⟨7340032,7602176,13369344,13631488,917504,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent25) (by decide +kernel) B12.good join25

noncomputable def parent27 : Box := ⟨7340032,7602176,13369344,13631488,524288,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent26) (by decide +kernel) B11.good join26

noncomputable def parent28 : Box := ⟨7340032,7602176,13107200,13631488,524288,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent27) (by decide +kernel) join9 join27

noncomputable def parent29 : Box := ⟨7667712,7733248,13238272,13369344,524288,720896⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent30 : Box := ⟨7602176,7733248,13238272,13369344,524288,720896⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent29) (by decide +kernel) B31.good join29

noncomputable def parent31 : Box := ⟨7602176,7733248,13238272,13369344,524288,917504⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B34.box) (by decide +kernel) join30 B34.good

noncomputable def parent32 : Box := ⟨7602176,7733248,13107200,13369344,524288,917504⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent31) (by decide +kernel) B30.good join31

noncomputable def parent33 : Box := ⟨7798784,7831552,13205504,13238272,524288,622592⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨7798784,7831552,13172736,13238272,524288,622592⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent33) (by decide +kernel) B37.good join33

noncomputable def parent35 : Box := ⟨7831552,7864320,13172736,13238272,524288,622592⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨7798784,7864320,13172736,13238272,524288,622592⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨7798784,7864320,13172736,13238272,622592,720896⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent38 : Box := ⟨7798784,7864320,13172736,13238272,524288,720896⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨7798784,7864320,13107200,13238272,524288,720896⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent38) (by decide +kernel) B36.good join38

noncomputable def parent40 : Box := ⟨7733248,7864320,13107200,13238272,524288,720896⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent39) (by decide +kernel) B35.good join39

noncomputable def parent41 : Box := ⟨7733248,7864320,13107200,13238272,524288,917504⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent40) (right := B44.box) (by decide +kernel) join40 B44.good

noncomputable def parent42 : Box := ⟨7733248,7798784,13238272,13303808,524288,720896⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent43 : Box := ⟨7733248,7798784,13238272,13369344,524288,720896⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B47.box) (by decide +kernel) join42 B47.good

noncomputable def parent44 : Box := ⟨7798784,7831552,13238272,13271040,524288,622592⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨7798784,7831552,13271040,13303808,524288,622592⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent46 : Box := ⟨7798784,7831552,13238272,13303808,524288,622592⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent45) (by decide +kernel) join44 join45

noncomputable def parent47 : Box := ⟨7831552,7864320,13271040,13303808,524288,573440⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨7831552,7864320,13271040,13303808,524288,622592⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent47) (right := B55.box) (by decide +kernel) join47 B55.good

noncomputable def parent49 : Box := ⟨7831552,7864320,13238272,13303808,524288,622592⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent48) (by decide +kernel) B52.good join48

noncomputable def parent50 : Box := ⟨7798784,7864320,13238272,13303808,524288,622592⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent46) (right := parent49) (by decide +kernel) join46 join49

noncomputable def parent51 : Box := ⟨7798784,7831552,13238272,13303808,622592,720896⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent52 : Box := ⟨7798784,7864320,13238272,13303808,622592,720896⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent51) (right := B58.box) (by decide +kernel) join51 B58.good

noncomputable def parent53 : Box := ⟨7798784,7864320,13238272,13303808,524288,720896⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent50) (right := parent52) (by decide +kernel) join50 join52

noncomputable def parent54 : Box := ⟨7798784,7831552,13303808,13336576,622592,671744⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent55 : Box := ⟨7798784,7831552,13303808,13336576,622592,720896⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent54) (right := B62.box) (by decide +kernel) join54 B62.good

noncomputable def parent56 : Box := ⟨7798784,7831552,13303808,13369344,622592,720896⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent55) (right := B63.box) (by decide +kernel) join55 B63.good

noncomputable def parent57 : Box := ⟨7798784,7864320,13303808,13369344,622592,720896⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent56) (right := B64.box) (by decide +kernel) join56 B64.good

noncomputable def parent58 : Box := ⟨7798784,7864320,13303808,13369344,524288,720896⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B59.box) (right := parent57) (by decide +kernel) B59.good join57

noncomputable def parent59 : Box := ⟨7798784,7864320,13238272,13369344,524288,720896⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent58) (by decide +kernel) join53 join58

noncomputable def parent60 : Box := ⟨7733248,7864320,13238272,13369344,524288,720896⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent43) (right := parent59) (by decide +kernel) join43 join59

noncomputable def parent61 : Box := ⟨7766016,7798784,13303808,13369344,720896,819200⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent62 : Box := ⟨7733248,7798784,13303808,13369344,720896,819200⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent61) (by decide +kernel) B66.good join61

noncomputable def parent63 : Box := ⟨7733248,7798784,13303808,13369344,720896,917504⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent62) (right := B69.box) (by decide +kernel) join62 B69.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_14_25_2.J0

