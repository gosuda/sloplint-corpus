import SqPack.Draft.W16Flat_5_44_2_G0

import SqPack.Draft.W16Flat_5_44_2_G1

import SqPack.Draft.W16Flat_5_44_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_2.J0

noncomputable def parent0 : Box := ⟨2752512,2818048,23068672,23199744,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨2752512,2883584,23068672,23199744,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨2818048,2883584,23068672,23199744,720896,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨2752512,2883584,23068672,23199744,720896,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨2752512,2883584,23068672,23199744,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨2752512,2818048,23265280,23330816,524288,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨2752512,2818048,23199744,23330816,524288,720896⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨2752512,2883584,23199744,23330816,524288,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨2818048,2883584,23265280,23330816,720896,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨2818048,2883584,23199744,23330816,720896,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent8) (by decide +kernel) B12.good join8

noncomputable def parent10 : Box := ⟨2752512,2883584,23199744,23330816,720896,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨2752512,2883584,23199744,23330816,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent7) (right := parent10) (by decide +kernel) join7 join10

noncomputable def parent12 : Box := ⟨2752512,2883584,23068672,23330816,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent11) (by decide +kernel) join4 join11

noncomputable def parent13 : Box := ⟨2621440,2883584,23068672,23330816,524288,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent12) (by decide +kernel) B0.good join12

noncomputable def parent14 : Box := ⟨2621440,2883584,23068672,23330816,524288,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B15.box) (by decide +kernel) join13 B15.good

noncomputable def parent15 : Box := ⟨2785280,2818048,23330816,23396352,524288,622592⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨2752512,2818048,23330816,23396352,524288,622592⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨2752512,2818048,23330816,23396352,524288,720896⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B20.box) (by decide +kernel) join16 B20.good

noncomputable def parent18 : Box := ⟨2801664,2818048,23396352,23429120,573440,622592⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent19 : Box := ⟨2785280,2818048,23396352,23429120,573440,622592⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent18) (by decide +kernel) B23.good join18

noncomputable def parent20 : Box := ⟨2785280,2818048,23396352,23429120,524288,622592⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨2785280,2818048,23396352,23461888,524288,622592⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B26.box) (by decide +kernel) join20 B26.good

noncomputable def parent22 : Box := ⟨2752512,2818048,23396352,23461888,524288,622592⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent21) (by decide +kernel) B21.good join21

noncomputable def parent23 : Box := ⟨2752512,2818048,23396352,23461888,524288,720896⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨2752512,2818048,23330816,23461888,524288,720896⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent23) (by decide +kernel) join17 join23

noncomputable def parent25 : Box := ⟨2818048,2834432,23379968,23396352,671744,720896⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent26 : Box := ⟨2818048,2834432,23363584,23396352,671744,720896⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent25) (by decide +kernel) B31.good join25

noncomputable def parent27 : Box := ⟨2818048,2850816,23363584,23396352,671744,720896⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B34.box) (by decide +kernel) join26 B34.good

noncomputable def parent28 : Box := ⟨2818048,2850816,23363584,23396352,622592,720896⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B30.box) (right := parent27) (by decide +kernel) B30.good join27

noncomputable def parent29 : Box := ⟨2818048,2850816,23330816,23396352,622592,720896⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent28) (by decide +kernel) B29.good join28

noncomputable def parent30 : Box := ⟨2818048,2883584,23330816,23396352,622592,720896⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent29) (right := B35.box) (by decide +kernel) join29 B35.good

noncomputable def parent31 : Box := ⟨2818048,2883584,23330816,23396352,524288,720896⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent30) (by decide +kernel) B28.good join30

noncomputable def parent32 : Box := ⟨2818048,2850816,23396352,23429120,573440,622592⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨2818048,2850816,23396352,23429120,524288,622592⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B36.box) (right := parent32) (by decide +kernel) B36.good join32

noncomputable def parent34 : Box := ⟨2818048,2850816,23396352,23461888,524288,622592⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B39.box) (by decide +kernel) join33 B39.good

noncomputable def parent35 : Box := ⟨2850816,2867200,23429120,23445504,524288,573440⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent36 : Box := ⟨2850816,2867200,23429120,23461888,524288,573440⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B43.box) (by decide +kernel) join35 B43.good

noncomputable def parent37 : Box := ⟨2850816,2883584,23429120,23461888,524288,573440⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B44.box) (by decide +kernel) join36 B44.good

noncomputable def parent38 : Box := ⟨2850816,2883584,23429120,23461888,524288,622592⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B45.box) (by decide +kernel) join37 B45.good

noncomputable def parent39 : Box := ⟨2850816,2883584,23396352,23461888,524288,622592⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent38) (by decide +kernel) B40.good join38

noncomputable def parent40 : Box := ⟨2818048,2883584,23396352,23461888,524288,622592⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent34) (right := parent39) (by decide +kernel) join34 join39

noncomputable def parent41 : Box := ⟨2818048,2850816,23396352,23461888,622592,720896⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨2818048,2883584,23396352,23461888,622592,720896⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent41) (right := B48.box) (by decide +kernel) join41 B48.good

noncomputable def parent43 : Box := ⟨2818048,2883584,23396352,23461888,524288,720896⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨2818048,2883584,23330816,23461888,524288,720896⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent43) (by decide +kernel) join31 join43

noncomputable def parent45 : Box := ⟨2752512,2883584,23330816,23461888,524288,720896⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent24) (right := parent44) (by decide +kernel) join24 join44

noncomputable def parent46 : Box := ⟨2850816,2883584,23330816,23396352,720896,819200⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨2818048,2883584,23330816,23396352,720896,819200⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent46) (by decide +kernel) B50.good join46

noncomputable def parent48 : Box := ⟨2867200,2883584,23330816,23347200,843776,868352⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent49 : Box := ⟨2867200,2883584,23330816,23347200,819200,868352⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B55.box) (right := parent48) (by decide +kernel) B55.good join48

noncomputable def parent50 : Box := ⟨2867200,2883584,23330816,23363584,819200,868352⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B58.box) (by decide +kernel) join49 B58.good

noncomputable def parent51 : Box := ⟨2850816,2883584,23330816,23363584,819200,868352⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent50) (by decide +kernel) B54.good join50

noncomputable def parent52 : Box := ⟨2850816,2883584,23330816,23363584,819200,917504⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent51) (right := B59.box) (by decide +kernel) join51 B59.good

noncomputable def parent53 : Box := ⟨2850816,2883584,23330816,23396352,819200,917504⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent52) (right := B60.box) (by decide +kernel) join52 B60.good

noncomputable def parent54 : Box := ⟨2818048,2883584,23330816,23396352,819200,917504⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent53) (by decide +kernel) B53.good join53

noncomputable def parent55 : Box := ⟨2818048,2883584,23330816,23396352,720896,917504⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent47) (right := parent54) (by decide +kernel) join47 join54

noncomputable def parent56 : Box := ⟨2818048,2883584,23330816,23461888,720896,917504⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent55) (right := B61.box) (by decide +kernel) join55 B61.good

noncomputable def parent57 : Box := ⟨2752512,2883584,23330816,23461888,720896,917504⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent56) (by decide +kernel) B49.good join56

noncomputable def parent58 : Box := ⟨2752512,2883584,23330816,23461888,524288,917504⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent45) (right := parent57) (by decide +kernel) join45 join57

noncomputable def parent59 : Box := ⟨2752512,2818048,23461888,23592960,524288,720896⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent60 : Box := ⟨2818048,2883584,23461888,23592960,524288,720896⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent61 : Box := ⟨2752512,2883584,23461888,23592960,524288,720896⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent59) (right := parent60) (by decide +kernel) join59 join60

noncomputable def parent62 : Box := ⟨2752512,2883584,23461888,23592960,524288,917504⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent61) (right := B66.box) (by decide +kernel) join61 B66.good

noncomputable def parent63 : Box := ⟨2752512,2883584,23330816,23592960,524288,917504⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent58) (right := parent62) (by decide +kernel) join58 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_2.J0

