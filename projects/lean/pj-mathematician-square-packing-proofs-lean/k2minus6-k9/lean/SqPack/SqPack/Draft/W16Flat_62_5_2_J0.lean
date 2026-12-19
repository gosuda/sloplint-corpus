import SqPack.Draft.W16Flat_62_5_2_G0

import SqPack.Draft.W16Flat_62_5_2_G1

import SqPack.Draft.W16Flat_62_5_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_5_2.J0

noncomputable def parent0 : Box := ⟨32505856,32538624,2785280,2818048,524288,573440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨32505856,32538624,2785280,2818048,573440,622592⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨32505856,32538624,2785280,2818048,524288,622592⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨32505856,32538624,2752512,2818048,524288,622592⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent2) (by decide +kernel) B1.good join2

noncomputable def parent4 : Box := ⟨32538624,32571392,2785280,2818048,524288,622592⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨32538624,32571392,2752512,2818048,524288,622592⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨32505856,32571392,2752512,2818048,524288,622592⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent3) (right := parent5) (by decide +kernel) join3 join5

noncomputable def parent7 : Box := ⟨32505856,32571392,2752512,2818048,524288,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨32505856,32571392,2818048,2883584,622592,720896⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨32505856,32571392,2818048,2883584,524288,720896⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨32505856,32571392,2752512,2883584,524288,720896⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨32571392,32604160,2785280,2818048,524288,622592⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨32571392,32604160,2752512,2818048,524288,622592⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨32604160,32636928,2785280,2818048,524288,622592⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨32604160,32636928,2752512,2818048,524288,622592⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent13) (by decide +kernel) B16.good join13

noncomputable def parent15 : Box := ⟨32571392,32636928,2752512,2818048,524288,622592⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨32571392,32636928,2752512,2818048,524288,720896⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B19.box) (by decide +kernel) join15 B19.good

noncomputable def parent17 : Box := ⟨32571392,32636928,2818048,2883584,524288,720896⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨32571392,32636928,2752512,2883584,524288,720896⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨32505856,32636928,2752512,2883584,524288,720896⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent10) (right := parent18) (by decide +kernel) join10 join18

noncomputable def parent20 : Box := ⟨32505856,32538624,2818048,2883584,720896,819200⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨32538624,32571392,2818048,2883584,720896,819200⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨32505856,32571392,2818048,2883584,720896,819200⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨32505856,32571392,2818048,2883584,819200,917504⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨32505856,32571392,2818048,2883584,720896,917504⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨32505856,32571392,2752512,2883584,720896,917504⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent24) (by decide +kernel) B22.good join24

noncomputable def parent26 : Box := ⟨32571392,32636928,2818048,2883584,720896,819200⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨32571392,32636928,2818048,2883584,720896,917504⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B32.box) (by decide +kernel) join26 B32.good

noncomputable def parent28 : Box := ⟨32571392,32636928,2752512,2883584,720896,917504⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent27) (by decide +kernel) B29.good join27

noncomputable def parent29 : Box := ⟨32505856,32636928,2752512,2883584,720896,917504⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent25) (right := parent28) (by decide +kernel) join25 join28

noncomputable def parent30 : Box := ⟨32505856,32636928,2752512,2883584,524288,917504⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent19) (right := parent29) (by decide +kernel) join19 join29

noncomputable def parent31 : Box := ⟨32505856,32636928,2621440,2883584,524288,917504⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent30) (by decide +kernel) B0.good join30

noncomputable def parent32 : Box := ⟨32669696,32702464,2785280,2818048,524288,622592⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨32669696,32702464,2752512,2818048,524288,622592⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent32) (by decide +kernel) B35.good join32

noncomputable def parent34 : Box := ⟨32636928,32702464,2752512,2818048,524288,622592⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent33) (by decide +kernel) B34.good join33

noncomputable def parent35 : Box := ⟨32636928,32702464,2752512,2818048,524288,720896⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B38.box) (by decide +kernel) join34 B38.good

noncomputable def parent36 : Box := ⟨32636928,32702464,2818048,2883584,622592,720896⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨32636928,32702464,2818048,2883584,524288,720896⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent36) (by decide +kernel) B39.good join36

noncomputable def parent38 : Box := ⟨32636928,32702464,2752512,2883584,524288,720896⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent37) (by decide +kernel) join35 join37

noncomputable def parent39 : Box := ⟨32702464,32768000,2752512,2818048,524288,622592⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent40 : Box := ⟨32702464,32768000,2752512,2818048,524288,720896⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B44.box) (by decide +kernel) join39 B44.good

noncomputable def parent41 : Box := ⟨32702464,32768000,2752512,2883584,524288,720896⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent40) (right := B45.box) (by decide +kernel) join40 B45.good

noncomputable def parent42 : Box := ⟨32636928,32768000,2752512,2883584,524288,720896⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent38) (right := parent41) (by decide +kernel) join38 join41

noncomputable def parent43 : Box := ⟨32636928,32702464,2818048,2883584,720896,819200⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent44 : Box := ⟨32636928,32702464,2818048,2883584,720896,917504⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B49.box) (by decide +kernel) join43 B49.good

noncomputable def parent45 : Box := ⟨32636928,32702464,2752512,2883584,720896,917504⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent44) (by decide +kernel) B46.good join44

noncomputable def parent46 : Box := ⟨32636928,32768000,2752512,2883584,720896,917504⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨32636928,32768000,2752512,2883584,524288,917504⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent42) (right := parent46) (by decide +kernel) join42 join46

noncomputable def parent48 : Box := ⟨32636928,32768000,2621440,2883584,524288,917504⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent47) (by decide +kernel) B33.good join47

noncomputable def parent49 : Box := ⟨32505856,32768000,2621440,2883584,524288,917504⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent31) (right := parent48) (by decide +kernel) join31 join48

noncomputable def parent50 : Box := ⟨32505856,32768000,2621440,2883584,524288,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B51.box) (by decide +kernel) join49 B51.good

noncomputable def parent51 : Box := ⟨32505856,32636928,2883584,3014656,720896,917504⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent52 : Box := ⟨32505856,32636928,2883584,3014656,524288,917504⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B52.box) (right := parent51) (by decide +kernel) B52.good join51

noncomputable def parent53 : Box := ⟨32505856,32636928,2883584,3145728,524288,917504⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent52) (right := B55.box) (by decide +kernel) join52 B55.good

noncomputable def parent54 : Box := ⟨32636928,32768000,2883584,3014656,524288,917504⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent55 : Box := ⟨32636928,32768000,2883584,3145728,524288,917504⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B58.box) (by decide +kernel) join54 B58.good

noncomputable def parent56 : Box := ⟨32505856,32768000,2883584,3145728,524288,917504⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent53) (right := parent55) (by decide +kernel) join53 join55

noncomputable def parent57 : Box := ⟨32505856,32571392,2883584,2949120,917504,1114112⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent58 : Box := ⟨32505856,32571392,2883584,3014656,917504,1114112⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B61.box) (by decide +kernel) join57 B61.good

noncomputable def parent59 : Box := ⟨32571392,32636928,2883584,2949120,917504,1114112⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent60 : Box := ⟨32571392,32636928,2883584,3014656,917504,1114112⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent59) (right := B64.box) (by decide +kernel) join59 B64.good

noncomputable def parent61 : Box := ⟨32505856,32636928,2883584,3014656,917504,1114112⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent58) (right := parent60) (by decide +kernel) join58 join60

noncomputable def parent62 : Box := ⟨32505856,32571392,2949120,3014656,1114112,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨32505856,32571392,2883584,3014656,1114112,1310720⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent62) (by decide +kernel) B65.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_62_5_2.J0

