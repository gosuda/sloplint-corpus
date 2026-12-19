import SqPack.Draft.W16Flat_57_25_2_G0

import SqPack.Draft.W16Flat_57_25_2_G1

import SqPack.Draft.W16Flat_57_25_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_25_2.J0

noncomputable def parent0 : Box := ⟨29884416,29949952,13172736,13238272,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨29884416,29949952,13107200,13238272,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨29949952,30015488,13172736,13238272,524288,622592⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨29949952,30015488,13172736,13238272,524288,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨29949952,30015488,13107200,13238272,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent3) (by decide +kernel) B3.good join3

noncomputable def parent5 : Box := ⟨29884416,30015488,13107200,13238272,524288,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨29884416,30015488,13107200,13238272,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B7.box) (by decide +kernel) join5 B7.good

noncomputable def parent7 : Box := ⟨29884416,29949952,13238272,13303808,524288,622592⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent8 : Box := ⟨29884416,29917184,13238272,13303808,622592,720896⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨29884416,29949952,13238272,13303808,622592,720896⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨29884416,29949952,13238272,13303808,524288,720896⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨29884416,29949952,13238272,13369344,524288,720896⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B13.box) (by decide +kernel) join10 B13.good

noncomputable def parent12 : Box := ⟨29949952,29982720,13238272,13303808,524288,622592⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨29949952,30015488,13238272,13303808,524288,622592⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨29982720,30015488,13238272,13303808,622592,720896⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨29949952,30015488,13238272,13303808,622592,720896⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent14) (by decide +kernel) B17.good join14

noncomputable def parent16 : Box := ⟨29949952,30015488,13238272,13303808,524288,720896⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨29949952,30015488,13238272,13369344,524288,720896⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B20.box) (by decide +kernel) join16 B20.good

noncomputable def parent18 : Box := ⟨29884416,30015488,13238272,13369344,524288,720896⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent11) (right := parent17) (by decide +kernel) join11 join17

noncomputable def parent19 : Box := ⟨29884416,29949952,13303808,13369344,720896,819200⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨29884416,29949952,13303808,13369344,720896,917504⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B24.box) (by decide +kernel) join19 B24.good

noncomputable def parent21 : Box := ⟨29884416,29949952,13238272,13369344,720896,917504⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent20) (by decide +kernel) B21.good join20

noncomputable def parent22 : Box := ⟨29949952,30015488,13238272,13303808,720896,917504⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨29949952,30015488,13303808,13369344,720896,819200⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨29949952,30015488,13303808,13369344,819200,917504⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨29949952,30015488,13303808,13369344,720896,917504⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨29949952,30015488,13238272,13369344,720896,917504⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent25) (by decide +kernel) join22 join25

noncomputable def parent27 : Box := ⟨29884416,30015488,13238272,13369344,720896,917504⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent21) (right := parent26) (by decide +kernel) join21 join26

noncomputable def parent28 : Box := ⟨29884416,30015488,13238272,13369344,524288,917504⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent18) (right := parent27) (by decide +kernel) join18 join27

noncomputable def parent29 : Box := ⟨29884416,30015488,13107200,13369344,524288,917504⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent28) (by decide +kernel) join6 join28

noncomputable def parent30 : Box := ⟨30015488,30081024,13107200,13238272,524288,720896⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent31 : Box := ⟨30015488,30146560,13107200,13238272,524288,720896⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B33.box) (by decide +kernel) join30 B33.good

noncomputable def parent32 : Box := ⟨30015488,30146560,13107200,13238272,720896,917504⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent33 : Box := ⟨30015488,30146560,13107200,13238272,524288,917504⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨30015488,30081024,13238272,13303808,524288,622592⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent35 : Box := ⟨30015488,30081024,13238272,13303808,622592,720896⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨30015488,30081024,13238272,13303808,524288,720896⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨30015488,30081024,13238272,13369344,524288,720896⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B40.box) (by decide +kernel) join36 B40.good

noncomputable def parent38 : Box := ⟨30081024,30146560,13238272,13303808,524288,622592⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent39 : Box := ⟨30081024,30146560,13238272,13303808,524288,720896⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B43.box) (by decide +kernel) join38 B43.good

noncomputable def parent40 : Box := ⟨30081024,30146560,13238272,13369344,524288,720896⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B44.box) (by decide +kernel) join39 B44.good

noncomputable def parent41 : Box := ⟨30015488,30146560,13238272,13369344,524288,720896⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent37) (right := parent40) (by decide +kernel) join37 join40

noncomputable def parent42 : Box := ⟨30015488,30081024,13303808,13369344,720896,819200⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨30015488,30081024,13303808,13369344,720896,917504⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B48.box) (by decide +kernel) join42 B48.good

noncomputable def parent44 : Box := ⟨30015488,30081024,13238272,13369344,720896,917504⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent43) (by decide +kernel) B45.good join43

noncomputable def parent45 : Box := ⟨30081024,30146560,13303808,13369344,720896,917504⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent46 : Box := ⟨30081024,30146560,13238272,13369344,720896,917504⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent45) (by decide +kernel) B49.good join45

noncomputable def parent47 : Box := ⟨30015488,30146560,13238272,13369344,720896,917504⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨30015488,30146560,13238272,13369344,524288,917504⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent41) (right := parent47) (by decide +kernel) join41 join47

noncomputable def parent49 : Box := ⟨30015488,30146560,13107200,13369344,524288,917504⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent48) (by decide +kernel) join33 join48

noncomputable def parent50 : Box := ⟨29884416,30146560,13107200,13369344,524288,917504⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent29) (right := parent49) (by decide +kernel) join29 join49

noncomputable def parent51 : Box := ⟨29884416,30015488,13238272,13369344,917504,1114112⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent52 : Box := ⟨29884416,30015488,13238272,13369344,917504,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent51) (right := B55.box) (by decide +kernel) join51 B55.good

noncomputable def parent53 : Box := ⟨29884416,30015488,13107200,13369344,917504,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent52) (by decide +kernel) B52.good join52

noncomputable def parent54 : Box := ⟨30015488,30146560,13107200,13238272,917504,1114112⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent55 : Box := ⟨30015488,30081024,13107200,13238272,1114112,1310720⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent56 : Box := ⟨30015488,30146560,13107200,13238272,1114112,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent55) (right := B60.box) (by decide +kernel) join55 B60.good

noncomputable def parent57 : Box := ⟨30015488,30146560,13107200,13238272,917504,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent54) (right := parent56) (by decide +kernel) join54 join56

noncomputable def parent58 : Box := ⟨30015488,30146560,13238272,13369344,917504,1114112⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent59 : Box := ⟨30015488,30146560,13238272,13369344,1114112,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent60 : Box := ⟨30015488,30146560,13238272,13369344,917504,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent58) (right := parent59) (by decide +kernel) join58 join59

noncomputable def parent61 : Box := ⟨30015488,30146560,13107200,13369344,917504,1310720⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent57) (right := parent60) (by decide +kernel) join57 join60

noncomputable def parent62 : Box := ⟨29884416,30146560,13107200,13369344,917504,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent53) (right := parent61) (by decide +kernel) join53 join61

noncomputable def parent63 : Box := ⟨29884416,30146560,13107200,13369344,524288,1310720⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent50) (right := parent62) (by decide +kernel) join50 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_57_25_2.J0

