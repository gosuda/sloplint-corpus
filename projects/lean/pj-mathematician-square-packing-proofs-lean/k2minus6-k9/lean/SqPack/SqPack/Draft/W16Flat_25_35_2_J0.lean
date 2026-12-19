import SqPack.Draft.W16Flat_25_35_2_G0

import SqPack.Draft.W16Flat_25_35_2_G1

import SqPack.Draft.W16Flat_25_35_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_35_2.J0

noncomputable def parent0 : Box := ⟨13205504,13238272,18448384,18481152,524288,573440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨13205504,13238272,18448384,18481152,524288,622592⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B6.box) (by decide +kernel) join0 B6.good

noncomputable def parent2 : Box := ⟨13205504,13238272,18415616,18481152,524288,622592⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨13172736,13238272,18415616,18481152,524288,622592⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨13172736,13238272,18415616,18481152,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨13172736,13238272,18350080,18481152,524288,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent4) (by decide +kernel) B1.good join4

noncomputable def parent6 : Box := ⟨13107200,13238272,18350080,18481152,524288,720896⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent5) (by decide +kernel) B0.good join5

noncomputable def parent7 : Box := ⟨13107200,13238272,18350080,18481152,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B8.box) (by decide +kernel) join6 B8.good

noncomputable def parent8 : Box := ⟨13107200,13172736,18481152,18546688,524288,720896⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent9 : Box := ⟨13107200,13172736,18481152,18612224,524288,720896⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B11.box) (by decide +kernel) join8 B11.good

noncomputable def parent10 : Box := ⟨13189120,13205504,18481152,18513920,524288,573440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨13172736,13205504,18481152,18513920,524288,573440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨13172736,13205504,18481152,18513920,524288,622592⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B15.box) (by decide +kernel) join11 B15.good

noncomputable def parent13 : Box := ⟨13172736,13205504,18481152,18546688,524288,622592⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨13205504,13221888,18481152,18513920,524288,573440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨13221888,13238272,18497536,18513920,524288,573440⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨13221888,13238272,18481152,18513920,524288,573440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent15) (by decide +kernel) B19.good join15

noncomputable def parent17 : Box := ⟨13205504,13238272,18481152,18513920,524288,573440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨13205504,13238272,18481152,18513920,573440,622592⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨13205504,13238272,18481152,18513920,524288,622592⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨13205504,13238272,18513920,18546688,524288,573440⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨13205504,13238272,18513920,18546688,573440,622592⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨13205504,13238272,18513920,18546688,524288,622592⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨13205504,13238272,18481152,18546688,524288,622592⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨13172736,13238272,18481152,18546688,524288,622592⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent13) (right := parent23) (by decide +kernel) join13 join23

noncomputable def parent25 : Box := ⟨13205504,13238272,18513920,18546688,622592,671744⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨13205504,13238272,18513920,18546688,622592,720896⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B32.box) (by decide +kernel) join25 B32.good

noncomputable def parent27 : Box := ⟨13205504,13238272,18481152,18546688,622592,720896⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent26) (by decide +kernel) B29.good join26

noncomputable def parent28 : Box := ⟨13172736,13238272,18481152,18546688,622592,720896⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent27) (by decide +kernel) B28.good join27

noncomputable def parent29 : Box := ⟨13172736,13238272,18481152,18546688,524288,720896⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent24) (right := parent28) (by decide +kernel) join24 join28

noncomputable def parent30 : Box := ⟨13205504,13238272,18546688,18579456,622592,720896⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨13205504,13238272,18546688,18612224,622592,720896⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B37.box) (by decide +kernel) join30 B37.good

noncomputable def parent32 : Box := ⟨13172736,13238272,18546688,18612224,622592,720896⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent31) (by decide +kernel) B34.good join31

noncomputable def parent33 : Box := ⟨13172736,13238272,18546688,18612224,524288,720896⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent32) (by decide +kernel) B33.good join32

noncomputable def parent34 : Box := ⟨13172736,13238272,18481152,18612224,524288,720896⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent33) (by decide +kernel) join29 join33

noncomputable def parent35 : Box := ⟨13107200,13238272,18481152,18612224,524288,720896⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent9) (right := parent34) (by decide +kernel) join9 join34

noncomputable def parent36 : Box := ⟨13172736,13238272,18546688,18612224,720896,819200⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨13172736,13238272,18546688,18612224,720896,917504⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B42.box) (by decide +kernel) join36 B42.good

noncomputable def parent38 : Box := ⟨13172736,13238272,18481152,18612224,720896,917504⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent37) (by decide +kernel) B39.good join37

noncomputable def parent39 : Box := ⟨13107200,13238272,18481152,18612224,720896,917504⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent38) (by decide +kernel) B38.good join38

noncomputable def parent40 : Box := ⟨13107200,13238272,18481152,18612224,524288,917504⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent35) (right := parent39) (by decide +kernel) join35 join39

noncomputable def parent41 : Box := ⟨13107200,13238272,18350080,18612224,524288,917504⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent40) (by decide +kernel) join7 join40

noncomputable def parent42 : Box := ⟨13238272,13271040,18448384,18481152,524288,573440⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent43 : Box := ⟨13238272,13271040,18448384,18481152,524288,622592⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B47.box) (by decide +kernel) join42 B47.good

noncomputable def parent44 : Box := ⟨13238272,13271040,18415616,18481152,524288,622592⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent43) (by decide +kernel) B44.good join43

noncomputable def parent45 : Box := ⟨13238272,13303808,18415616,18481152,524288,622592⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B48.box) (by decide +kernel) join44 B48.good

noncomputable def parent46 : Box := ⟨13238272,13303808,18415616,18481152,524288,720896⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B49.box) (by decide +kernel) join45 B49.good

noncomputable def parent47 : Box := ⟨13238272,13303808,18350080,18481152,524288,720896⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent46) (by decide +kernel) B43.good join46

noncomputable def parent48 : Box := ⟨13238272,13369344,18350080,18481152,524288,720896⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B50.box) (by decide +kernel) join47 B50.good

noncomputable def parent49 : Box := ⟨13238272,13369344,18350080,18481152,720896,917504⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent50 : Box := ⟨13238272,13369344,18350080,18481152,524288,917504⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨13238272,13254656,18497536,18513920,524288,548864⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent52 : Box := ⟨13238272,13254656,18497536,18513920,548864,573440⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent53 : Box := ⟨13238272,13254656,18497536,18513920,524288,573440⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨13238272,13254656,18481152,18513920,524288,573440⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent53) (by decide +kernel) B53.good join53

noncomputable def parent55 : Box := ⟨13254656,13271040,18497536,18513920,524288,548864⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨13254656,13271040,18497536,18513920,524288,573440⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent55) (right := B61.box) (by decide +kernel) join55 B61.good

noncomputable def parent57 : Box := ⟨13254656,13271040,18481152,18513920,524288,573440⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent56) (by decide +kernel) B58.good join56

noncomputable def parent58 : Box := ⟨13238272,13271040,18481152,18513920,524288,573440⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent54) (right := parent57) (by decide +kernel) join54 join57

noncomputable def parent59 : Box := ⟨13238272,13254656,18481152,18513920,573440,622592⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent60 : Box := ⟨13238272,13271040,18481152,18513920,573440,622592⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent59) (right := B64.box) (by decide +kernel) join59 B64.good

noncomputable def parent61 : Box := ⟨13238272,13271040,18481152,18513920,524288,622592⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent58) (right := parent60) (by decide +kernel) join58 join60

noncomputable def parent62 : Box := ⟨13238272,13271040,18513920,18546688,524288,573440⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent63 : Box := ⟨13238272,13254656,18513920,18546688,573440,622592⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_25_35_2.J0

