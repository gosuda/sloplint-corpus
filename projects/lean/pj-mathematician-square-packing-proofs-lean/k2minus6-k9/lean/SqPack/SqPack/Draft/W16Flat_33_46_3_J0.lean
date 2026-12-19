import SqPack.Draft.W16Flat_33_46_3_G0

import SqPack.Draft.W16Flat_33_46_3_G1

import SqPack.Draft.W16Flat_33_46_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_46_3.J0

noncomputable def parent0 : Box := ⟨17694720,17825792,24117248,24248320,2359296,2490368⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨17694720,17760256,24117248,24182784,2490368,2555904⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨17694720,17760256,24117248,24182784,2490368,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B7.box) (by decide +kernel) join1 B7.good

noncomputable def parent3 : Box := ⟨17694720,17760256,24117248,24248320,2490368,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B8.box) (by decide +kernel) join2 B8.good

noncomputable def parent4 : Box := ⟨17694720,17825792,24117248,24248320,2490368,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B9.box) (by decide +kernel) join3 B9.good

noncomputable def parent5 : Box := ⟨17694720,17825792,24117248,24248320,2359296,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent0) (right := parent4) (by decide +kernel) join0 join4

noncomputable def parent6 : Box := ⟨17694720,17825792,24117248,24379392,2359296,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B10.box) (by decide +kernel) join5 B10.good

noncomputable def parent7 : Box := ⟨17563648,17825792,24117248,24379392,2359296,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent6) (by decide +kernel) B2.good join6

noncomputable def parent8 : Box := ⟨17563648,17825792,24117248,24379392,2097152,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent7) (by decide +kernel) B1.good join7

noncomputable def parent9 : Box := ⟨17563648,17825792,24117248,24641536,2097152,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B11.box) (by decide +kernel) join8 B11.good

noncomputable def parent10 : Box := ⟨17301504,17825792,24117248,24641536,2097152,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent9) (by decide +kernel) B0.good join9

noncomputable def parent11 : Box := ⟨17629184,17694720,24117248,24248320,2621440,2752512⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨17563648,17694720,24117248,24248320,2621440,2752512⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨17629184,17694720,24117248,24248320,2752512,2883584⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨17563648,17694720,24117248,24248320,2752512,2883584⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent13) (by decide +kernel) B16.good join13

noncomputable def parent15 : Box := ⟨17563648,17694720,24117248,24248320,2621440,2883584⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨17563648,17694720,24117248,24379392,2621440,2883584⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B19.box) (by decide +kernel) join15 B19.good

noncomputable def parent17 : Box := ⟨17694720,17825792,24117248,24248320,2621440,2752512⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨17694720,17825792,24117248,24248320,2621440,2883584⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B22.box) (by decide +kernel) join17 B22.good

noncomputable def parent19 : Box := ⟨17694720,17825792,24117248,24379392,2621440,2883584⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨17563648,17825792,24117248,24379392,2621440,2883584⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent16) (right := parent19) (by decide +kernel) join16 join19

noncomputable def parent21 : Box := ⟨17563648,17694720,24117248,24248320,2883584,3014656⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨17563648,17629184,24182784,24248320,3014656,3145728⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨17563648,17629184,24117248,24248320,3014656,3145728⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent22) (by decide +kernel) B26.good join22

noncomputable def parent24 : Box := ⟨17563648,17694720,24117248,24248320,3014656,3145728⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B29.box) (by decide +kernel) join23 B29.good

noncomputable def parent25 : Box := ⟨17563648,17694720,24117248,24248320,2883584,3145728⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent21) (right := parent24) (by decide +kernel) join21 join24

noncomputable def parent26 : Box := ⟨17563648,17694720,24248320,24379392,2883584,3014656⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨17563648,17629184,24248320,24313856,3080192,3145728⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent28 : Box := ⟨17563648,17629184,24248320,24313856,3014656,3145728⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B32.box) (right := parent27) (by decide +kernel) B32.good join27

noncomputable def parent29 : Box := ⟨17563648,17629184,24248320,24379392,3014656,3145728⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B35.box) (by decide +kernel) join28 B35.good

noncomputable def parent30 : Box := ⟨17629184,17694720,24248320,24379392,3014656,3145728⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent31 : Box := ⟨17563648,17694720,24248320,24379392,3014656,3145728⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨17563648,17694720,24248320,24379392,2883584,3145728⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent26) (right := parent31) (by decide +kernel) join26 join31

noncomputable def parent33 : Box := ⟨17563648,17694720,24117248,24379392,2883584,3145728⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent32) (by decide +kernel) join25 join32

noncomputable def parent34 : Box := ⟨17694720,17825792,24117248,24248320,2883584,3145728⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent35 : Box := ⟨17694720,17825792,24248320,24379392,3014656,3145728⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent36 : Box := ⟨17694720,17825792,24248320,24379392,2883584,3145728⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B40.box) (right := parent35) (by decide +kernel) B40.good join35

noncomputable def parent37 : Box := ⟨17694720,17825792,24117248,24379392,2883584,3145728⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent36) (by decide +kernel) join34 join36

noncomputable def parent38 : Box := ⟨17563648,17825792,24117248,24379392,2883584,3145728⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent33) (right := parent37) (by decide +kernel) join33 join37

noncomputable def parent39 : Box := ⟨17563648,17825792,24117248,24379392,2621440,3145728⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent20) (right := parent38) (by decide +kernel) join20 join38

noncomputable def parent40 : Box := ⟨17563648,17825792,24379392,24641536,2621440,3145728⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent41 : Box := ⟨17563648,17825792,24117248,24641536,2621440,3145728⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent40) (by decide +kernel) join39 join40

noncomputable def parent42 : Box := ⟨17301504,17825792,24117248,24641536,2621440,3145728⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent41) (by decide +kernel) B12.good join41

noncomputable def parent43 : Box := ⟨17301504,17825792,24117248,24641536,2097152,3145728⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent10) (right := parent42) (by decide +kernel) join10 join42

noncomputable def parent44 : Box := ⟨17432576,17563648,24117248,24248320,3145728,3276800⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent45 : Box := ⟨17498112,17563648,24117248,24182784,3276800,3407872⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent46 : Box := ⟨17498112,17563648,24117248,24248320,3276800,3407872⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent45) (right := B51.box) (by decide +kernel) join45 B51.good

noncomputable def parent47 : Box := ⟨17432576,17563648,24117248,24248320,3276800,3407872⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent46) (by decide +kernel) B48.good join46

noncomputable def parent48 : Box := ⟨17432576,17563648,24117248,24248320,3145728,3407872⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent44) (right := parent47) (by decide +kernel) join44 join47

noncomputable def parent49 : Box := ⟨17498112,17563648,24248320,24379392,3145728,3276800⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent50 : Box := ⟨17432576,17563648,24248320,24379392,3145728,3276800⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent49) (by decide +kernel) B52.good join49

noncomputable def parent51 : Box := ⟨17530880,17563648,24313856,24379392,3342336,3407872⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent52 : Box := ⟨17498112,17563648,24313856,24379392,3342336,3407872⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent51) (by decide +kernel) B58.good join51

noncomputable def parent53 : Box := ⟨17498112,17563648,24313856,24379392,3276800,3407872⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B57.box) (right := parent52) (by decide +kernel) B57.good join52

noncomputable def parent54 : Box := ⟨17498112,17563648,24248320,24379392,3276800,3407872⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent53) (by decide +kernel) B56.good join53

noncomputable def parent55 : Box := ⟨17432576,17563648,24248320,24379392,3276800,3407872⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent54) (by decide +kernel) B55.good join54

noncomputable def parent56 : Box := ⟨17432576,17563648,24248320,24379392,3145728,3407872⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent50) (right := parent55) (by decide +kernel) join50 join55

noncomputable def parent57 : Box := ⟨17432576,17563648,24117248,24379392,3145728,3407872⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent56) (by decide +kernel) join48 join56

noncomputable def parent58 : Box := ⟨17301504,17563648,24117248,24379392,3145728,3407872⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent57) (by decide +kernel) B45.good join57

noncomputable def parent59 : Box := ⟨17432576,17563648,24117248,24248320,3407872,3538944⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent60 : Box := ⟨17432576,17563648,24117248,24248320,3407872,3670016⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent59) (right := B64.box) (by decide +kernel) join59 B64.good

noncomputable def parent61 : Box := ⟨17498112,17563648,24248320,24379392,3407872,3538944⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent62 : Box := ⟨17432576,17563648,24248320,24379392,3407872,3538944⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent61) (by decide +kernel) B65.good join61

noncomputable def parent63 : Box := ⟨17432576,17563648,24248320,24379392,3407872,3670016⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent62) (right := B68.box) (by decide +kernel) join62 B68.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_33_46_3.J0

