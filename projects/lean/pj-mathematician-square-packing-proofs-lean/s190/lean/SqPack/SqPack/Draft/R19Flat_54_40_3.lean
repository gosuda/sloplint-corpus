import SqPack.Draft.R19Flat_54_40_3_G0

import SqPack.Draft.R19Flat_54_40_3_G1

import SqPack.Draft.R19Flat_54_40_3_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_40_3



noncomputable def parent0 : Box := ⟨28311552,28573696,20971520,21233664,2359296,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨28311552,28573696,20971520,21233664,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨28311552,28573696,21233664,21495808,2097152,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨28311552,28573696,20971520,21495808,2097152,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨28573696,28835840,20971520,21233664,2097152,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨28704768,28835840,20971520,21233664,2359296,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨28573696,28835840,20971520,21233664,2359296,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨28573696,28835840,20971520,21233664,2097152,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨28704768,28835840,21364736,21495808,2097152,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨28704768,28835840,21233664,21495808,2097152,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨28573696,28835840,21233664,21495808,2097152,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent9) (by decide +kernel) B10.good join9

noncomputable def parent11 : Box := ⟨28573696,28835840,21233664,21495808,2097152,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B14.box) (by decide +kernel) join10 B14.good

noncomputable def parent12 : Box := ⟨28573696,28835840,20971520,21495808,2097152,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent11) (by decide +kernel) join7 join11

noncomputable def parent13 : Box := ⟨28311552,28835840,20971520,21495808,2097152,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent3) (right := parent12) (by decide +kernel) join3 join12

noncomputable def parent14 : Box := ⟨28442624,28573696,20971520,21102592,2621440,2883584⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨28442624,28573696,21102592,21233664,2621440,2752512⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨28442624,28573696,21102592,21233664,2752512,2883584⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨28442624,28573696,21102592,21233664,2621440,2883584⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨28442624,28573696,20971520,21233664,2621440,2883584⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨28311552,28573696,20971520,21233664,2621440,2883584⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent18) (by decide +kernel) B15.good join18

noncomputable def parent20 : Box := ⟨28442624,28573696,20971520,21102592,2883584,3145728⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨28508160,28573696,21102592,21233664,2883584,3014656⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨28442624,28573696,21102592,21233664,2883584,3014656⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent21) (by decide +kernel) B25.good join21

noncomputable def parent23 : Box := ⟨28442624,28573696,21102592,21233664,2883584,3145728⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B28.box) (by decide +kernel) join22 B28.good

noncomputable def parent24 : Box := ⟨28442624,28573696,20971520,21233664,2883584,3145728⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨28311552,28573696,20971520,21233664,2883584,3145728⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent24) (by decide +kernel) B22.good join24

noncomputable def parent26 : Box := ⟨28311552,28573696,20971520,21233664,2621440,3145728⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent19) (right := parent25) (by decide +kernel) join19 join25

noncomputable def parent27 : Box := ⟨28311552,28573696,21233664,21495808,2621440,3145728⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent28 : Box := ⟨28311552,28573696,20971520,21495808,2621440,3145728⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨28573696,28704768,21102592,21233664,2752512,2883584⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨28573696,28704768,21102592,21233664,2621440,2883584⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B32.box) (right := parent29) (by decide +kernel) B32.good join29

noncomputable def parent31 : Box := ⟨28573696,28704768,20971520,21233664,2621440,2883584⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent30) (by decide +kernel) B31.good join30

noncomputable def parent32 : Box := ⟨28704768,28835840,21102592,21233664,2621440,2752512⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨28704768,28835840,21102592,21233664,2752512,2883584⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨28704768,28835840,21102592,21233664,2621440,2883584⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨28704768,28835840,20971520,21233664,2621440,2883584⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent34) (by decide +kernel) B35.good join34

noncomputable def parent36 : Box := ⟨28573696,28835840,20971520,21233664,2621440,2883584⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent31) (right := parent35) (by decide +kernel) join31 join35

noncomputable def parent37 : Box := ⟨28639232,28704768,21102592,21233664,2883584,3014656⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent38 : Box := ⟨28573696,28704768,21102592,21233664,2883584,3014656⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent37) (by decide +kernel) B41.good join37

noncomputable def parent39 : Box := ⟨28573696,28704768,21102592,21233664,2883584,3145728⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B44.box) (by decide +kernel) join38 B44.good

noncomputable def parent40 : Box := ⟨28573696,28704768,20971520,21233664,2883584,3145728⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent39) (by decide +kernel) B40.good join39

noncomputable def parent41 : Box := ⟨28704768,28835840,21102592,21233664,2883584,3014656⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨28704768,28835840,21102592,21233664,3014656,3145728⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent43 : Box := ⟨28704768,28835840,21102592,21233664,2883584,3145728⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨28704768,28835840,20971520,21233664,2883584,3145728⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent43) (by decide +kernel) B45.good join43

noncomputable def parent45 : Box := ⟨28573696,28835840,20971520,21233664,2883584,3145728⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent40) (right := parent44) (by decide +kernel) join40 join44

noncomputable def parent46 : Box := ⟨28573696,28835840,20971520,21233664,2621440,3145728⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent36) (right := parent45) (by decide +kernel) join36 join45

noncomputable def parent47 : Box := ⟨28573696,28835840,21233664,21495808,2621440,2883584⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent48 : Box := ⟨28573696,28835840,21233664,21495808,2883584,3145728⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent49 : Box := ⟨28573696,28835840,21233664,21495808,2621440,3145728⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨28573696,28835840,20971520,21495808,2621440,3145728⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent46) (right := parent49) (by decide +kernel) join46 join49

noncomputable def parent51 : Box := ⟨28311552,28835840,20971520,21495808,2621440,3145728⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent28) (right := parent50) (by decide +kernel) join28 join50

noncomputable def parent52 : Box := ⟨28311552,28835840,20971520,21495808,2097152,3145728⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent13) (right := parent51) (by decide +kernel) join13 join51

noncomputable def parent53 : Box := ⟨28311552,28573696,20971520,21233664,3145728,3670016⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent54 : Box := ⟨28311552,28573696,20971520,21495808,3145728,3670016⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent53) (right := B56.box) (by decide +kernel) join53 B56.good

noncomputable def parent55 : Box := ⟨28573696,28835840,20971520,21233664,3145728,3407872⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent56 : Box := ⟨28573696,28835840,20971520,21233664,3145728,3670016⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent55) (right := B59.box) (by decide +kernel) join55 B59.good

noncomputable def parent57 : Box := ⟨28573696,28835840,21233664,21495808,3145728,3670016⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent58 : Box := ⟨28573696,28835840,20971520,21495808,3145728,3670016⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨28311552,28835840,20971520,21495808,3145728,3670016⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent54) (right := parent58) (by decide +kernel) join54 join58

noncomputable def parent60 : Box := ⟨28311552,28835840,20971520,21495808,3670016,4194304⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent61 : Box := ⟨28311552,28835840,20971520,21495808,3145728,4194304⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent59) (right := parent60) (by decide +kernel) join59 join60

noncomputable def parent62 : Box := ⟨28311552,28835840,20971520,21495808,2097152,4194304⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent52) (right := parent61) (by decide +kernel) join52 join61



theorem top : parent62 = standardBox 49 35 2 := by decide +kernel

theorem good : RootGood (standardBox 49 35 2) := top ▸ join62

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_54_40_3

