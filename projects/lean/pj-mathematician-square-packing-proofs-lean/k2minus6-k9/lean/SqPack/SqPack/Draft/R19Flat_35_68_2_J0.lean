import SqPack.Draft.R19Flat_35_68_2_G0

import SqPack.Draft.R19Flat_35_68_2_G1

import SqPack.Draft.R19Flat_35_68_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_68_2.J0

noncomputable def parent0 : Box := ⟨18415616,18481152,35717120,35782656,524288,622592⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨18415616,18481152,35717120,35782656,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨18415616,18481152,35651584,35782656,524288,720896⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨18350080,18481152,35651584,35782656,524288,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨18350080,18481152,35651584,35782656,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B5.box) (by decide +kernel) join3 B5.good

noncomputable def parent5 : Box := ⟨18415616,18481152,35782656,35848192,524288,622592⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨18415616,18481152,35782656,35848192,524288,720896⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨18415616,18481152,35782656,35913728,524288,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨18350080,18481152,35782656,35913728,524288,720896⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent7) (by decide +kernel) B6.good join7

noncomputable def parent9 : Box := ⟨18415616,18481152,35782656,35913728,720896,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨18350080,18481152,35782656,35913728,720896,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨18350080,18481152,35782656,35913728,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨18350080,18481152,35651584,35913728,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent11) (by decide +kernel) join4 join11

noncomputable def parent13 : Box := ⟨18481152,18546688,35717120,35782656,524288,622592⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨18481152,18546688,35717120,35782656,524288,720896⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨18481152,18546688,35651584,35782656,524288,720896⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent14) (by decide +kernel) B14.good join14

noncomputable def parent16 : Box := ⟨18481152,18612224,35651584,35782656,524288,720896⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B18.box) (by decide +kernel) join15 B18.good

noncomputable def parent17 : Box := ⟨18481152,18612224,35651584,35782656,720896,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨18481152,18612224,35651584,35782656,524288,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨18481152,18546688,35782656,35848192,524288,622592⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨18481152,18546688,35782656,35848192,524288,720896⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B23.box) (by decide +kernel) join19 B23.good

noncomputable def parent21 : Box := ⟨18481152,18546688,35782656,35913728,524288,720896⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨18481152,18612224,35782656,35913728,524288,720896⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨18481152,18546688,35782656,35913728,720896,917504⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨18481152,18612224,35782656,35913728,720896,917504⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨18481152,18612224,35782656,35913728,524288,917504⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨18481152,18612224,35651584,35913728,524288,917504⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent25) (by decide +kernel) join18 join25

noncomputable def parent27 : Box := ⟨18350080,18612224,35651584,35913728,524288,917504⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent12) (right := parent26) (by decide +kernel) join12 join26

noncomputable def parent28 : Box := ⟨18350080,18415616,35848192,35913728,1015808,1114112⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨18350080,18415616,35848192,35913728,917504,1114112⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent28) (by decide +kernel) B31.good join28

noncomputable def parent30 : Box := ⟨18350080,18415616,35782656,35913728,917504,1114112⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent29) (by decide +kernel) B30.good join29

noncomputable def parent31 : Box := ⟨18415616,18481152,35848192,35913728,917504,1015808⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨18415616,18481152,35848192,35913728,1015808,1114112⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨18415616,18481152,35848192,35913728,917504,1114112⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨18415616,18481152,35782656,35913728,917504,1114112⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent33) (by decide +kernel) B34.good join33

noncomputable def parent35 : Box := ⟨18350080,18481152,35782656,35913728,917504,1114112⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent30) (right := parent34) (by decide +kernel) join30 join34

noncomputable def parent36 : Box := ⟨18350080,18415616,35782656,35913728,1114112,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent37 : Box := ⟨18415616,18481152,35782656,35913728,1114112,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent38 : Box := ⟨18350080,18481152,35782656,35913728,1114112,1310720⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨18350080,18481152,35782656,35913728,917504,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent35) (right := parent38) (by decide +kernel) join35 join38

noncomputable def parent40 : Box := ⟨18350080,18481152,35651584,35913728,917504,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent39) (by decide +kernel) B29.good join39

noncomputable def parent41 : Box := ⟨18481152,18546688,35848192,35913728,917504,1015808⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent42 : Box := ⟨18513920,18546688,35848192,35913728,1015808,1114112⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent43 : Box := ⟨18481152,18546688,35848192,35913728,1015808,1114112⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent42) (by decide +kernel) B47.good join42

noncomputable def parent44 : Box := ⟨18481152,18546688,35848192,35913728,917504,1114112⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent41) (right := parent43) (by decide +kernel) join41 join43

noncomputable def parent45 : Box := ⟨18481152,18546688,35782656,35913728,917504,1114112⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent44) (by decide +kernel) B44.good join44

noncomputable def parent46 : Box := ⟨18546688,18612224,35848192,35913728,917504,1015808⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨18546688,18612224,35848192,35913728,1015808,1114112⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨18546688,18612224,35848192,35913728,917504,1114112⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent46) (right := parent47) (by decide +kernel) join46 join47

noncomputable def parent49 : Box := ⟨18546688,18612224,35782656,35913728,917504,1114112⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent48) (by decide +kernel) B50.good join48

noncomputable def parent50 : Box := ⟨18481152,18612224,35782656,35913728,917504,1114112⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent45) (right := parent49) (by decide +kernel) join45 join49

noncomputable def parent51 : Box := ⟨18481152,18546688,35848192,35913728,1114112,1310720⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent52 : Box := ⟨18481152,18546688,35782656,35913728,1114112,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent51) (by decide +kernel) B55.good join51

noncomputable def parent53 : Box := ⟨18546688,18612224,35782656,35913728,1114112,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent54 : Box := ⟨18481152,18612224,35782656,35913728,1114112,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨18481152,18612224,35782656,35913728,917504,1310720⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent50) (right := parent54) (by decide +kernel) join50 join54

noncomputable def parent56 : Box := ⟨18481152,18612224,35651584,35913728,917504,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent55) (by decide +kernel) B43.good join55

noncomputable def parent57 : Box := ⟨18350080,18612224,35651584,35913728,917504,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent40) (right := parent56) (by decide +kernel) join40 join56

noncomputable def parent58 : Box := ⟨18350080,18612224,35651584,35913728,524288,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent27) (right := parent57) (by decide +kernel) join27 join57

noncomputable def parent59 : Box := ⟨18415616,18481152,35979264,36044800,524288,622592⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent60 : Box := ⟨18415616,18481152,35979264,36044800,524288,720896⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent59) (right := B64.box) (by decide +kernel) join59 B64.good

noncomputable def parent61 : Box := ⟨18415616,18481152,35913728,36044800,524288,720896⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B61.box) (right := parent60) (by decide +kernel) B61.good join60

noncomputable def parent62 : Box := ⟨18350080,18481152,35913728,36044800,524288,720896⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B60.box) (right := parent61) (by decide +kernel) B60.good join61

noncomputable def parent63 : Box := ⟨18415616,18481152,35913728,36044800,720896,917504⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_35_68_2.J0

