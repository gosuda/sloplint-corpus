import SqPack.Draft.R19Flat_61_66_3_G0

import SqPack.Draft.R19Flat_61_66_3_G1

import SqPack.Draft.R19Flat_61_66_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_66_3.J0

noncomputable def parent0 : Box := ⟨31981568,32243712,34603008,34865152,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨31981568,32243712,34603008,35127296,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨32374784,32505856,34603008,34734080,2490368,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨32374784,32505856,34603008,34734080,2359296,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent2) (by decide +kernel) B5.good join2

noncomputable def parent4 : Box := ⟨32374784,32505856,34603008,34865152,2359296,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B8.box) (by decide +kernel) join3 B8.good

noncomputable def parent5 : Box := ⟨32243712,32505856,34603008,34865152,2359296,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent4) (by decide +kernel) B4.good join4

noncomputable def parent6 : Box := ⟨32243712,32505856,34603008,34865152,2097152,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent5) (by decide +kernel) B3.good join5

noncomputable def parent7 : Box := ⟨32243712,32505856,34603008,35127296,2097152,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨31981568,32505856,34603008,35127296,2097152,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent1) (right := parent7) (by decide +kernel) join1 join7

noncomputable def parent9 : Box := ⟨31981568,32243712,34603008,34865152,2621440,2883584⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent10 : Box := ⟨31981568,32112640,34603008,34734080,2883584,3145728⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨31981568,32112640,34603008,34865152,2883584,3145728⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B14.box) (by decide +kernel) join10 B14.good

noncomputable def parent12 : Box := ⟨32178176,32243712,34603008,34668544,3014656,3145728⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent13 : Box := ⟨32178176,32243712,34603008,34734080,3014656,3145728⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B19.box) (by decide +kernel) join12 B19.good

noncomputable def parent14 : Box := ⟨32112640,32243712,34603008,34734080,3014656,3145728⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent13) (by decide +kernel) B16.good join13

noncomputable def parent15 : Box := ⟨32112640,32243712,34603008,34734080,2883584,3145728⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨32112640,32243712,34603008,34865152,2883584,3145728⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨31981568,32243712,34603008,34865152,2883584,3145728⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent11) (right := parent16) (by decide +kernel) join11 join16

noncomputable def parent18 : Box := ⟨31981568,32243712,34603008,34865152,2621440,3145728⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent9) (right := parent17) (by decide +kernel) join9 join17

noncomputable def parent19 : Box := ⟨31981568,32243712,34603008,35127296,2621440,3145728⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B21.box) (by decide +kernel) join18 B21.good

noncomputable def parent20 : Box := ⟨32243712,32374784,34603008,34734080,2752512,2883584⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨32243712,32374784,34603008,34734080,2621440,2883584⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent20) (by decide +kernel) B22.good join20

noncomputable def parent22 : Box := ⟨32243712,32374784,34603008,34865152,2621440,2883584⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨32374784,32440320,34603008,34668544,2621440,2752512⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨32374784,32440320,34603008,34734080,2621440,2752512⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨32440320,32505856,34603008,34668544,2621440,2752512⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨32440320,32505856,34603008,34734080,2621440,2752512⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨32374784,32505856,34603008,34734080,2621440,2752512⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨32374784,32440320,34603008,34668544,2752512,2883584⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨32374784,32440320,34603008,34734080,2752512,2883584⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B34.box) (by decide +kernel) join28 B34.good

noncomputable def parent30 : Box := ⟨32440320,32505856,34603008,34668544,2752512,2818048⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨32440320,32505856,34603008,34668544,2752512,2883584⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B37.box) (by decide +kernel) join30 B37.good

noncomputable def parent32 : Box := ⟨32440320,32505856,34603008,34734080,2752512,2883584⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B38.box) (by decide +kernel) join31 B38.good

noncomputable def parent33 : Box := ⟨32374784,32505856,34603008,34734080,2752512,2883584⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent29) (right := parent32) (by decide +kernel) join29 join32

noncomputable def parent34 : Box := ⟨32374784,32505856,34603008,34734080,2621440,2883584⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent27) (right := parent33) (by decide +kernel) join27 join33

noncomputable def parent35 : Box := ⟨32374784,32505856,34603008,34865152,2621440,2883584⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B39.box) (by decide +kernel) join34 B39.good

noncomputable def parent36 : Box := ⟨32243712,32505856,34603008,34865152,2621440,2883584⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent22) (right := parent35) (by decide +kernel) join22 join35

noncomputable def parent37 : Box := ⟨32243712,32374784,34603008,34734080,2883584,3014656⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨32243712,32309248,34603008,34668544,3014656,3145728⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent39 : Box := ⟨32243712,32309248,34603008,34734080,3014656,3145728⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B44.box) (by decide +kernel) join38 B44.good

noncomputable def parent40 : Box := ⟨32243712,32374784,34603008,34734080,3014656,3145728⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent39) (right := B45.box) (by decide +kernel) join39 B45.good

noncomputable def parent41 : Box := ⟨32243712,32374784,34603008,34734080,2883584,3145728⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent37) (right := parent40) (by decide +kernel) join37 join40

noncomputable def parent42 : Box := ⟨32243712,32374784,34603008,34865152,2883584,3145728⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B46.box) (by decide +kernel) join41 B46.good

noncomputable def parent43 : Box := ⟨32374784,32440320,34603008,34734080,2883584,3014656⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent44 : Box := ⟨32440320,32505856,34603008,34734080,2883584,3014656⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨32374784,32505856,34603008,34734080,2883584,3014656⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨32440320,32505856,34603008,34734080,3014656,3145728⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent47 : Box := ⟨32374784,32505856,34603008,34734080,3014656,3145728⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent46) (by decide +kernel) B51.good join46

noncomputable def parent48 : Box := ⟨32374784,32505856,34603008,34734080,2883584,3145728⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent45) (right := parent47) (by decide +kernel) join45 join47

noncomputable def parent49 : Box := ⟨32374784,32505856,34603008,34865152,2883584,3145728⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent48) (right := B54.box) (by decide +kernel) join48 B54.good

noncomputable def parent50 : Box := ⟨32243712,32505856,34603008,34865152,2883584,3145728⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent42) (right := parent49) (by decide +kernel) join42 join49

noncomputable def parent51 : Box := ⟨32243712,32505856,34603008,34865152,2621440,3145728⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent36) (right := parent50) (by decide +kernel) join36 join50

noncomputable def parent52 : Box := ⟨32243712,32505856,34603008,35127296,2621440,3145728⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent51) (right := B55.box) (by decide +kernel) join51 B55.good

noncomputable def parent53 : Box := ⟨31981568,32505856,34603008,35127296,2621440,3145728⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent19) (right := parent52) (by decide +kernel) join19 join52

noncomputable def parent54 : Box := ⟨31981568,32505856,34603008,35127296,2097152,3145728⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent8) (right := parent53) (by decide +kernel) join8 join53

noncomputable def parent55 : Box := ⟨31981568,32112640,34603008,34734080,3276800,3407872⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent56 : Box := ⟨31981568,32112640,34603008,34734080,3145728,3407872⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B56.box) (right := parent55) (by decide +kernel) B56.good join55

noncomputable def parent57 : Box := ⟨31981568,32112640,34603008,34865152,3145728,3407872⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B59.box) (by decide +kernel) join56 B59.good

noncomputable def parent58 : Box := ⟨32112640,32178176,34603008,34668544,3211264,3276800⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent59 : Box := ⟨32112640,32178176,34603008,34668544,3145728,3276800⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B60.box) (right := parent58) (by decide +kernel) B60.good join58

noncomputable def parent60 : Box := ⟨32112640,32178176,34603008,34734080,3145728,3276800⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent59) (right := B63.box) (by decide +kernel) join59 B63.good

noncomputable def parent61 : Box := ⟨32178176,32243712,34603008,34668544,3211264,3276800⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent62 : Box := ⟨32178176,32243712,34603008,34668544,3145728,3276800⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B64.box) (right := parent61) (by decide +kernel) B64.good join61

noncomputable def parent63 : Box := ⟨32178176,32243712,34603008,34734080,3145728,3276800⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent62) (right := B67.box) (by decide +kernel) join62 B67.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_61_66_3.J0

