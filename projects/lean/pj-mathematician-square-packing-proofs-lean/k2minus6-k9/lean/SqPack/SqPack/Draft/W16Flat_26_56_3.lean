import SqPack.Draft.W16Flat_26_56_3_G0

import SqPack.Draft.W16Flat_26_56_3_G1

import SqPack.Draft.W16Flat_26_56_3_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_56_3



noncomputable def parent0 : Box := ⟨13631488,13893632,29360128,29622272,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨13631488,13893632,29360128,29884416,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨13631488,14155776,29360128,29884416,2097152,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨13631488,13893632,29360128,29622272,2621440,2883584⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨13762560,13893632,29491200,29622272,3014656,3145728⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent5 : Box := ⟨13762560,13893632,29491200,29622272,2883584,3145728⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent4) (by decide +kernel) B8.good join4

noncomputable def parent6 : Box := ⟨13762560,13893632,29360128,29622272,2883584,3145728⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨13631488,13893632,29360128,29622272,2883584,3145728⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent6) (by decide +kernel) B6.good join6

noncomputable def parent8 : Box := ⟨13631488,13893632,29360128,29622272,2621440,3145728⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent3) (right := parent7) (by decide +kernel) join3 join7

noncomputable def parent9 : Box := ⟨13631488,13893632,29360128,29884416,2621440,3145728⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B11.box) (by decide +kernel) join8 B11.good

noncomputable def parent10 : Box := ⟨13893632,14155776,29360128,29622272,2621440,3145728⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨13893632,14155776,29360128,29884416,2621440,3145728⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B14.box) (by decide +kernel) join10 B14.good

noncomputable def parent12 : Box := ⟨13631488,14155776,29360128,29884416,2621440,3145728⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨13631488,14155776,29360128,29884416,2097152,3145728⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent2) (right := parent12) (by decide +kernel) join2 join12

noncomputable def parent14 : Box := ⟨13828096,13893632,29556736,29622272,3211264,3276800⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent15 : Box := ⟨13828096,13893632,29556736,29622272,3145728,3276800⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent14) (by decide +kernel) B19.good join14

noncomputable def parent16 : Box := ⟨13828096,13893632,29491200,29622272,3145728,3276800⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent15) (by decide +kernel) B18.good join15

noncomputable def parent17 : Box := ⟨13762560,13893632,29491200,29622272,3145728,3276800⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent16) (by decide +kernel) B17.good join16

noncomputable def parent18 : Box := ⟨13828096,13893632,29556736,29622272,3276800,3407872⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent19 : Box := ⟨13828096,13893632,29491200,29622272,3276800,3407872⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent18) (by decide +kernel) B23.good join18

noncomputable def parent20 : Box := ⟨13762560,13893632,29491200,29622272,3276800,3407872⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨13762560,13893632,29491200,29622272,3145728,3407872⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨13762560,13893632,29360128,29622272,3145728,3407872⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent21) (by decide +kernel) B16.good join21

noncomputable def parent23 : Box := ⟨13631488,13893632,29360128,29622272,3145728,3407872⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent22) (by decide +kernel) B15.good join22

noncomputable def parent24 : Box := ⟨13631488,13893632,29360128,29622272,3145728,3670016⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B26.box) (by decide +kernel) join23 B26.good

noncomputable def parent25 : Box := ⟨13828096,13893632,29622272,29687808,3145728,3276800⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨13828096,13893632,29622272,29753344,3145728,3276800⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨13762560,13893632,29622272,29753344,3145728,3276800⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent26) (by decide +kernel) B28.good join26

noncomputable def parent28 : Box := ⟨13828096,13893632,29622272,29687808,3276800,3407872⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨13828096,13893632,29622272,29753344,3276800,3407872⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B35.box) (by decide +kernel) join28 B35.good

noncomputable def parent30 : Box := ⟨13762560,13893632,29622272,29753344,3276800,3407872⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent29) (by decide +kernel) B32.good join29

noncomputable def parent31 : Box := ⟨13762560,13893632,29622272,29753344,3145728,3407872⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent27) (right := parent30) (by decide +kernel) join27 join30

noncomputable def parent32 : Box := ⟨13762560,13893632,29622272,29884416,3145728,3407872⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B36.box) (by decide +kernel) join31 B36.good

noncomputable def parent33 : Box := ⟨13631488,13893632,29622272,29884416,3145728,3407872⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent32) (by decide +kernel) B27.good join32

noncomputable def parent34 : Box := ⟨13631488,13893632,29622272,29884416,3407872,3670016⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent35 : Box := ⟨13631488,13893632,29622272,29884416,3145728,3670016⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨13631488,13893632,29360128,29884416,3145728,3670016⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent35) (by decide +kernel) join24 join35

noncomputable def parent37 : Box := ⟨13893632,13959168,29491200,29622272,3145728,3276800⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨13893632,14024704,29491200,29622272,3145728,3276800⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨13893632,14024704,29491200,29622272,3145728,3407872⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B43.box) (by decide +kernel) join38 B43.good

noncomputable def parent40 : Box := ⟨13893632,14024704,29360128,29622272,3145728,3407872⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent39) (by decide +kernel) B39.good join39

noncomputable def parent41 : Box := ⟨13893632,14155776,29360128,29622272,3145728,3407872⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B44.box) (by decide +kernel) join40 B44.good

noncomputable def parent42 : Box := ⟨13893632,14155776,29360128,29622272,3145728,3670016⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B45.box) (by decide +kernel) join41 B45.good

noncomputable def parent43 : Box := ⟨13893632,14024704,29622272,29753344,3145728,3407872⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent44 : Box := ⟨13893632,14024704,29622272,29884416,3145728,3407872⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B48.box) (by decide +kernel) join43 B48.good

noncomputable def parent45 : Box := ⟨13893632,14155776,29622272,29884416,3145728,3407872⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B49.box) (by decide +kernel) join44 B49.good

noncomputable def parent46 : Box := ⟨13893632,14155776,29622272,29884416,3145728,3670016⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨13893632,14155776,29360128,29884416,3145728,3670016⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent46) (by decide +kernel) join42 join46

noncomputable def parent48 : Box := ⟨13631488,14155776,29360128,29884416,3145728,3670016⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent36) (right := parent47) (by decide +kernel) join36 join47

noncomputable def parent49 : Box := ⟨13631488,13893632,29622272,29884416,3670016,3932160⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent50 : Box := ⟨13631488,13893632,29622272,29884416,3932160,4194304⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent51 : Box := ⟨13631488,13893632,29622272,29884416,3670016,4194304⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent49) (right := parent50) (by decide +kernel) join49 join50

noncomputable def parent52 : Box := ⟨13631488,13893632,29360128,29884416,3670016,4194304⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent51) (by decide +kernel) B51.good join51

noncomputable def parent53 : Box := ⟨13893632,14155776,29622272,29884416,3670016,4194304⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent54 : Box := ⟨13893632,14155776,29360128,29884416,3670016,4194304⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent53) (by decide +kernel) B56.good join53

noncomputable def parent55 : Box := ⟨13631488,14155776,29360128,29884416,3670016,4194304⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent52) (right := parent54) (by decide +kernel) join52 join54

noncomputable def parent56 : Box := ⟨13631488,14155776,29360128,29884416,3145728,4194304⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent48) (right := parent55) (by decide +kernel) join48 join55

noncomputable def parent57 : Box := ⟨13631488,14155776,29360128,29884416,2097152,4194304⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent13) (right := parent56) (by decide +kernel) join13 join56



theorem top : parent57 = standardBox 21 51 2 := by decide +kernel

theorem good : RootGood (standardBox 21 51 2) := top ▸ join57

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_26_56_3

