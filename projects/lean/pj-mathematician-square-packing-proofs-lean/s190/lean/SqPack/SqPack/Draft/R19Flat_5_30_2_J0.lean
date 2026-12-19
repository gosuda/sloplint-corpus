import SqPack.Draft.R19Flat_5_30_2_G0

import SqPack.Draft.R19Flat_5_30_2_G1

import SqPack.Draft.R19Flat_5_30_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_30_2.J0

noncomputable def parent0 : Box := ⟨2752512,2883584,15728640,15859712,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨2752512,2883584,15728640,15859712,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨2752512,2818048,15859712,15990784,524288,720896⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨2752512,2883584,15859712,15990784,524288,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨2752512,2883584,15859712,15990784,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨2752512,2883584,15728640,15990784,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨2621440,2883584,15728640,15990784,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent5) (by decide +kernel) B0.good join5

noncomputable def parent7 : Box := ⟨2621440,2883584,15728640,15990784,524288,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B8.box) (by decide +kernel) join6 B8.good

noncomputable def parent8 : Box := ⟨2752512,2883584,15990784,16121856,524288,720896⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨2752512,2883584,15990784,16121856,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨2752512,2883584,16121856,16252928,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨2752512,2883584,15990784,16252928,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨2621440,2883584,15990784,16252928,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent11) (by decide +kernel) B9.good join11

noncomputable def parent13 : Box := ⟨2621440,2883584,15990784,16252928,524288,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B15.box) (by decide +kernel) join12 B15.good

noncomputable def parent14 : Box := ⟨2621440,2883584,15728640,16252928,524288,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent13) (by decide +kernel) join7 join13

noncomputable def parent15 : Box := ⟨2949120,3014656,15728640,15859712,1114112,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨2883584,3014656,15728640,15859712,1114112,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent15) (by decide +kernel) B18.good join15

noncomputable def parent17 : Box := ⟨2883584,3014656,15728640,15859712,917504,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent16) (by decide +kernel) B17.good join16

noncomputable def parent18 : Box := ⟨2883584,3014656,15859712,15990784,917504,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨2883584,3014656,15728640,15990784,917504,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨2883584,3145728,15728640,15990784,917504,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B23.box) (by decide +kernel) join19 B23.good

noncomputable def parent21 : Box := ⟨2883584,3145728,15728640,15990784,524288,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent20) (by decide +kernel) B16.good join20

noncomputable def parent22 : Box := ⟨2883584,3014656,15990784,16121856,917504,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨2883584,3014656,16121856,16252928,917504,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨2883584,3014656,15990784,16252928,917504,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨2883584,3145728,15990784,16252928,917504,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B29.box) (by decide +kernel) join24 B29.good

noncomputable def parent26 : Box := ⟨2883584,3145728,15990784,16252928,524288,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent25) (by decide +kernel) B24.good join25

noncomputable def parent27 : Box := ⟨2883584,3145728,15728640,16252928,524288,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent26) (by decide +kernel) join21 join26

noncomputable def parent28 : Box := ⟨2621440,3145728,15728640,16252928,524288,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent14) (right := parent27) (by decide +kernel) join14 join27

noncomputable def parent29 : Box := ⟨3014656,3145728,15728640,15859712,1310720,1507328⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent30 : Box := ⟨3014656,3080192,15728640,15859712,1507328,1703936⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨3014656,3145728,15728640,15859712,1507328,1703936⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B36.box) (by decide +kernel) join30 B36.good

noncomputable def parent32 : Box := ⟨3014656,3145728,15728640,15859712,1310720,1703936⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent29) (right := parent31) (by decide +kernel) join29 join31

noncomputable def parent33 : Box := ⟨3014656,3145728,15859712,15990784,1310720,1703936⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨3014656,3145728,15728640,15990784,1310720,1703936⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨2883584,3145728,15728640,15990784,1310720,1703936⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent34) (by decide +kernel) B31.good join34

noncomputable def parent36 : Box := ⟨3080192,3145728,15728640,15794176,1703936,1900544⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨3080192,3145728,15728640,15859712,1703936,1900544⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B43.box) (by decide +kernel) join36 B43.good

noncomputable def parent38 : Box := ⟨3014656,3145728,15728640,15859712,1703936,1900544⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent37) (by decide +kernel) B40.good join37

noncomputable def parent39 : Box := ⟨3014656,3145728,15728640,15859712,1703936,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B44.box) (by decide +kernel) join38 B44.good

noncomputable def parent40 : Box := ⟨3014656,3145728,15728640,15990784,1703936,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B45.box) (by decide +kernel) join39 B45.good

noncomputable def parent41 : Box := ⟨2883584,3145728,15728640,15990784,1703936,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent40) (by decide +kernel) B39.good join40

noncomputable def parent42 : Box := ⟨2883584,3145728,15728640,15990784,1310720,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent35) (right := parent41) (by decide +kernel) join35 join41

noncomputable def parent43 : Box := ⟨3014656,3080192,15990784,16121856,1507328,1703936⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent44 : Box := ⟨3014656,3145728,15990784,16121856,1507328,1703936⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent43) (right := B50.box) (by decide +kernel) join43 B50.good

noncomputable def parent45 : Box := ⟨3014656,3145728,15990784,16121856,1310720,1703936⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B47.box) (right := parent44) (by decide +kernel) B47.good join44

noncomputable def parent46 : Box := ⟨3014656,3145728,16121856,16252928,1310720,1507328⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨3014656,3080192,16121856,16252928,1507328,1703936⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨3014656,3145728,16121856,16252928,1507328,1703936⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B55.box) (by decide +kernel) join47 B55.good

noncomputable def parent49 : Box := ⟨3014656,3145728,16121856,16252928,1310720,1703936⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent46) (right := parent48) (by decide +kernel) join46 join48

noncomputable def parent50 : Box := ⟨3014656,3145728,15990784,16252928,1310720,1703936⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent45) (right := parent49) (by decide +kernel) join45 join49

noncomputable def parent51 : Box := ⟨2883584,3145728,15990784,16252928,1310720,1703936⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent50) (by decide +kernel) B46.good join50

noncomputable def parent52 : Box := ⟨3080192,3145728,15990784,16121856,1703936,1900544⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent53 : Box := ⟨3014656,3145728,15990784,16121856,1703936,1900544⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent52) (by decide +kernel) B57.good join52

noncomputable def parent54 : Box := ⟨3014656,3145728,15990784,16121856,1703936,2097152⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent53) (right := B60.box) (by decide +kernel) join53 B60.good

noncomputable def parent55 : Box := ⟨3080192,3145728,16187392,16252928,1703936,1900544⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent56 : Box := ⟨3080192,3145728,16121856,16252928,1703936,1900544⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent55) (by decide +kernel) B62.good join55

noncomputable def parent57 : Box := ⟨3014656,3145728,16121856,16252928,1703936,1900544⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent56) (by decide +kernel) B61.good join56

noncomputable def parent58 : Box := ⟨3014656,3145728,16121856,16252928,1703936,2097152⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent57) (right := B65.box) (by decide +kernel) join57 B65.good

noncomputable def parent59 : Box := ⟨3014656,3145728,15990784,16252928,1703936,2097152⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent54) (right := parent58) (by decide +kernel) join54 join58

noncomputable def parent60 : Box := ⟨2883584,3145728,15990784,16252928,1703936,2097152⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent59) (by decide +kernel) B56.good join59

noncomputable def parent61 : Box := ⟨2883584,3145728,15990784,16252928,1310720,2097152⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent51) (right := parent60) (by decide +kernel) join51 join60

noncomputable def parent62 : Box := ⟨2883584,3145728,15728640,16252928,1310720,2097152⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent61) (by decide +kernel) join42 join61

noncomputable def parent63 : Box := ⟨2621440,3145728,15728640,16252928,1310720,2097152⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent62) (by decide +kernel) B30.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_5_30_2.J0

