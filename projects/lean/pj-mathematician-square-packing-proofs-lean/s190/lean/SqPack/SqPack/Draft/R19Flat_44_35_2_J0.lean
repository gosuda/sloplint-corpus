import SqPack.Draft.R19Flat_44_35_2_G0

import SqPack.Draft.R19Flat_44_35_2_G1

import SqPack.Draft.R19Flat_44_35_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_35_2.J0

noncomputable def parent0 : Box := ⟨23068672,23199744,18481152,18612224,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨23068672,23199744,18481152,18612224,720896,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨23068672,23199744,18481152,18612224,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨23068672,23199744,18350080,18612224,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨23199744,23330816,18350080,18481152,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨23199744,23330816,18350080,18481152,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨23265280,23330816,18481152,18612224,524288,720896⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨23199744,23330816,18481152,18612224,524288,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨23298048,23330816,18546688,18612224,819200,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent9 : Box := ⟨23265280,23330816,18546688,18612224,819200,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent8) (by decide +kernel) B14.good join8

noncomputable def parent10 : Box := ⟨23265280,23330816,18546688,18612224,720896,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent9) (by decide +kernel) B13.good join9

noncomputable def parent11 : Box := ⟨23265280,23330816,18481152,18612224,720896,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨23199744,23330816,18481152,18612224,720896,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent11) (by decide +kernel) B11.good join11

noncomputable def parent13 : Box := ⟨23199744,23330816,18481152,18612224,524288,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent7) (right := parent12) (by decide +kernel) join7 join12

noncomputable def parent14 : Box := ⟨23199744,23330816,18350080,18612224,524288,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent13) (by decide +kernel) join5 join13

noncomputable def parent15 : Box := ⟨23068672,23330816,18350080,18612224,524288,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent3) (right := parent14) (by decide +kernel) join3 join14

noncomputable def parent16 : Box := ⟨23068672,23199744,18350080,18612224,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent17 : Box := ⟨23199744,23330816,18350080,18481152,917504,1114112⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨23199744,23330816,18350080,18481152,917504,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B21.box) (by decide +kernel) join17 B21.good

noncomputable def parent19 : Box := ⟨23265280,23330816,18481152,18546688,917504,1114112⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨23298048,23330816,18546688,18612224,917504,1015808⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent21 : Box := ⟨23265280,23330816,18546688,18612224,917504,1015808⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent20) (by decide +kernel) B25.good join20

noncomputable def parent22 : Box := ⟨23265280,23298048,18579456,18612224,1015808,1114112⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent23 : Box := ⟨23265280,23298048,18546688,18612224,1015808,1114112⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent22) (by decide +kernel) B28.good join22

noncomputable def parent24 : Box := ⟨23265280,23330816,18546688,18612224,1015808,1114112⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B31.box) (by decide +kernel) join23 B31.good

noncomputable def parent25 : Box := ⟨23265280,23330816,18546688,18612224,917504,1114112⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent21) (right := parent24) (by decide +kernel) join21 join24

noncomputable def parent26 : Box := ⟨23265280,23330816,18481152,18612224,917504,1114112⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent25) (by decide +kernel) join19 join25

noncomputable def parent27 : Box := ⟨23199744,23330816,18481152,18612224,917504,1114112⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent26) (by decide +kernel) B22.good join26

noncomputable def parent28 : Box := ⟨23199744,23265280,18546688,18612224,1114112,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨23199744,23265280,18481152,18612224,1114112,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent28) (by decide +kernel) B32.good join28

noncomputable def parent30 : Box := ⟨23265280,23330816,18481152,18612224,1114112,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨23199744,23330816,18481152,18612224,1114112,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨23199744,23330816,18481152,18612224,917504,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent27) (right := parent31) (by decide +kernel) join27 join31

noncomputable def parent33 : Box := ⟨23199744,23330816,18350080,18612224,917504,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent32) (by decide +kernel) join18 join32

noncomputable def parent34 : Box := ⟨23068672,23330816,18350080,18612224,917504,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent16) (right := parent33) (by decide +kernel) join16 join33

noncomputable def parent35 : Box := ⟨23068672,23330816,18350080,18612224,524288,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent15) (right := parent34) (by decide +kernel) join15 join34

noncomputable def parent36 : Box := ⟨23265280,23298048,18612224,18677760,1015808,1114112⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨23265280,23330816,18612224,18677760,1015808,1114112⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B43.box) (by decide +kernel) join36 B43.good

noncomputable def parent38 : Box := ⟨23265280,23330816,18612224,18677760,917504,1114112⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B40.box) (right := parent37) (by decide +kernel) B40.good join37

noncomputable def parent39 : Box := ⟨23265280,23330816,18612224,18743296,917504,1114112⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B44.box) (by decide +kernel) join38 B44.good

noncomputable def parent40 : Box := ⟨23199744,23330816,18612224,18743296,917504,1114112⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent39) (by decide +kernel) B39.good join39

noncomputable def parent41 : Box := ⟨23199744,23265280,18612224,18677760,1114112,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent42 : Box := ⟨23199744,23265280,18612224,18743296,1114112,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B47.box) (by decide +kernel) join41 B47.good

noncomputable def parent43 : Box := ⟨23265280,23330816,18612224,18743296,1114112,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent44 : Box := ⟨23199744,23330816,18612224,18743296,1114112,1310720⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨23199744,23330816,18612224,18743296,917504,1310720⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent40) (right := parent44) (by decide +kernel) join40 join44

noncomputable def parent46 : Box := ⟨23199744,23330816,18612224,18874368,917504,1310720⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨23068672,23330816,18612224,18874368,917504,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent46) (by decide +kernel) B38.good join46

noncomputable def parent48 : Box := ⟨23068672,23330816,18612224,18874368,524288,1310720⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B37.box) (right := parent47) (by decide +kernel) B37.good join47

noncomputable def parent49 : Box := ⟨23068672,23330816,18350080,18874368,524288,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent48) (by decide +kernel) join35 join48

noncomputable def parent50 : Box := ⟨23330816,23396352,18415616,18481152,524288,720896⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent51 : Box := ⟨23330816,23396352,18350080,18481152,524288,720896⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent50) (by decide +kernel) B51.good join50

noncomputable def parent52 : Box := ⟨23396352,23429120,18448384,18481152,573440,622592⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent53 : Box := ⟨23396352,23429120,18448384,18481152,524288,622592⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B56.box) (right := parent52) (by decide +kernel) B56.good join52

noncomputable def parent54 : Box := ⟨23396352,23429120,18415616,18481152,524288,622592⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent53) (by decide +kernel) B55.good join53

noncomputable def parent55 : Box := ⟨23429120,23461888,18415616,18448384,524288,622592⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨23429120,23445504,18448384,18481152,524288,573440⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent57 : Box := ⟨23429120,23461888,18448384,18481152,524288,573440⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent56) (right := B63.box) (by decide +kernel) join56 B63.good

noncomputable def parent58 : Box := ⟨23429120,23461888,18448384,18481152,524288,622592⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent57) (right := B64.box) (by decide +kernel) join57 B64.good

noncomputable def parent59 : Box := ⟨23429120,23461888,18415616,18481152,524288,622592⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent55) (right := parent58) (by decide +kernel) join55 join58

noncomputable def parent60 : Box := ⟨23396352,23461888,18415616,18481152,524288,622592⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent54) (right := parent59) (by decide +kernel) join54 join59

noncomputable def parent61 : Box := ⟨23396352,23429120,18448384,18481152,622592,671744⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent62 : Box := ⟨23396352,23429120,18448384,18481152,622592,720896⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent61) (right := B68.box) (by decide +kernel) join61 B68.good

noncomputable def parent63 : Box := ⟨23396352,23429120,18415616,18481152,622592,720896⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent62) (by decide +kernel) B65.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_44_35_2.J0

