import SqPack.Draft.W16Flat_46_36_3_G0

import SqPack.Draft.W16Flat_46_36_3_G1

import SqPack.Draft.W16Flat_46_36_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_36_3.J0

noncomputable def parent0 : Box := ⟨24117248,24182784,18874368,18939904,2097152,2162688⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨24117248,24182784,18874368,18939904,2097152,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨24117248,24182784,18874368,19005440,2097152,2228224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨24117248,24248320,18874368,19005440,2097152,2228224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B4.box) (by decide +kernel) join2 B4.good

noncomputable def parent4 : Box := ⟨24117248,24182784,18939904,19005440,2228224,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨24117248,24182784,18874368,19005440,2228224,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨24182784,24248320,18939904,19005440,2293760,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨24182784,24248320,18939904,19005440,2228224,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent6) (by decide +kernel) B9.good join6

noncomputable def parent8 : Box := ⟨24182784,24248320,18874368,19005440,2228224,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent7) (by decide +kernel) B8.good join7

noncomputable def parent9 : Box := ⟨24117248,24248320,18874368,19005440,2228224,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨24117248,24248320,18874368,19005440,2097152,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent3) (right := parent9) (by decide +kernel) join3 join9

noncomputable def parent11 : Box := ⟨24117248,24248320,18874368,19136512,2097152,2359296⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B12.box) (by decide +kernel) join10 B12.good

noncomputable def parent12 : Box := ⟨24117248,24379392,18874368,19136512,2097152,2359296⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B13.box) (by decide +kernel) join11 B13.good

noncomputable def parent13 : Box := ⟨24117248,24182784,18939904,19005440,2359296,2424832⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨24117248,24182784,18939904,19005440,2359296,2490368⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨24117248,24182784,18874368,19005440,2359296,2490368⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent14) (by decide +kernel) B14.good join14

noncomputable def parent16 : Box := ⟨24182784,24248320,18939904,19005440,2359296,2424832⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨24182784,24248320,18939904,19005440,2424832,2490368⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨24182784,24248320,18939904,19005440,2359296,2490368⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨24182784,24248320,18874368,19005440,2359296,2490368⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent18) (by decide +kernel) B18.good join18

noncomputable def parent20 : Box := ⟨24117248,24248320,18874368,19005440,2359296,2490368⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent15) (right := parent19) (by decide +kernel) join15 join19

noncomputable def parent21 : Box := ⟨24117248,24248320,18874368,19005440,2490368,2621440⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent22 : Box := ⟨24117248,24248320,18874368,19005440,2359296,2621440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨24117248,24248320,19005440,19136512,2359296,2621440⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent24 : Box := ⟨24117248,24248320,18874368,19136512,2359296,2621440⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨24117248,24379392,18874368,19136512,2359296,2621440⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B27.box) (by decide +kernel) join24 B27.good

noncomputable def parent26 : Box := ⟨24117248,24379392,18874368,19136512,2097152,2621440⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent12) (right := parent25) (by decide +kernel) join12 join25

noncomputable def parent27 : Box := ⟨24117248,24379392,18874368,19398656,2097152,2621440⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B28.box) (by decide +kernel) join26 B28.good

noncomputable def parent28 : Box := ⟨24117248,24641536,18874368,19398656,2097152,2621440⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B29.box) (by decide +kernel) join27 B29.good

noncomputable def parent29 : Box := ⟨24117248,24248320,19005440,19136512,2752512,2883584⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent30 : Box := ⟨24117248,24248320,19005440,19136512,2621440,2883584⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent29) (by decide +kernel) B31.good join29

noncomputable def parent31 : Box := ⟨24117248,24248320,18874368,19136512,2621440,2883584⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent30) (by decide +kernel) B30.good join30

noncomputable def parent32 : Box := ⟨24248320,24313856,19005440,19070976,2621440,2752512⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent33 : Box := ⟨24248320,24313856,19005440,19136512,2621440,2752512⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B37.box) (by decide +kernel) join32 B37.good

noncomputable def parent34 : Box := ⟨24248320,24379392,19005440,19136512,2621440,2752512⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B38.box) (by decide +kernel) join33 B38.good

noncomputable def parent35 : Box := ⟨24248320,24313856,19005440,19070976,2818048,2883584⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨24248320,24313856,19005440,19070976,2752512,2883584⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent35) (by decide +kernel) B39.good join35

noncomputable def parent37 : Box := ⟨24248320,24313856,19005440,19136512,2752512,2883584⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B42.box) (by decide +kernel) join36 B42.good

noncomputable def parent38 : Box := ⟨24248320,24379392,19005440,19136512,2752512,2883584⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B43.box) (by decide +kernel) join37 B43.good

noncomputable def parent39 : Box := ⟨24248320,24379392,19005440,19136512,2621440,2883584⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent34) (right := parent38) (by decide +kernel) join34 join38

noncomputable def parent40 : Box := ⟨24248320,24379392,18874368,19136512,2621440,2883584⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent39) (by decide +kernel) B34.good join39

noncomputable def parent41 : Box := ⟨24117248,24379392,18874368,19136512,2621440,2883584⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent31) (right := parent40) (by decide +kernel) join31 join40

noncomputable def parent42 : Box := ⟨24117248,24248320,19005440,19136512,2883584,3145728⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent43 : Box := ⟨24117248,24248320,18874368,19136512,2883584,3145728⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent42) (by decide +kernel) B44.good join42

noncomputable def parent44 : Box := ⟨24248320,24313856,19070976,19136512,2883584,3014656⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨24248320,24313856,19005440,19136512,2883584,3014656⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent44) (by decide +kernel) B48.good join44

noncomputable def parent46 : Box := ⟨24313856,24379392,19070976,19136512,2883584,3014656⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent47 : Box := ⟨24313856,24379392,19005440,19136512,2883584,3014656⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent46) (by decide +kernel) B51.good join46

noncomputable def parent48 : Box := ⟨24248320,24379392,19005440,19136512,2883584,3014656⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent45) (right := parent47) (by decide +kernel) join45 join47

noncomputable def parent49 : Box := ⟨24248320,24313856,19005440,19136512,3014656,3145728⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent50 : Box := ⟨24313856,24379392,19070976,19136512,3014656,3080192⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent51 : Box := ⟨24313856,24379392,19070976,19136512,3080192,3145728⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent52 : Box := ⟨24313856,24379392,19070976,19136512,3014656,3145728⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨24313856,24379392,19005440,19136512,3014656,3145728⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent52) (by decide +kernel) B56.good join52

noncomputable def parent54 : Box := ⟨24248320,24379392,19005440,19136512,3014656,3145728⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent49) (right := parent53) (by decide +kernel) join49 join53

noncomputable def parent55 : Box := ⟨24248320,24379392,19005440,19136512,2883584,3145728⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent48) (right := parent54) (by decide +kernel) join48 join54

noncomputable def parent56 : Box := ⟨24248320,24379392,18874368,19136512,2883584,3145728⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent55) (by decide +kernel) B47.good join55

noncomputable def parent57 : Box := ⟨24117248,24379392,18874368,19136512,2883584,3145728⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent43) (right := parent56) (by decide +kernel) join43 join56

noncomputable def parent58 : Box := ⟨24117248,24379392,18874368,19136512,2621440,3145728⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent41) (right := parent57) (by decide +kernel) join41 join57

noncomputable def parent59 : Box := ⟨24117248,24379392,19136512,19398656,2621440,3145728⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent60 : Box := ⟨24117248,24379392,18874368,19398656,2621440,3145728⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent58) (right := parent59) (by decide +kernel) join58 join59

noncomputable def parent61 : Box := ⟨24379392,24641536,18874368,19398656,2621440,3145728⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent62 : Box := ⟨24117248,24641536,18874368,19398656,2621440,3145728⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent60) (right := parent61) (by decide +kernel) join60 join61

noncomputable def parent63 : Box := ⟨24117248,24641536,18874368,19398656,2097152,3145728⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent28) (right := parent62) (by decide +kernel) join28 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_46_36_3.J0

