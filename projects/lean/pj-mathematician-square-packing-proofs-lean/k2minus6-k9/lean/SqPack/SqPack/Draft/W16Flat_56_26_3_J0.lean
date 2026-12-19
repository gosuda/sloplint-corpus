import SqPack.Draft.W16Flat_56_26_3_G0

import SqPack.Draft.W16Flat_56_26_3_G1

import SqPack.Draft.W16Flat_56_26_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_26_3.J0

noncomputable def parent0 : Box := ⟨29360128,29491200,13631488,13762560,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨29360128,29491200,13631488,13893632,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨29360128,29622272,13631488,13893632,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨29360128,29491200,13631488,13762560,2359296,2490368⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨29360128,29491200,13631488,13762560,2359296,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨29360128,29491200,13631488,13893632,2359296,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨29491200,29622272,13631488,13893632,2359296,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨29360128,29622272,13631488,13893632,2359296,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨29360128,29622272,13631488,13893632,2097152,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent2) (right := parent7) (by decide +kernel) join2 join7

noncomputable def parent9 : Box := ⟨29360128,29622272,13631488,14155776,2097152,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B10.box) (by decide +kernel) join8 B10.good

noncomputable def parent10 : Box := ⟨29360128,29884416,13631488,14155776,2097152,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B11.box) (by decide +kernel) join9 B11.good

noncomputable def parent11 : Box := ⟨29491200,29556736,13762560,13828096,2621440,2686976⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨29491200,29523968,13762560,13828096,2686976,2752512⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨29491200,29556736,13762560,13828096,2686976,2752512⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B18.box) (by decide +kernel) join12 B18.good

noncomputable def parent14 : Box := ⟨29491200,29556736,13762560,13828096,2621440,2752512⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨29491200,29556736,13762560,13893632,2621440,2752512⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B19.box) (by decide +kernel) join14 B19.good

noncomputable def parent16 : Box := ⟨29491200,29622272,13762560,13893632,2621440,2752512⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨29491200,29556736,13762560,13828096,2752512,2818048⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨29491200,29556736,13762560,13828096,2818048,2883584⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨29491200,29556736,13762560,13828096,2752512,2883584⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨29491200,29556736,13762560,13893632,2752512,2883584⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B25.box) (by decide +kernel) join19 B25.good

noncomputable def parent21 : Box := ⟨29491200,29622272,13762560,13893632,2752512,2883584⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B26.box) (by decide +kernel) join20 B26.good

noncomputable def parent22 : Box := ⟨29491200,29622272,13762560,13893632,2621440,2883584⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent16) (right := parent21) (by decide +kernel) join16 join21

noncomputable def parent23 : Box := ⟨29491200,29622272,13631488,13893632,2621440,2883584⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent22) (by decide +kernel) B13.good join22

noncomputable def parent24 : Box := ⟨29360128,29622272,13631488,13893632,2621440,2883584⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent23) (by decide +kernel) B12.good join23

noncomputable def parent25 : Box := ⟨29491200,29556736,13762560,13893632,2883584,3014656⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨29556736,29622272,13828096,13893632,2883584,3014656⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent27 : Box := ⟨29556736,29622272,13762560,13893632,2883584,3014656⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent26) (by decide +kernel) B31.good join26

noncomputable def parent28 : Box := ⟨29491200,29622272,13762560,13893632,2883584,3014656⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨29556736,29622272,13828096,13893632,3014656,3080192⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent30 : Box := ⟨29556736,29622272,13828096,13893632,3080192,3145728⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent31 : Box := ⟨29556736,29622272,13828096,13893632,3014656,3145728⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨29556736,29622272,13762560,13893632,3014656,3145728⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent31) (by decide +kernel) B35.good join31

noncomputable def parent33 : Box := ⟨29491200,29622272,13762560,13893632,3014656,3145728⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent32) (by decide +kernel) B34.good join32

noncomputable def parent34 : Box := ⟨29491200,29622272,13762560,13893632,2883584,3145728⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent28) (right := parent33) (by decide +kernel) join28 join33

noncomputable def parent35 : Box := ⟨29491200,29622272,13631488,13893632,2883584,3145728⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent34) (by decide +kernel) B28.good join34

noncomputable def parent36 : Box := ⟨29360128,29622272,13631488,13893632,2883584,3145728⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent35) (by decide +kernel) B27.good join35

noncomputable def parent37 : Box := ⟨29360128,29622272,13631488,13893632,2621440,3145728⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent24) (right := parent36) (by decide +kernel) join24 join36

noncomputable def parent38 : Box := ⟨29360128,29622272,13631488,14155776,2621440,3145728⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B40.box) (by decide +kernel) join37 B40.good

noncomputable def parent39 : Box := ⟨29622272,29884416,13631488,13893632,2621440,3145728⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent40 : Box := ⟨29622272,29884416,13631488,14155776,2621440,3145728⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B43.box) (by decide +kernel) join39 B43.good

noncomputable def parent41 : Box := ⟨29360128,29884416,13631488,14155776,2621440,3145728⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent38) (right := parent40) (by decide +kernel) join38 join40

noncomputable def parent42 : Box := ⟨29360128,29884416,13631488,14155776,2097152,3145728⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent10) (right := parent41) (by decide +kernel) join10 join41

noncomputable def parent43 : Box := ⟨29556736,29622272,13828096,13893632,3211264,3276800⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent44 : Box := ⟨29556736,29622272,13828096,13893632,3145728,3276800⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B48.box) (right := parent43) (by decide +kernel) B48.good join43

noncomputable def parent45 : Box := ⟨29556736,29622272,13762560,13893632,3145728,3276800⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent44) (by decide +kernel) B47.good join44

noncomputable def parent46 : Box := ⟨29491200,29622272,13762560,13893632,3145728,3276800⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent45) (by decide +kernel) B46.good join45

noncomputable def parent47 : Box := ⟨29491200,29622272,13762560,13893632,3145728,3407872⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent46) (right := B51.box) (by decide +kernel) join46 B51.good

noncomputable def parent48 : Box := ⟨29491200,29622272,13631488,13893632,3145728,3407872⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent47) (by decide +kernel) B45.good join47

noncomputable def parent49 : Box := ⟨29360128,29622272,13631488,13893632,3145728,3407872⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent48) (by decide +kernel) B44.good join48

noncomputable def parent50 : Box := ⟨29360128,29622272,13631488,13893632,3145728,3670016⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B52.box) (by decide +kernel) join49 B52.good

noncomputable def parent51 : Box := ⟨29491200,29622272,13893632,14024704,3276800,3407872⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent52 : Box := ⟨29491200,29622272,13893632,14024704,3145728,3407872⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B54.box) (right := parent51) (by decide +kernel) B54.good join51

noncomputable def parent53 : Box := ⟨29491200,29622272,13893632,14155776,3145728,3407872⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent52) (right := B57.box) (by decide +kernel) join52 B57.good

noncomputable def parent54 : Box := ⟨29360128,29622272,13893632,14155776,3145728,3407872⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent53) (by decide +kernel) B53.good join53

noncomputable def parent55 : Box := ⟨29360128,29622272,13893632,14155776,3145728,3670016⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent54) (right := B58.box) (by decide +kernel) join54 B58.good

noncomputable def parent56 : Box := ⟨29360128,29622272,13631488,14155776,3145728,3670016⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent55) (by decide +kernel) join50 join55

noncomputable def parent57 : Box := ⟨29622272,29753344,13762560,13893632,3145728,3276800⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent58 : Box := ⟨29622272,29687808,13762560,13893632,3276800,3407872⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent59 : Box := ⟨29622272,29753344,13762560,13893632,3276800,3407872⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent58) (right := B64.box) (by decide +kernel) join58 B64.good

noncomputable def parent60 : Box := ⟨29622272,29753344,13762560,13893632,3145728,3407872⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent57) (right := parent59) (by decide +kernel) join57 join59

noncomputable def parent61 : Box := ⟨29622272,29753344,13631488,13893632,3145728,3407872⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent60) (by decide +kernel) B59.good join60

noncomputable def parent62 : Box := ⟨29622272,29884416,13631488,13893632,3145728,3407872⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent61) (right := B65.box) (by decide +kernel) join61 B65.good

noncomputable def parent63 : Box := ⟨29622272,29753344,13762560,13893632,3407872,3670016⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_56_26_3.J0

