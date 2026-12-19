import SqPack.Draft.R19Flat_5_34_2_G0

import SqPack.Draft.R19Flat_5_34_2_G1

import SqPack.Draft.R19Flat_5_34_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_2.J0

noncomputable def parent0 : Box := ⟨2752512,2883584,17825792,17956864,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨2752512,2818048,17956864,18087936,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨2752512,2883584,17956864,18087936,524288,720896⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨2752512,2883584,17956864,18087936,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨2752512,2883584,17825792,18087936,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨2621440,2883584,17825792,18087936,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4

noncomputable def parent6 : Box := ⟨2621440,2883584,17825792,18087936,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B7.box) (by decide +kernel) join5 B7.good

noncomputable def parent7 : Box := ⟨2785280,2818048,18153472,18186240,524288,622592⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨2785280,2818048,18153472,18219008,524288,622592⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B13.box) (by decide +kernel) join7 B13.good

noncomputable def parent9 : Box := ⟨2752512,2818048,18153472,18219008,524288,622592⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨2752512,2818048,18153472,18219008,524288,720896⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B14.box) (by decide +kernel) join9 B14.good

noncomputable def parent11 : Box := ⟨2752512,2818048,18087936,18219008,524288,720896⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent10) (by decide +kernel) B9.good join10

noncomputable def parent12 : Box := ⟨2818048,2850816,18087936,18153472,622592,720896⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨2818048,2883584,18087936,18153472,622592,720896⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B18.box) (by decide +kernel) join12 B18.good

noncomputable def parent14 : Box := ⟨2818048,2883584,18087936,18153472,524288,720896⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent13) (by decide +kernel) B15.good join13

noncomputable def parent15 : Box := ⟨2818048,2850816,18153472,18186240,573440,622592⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨2818048,2850816,18153472,18186240,524288,622592⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent15) (by decide +kernel) B19.good join15

noncomputable def parent17 : Box := ⟨2818048,2850816,18153472,18219008,524288,622592⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B22.box) (by decide +kernel) join16 B22.good

noncomputable def parent18 : Box := ⟨2850816,2867200,18186240,18202624,524288,573440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent19 : Box := ⟨2850816,2867200,18186240,18219008,524288,573440⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B26.box) (by decide +kernel) join18 B26.good

noncomputable def parent20 : Box := ⟨2850816,2883584,18186240,18219008,524288,573440⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B27.box) (by decide +kernel) join19 B27.good

noncomputable def parent21 : Box := ⟨2850816,2883584,18186240,18219008,524288,622592⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B28.box) (by decide +kernel) join20 B28.good

noncomputable def parent22 : Box := ⟨2850816,2883584,18153472,18219008,524288,622592⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent21) (by decide +kernel) B23.good join21

noncomputable def parent23 : Box := ⟨2818048,2883584,18153472,18219008,524288,622592⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent17) (right := parent22) (by decide +kernel) join17 join22

noncomputable def parent24 : Box := ⟨2818048,2850816,18153472,18219008,622592,720896⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨2818048,2883584,18153472,18219008,622592,720896⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B31.box) (by decide +kernel) join24 B31.good

noncomputable def parent26 : Box := ⟨2818048,2883584,18153472,18219008,524288,720896⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent23) (right := parent25) (by decide +kernel) join23 join25

noncomputable def parent27 : Box := ⟨2818048,2883584,18087936,18219008,524288,720896⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent26) (by decide +kernel) join14 join26

noncomputable def parent28 : Box := ⟨2752512,2883584,18087936,18219008,524288,720896⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent11) (right := parent27) (by decide +kernel) join11 join27

noncomputable def parent29 : Box := ⟨2850816,2883584,18087936,18153472,720896,819200⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨2818048,2883584,18087936,18153472,720896,819200⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent29) (by decide +kernel) B33.good join29

noncomputable def parent31 : Box := ⟨2818048,2883584,18087936,18153472,720896,917504⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B36.box) (by decide +kernel) join30 B36.good

noncomputable def parent32 : Box := ⟨2818048,2883584,18087936,18219008,720896,917504⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B37.box) (by decide +kernel) join31 B37.good

noncomputable def parent33 : Box := ⟨2752512,2883584,18087936,18219008,720896,917504⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent32) (by decide +kernel) B32.good join32

noncomputable def parent34 : Box := ⟨2752512,2883584,18087936,18219008,524288,917504⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent28) (right := parent33) (by decide +kernel) join28 join33

noncomputable def parent35 : Box := ⟨2752512,2818048,18219008,18350080,524288,720896⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨2818048,2883584,18219008,18350080,524288,720896⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨2752512,2883584,18219008,18350080,524288,720896⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨2752512,2883584,18219008,18350080,524288,917504⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨2752512,2883584,18087936,18350080,524288,917504⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent38) (by decide +kernel) join34 join38

noncomputable def parent40 : Box := ⟨2621440,2883584,18087936,18350080,524288,917504⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent39) (by decide +kernel) B8.good join39

noncomputable def parent41 : Box := ⟨2621440,2883584,18087936,18350080,524288,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent40) (right := B43.box) (by decide +kernel) join40 B43.good

noncomputable def parent42 : Box := ⟨2621440,2883584,17825792,18350080,524288,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent41) (by decide +kernel) join6 join41

noncomputable def parent43 : Box := ⟨2883584,2916352,18055168,18087936,917504,966656⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent44 : Box := ⟨2883584,2916352,18055168,18087936,917504,1015808⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B50.box) (by decide +kernel) join43 B50.good

noncomputable def parent45 : Box := ⟨2883584,2916352,18022400,18087936,917504,1015808⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent44) (by decide +kernel) B47.good join44

noncomputable def parent46 : Box := ⟨2883584,2949120,18022400,18087936,917504,1015808⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B51.box) (by decide +kernel) join45 B51.good

noncomputable def parent47 : Box := ⟨2916352,2949120,18022400,18055168,1015808,1114112⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨2916352,2949120,18022400,18087936,1015808,1114112⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B55.box) (by decide +kernel) join47 B55.good

noncomputable def parent49 : Box := ⟨2883584,2949120,18022400,18087936,1015808,1114112⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent48) (by decide +kernel) B52.good join48

noncomputable def parent50 : Box := ⟨2883584,2949120,18022400,18087936,917504,1114112⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent46) (right := parent49) (by decide +kernel) join46 join49

noncomputable def parent51 : Box := ⟨2883584,2949120,17956864,18087936,917504,1114112⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent50) (by decide +kernel) B46.good join50

noncomputable def parent52 : Box := ⟨2883584,3014656,17956864,18087936,917504,1114112⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent51) (right := B56.box) (by decide +kernel) join51 B56.good

noncomputable def parent53 : Box := ⟨2949120,3014656,17956864,18022400,1114112,1212416⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent54 : Box := ⟨2949120,3014656,17956864,18022400,1114112,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent53) (right := B60.box) (by decide +kernel) join53 B60.good

noncomputable def parent55 : Box := ⟨2949120,3014656,17956864,18087936,1114112,1310720⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B61.box) (by decide +kernel) join54 B61.good

noncomputable def parent56 : Box := ⟨2883584,3014656,17956864,18087936,1114112,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent55) (by decide +kernel) B57.good join55

noncomputable def parent57 : Box := ⟨2883584,3014656,17956864,18087936,917504,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent52) (right := parent56) (by decide +kernel) join52 join56

noncomputable def parent58 : Box := ⟨2883584,3014656,17825792,18087936,917504,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent57) (by decide +kernel) B45.good join57

noncomputable def parent59 : Box := ⟨3014656,3145728,17956864,18087936,917504,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent60 : Box := ⟨3014656,3145728,17825792,18087936,917504,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent59) (by decide +kernel) B62.good join59

noncomputable def parent61 : Box := ⟨2883584,3145728,17825792,18087936,917504,1310720⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent58) (right := parent60) (by decide +kernel) join58 join60

noncomputable def parent62 : Box := ⟨2883584,3145728,17825792,18087936,524288,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B44.box) (right := parent61) (by decide +kernel) B44.good join61

noncomputable def parent63 : Box := ⟨2883584,2949120,18153472,18219008,524288,622592⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_5_34_2.J0

