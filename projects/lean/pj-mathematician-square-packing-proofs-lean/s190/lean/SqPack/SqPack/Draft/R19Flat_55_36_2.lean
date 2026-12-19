import SqPack.Draft.R19Flat_55_36_2_G0

import SqPack.Draft.R19Flat_55_36_2_G1

import SqPack.Draft.R19Flat_55_36_2_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_36_2



noncomputable def parent0 : Box := ⟨28835840,28966912,18874368,19005440,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨28835840,28966912,19005440,19136512,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨28835840,28966912,19005440,19136512,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨28835840,28966912,18874368,19136512,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨28966912,29097984,18874368,19005440,720896,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨28966912,29097984,18874368,19005440,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨28966912,29097984,19005440,19136512,720896,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨28966912,29097984,19005440,19136512,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨28966912,29097984,18874368,19136512,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨28835840,29097984,18874368,19136512,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent3) (right := parent8) (by decide +kernel) join3 join8

noncomputable def parent10 : Box := ⟨28966912,29097984,19005440,19136512,917504,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨28966912,29097984,18874368,19136512,917504,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨28835840,29097984,18874368,19136512,917504,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent11) (by decide +kernel) B11.good join11

noncomputable def parent13 : Box := ⟨28835840,29097984,18874368,19136512,524288,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨28835840,28966912,19136512,19267584,524288,720896⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent15 : Box := ⟨28835840,28966912,19136512,19267584,524288,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent14) (right := B17.box) (by decide +kernel) join14 B17.good

noncomputable def parent16 : Box := ⟨28835840,28966912,19136512,19398656,524288,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B18.box) (by decide +kernel) join15 B18.good

noncomputable def parent17 : Box := ⟨28966912,29097984,19136512,19267584,720896,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨28966912,29097984,19136512,19267584,524288,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent17) (by decide +kernel) B19.good join17

noncomputable def parent19 : Box := ⟨28966912,29097984,19267584,19398656,524288,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨28966912,29097984,19136512,19398656,524288,917504⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨28835840,29097984,19136512,19398656,524288,917504⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent16) (right := parent20) (by decide +kernel) join16 join20

noncomputable def parent22 : Box := ⟨28966912,29097984,19136512,19267584,917504,1114112⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨28966912,29097984,19136512,19267584,917504,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨28966912,29097984,19136512,19398656,917504,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨28835840,29097984,19136512,19398656,917504,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent24) (by decide +kernel) B24.good join24

noncomputable def parent26 : Box := ⟨28835840,29097984,19136512,19398656,524288,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent21) (right := parent25) (by decide +kernel) join21 join25

noncomputable def parent27 : Box := ⟨28835840,29097984,18874368,19398656,524288,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent26) (by decide +kernel) join13 join26

noncomputable def parent28 : Box := ⟨29097984,29229056,18874368,19136512,917504,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent29 : Box := ⟨29097984,29360128,18874368,19136512,917504,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B32.box) (by decide +kernel) join28 B32.good

noncomputable def parent30 : Box := ⟨29097984,29360128,18874368,19136512,524288,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent29) (by decide +kernel) B29.good join29

noncomputable def parent31 : Box := ⟨29097984,29229056,19136512,19267584,917504,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨29097984,29229056,19136512,19398656,917504,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B36.box) (by decide +kernel) join31 B36.good

noncomputable def parent33 : Box := ⟨29097984,29360128,19136512,19398656,917504,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B37.box) (by decide +kernel) join32 B37.good

noncomputable def parent34 : Box := ⟨29097984,29360128,19136512,19398656,524288,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent33) (by decide +kernel) B33.good join33

noncomputable def parent35 : Box := ⟨29097984,29360128,18874368,19398656,524288,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent34) (by decide +kernel) join30 join34

noncomputable def parent36 : Box := ⟨28835840,29360128,18874368,19398656,524288,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent27) (right := parent35) (by decide +kernel) join27 join35

noncomputable def parent37 : Box := ⟨28835840,29097984,18874368,19136512,1310720,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent38 : Box := ⟨28835840,29097984,18874368,19398656,1310720,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B40.box) (by decide +kernel) join37 B40.good

noncomputable def parent39 : Box := ⟨29097984,29229056,18874368,19005440,1703936,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent40 : Box := ⟨29097984,29229056,18874368,19136512,1703936,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B44.box) (by decide +kernel) join39 B44.good

noncomputable def parent41 : Box := ⟨29327360,29360128,18874368,18907136,1900544,1998848⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent42 : Box := ⟨29327360,29360128,18874368,18939904,1900544,1998848⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B50.box) (by decide +kernel) join41 B50.good

noncomputable def parent43 : Box := ⟨29294592,29360128,18874368,18939904,1900544,1998848⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent42) (by decide +kernel) B47.good join42

noncomputable def parent44 : Box := ⟨29294592,29360128,18874368,18939904,1900544,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B51.box) (by decide +kernel) join43 B51.good

noncomputable def parent45 : Box := ⟨29294592,29360128,18874368,19005440,1900544,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B52.box) (by decide +kernel) join44 B52.good

noncomputable def parent46 : Box := ⟨29229056,29360128,18874368,19005440,1900544,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent45) (by decide +kernel) B46.good join45

noncomputable def parent47 : Box := ⟨29229056,29360128,18874368,19005440,1703936,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B45.box) (right := parent46) (by decide +kernel) B45.good join46

noncomputable def parent48 : Box := ⟨29229056,29360128,18874368,19136512,1703936,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B53.box) (by decide +kernel) join47 B53.good

noncomputable def parent49 : Box := ⟨29097984,29360128,18874368,19136512,1703936,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent40) (right := parent48) (by decide +kernel) join40 join48

noncomputable def parent50 : Box := ⟨29097984,29360128,18874368,19136512,1310720,2097152⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B41.box) (right := parent49) (by decide +kernel) B41.good join49

noncomputable def parent51 : Box := ⟨29097984,29360128,19136512,19398656,1310720,2097152⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent52 : Box := ⟨29097984,29360128,18874368,19398656,1310720,2097152⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨28835840,29360128,18874368,19398656,1310720,2097152⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent38) (right := parent52) (by decide +kernel) join38 join52

noncomputable def parent54 : Box := ⟨28835840,29360128,18874368,19398656,524288,2097152⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent36) (right := parent53) (by decide +kernel) join36 join53



theorem top : parent54 = standardBox 50 31 1 := by decide +kernel

theorem good : RootGood (standardBox 50 31 1) := top ▸ join54

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_55_36_2

