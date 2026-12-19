import SqPack.Draft.R19Flat_56_26_3_G0

import SqPack.Draft.R19Flat_56_26_3_G1

import SqPack.Draft.R19Flat_56_26_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_26_3.J0

noncomputable def parent0 : Box := ⟨29360128,29491200,13631488,13762560,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨29360128,29491200,13631488,13893632,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨29360128,29622272,13631488,13893632,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨29360128,29491200,13631488,13762560,2359296,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨29360128,29491200,13631488,13893632,2359296,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨29360128,29622272,13631488,13893632,2359296,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨29360128,29622272,13631488,13893632,2097152,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨29360128,29622272,13631488,14155776,2097152,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B8.box) (by decide +kernel) join6 B8.good

noncomputable def parent8 : Box := ⟨29360128,29884416,13631488,14155776,2097152,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B9.box) (by decide +kernel) join7 B9.good

noncomputable def parent9 : Box := ⟨29491200,29556736,13762560,13828096,2621440,2686976⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨29491200,29523968,13762560,13828096,2686976,2752512⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨29491200,29556736,13762560,13828096,2686976,2752512⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B16.box) (by decide +kernel) join10 B16.good

noncomputable def parent12 : Box := ⟨29491200,29556736,13762560,13828096,2621440,2752512⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨29491200,29556736,13762560,13893632,2621440,2752512⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨29491200,29622272,13762560,13893632,2621440,2752512⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨29491200,29556736,13762560,13828096,2752512,2818048⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨29491200,29556736,13762560,13828096,2752512,2883584⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B21.box) (by decide +kernel) join15 B21.good

noncomputable def parent17 : Box := ⟨29491200,29556736,13762560,13893632,2752512,2883584⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B22.box) (by decide +kernel) join16 B22.good

noncomputable def parent18 : Box := ⟨29491200,29622272,13762560,13893632,2752512,2883584⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent17) (right := B23.box) (by decide +kernel) join17 B23.good

noncomputable def parent19 : Box := ⟨29491200,29622272,13762560,13893632,2621440,2883584⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent14) (right := parent18) (by decide +kernel) join14 join18

noncomputable def parent20 : Box := ⟨29491200,29622272,13631488,13893632,2621440,2883584⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent19) (by decide +kernel) B11.good join19

noncomputable def parent21 : Box := ⟨29360128,29622272,13631488,13893632,2621440,2883584⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent20) (by decide +kernel) B10.good join20

noncomputable def parent22 : Box := ⟨29491200,29556736,13762560,13893632,2883584,3014656⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨29556736,29622272,13762560,13893632,2883584,3014656⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨29491200,29622272,13762560,13893632,2883584,3014656⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨29556736,29622272,13828096,13893632,3080192,3145728⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent26 : Box := ⟨29556736,29622272,13828096,13893632,3014656,3145728⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B32.box) (right := parent25) (by decide +kernel) B32.good join25

noncomputable def parent27 : Box := ⟨29556736,29622272,13762560,13893632,3014656,3145728⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent26) (by decide +kernel) B31.good join26

noncomputable def parent28 : Box := ⟨29491200,29622272,13762560,13893632,3014656,3145728⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent27) (by decide +kernel) B30.good join27

noncomputable def parent29 : Box := ⟨29491200,29622272,13762560,13893632,2883584,3145728⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent24) (right := parent28) (by decide +kernel) join24 join28

noncomputable def parent30 : Box := ⟨29491200,29622272,13631488,13893632,2883584,3145728⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent29) (by decide +kernel) B25.good join29

noncomputable def parent31 : Box := ⟨29360128,29622272,13631488,13893632,2883584,3145728⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent30) (by decide +kernel) B24.good join30

noncomputable def parent32 : Box := ⟨29360128,29622272,13631488,13893632,2621440,3145728⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent21) (right := parent31) (by decide +kernel) join21 join31

noncomputable def parent33 : Box := ⟨29360128,29622272,13631488,14155776,2621440,3145728⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B35.box) (by decide +kernel) join32 B35.good

noncomputable def parent34 : Box := ⟨29622272,29884416,13631488,14155776,2621440,3145728⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent35 : Box := ⟨29360128,29884416,13631488,14155776,2621440,3145728⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨29360128,29884416,13631488,14155776,2097152,3145728⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent8) (right := parent35) (by decide +kernel) join8 join35

noncomputable def parent37 : Box := ⟨29556736,29622272,13828096,13893632,3145728,3276800⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent38 : Box := ⟨29556736,29622272,13762560,13893632,3145728,3276800⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent37) (by decide +kernel) B41.good join37

noncomputable def parent39 : Box := ⟨29491200,29622272,13762560,13893632,3145728,3276800⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent38) (by decide +kernel) B40.good join38

noncomputable def parent40 : Box := ⟨29491200,29622272,13762560,13893632,3145728,3407872⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B44.box) (by decide +kernel) join39 B44.good

noncomputable def parent41 : Box := ⟨29491200,29622272,13631488,13893632,3145728,3407872⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent40) (by decide +kernel) B39.good join40

noncomputable def parent42 : Box := ⟨29360128,29622272,13631488,13893632,3145728,3407872⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent41) (by decide +kernel) B38.good join41

noncomputable def parent43 : Box := ⟨29360128,29622272,13631488,13893632,3145728,3670016⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B45.box) (by decide +kernel) join42 B45.good

noncomputable def parent44 : Box := ⟨29556736,29622272,13893632,13959168,3276800,3407872⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨29556736,29622272,13893632,14024704,3276800,3407872⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B51.box) (by decide +kernel) join44 B51.good

noncomputable def parent46 : Box := ⟨29491200,29622272,13893632,14024704,3276800,3407872⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent45) (by decide +kernel) B48.good join45

noncomputable def parent47 : Box := ⟨29491200,29622272,13893632,14024704,3145728,3407872⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B47.box) (right := parent46) (by decide +kernel) B47.good join46

noncomputable def parent48 : Box := ⟨29491200,29622272,13893632,14155776,3145728,3407872⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B52.box) (by decide +kernel) join47 B52.good

noncomputable def parent49 : Box := ⟨29360128,29622272,13893632,14155776,3145728,3407872⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent48) (by decide +kernel) B46.good join48

noncomputable def parent50 : Box := ⟨29360128,29622272,13893632,14155776,3145728,3670016⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B53.box) (by decide +kernel) join49 B53.good

noncomputable def parent51 : Box := ⟨29360128,29622272,13631488,14155776,3145728,3670016⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent50) (by decide +kernel) join43 join50

noncomputable def parent52 : Box := ⟨29622272,29753344,13762560,13893632,3276800,3407872⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent53 : Box := ⟨29622272,29753344,13762560,13893632,3145728,3407872⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B55.box) (right := parent52) (by decide +kernel) B55.good join52

noncomputable def parent54 : Box := ⟨29622272,29753344,13631488,13893632,3145728,3407872⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent53) (by decide +kernel) B54.good join53

noncomputable def parent55 : Box := ⟨29622272,29884416,13631488,13893632,3145728,3407872⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent54) (right := B58.box) (by decide +kernel) join54 B58.good

noncomputable def parent56 : Box := ⟨29622272,29753344,13762560,13893632,3407872,3670016⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent57 : Box := ⟨29622272,29753344,13631488,13893632,3407872,3670016⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent56) (by decide +kernel) B59.good join56

noncomputable def parent58 : Box := ⟨29622272,29884416,13631488,13893632,3407872,3670016⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B62.box) (by decide +kernel) join57 B62.good

noncomputable def parent59 : Box := ⟨29622272,29884416,13631488,13893632,3145728,3670016⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent55) (right := parent58) (by decide +kernel) join55 join58

noncomputable def parent60 : Box := ⟨29622272,29687808,13893632,13959168,3276800,3407872⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent61 : Box := ⟨29622272,29687808,13893632,14024704,3276800,3407872⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent60) (right := B66.box) (by decide +kernel) join60 B66.good

noncomputable def parent62 : Box := ⟨29622272,29753344,13893632,14024704,3276800,3407872⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent61) (right := B67.box) (by decide +kernel) join61 B67.good

noncomputable def parent63 : Box := ⟨29622272,29753344,13893632,14024704,3145728,3407872⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B63.box) (right := parent62) (by decide +kernel) B63.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_56_26_3.J0

