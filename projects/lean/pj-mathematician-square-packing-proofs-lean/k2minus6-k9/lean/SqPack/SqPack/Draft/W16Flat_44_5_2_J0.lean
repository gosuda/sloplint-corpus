import SqPack.Draft.W16Flat_44_5_2_G0

import SqPack.Draft.W16Flat_44_5_2_G1

import SqPack.Draft.W16Flat_44_5_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_5_2.J0

noncomputable def parent0 : Box := ⟨23068672,23101440,2785280,2818048,524288,622592⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨23068672,23101440,2752512,2818048,524288,622592⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨23101440,23134208,2785280,2818048,524288,622592⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨23101440,23134208,2752512,2818048,524288,622592⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨23068672,23134208,2752512,2818048,524288,622592⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨23068672,23134208,2752512,2818048,524288,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨23068672,23134208,2818048,2883584,622592,720896⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨23068672,23134208,2818048,2883584,524288,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨23068672,23134208,2752512,2883584,524288,720896⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨23134208,23166976,2785280,2818048,524288,622592⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨23134208,23166976,2752512,2818048,524288,622592⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨23166976,23199744,2752512,2818048,524288,622592⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨23134208,23199744,2752512,2818048,524288,622592⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨23134208,23199744,2752512,2818048,524288,720896⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨23134208,23199744,2818048,2883584,622592,720896⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨23134208,23199744,2818048,2883584,524288,720896⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent14) (by decide +kernel) B17.good join14

noncomputable def parent16 : Box := ⟨23134208,23199744,2752512,2883584,524288,720896⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨23068672,23199744,2752512,2883584,524288,720896⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent8) (right := parent16) (by decide +kernel) join8 join16

noncomputable def parent18 : Box := ⟨23068672,23101440,2818048,2883584,720896,819200⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨23101440,23134208,2818048,2883584,720896,819200⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨23068672,23134208,2818048,2883584,720896,819200⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨23068672,23134208,2818048,2883584,819200,917504⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨23068672,23134208,2818048,2883584,720896,917504⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨23068672,23134208,2752512,2883584,720896,917504⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent22) (by decide +kernel) B20.good join22

noncomputable def parent24 : Box := ⟨23134208,23166976,2818048,2883584,720896,819200⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨23134208,23199744,2818048,2883584,720896,819200⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B30.box) (by decide +kernel) join24 B30.good

noncomputable def parent26 : Box := ⟨23134208,23199744,2818048,2883584,720896,917504⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨23134208,23199744,2752512,2883584,720896,917504⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent26) (by decide +kernel) B27.good join26

noncomputable def parent28 : Box := ⟨23068672,23199744,2752512,2883584,720896,917504⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent23) (right := parent27) (by decide +kernel) join23 join27

noncomputable def parent29 : Box := ⟨23068672,23199744,2752512,2883584,524288,917504⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent17) (right := parent28) (by decide +kernel) join17 join28

noncomputable def parent30 : Box := ⟨23068672,23199744,2621440,2883584,524288,917504⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent29) (by decide +kernel) B0.good join29

noncomputable def parent31 : Box := ⟨23199744,23265280,2752512,2818048,524288,720896⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent32 : Box := ⟨23199744,23265280,2752512,2883584,524288,720896⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B35.box) (by decide +kernel) join31 B35.good

noncomputable def parent33 : Box := ⟨23265280,23330816,2752512,2818048,524288,720896⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨23265280,23330816,2752512,2883584,524288,720896⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B38.box) (by decide +kernel) join33 B38.good

noncomputable def parent35 : Box := ⟨23199744,23330816,2752512,2883584,524288,720896⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent32) (right := parent34) (by decide +kernel) join32 join34

noncomputable def parent36 : Box := ⟨23199744,23265280,2818048,2883584,720896,917504⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨23199744,23265280,2752512,2883584,720896,917504⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent36) (by decide +kernel) B39.good join36

noncomputable def parent38 : Box := ⟨23199744,23330816,2752512,2883584,720896,917504⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨23199744,23330816,2752512,2883584,524288,917504⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent35) (right := parent38) (by decide +kernel) join35 join38

noncomputable def parent40 : Box := ⟨23199744,23330816,2621440,2883584,524288,917504⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent39) (by decide +kernel) B32.good join39

noncomputable def parent41 : Box := ⟨23068672,23330816,2621440,2883584,524288,917504⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent30) (right := parent40) (by decide +kernel) join30 join40

noncomputable def parent42 : Box := ⟨23068672,23330816,2621440,2883584,524288,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B43.box) (by decide +kernel) join41 B43.good

noncomputable def parent43 : Box := ⟨23068672,23199744,2883584,3014656,720896,917504⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent44 : Box := ⟨23068672,23199744,2883584,3014656,524288,917504⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B44.box) (right := parent43) (by decide +kernel) B44.good join43

noncomputable def parent45 : Box := ⟨23068672,23199744,2883584,3145728,524288,917504⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B47.box) (by decide +kernel) join44 B47.good

noncomputable def parent46 : Box := ⟨23199744,23330816,2883584,3014656,524288,917504⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent47 : Box := ⟨23199744,23330816,2883584,3145728,524288,917504⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B50.box) (by decide +kernel) join46 B50.good

noncomputable def parent48 : Box := ⟨23068672,23330816,2883584,3145728,524288,917504⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent45) (right := parent47) (by decide +kernel) join45 join47

noncomputable def parent49 : Box := ⟨23068672,23134208,2883584,2949120,917504,1015808⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent50 : Box := ⟨23068672,23134208,2883584,2949120,1015808,1114112⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent51 : Box := ⟨23068672,23134208,2883584,2949120,917504,1114112⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent49) (right := parent50) (by decide +kernel) join49 join50

noncomputable def parent52 : Box := ⟨23068672,23134208,2883584,3014656,917504,1114112⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent51) (right := B55.box) (by decide +kernel) join51 B55.good

noncomputable def parent53 : Box := ⟨23134208,23199744,2883584,2949120,917504,1015808⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent54 : Box := ⟨23134208,23199744,2883584,2949120,1015808,1114112⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent55 : Box := ⟨23134208,23199744,2883584,2949120,917504,1114112⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent53) (right := parent54) (by decide +kernel) join53 join54

noncomputable def parent56 : Box := ⟨23134208,23199744,2883584,3014656,917504,1114112⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent55) (right := B60.box) (by decide +kernel) join55 B60.good

noncomputable def parent57 : Box := ⟨23068672,23199744,2883584,3014656,917504,1114112⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent52) (right := parent56) (by decide +kernel) join52 join56

noncomputable def parent58 : Box := ⟨23068672,23134208,2949120,3014656,1114112,1212416⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent59 : Box := ⟨23068672,23134208,2949120,3014656,1114112,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent58) (right := B64.box) (by decide +kernel) join58 B64.good

noncomputable def parent60 : Box := ⟨23068672,23134208,2883584,3014656,1114112,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B61.box) (right := parent59) (by decide +kernel) B61.good join59

noncomputable def parent61 : Box := ⟨23134208,23199744,2949120,3014656,1114112,1212416⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent62 : Box := ⟨23134208,23199744,2949120,3014656,1114112,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent61) (right := B68.box) (by decide +kernel) join61 B68.good

noncomputable def parent63 : Box := ⟨23134208,23199744,2883584,3014656,1114112,1310720⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent62) (by decide +kernel) B65.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_44_5_2.J0

