import SqPack.Draft.R19Flat_33_53_3_G0

import SqPack.Draft.R19Flat_33_53_3_G1

import SqPack.Draft.R19Flat_33_53_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_53_3.J0

noncomputable def parent0 : Box := ⟨17760256,17825792,28246016,28311552,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent1 : Box := ⟨17760256,17825792,28180480,28311552,2097152,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent0) (by decide +kernel) B5.good join0

noncomputable def parent2 : Box := ⟨17694720,17825792,28180480,28311552,2097152,2228224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent1) (by decide +kernel) B4.good join1

noncomputable def parent3 : Box := ⟨17760256,17825792,28180480,28246016,2228224,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent4 : Box := ⟨17760256,17825792,28180480,28311552,2228224,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B11.box) (by decide +kernel) join3 B11.good

noncomputable def parent5 : Box := ⟨17694720,17825792,28180480,28311552,2228224,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent4) (by decide +kernel) B8.good join4

noncomputable def parent6 : Box := ⟨17694720,17825792,28180480,28311552,2097152,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨17694720,17825792,28049408,28311552,2097152,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent6) (by decide +kernel) B3.good join6

noncomputable def parent8 : Box := ⟨17563648,17825792,28049408,28311552,2097152,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent7) (by decide +kernel) B2.good join7

noncomputable def parent9 : Box := ⟨17694720,17825792,28049408,28180480,2359296,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨17694720,17760256,28180480,28311552,2359296,2490368⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨17760256,17825792,28180480,28246016,2359296,2424832⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent12 : Box := ⟨17760256,17825792,28180480,28246016,2424832,2490368⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent13 : Box := ⟨17760256,17825792,28180480,28246016,2359296,2490368⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨17760256,17825792,28180480,28311552,2359296,2490368⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B21.box) (by decide +kernel) join13 B21.good

noncomputable def parent15 : Box := ⟨17694720,17825792,28180480,28311552,2359296,2490368⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent10) (right := parent14) (by decide +kernel) join10 join14

noncomputable def parent16 : Box := ⟨17694720,17825792,28180480,28311552,2490368,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent17 : Box := ⟨17694720,17825792,28180480,28311552,2359296,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨17694720,17825792,28049408,28311552,2359296,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent17) (by decide +kernel) join9 join17

noncomputable def parent19 : Box := ⟨17563648,17825792,28049408,28311552,2359296,2621440⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent18) (by decide +kernel) B12.good join18

noncomputable def parent20 : Box := ⟨17563648,17825792,28049408,28311552,2097152,2621440⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent8) (right := parent19) (by decide +kernel) join8 join19

noncomputable def parent21 : Box := ⟨17563648,17825792,27787264,28311552,2097152,2621440⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent20) (by decide +kernel) B1.good join20

noncomputable def parent22 : Box := ⟨17301504,17825792,27787264,28311552,2097152,2621440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent21) (by decide +kernel) B0.good join21

noncomputable def parent23 : Box := ⟨17563648,17825792,27787264,28049408,2621440,3145728⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent24 : Box := ⟨17694720,17825792,28049408,28180480,2621440,2752512⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨17760256,17825792,28049408,28180480,2752512,2883584⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent26 : Box := ⟨17694720,17825792,28049408,28180480,2752512,2883584⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent25) (by decide +kernel) B30.good join25

noncomputable def parent27 : Box := ⟨17694720,17825792,28049408,28180480,2621440,2883584⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨17694720,17825792,28049408,28311552,2621440,2883584⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent27) (right := B33.box) (by decide +kernel) join27 B33.good

noncomputable def parent29 : Box := ⟨17563648,17825792,28049408,28311552,2621440,2883584⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent28) (by decide +kernel) B27.good join28

noncomputable def parent30 : Box := ⟨17760256,17825792,28049408,28114944,2883584,3014656⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent31 : Box := ⟨17760256,17825792,28049408,28180480,2883584,3014656⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B38.box) (by decide +kernel) join30 B38.good

noncomputable def parent32 : Box := ⟨17694720,17825792,28049408,28180480,2883584,3014656⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent31) (by decide +kernel) B35.good join31

noncomputable def parent33 : Box := ⟨17760256,17825792,28049408,28114944,3014656,3145728⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent34 : Box := ⟨17760256,17825792,28049408,28180480,3014656,3145728⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B42.box) (by decide +kernel) join33 B42.good

noncomputable def parent35 : Box := ⟨17694720,17825792,28049408,28180480,3014656,3145728⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent34) (by decide +kernel) B39.good join34

noncomputable def parent36 : Box := ⟨17694720,17825792,28049408,28180480,2883584,3145728⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent32) (right := parent35) (by decide +kernel) join32 join35

noncomputable def parent37 : Box := ⟨17694720,17825792,28049408,28311552,2883584,3145728⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B43.box) (by decide +kernel) join36 B43.good

noncomputable def parent38 : Box := ⟨17563648,17825792,28049408,28311552,2883584,3145728⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent37) (by decide +kernel) B34.good join37

noncomputable def parent39 : Box := ⟨17563648,17825792,28049408,28311552,2621440,3145728⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent29) (right := parent38) (by decide +kernel) join29 join38

noncomputable def parent40 : Box := ⟨17563648,17825792,27787264,28311552,2621440,3145728⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent39) (by decide +kernel) join23 join39

noncomputable def parent41 : Box := ⟨17301504,17825792,27787264,28311552,2621440,3145728⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent40) (by decide +kernel) B24.good join40

noncomputable def parent42 : Box := ⟨17301504,17825792,27787264,28311552,2097152,3145728⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent22) (right := parent41) (by decide +kernel) join22 join41

noncomputable def parent43 : Box := ⟨17498112,17563648,27918336,28049408,3276800,3407872⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent44 : Box := ⟨17432576,17563648,27918336,28049408,3276800,3407872⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent43) (by decide +kernel) B47.good join43

noncomputable def parent45 : Box := ⟨17432576,17563648,27918336,28049408,3145728,3407872⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B46.box) (right := parent44) (by decide +kernel) B46.good join44

noncomputable def parent46 : Box := ⟨17432576,17563648,27787264,28049408,3145728,3407872⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent45) (by decide +kernel) B45.good join45

noncomputable def parent47 : Box := ⟨17301504,17563648,27787264,28049408,3145728,3407872⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent46) (by decide +kernel) B44.good join46

noncomputable def parent48 : Box := ⟨17432576,17563648,27918336,28049408,3407872,3670016⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent49 : Box := ⟨17432576,17563648,27787264,28049408,3407872,3670016⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent48) (by decide +kernel) B51.good join48

noncomputable def parent50 : Box := ⟨17301504,17563648,27787264,28049408,3407872,3670016⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent49) (by decide +kernel) B50.good join49

noncomputable def parent51 : Box := ⟨17301504,17563648,27787264,28049408,3145728,3670016⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent47) (right := parent50) (by decide +kernel) join47 join50

noncomputable def parent52 : Box := ⟨17432576,17563648,28049408,28180480,3145728,3407872⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent53 : Box := ⟨17432576,17563648,28049408,28311552,3145728,3407872⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent52) (right := B57.box) (by decide +kernel) join52 B57.good

noncomputable def parent54 : Box := ⟨17301504,17563648,28049408,28311552,3145728,3407872⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent53) (by decide +kernel) B54.good join53

noncomputable def parent55 : Box := ⟨17301504,17563648,28049408,28311552,3145728,3670016⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent54) (right := B58.box) (by decide +kernel) join54 B58.good

noncomputable def parent56 : Box := ⟨17301504,17563648,27787264,28311552,3145728,3670016⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent51) (right := parent55) (by decide +kernel) join51 join55

noncomputable def parent57 : Box := ⟨17563648,17596416,27983872,28049408,3276800,3342336⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent58 : Box := ⟨17563648,17629184,27983872,28049408,3276800,3342336⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B64.box) (by decide +kernel) join57 B64.good

noncomputable def parent59 : Box := ⟨17563648,17629184,27983872,28049408,3342336,3407872⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent60 : Box := ⟨17563648,17629184,27983872,28049408,3276800,3407872⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent58) (right := parent59) (by decide +kernel) join58 join59

noncomputable def parent61 : Box := ⟨17563648,17629184,27918336,28049408,3276800,3407872⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B61.box) (right := parent60) (by decide +kernel) B61.good join60

noncomputable def parent62 : Box := ⟨17563648,17694720,27918336,28049408,3276800,3407872⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent61) (right := B67.box) (by decide +kernel) join61 B67.good

noncomputable def parent63 : Box := ⟨17563648,17694720,27918336,28049408,3145728,3407872⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B60.box) (right := parent62) (by decide +kernel) B60.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_33_53_3.J0

