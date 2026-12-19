import SqPack.Draft.R19Flat_54_61_3_G0

import SqPack.Draft.R19Flat_54_61_3_G1

import SqPack.Draft.R19Flat_54_61_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_61_3.J0

noncomputable def parent0 : Box := ⟨28311552,28442624,31981568,32243712,2359296,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨28311552,28573696,31981568,32243712,2359296,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨28311552,28573696,31981568,32243712,2097152,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨28311552,28442624,32374784,32505856,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨28311552,28442624,32243712,32505856,2097152,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨28311552,28573696,32243712,32505856,2097152,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨28377088,28442624,32243712,32374784,2490368,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨28311552,28442624,32243712,32374784,2490368,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent6) (by decide +kernel) B9.good join6

noncomputable def parent8 : Box := ⟨28311552,28442624,32243712,32374784,2359296,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent7) (by decide +kernel) B8.good join7

noncomputable def parent9 : Box := ⟨28377088,28442624,32374784,32440320,2359296,2490368⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨28377088,28442624,32374784,32505856,2359296,2490368⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B15.box) (by decide +kernel) join9 B15.good

noncomputable def parent11 : Box := ⟨28311552,28442624,32374784,32505856,2359296,2490368⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨28377088,28442624,32374784,32440320,2490368,2555904⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent13 : Box := ⟨28377088,28442624,32374784,32440320,2490368,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B19.box) (by decide +kernel) join12 B19.good

noncomputable def parent14 : Box := ⟨28377088,28442624,32374784,32505856,2490368,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B20.box) (by decide +kernel) join13 B20.good

noncomputable def parent15 : Box := ⟨28311552,28442624,32374784,32505856,2490368,2621440⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent14) (by decide +kernel) B16.good join14

noncomputable def parent16 : Box := ⟨28311552,28442624,32374784,32505856,2359296,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent11) (right := parent15) (by decide +kernel) join11 join15

noncomputable def parent17 : Box := ⟨28311552,28442624,32243712,32505856,2359296,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent16) (by decide +kernel) join8 join16

noncomputable def parent18 : Box := ⟨28442624,28508160,32243712,32374784,2490368,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨28442624,28573696,32243712,32374784,2490368,2621440⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B24.box) (by decide +kernel) join18 B24.good

noncomputable def parent20 : Box := ⟨28442624,28573696,32243712,32374784,2359296,2621440⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent19) (by decide +kernel) B21.good join19

noncomputable def parent21 : Box := ⟨28442624,28573696,32374784,32505856,2359296,2490368⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨28442624,28508160,32374784,32440320,2490368,2621440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨28442624,28508160,32374784,32505856,2490368,2621440⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B29.box) (by decide +kernel) join22 B29.good

noncomputable def parent24 : Box := ⟨28442624,28573696,32374784,32505856,2490368,2621440⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B30.box) (by decide +kernel) join23 B30.good

noncomputable def parent25 : Box := ⟨28442624,28573696,32374784,32505856,2359296,2621440⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent21) (right := parent24) (by decide +kernel) join21 join24

noncomputable def parent26 : Box := ⟨28442624,28573696,32243712,32505856,2359296,2621440⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent25) (by decide +kernel) join20 join25

noncomputable def parent27 : Box := ⟨28311552,28573696,32243712,32505856,2359296,2621440⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent17) (right := parent26) (by decide +kernel) join17 join26

noncomputable def parent28 : Box := ⟨28311552,28573696,32243712,32505856,2097152,2621440⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent5) (right := parent27) (by decide +kernel) join5 join27

noncomputable def parent29 : Box := ⟨28311552,28573696,31981568,32505856,2097152,2621440⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent28) (by decide +kernel) join2 join28

noncomputable def parent30 : Box := ⟨28573696,28835840,32243712,32505856,2359296,2621440⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨28573696,28835840,32243712,32505856,2097152,2621440⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B32.box) (right := parent30) (by decide +kernel) B32.good join30

noncomputable def parent32 : Box := ⟨28573696,28835840,31981568,32505856,2097152,2621440⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent31) (by decide +kernel) B31.good join31

noncomputable def parent33 : Box := ⟨28311552,28835840,31981568,32505856,2097152,2621440⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent29) (right := parent32) (by decide +kernel) join29 join32

noncomputable def parent34 : Box := ⟨28311552,28442624,32112640,32243712,2752512,2883584⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent35 : Box := ⟨28311552,28442624,32112640,32243712,2621440,2883584⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B36.box) (right := parent34) (by decide +kernel) B36.good join34

noncomputable def parent36 : Box := ⟨28311552,28442624,31981568,32243712,2621440,2883584⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent35) (by decide +kernel) B35.good join35

noncomputable def parent37 : Box := ⟨28442624,28573696,32112640,32243712,2621440,2752512⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨28442624,28508160,32112640,32243712,2752512,2883584⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent39 : Box := ⟨28508160,28573696,32112640,32243712,2752512,2883584⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨28442624,28573696,32112640,32243712,2752512,2883584⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨28442624,28573696,32112640,32243712,2621440,2883584⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent37) (right := parent40) (by decide +kernel) join37 join40

noncomputable def parent42 : Box := ⟨28442624,28573696,31981568,32243712,2621440,2883584⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent41) (by decide +kernel) B39.good join41

noncomputable def parent43 : Box := ⟨28311552,28573696,31981568,32243712,2621440,2883584⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent36) (right := parent42) (by decide +kernel) join36 join42

noncomputable def parent44 : Box := ⟨28311552,28442624,32112640,32243712,3014656,3145728⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨28311552,28442624,32112640,32243712,2883584,3145728⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B47.box) (right := parent44) (by decide +kernel) B47.good join44

noncomputable def parent46 : Box := ⟨28311552,28442624,31981568,32243712,2883584,3145728⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent45) (by decide +kernel) B46.good join45

noncomputable def parent47 : Box := ⟨28442624,28508160,32112640,32243712,2883584,3014656⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent48 : Box := ⟨28508160,28573696,32178176,32243712,2883584,3014656⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent49 : Box := ⟨28508160,28573696,32112640,32243712,2883584,3014656⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent48) (by decide +kernel) B53.good join48

noncomputable def parent50 : Box := ⟨28442624,28573696,32112640,32243712,2883584,3014656⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent47) (right := parent49) (by decide +kernel) join47 join49

noncomputable def parent51 : Box := ⟨28508160,28573696,32178176,32243712,3014656,3145728⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent52 : Box := ⟨28508160,28573696,32112640,32243712,3014656,3145728⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent51) (by decide +kernel) B57.good join51

noncomputable def parent53 : Box := ⟨28442624,28573696,32112640,32243712,3014656,3145728⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent52) (by decide +kernel) B56.good join52

noncomputable def parent54 : Box := ⟨28442624,28573696,32112640,32243712,2883584,3145728⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent50) (right := parent53) (by decide +kernel) join50 join53

noncomputable def parent55 : Box := ⟨28442624,28573696,31981568,32243712,2883584,3145728⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent54) (by decide +kernel) B50.good join54

noncomputable def parent56 : Box := ⟨28311552,28573696,31981568,32243712,2883584,3145728⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent46) (right := parent55) (by decide +kernel) join46 join55

noncomputable def parent57 : Box := ⟨28311552,28573696,31981568,32243712,2621440,3145728⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent43) (right := parent56) (by decide +kernel) join43 join56

noncomputable def parent58 : Box := ⟨28311552,28442624,32243712,32374784,2621440,2752512⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent59 : Box := ⟨28377088,28442624,32243712,32374784,2752512,2883584⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent60 : Box := ⟨28311552,28442624,32243712,32374784,2752512,2883584⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent59) (by decide +kernel) B62.good join59

noncomputable def parent61 : Box := ⟨28311552,28442624,32243712,32374784,2621440,2883584⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent58) (right := parent60) (by decide +kernel) join58 join60

noncomputable def parent62 : Box := ⟨28311552,28442624,32374784,32505856,2621440,2883584⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent63 : Box := ⟨28311552,28442624,32243712,32505856,2621440,2883584⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent61) (right := parent62) (by decide +kernel) join61 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_54_61_3.J0

