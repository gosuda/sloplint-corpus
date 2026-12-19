import SqPack.Draft.W16Flat_33_55_3_G0

import SqPack.Draft.W16Flat_33_55_3_G1

import SqPack.Draft.W16Flat_33_55_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_55_3.J0

noncomputable def parent0 : Box := ⟨17694720,17760256,29229056,29360128,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨17760256,17793024,29261824,29294592,2097152,2162688⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent2 : Box := ⟨17760256,17793024,29229056,29294592,2097152,2162688⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent1) (by decide +kernel) B6.good join1

noncomputable def parent3 : Box := ⟨17793024,17825792,29261824,29294592,2097152,2162688⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent4 : Box := ⟨17793024,17825792,29229056,29294592,2097152,2162688⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent3) (by decide +kernel) B9.good join3

noncomputable def parent5 : Box := ⟨17760256,17825792,29229056,29294592,2097152,2162688⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨17760256,17793024,29261824,29294592,2162688,2228224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent7 : Box := ⟨17760256,17793024,29229056,29294592,2162688,2228224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent6) (by decide +kernel) B12.good join6

noncomputable def parent8 : Box := ⟨17760256,17825792,29229056,29294592,2162688,2228224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B15.box) (by decide +kernel) join7 B15.good

noncomputable def parent9 : Box := ⟨17760256,17825792,29229056,29294592,2097152,2228224⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨17760256,17825792,29294592,29360128,2162688,2228224⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent11 : Box := ⟨17760256,17825792,29294592,29360128,2097152,2228224⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent10) (by decide +kernel) B16.good join10

noncomputable def parent12 : Box := ⟨17760256,17825792,29229056,29360128,2097152,2228224⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨17694720,17825792,29229056,29360128,2097152,2228224⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent0) (right := parent12) (by decide +kernel) join0 join12

noncomputable def parent14 : Box := ⟨17694720,17760256,29229056,29294592,2228224,2359296⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨17694720,17760256,29294592,29360128,2228224,2359296⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent16 : Box := ⟨17694720,17760256,29229056,29360128,2228224,2359296⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨17760256,17825792,29294592,29360128,2228224,2359296⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent18 : Box := ⟨17760256,17825792,29229056,29360128,2228224,2359296⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent17) (by decide +kernel) B23.good join17

noncomputable def parent19 : Box := ⟨17694720,17825792,29229056,29360128,2228224,2359296⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨17694720,17825792,29229056,29360128,2097152,2359296⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent13) (right := parent19) (by decide +kernel) join13 join19

noncomputable def parent21 : Box := ⟨17694720,17825792,29097984,29360128,2097152,2359296⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent20) (by decide +kernel) B3.good join20

noncomputable def parent22 : Box := ⟨17563648,17825792,29097984,29360128,2097152,2359296⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent21) (by decide +kernel) B2.good join21

noncomputable def parent23 : Box := ⟨17563648,17694720,29229056,29360128,2359296,2621440⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨17563648,17694720,29097984,29360128,2359296,2621440⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent23) (by decide +kernel) B26.good join23

noncomputable def parent25 : Box := ⟨17694720,17760256,29229056,29360128,2359296,2490368⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨17694720,17825792,29229056,29360128,2359296,2490368⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B32.box) (by decide +kernel) join25 B32.good

noncomputable def parent27 : Box := ⟨17694720,17825792,29229056,29360128,2359296,2621440⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B33.box) (by decide +kernel) join26 B33.good

noncomputable def parent28 : Box := ⟨17694720,17825792,29097984,29360128,2359296,2621440⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent27) (by decide +kernel) B29.good join27

noncomputable def parent29 : Box := ⟨17563648,17825792,29097984,29360128,2359296,2621440⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent24) (right := parent28) (by decide +kernel) join24 join28

noncomputable def parent30 : Box := ⟨17563648,17825792,29097984,29360128,2097152,2621440⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent22) (right := parent29) (by decide +kernel) join22 join29

noncomputable def parent31 : Box := ⟨17563648,17825792,28835840,29360128,2097152,2621440⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent30) (by decide +kernel) B1.good join30

noncomputable def parent32 : Box := ⟨17301504,17825792,28835840,29360128,2097152,2621440⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent31) (by decide +kernel) B0.good join31

noncomputable def parent33 : Box := ⟨17301504,17563648,29097984,29360128,2621440,3145728⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent34 : Box := ⟨17301504,17563648,28835840,29360128,2621440,3145728⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent33) (by decide +kernel) B34.good join33

noncomputable def parent35 : Box := ⟨17629184,17694720,29294592,29360128,2686976,2752512⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent36 : Box := ⟨17629184,17694720,29294592,29360128,2621440,2752512⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B41.box) (right := parent35) (by decide +kernel) B41.good join35

noncomputable def parent37 : Box := ⟨17629184,17694720,29229056,29360128,2621440,2752512⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent36) (by decide +kernel) B40.good join36

noncomputable def parent38 : Box := ⟨17563648,17694720,29229056,29360128,2621440,2752512⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent37) (by decide +kernel) B39.good join37

noncomputable def parent39 : Box := ⟨17629184,17694720,29294592,29360128,2752512,2818048⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent40 : Box := ⟨17629184,17694720,29294592,29360128,2752512,2883584⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B48.box) (by decide +kernel) join39 B48.good

noncomputable def parent41 : Box := ⟨17629184,17694720,29229056,29360128,2752512,2883584⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent40) (by decide +kernel) B45.good join40

noncomputable def parent42 : Box := ⟨17563648,17694720,29229056,29360128,2752512,2883584⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent41) (by decide +kernel) B44.good join41

noncomputable def parent43 : Box := ⟨17563648,17694720,29229056,29360128,2621440,2883584⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent38) (right := parent42) (by decide +kernel) join38 join42

noncomputable def parent44 : Box := ⟨17563648,17694720,29097984,29360128,2621440,2883584⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent43) (by decide +kernel) B38.good join43

noncomputable def parent45 : Box := ⟨17694720,17825792,29097984,29360128,2621440,2883584⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent46 : Box := ⟨17563648,17825792,29097984,29360128,2621440,2883584⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent44) (right := parent45) (by decide +kernel) join44 join45

noncomputable def parent47 : Box := ⟨17563648,17694720,29229056,29360128,2883584,3014656⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent48 : Box := ⟨17563648,17629184,29229056,29360128,3014656,3145728⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent49 : Box := ⟨17563648,17694720,29229056,29360128,3014656,3145728⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent48) (right := B56.box) (by decide +kernel) join48 B56.good

noncomputable def parent50 : Box := ⟨17563648,17694720,29229056,29360128,2883584,3145728⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent47) (right := parent49) (by decide +kernel) join47 join49

noncomputable def parent51 : Box := ⟨17563648,17694720,29097984,29360128,2883584,3145728⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent50) (by decide +kernel) B51.good join50

noncomputable def parent52 : Box := ⟨17563648,17825792,29097984,29360128,2883584,3145728⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent51) (right := B57.box) (by decide +kernel) join51 B57.good

noncomputable def parent53 : Box := ⟨17563648,17825792,29097984,29360128,2621440,3145728⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent46) (right := parent52) (by decide +kernel) join46 join52

noncomputable def parent54 : Box := ⟨17563648,17825792,28835840,29360128,2621440,3145728⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent53) (by decide +kernel) B37.good join53

noncomputable def parent55 : Box := ⟨17301504,17825792,28835840,29360128,2621440,3145728⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent34) (right := parent54) (by decide +kernel) join34 join54

noncomputable def parent56 : Box := ⟨17301504,17825792,28835840,29360128,2097152,3145728⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent32) (right := parent55) (by decide +kernel) join32 join55

noncomputable def parent57 : Box := ⟨17432576,17563648,29229056,29360128,3145728,3407872⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent58 : Box := ⟨17432576,17563648,29097984,29360128,3145728,3407872⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent57) (by decide +kernel) B60.good join57

noncomputable def parent59 : Box := ⟨17301504,17563648,29097984,29360128,3145728,3407872⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent58) (by decide +kernel) B59.good join58

noncomputable def parent60 : Box := ⟨17301504,17563648,29097984,29360128,3407872,3670016⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent61 : Box := ⟨17301504,17563648,29097984,29360128,3145728,3670016⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent59) (right := parent60) (by decide +kernel) join59 join60

noncomputable def parent62 : Box := ⟨17301504,17563648,28835840,29360128,3145728,3670016⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent61) (by decide +kernel) B58.good join61

noncomputable def parent63 : Box := ⟨17563648,17629184,29229056,29360128,3145728,3276800⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_33_55_3.J0

