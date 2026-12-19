import SqPack.Draft.W16Flat_5_30_2_G0

import SqPack.Draft.W16Flat_5_30_2_G1

import SqPack.Draft.W16Flat_5_30_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_30_2.J0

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

noncomputable def parent8 : Box := ⟨2752512,2818048,15990784,16121856,524288,720896⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨2752512,2883584,15990784,16121856,524288,720896⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨2752512,2883584,15990784,16121856,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨2752512,2883584,16121856,16252928,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨2752512,2883584,15990784,16252928,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨2621440,2883584,15990784,16252928,524288,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent12) (by decide +kernel) B9.good join12

noncomputable def parent14 : Box := ⟨2621440,2883584,15990784,16252928,524288,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B16.box) (by decide +kernel) join13 B16.good

noncomputable def parent15 : Box := ⟨2621440,2883584,15728640,16252928,524288,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent14) (by decide +kernel) join7 join14

noncomputable def parent16 : Box := ⟨2949120,3014656,15728640,15859712,1114112,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨2883584,3014656,15728640,15859712,1114112,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent16) (by decide +kernel) B19.good join16

noncomputable def parent18 : Box := ⟨2883584,3014656,15728640,15859712,917504,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B18.box) (right := parent17) (by decide +kernel) B18.good join17

noncomputable def parent19 : Box := ⟨2883584,3014656,15859712,15990784,1114112,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨2883584,3014656,15859712,15990784,917504,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨2883584,3014656,15728640,15990784,917504,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent20) (by decide +kernel) join18 join20

noncomputable def parent22 : Box := ⟨2883584,3145728,15728640,15990784,917504,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨2883584,3145728,15728640,15990784,524288,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent22) (by decide +kernel) B17.good join22

noncomputable def parent24 : Box := ⟨2883584,3014656,15990784,16121856,917504,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨2883584,3014656,16121856,16252928,917504,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨2883584,3014656,15990784,16252928,917504,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨2883584,3145728,15990784,16252928,917504,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B31.box) (by decide +kernel) join26 B31.good

noncomputable def parent28 : Box := ⟨2883584,3145728,15990784,16252928,524288,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent27) (by decide +kernel) B26.good join27

noncomputable def parent29 : Box := ⟨2883584,3145728,15728640,16252928,524288,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent28) (by decide +kernel) join23 join28

noncomputable def parent30 : Box := ⟨2621440,3145728,15728640,16252928,524288,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent15) (right := parent29) (by decide +kernel) join15 join29

noncomputable def parent31 : Box := ⟨3014656,3080192,15728640,15859712,1310720,1507328⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨3014656,3145728,15728640,15859712,1310720,1507328⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent31) (right := B36.box) (by decide +kernel) join31 B36.good

noncomputable def parent33 : Box := ⟨3014656,3080192,15728640,15859712,1507328,1703936⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨3014656,3145728,15728640,15859712,1507328,1703936⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B39.box) (by decide +kernel) join33 B39.good

noncomputable def parent35 : Box := ⟨3014656,3145728,15728640,15859712,1310720,1703936⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent32) (right := parent34) (by decide +kernel) join32 join34

noncomputable def parent36 : Box := ⟨3014656,3145728,15859712,15990784,1310720,1703936⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨3014656,3145728,15728640,15990784,1310720,1703936⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨2883584,3145728,15728640,15990784,1310720,1703936⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent37) (by decide +kernel) B33.good join37

noncomputable def parent39 : Box := ⟨3080192,3145728,15728640,15794176,1703936,1900544⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨3080192,3145728,15728640,15859712,1703936,1900544⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B46.box) (by decide +kernel) join39 B46.good

noncomputable def parent41 : Box := ⟨3014656,3145728,15728640,15859712,1703936,1900544⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent40) (by decide +kernel) B43.good join40

noncomputable def parent42 : Box := ⟨3014656,3145728,15728640,15859712,1703936,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B47.box) (by decide +kernel) join41 B47.good

noncomputable def parent43 : Box := ⟨3014656,3145728,15728640,15990784,1703936,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B48.box) (by decide +kernel) join42 B48.good

noncomputable def parent44 : Box := ⟨2883584,3145728,15728640,15990784,1703936,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent43) (by decide +kernel) B42.good join43

noncomputable def parent45 : Box := ⟨2883584,3145728,15728640,15990784,1310720,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent38) (right := parent44) (by decide +kernel) join38 join44

noncomputable def parent46 : Box := ⟨3014656,3080192,15990784,16121856,1507328,1703936⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨3014656,3145728,15990784,16121856,1507328,1703936⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent46) (right := B53.box) (by decide +kernel) join46 B53.good

noncomputable def parent48 : Box := ⟨3014656,3145728,15990784,16121856,1310720,1703936⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B50.box) (right := parent47) (by decide +kernel) B50.good join47

noncomputable def parent49 : Box := ⟨3014656,3145728,16121856,16252928,1310720,1507328⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent50 : Box := ⟨3014656,3080192,16121856,16252928,1507328,1703936⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent51 : Box := ⟨3014656,3145728,16121856,16252928,1507328,1703936⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent50) (right := B58.box) (by decide +kernel) join50 B58.good

noncomputable def parent52 : Box := ⟨3014656,3145728,16121856,16252928,1310720,1703936⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent49) (right := parent51) (by decide +kernel) join49 join51

noncomputable def parent53 : Box := ⟨3014656,3145728,15990784,16252928,1310720,1703936⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent52) (by decide +kernel) join48 join52

noncomputable def parent54 : Box := ⟨2883584,3145728,15990784,16252928,1310720,1703936⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent53) (by decide +kernel) B49.good join53

noncomputable def parent55 : Box := ⟨3080192,3145728,15990784,16121856,1703936,1900544⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent56 : Box := ⟨3014656,3145728,15990784,16121856,1703936,1900544⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B60.box) (right := parent55) (by decide +kernel) B60.good join55

noncomputable def parent57 : Box := ⟨3014656,3145728,15990784,16121856,1703936,2097152⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent56) (right := B63.box) (by decide +kernel) join56 B63.good

noncomputable def parent58 : Box := ⟨3080192,3145728,16187392,16252928,1703936,1900544⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent59 : Box := ⟨3080192,3145728,16121856,16252928,1703936,1900544⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent58) (by decide +kernel) B65.good join58

noncomputable def parent60 : Box := ⟨3014656,3145728,16121856,16252928,1703936,1900544⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent59) (by decide +kernel) B64.good join59

noncomputable def parent61 : Box := ⟨3014656,3145728,16121856,16252928,1703936,2097152⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent60) (right := B68.box) (by decide +kernel) join60 B68.good

noncomputable def parent62 : Box := ⟨3014656,3145728,15990784,16252928,1703936,2097152⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent57) (right := parent61) (by decide +kernel) join57 join61

noncomputable def parent63 : Box := ⟨2883584,3145728,15990784,16252928,1703936,2097152⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent62) (by decide +kernel) B59.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_5_30_2.J0

