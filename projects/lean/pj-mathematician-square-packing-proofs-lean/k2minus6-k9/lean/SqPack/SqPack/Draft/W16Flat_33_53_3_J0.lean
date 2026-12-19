import SqPack.Draft.W16Flat_33_53_3_G0

import SqPack.Draft.W16Flat_33_53_3_G1

import SqPack.Draft.W16Flat_33_53_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_53_3.J0

noncomputable def parent0 : Box := ⟨17760256,17825792,28180480,28311552,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨17694720,17825792,28180480,28311552,2097152,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent0) (by decide +kernel) B4.good join0

noncomputable def parent2 : Box := ⟨17694720,17760256,28180480,28311552,2228224,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent3 : Box := ⟨17760256,17825792,28180480,28246016,2293760,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent4 : Box := ⟨17760256,17825792,28180480,28246016,2228224,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent3) (by decide +kernel) B9.good join3

noncomputable def parent5 : Box := ⟨17760256,17825792,28180480,28311552,2228224,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B12.box) (by decide +kernel) join4 B12.good

noncomputable def parent6 : Box := ⟨17694720,17825792,28180480,28311552,2228224,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨17694720,17825792,28180480,28311552,2097152,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent1) (right := parent6) (by decide +kernel) join1 join6

noncomputable def parent8 : Box := ⟨17694720,17825792,28049408,28311552,2097152,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent7) (by decide +kernel) B3.good join7

noncomputable def parent9 : Box := ⟨17563648,17825792,28049408,28311552,2097152,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent8) (by decide +kernel) B2.good join8

noncomputable def parent10 : Box := ⟨17694720,17825792,28049408,28180480,2359296,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨17694720,17760256,28180480,28311552,2359296,2490368⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨17760256,17825792,28180480,28246016,2359296,2424832⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent13 : Box := ⟨17760256,17825792,28180480,28246016,2424832,2490368⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent14 : Box := ⟨17760256,17825792,28180480,28246016,2359296,2490368⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨17760256,17825792,28180480,28311552,2359296,2490368⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B22.box) (by decide +kernel) join14 B22.good

noncomputable def parent16 : Box := ⟨17694720,17825792,28180480,28311552,2359296,2490368⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent11) (right := parent15) (by decide +kernel) join11 join15

noncomputable def parent17 : Box := ⟨17760256,17825792,28180480,28246016,2490368,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent18 : Box := ⟨17760256,17825792,28180480,28311552,2490368,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B26.box) (by decide +kernel) join17 B26.good

noncomputable def parent19 : Box := ⟨17694720,17825792,28180480,28311552,2490368,2621440⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent18) (by decide +kernel) B23.good join18

noncomputable def parent20 : Box := ⟨17694720,17825792,28180480,28311552,2359296,2621440⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent16) (right := parent19) (by decide +kernel) join16 join19

noncomputable def parent21 : Box := ⟨17694720,17825792,28049408,28311552,2359296,2621440⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent20) (by decide +kernel) join10 join20

noncomputable def parent22 : Box := ⟨17563648,17825792,28049408,28311552,2359296,2621440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent21) (by decide +kernel) B13.good join21

noncomputable def parent23 : Box := ⟨17563648,17825792,28049408,28311552,2097152,2621440⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent9) (right := parent22) (by decide +kernel) join9 join22

noncomputable def parent24 : Box := ⟨17563648,17825792,27787264,28311552,2097152,2621440⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent23) (by decide +kernel) B1.good join23

noncomputable def parent25 : Box := ⟨17301504,17825792,27787264,28311552,2097152,2621440⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent24) (by decide +kernel) B0.good join24

noncomputable def parent26 : Box := ⟨17563648,17825792,27787264,28049408,2621440,3145728⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent27 : Box := ⟨17694720,17825792,28049408,28180480,2621440,2752512⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨17760256,17825792,28114944,28180480,2752512,2883584⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent29 : Box := ⟨17760256,17825792,28049408,28180480,2752512,2883584⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent28) (by decide +kernel) B34.good join28

noncomputable def parent30 : Box := ⟨17694720,17825792,28049408,28180480,2752512,2883584⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent29) (by decide +kernel) B33.good join29

noncomputable def parent31 : Box := ⟨17694720,17825792,28049408,28180480,2621440,2883584⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent27) (right := parent30) (by decide +kernel) join27 join30

noncomputable def parent32 : Box := ⟨17694720,17825792,28049408,28311552,2621440,2883584⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B37.box) (by decide +kernel) join31 B37.good

noncomputable def parent33 : Box := ⟨17563648,17825792,28049408,28311552,2621440,2883584⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent32) (by decide +kernel) B30.good join32

noncomputable def parent34 : Box := ⟨17563648,17694720,28049408,28180480,2883584,3145728⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent35 : Box := ⟨17563648,17694720,28049408,28311552,2883584,3145728⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B40.box) (by decide +kernel) join34 B40.good

noncomputable def parent36 : Box := ⟨17760256,17825792,28049408,28114944,2883584,3014656⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent37 : Box := ⟨17760256,17825792,28049408,28180480,2883584,3014656⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B44.box) (by decide +kernel) join36 B44.good

noncomputable def parent38 : Box := ⟨17694720,17825792,28049408,28180480,2883584,3014656⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent37) (by decide +kernel) B41.good join37

noncomputable def parent39 : Box := ⟨17760256,17825792,28049408,28114944,3014656,3080192⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent40 : Box := ⟨17760256,17825792,28049408,28114944,3014656,3145728⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B48.box) (by decide +kernel) join39 B48.good

noncomputable def parent41 : Box := ⟨17760256,17825792,28049408,28180480,3014656,3145728⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent40) (right := B49.box) (by decide +kernel) join40 B49.good

noncomputable def parent42 : Box := ⟨17694720,17825792,28049408,28180480,3014656,3145728⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent41) (by decide +kernel) B45.good join41

noncomputable def parent43 : Box := ⟨17694720,17825792,28049408,28180480,2883584,3145728⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent38) (right := parent42) (by decide +kernel) join38 join42

noncomputable def parent44 : Box := ⟨17694720,17825792,28049408,28311552,2883584,3145728⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B50.box) (by decide +kernel) join43 B50.good

noncomputable def parent45 : Box := ⟨17563648,17825792,28049408,28311552,2883584,3145728⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent35) (right := parent44) (by decide +kernel) join35 join44

noncomputable def parent46 : Box := ⟨17563648,17825792,28049408,28311552,2621440,3145728⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent33) (right := parent45) (by decide +kernel) join33 join45

noncomputable def parent47 : Box := ⟨17563648,17825792,27787264,28311552,2621440,3145728⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent46) (by decide +kernel) join26 join46

noncomputable def parent48 : Box := ⟨17301504,17825792,27787264,28311552,2621440,3145728⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent47) (by decide +kernel) B27.good join47

noncomputable def parent49 : Box := ⟨17301504,17825792,27787264,28311552,2097152,3145728⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent25) (right := parent48) (by decide +kernel) join25 join48

noncomputable def parent50 : Box := ⟨17498112,17563648,27983872,28049408,3276800,3407872⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent51 : Box := ⟨17498112,17563648,27918336,28049408,3276800,3407872⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent50) (by decide +kernel) B55.good join50

noncomputable def parent52 : Box := ⟨17432576,17563648,27918336,28049408,3276800,3407872⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent51) (by decide +kernel) B54.good join51

noncomputable def parent53 : Box := ⟨17432576,17563648,27918336,28049408,3145728,3407872⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B53.box) (right := parent52) (by decide +kernel) B53.good join52

noncomputable def parent54 : Box := ⟨17432576,17563648,27787264,28049408,3145728,3407872⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent53) (by decide +kernel) B52.good join53

noncomputable def parent55 : Box := ⟨17301504,17563648,27787264,28049408,3145728,3407872⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent54) (by decide +kernel) B51.good join54

noncomputable def parent56 : Box := ⟨17432576,17563648,27918336,28049408,3407872,3538944⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent57 : Box := ⟨17432576,17563648,27918336,28049408,3538944,3670016⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent58 : Box := ⟨17432576,17563648,27918336,28049408,3407872,3670016⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨17432576,17563648,27787264,28049408,3407872,3670016⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent58) (by decide +kernel) B59.good join58

noncomputable def parent60 : Box := ⟨17301504,17563648,27787264,28049408,3407872,3670016⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent59) (by decide +kernel) B58.good join59

noncomputable def parent61 : Box := ⟨17301504,17563648,27787264,28049408,3145728,3670016⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent55) (right := parent60) (by decide +kernel) join55 join60

noncomputable def parent62 : Box := ⟨17432576,17563648,28049408,28180480,3145728,3407872⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent63 : Box := ⟨17432576,17563648,28049408,28311552,3145728,3407872⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent62) (right := B67.box) (by decide +kernel) join62 B67.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_33_53_3.J0

