import SqPack.Draft.R19Flat_33_33_3_G0

import SqPack.Draft.R19Flat_33_33_3_G1

import SqPack.Draft.R19Flat_33_33_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_33_3.J0

noncomputable def parent0 : Box := ⟨17694720,17825792,17694720,17825792,2359296,2490368⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨17694720,17825792,17694720,17825792,2359296,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B7.box) (by decide +kernel) join0 B7.good

noncomputable def parent2 : Box := ⟨17694720,17825792,17563648,17825792,2359296,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent1) (by decide +kernel) B4.good join1

noncomputable def parent3 : Box := ⟨17563648,17825792,17563648,17825792,2359296,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨17563648,17825792,17563648,17825792,2097152,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent3) (by decide +kernel) B2.good join3

noncomputable def parent5 : Box := ⟨17563648,17825792,17301504,17825792,2097152,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent4) (by decide +kernel) B1.good join4

noncomputable def parent6 : Box := ⟨17301504,17825792,17301504,17825792,2097152,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent5) (by decide +kernel) B0.good join5

noncomputable def parent7 : Box := ⟨17563648,17825792,17301504,17563648,2621440,3145728⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨17760256,17825792,17563648,17694720,2752512,2883584⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent9 : Box := ⟨17694720,17825792,17563648,17694720,2752512,2883584⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent8) (by decide +kernel) B13.good join8

noncomputable def parent10 : Box := ⟨17694720,17825792,17563648,17694720,2621440,2883584⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨17694720,17825792,17563648,17825792,2621440,2883584⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B16.box) (by decide +kernel) join10 B16.good

noncomputable def parent12 : Box := ⟨17563648,17825792,17563648,17825792,2621440,2883584⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent11) (by decide +kernel) B11.good join11

noncomputable def parent13 : Box := ⟨17760256,17825792,17563648,17629184,2883584,3014656⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent14 : Box := ⟨17760256,17825792,17563648,17694720,2883584,3014656⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B21.box) (by decide +kernel) join13 B21.good

noncomputable def parent15 : Box := ⟨17694720,17825792,17563648,17694720,2883584,3014656⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent14) (by decide +kernel) B18.good join14

noncomputable def parent16 : Box := ⟨17760256,17825792,17563648,17629184,3080192,3145728⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent17 : Box := ⟨17760256,17825792,17563648,17629184,3014656,3145728⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent16) (by decide +kernel) B23.good join16

noncomputable def parent18 : Box := ⟨17760256,17825792,17563648,17694720,3014656,3145728⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B26.box) (by decide +kernel) join17 B26.good

noncomputable def parent19 : Box := ⟨17694720,17825792,17563648,17694720,3014656,3145728⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent18) (by decide +kernel) B22.good join18

noncomputable def parent20 : Box := ⟨17694720,17825792,17563648,17694720,2883584,3145728⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent15) (right := parent19) (by decide +kernel) join15 join19

noncomputable def parent21 : Box := ⟨17694720,17825792,17563648,17825792,2883584,3145728⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B27.box) (by decide +kernel) join20 B27.good

noncomputable def parent22 : Box := ⟨17563648,17825792,17563648,17825792,2883584,3145728⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent21) (by decide +kernel) B17.good join21

noncomputable def parent23 : Box := ⟨17563648,17825792,17563648,17825792,2621440,3145728⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent12) (right := parent22) (by decide +kernel) join12 join22

noncomputable def parent24 : Box := ⟨17563648,17825792,17301504,17825792,2621440,3145728⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent23) (by decide +kernel) join7 join23

noncomputable def parent25 : Box := ⟨17301504,17825792,17301504,17825792,2621440,3145728⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent24) (by decide +kernel) B8.good join24

noncomputable def parent26 : Box := ⟨17301504,17825792,17301504,17825792,2097152,3145728⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent6) (right := parent25) (by decide +kernel) join6 join25

noncomputable def parent27 : Box := ⟨17760256,17825792,17432576,17563648,3276800,3407872⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent28 : Box := ⟨17694720,17825792,17432576,17563648,3276800,3407872⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent27) (by decide +kernel) B32.good join27

noncomputable def parent29 : Box := ⟨17694720,17825792,17432576,17563648,3145728,3407872⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent28) (by decide +kernel) B31.good join28

noncomputable def parent30 : Box := ⟨17694720,17825792,17301504,17563648,3145728,3407872⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent29) (by decide +kernel) B30.good join29

noncomputable def parent31 : Box := ⟨17563648,17825792,17301504,17563648,3145728,3407872⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent30) (by decide +kernel) B29.good join30

noncomputable def parent32 : Box := ⟨17760256,17825792,17432576,17563648,3538944,3670016⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent33 : Box := ⟨17694720,17825792,17432576,17563648,3538944,3670016⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent32) (by decide +kernel) B38.good join32

noncomputable def parent34 : Box := ⟨17694720,17825792,17432576,17563648,3407872,3670016⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B37.box) (right := parent33) (by decide +kernel) B37.good join33

noncomputable def parent35 : Box := ⟨17694720,17825792,17301504,17563648,3407872,3670016⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent34) (by decide +kernel) B36.good join34

noncomputable def parent36 : Box := ⟨17563648,17825792,17301504,17563648,3407872,3670016⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent35) (by decide +kernel) B35.good join35

noncomputable def parent37 : Box := ⟨17563648,17825792,17301504,17563648,3145728,3670016⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent31) (right := parent36) (by decide +kernel) join31 join36

noncomputable def parent38 : Box := ⟨17760256,17825792,17563648,17629184,3145728,3211264⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨17760256,17825792,17563648,17629184,3145728,3276800⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B45.box) (by decide +kernel) join38 B45.good

noncomputable def parent40 : Box := ⟨17760256,17825792,17563648,17694720,3145728,3276800⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B46.box) (by decide +kernel) join39 B46.good

noncomputable def parent41 : Box := ⟨17694720,17825792,17563648,17694720,3145728,3276800⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent40) (by decide +kernel) B42.good join40

noncomputable def parent42 : Box := ⟨17694720,17825792,17563648,17694720,3145728,3407872⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B47.box) (by decide +kernel) join41 B47.good

noncomputable def parent43 : Box := ⟨17694720,17825792,17563648,17825792,3145728,3407872⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B48.box) (by decide +kernel) join42 B48.good

noncomputable def parent44 : Box := ⟨17563648,17825792,17563648,17825792,3145728,3407872⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent43) (by decide +kernel) B41.good join43

noncomputable def parent45 : Box := ⟨17563648,17825792,17563648,17825792,3145728,3670016⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent44) (right := B49.box) (by decide +kernel) join44 B49.good

noncomputable def parent46 : Box := ⟨17563648,17825792,17301504,17825792,3145728,3670016⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent45) (by decide +kernel) join37 join45

noncomputable def parent47 : Box := ⟨17301504,17825792,17301504,17825792,3145728,3670016⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent46) (by decide +kernel) B28.good join46

noncomputable def parent48 : Box := ⟨17432576,17563648,17432576,17563648,3932160,4063232⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent49 : Box := ⟨17432576,17563648,17432576,17563648,4063232,4194304⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent50 : Box := ⟨17432576,17563648,17432576,17563648,3932160,4194304⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨17432576,17563648,17301504,17563648,3932160,4194304⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent50) (by decide +kernel) B52.good join50

noncomputable def parent52 : Box := ⟨17301504,17563648,17301504,17563648,3932160,4194304⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent51) (by decide +kernel) B51.good join51

noncomputable def parent53 : Box := ⟨17301504,17563648,17301504,17563648,3670016,4194304⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B50.box) (right := parent52) (by decide +kernel) B50.good join52

noncomputable def parent54 : Box := ⟨17301504,17563648,17301504,17825792,3670016,4194304⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent53) (right := B57.box) (by decide +kernel) join53 B57.good

noncomputable def parent55 : Box := ⟨17563648,17694720,17301504,17563648,3670016,3932160⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent56 : Box := ⟨17694720,17825792,17301504,17432576,3670016,3932160⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent57 : Box := ⟨17760256,17825792,17432576,17498112,3735552,3801088⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent58 : Box := ⟨17760256,17825792,17432576,17498112,3670016,3801088⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B63.box) (right := parent57) (by decide +kernel) B63.good join57

noncomputable def parent59 : Box := ⟨17760256,17825792,17432576,17563648,3670016,3801088⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent58) (right := B66.box) (by decide +kernel) join58 B66.good

noncomputable def parent60 : Box := ⟨17694720,17825792,17432576,17563648,3670016,3801088⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent59) (by decide +kernel) B62.good join59

noncomputable def parent61 : Box := ⟨17694720,17760256,17432576,17498112,3801088,3932160⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent62 : Box := ⟨17694720,17760256,17432576,17563648,3801088,3932160⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent61) (right := B69.box) (by decide +kernel) join61 B69.good

noncomputable def parent63 : Box := ⟨17760256,17825792,17432576,17498112,3801088,3866624⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_33_33_3.J0

