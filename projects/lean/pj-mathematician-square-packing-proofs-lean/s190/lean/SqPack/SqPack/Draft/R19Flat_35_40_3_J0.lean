import SqPack.Draft.R19Flat_35_40_3_G0

import SqPack.Draft.R19Flat_35_40_3_G1

import SqPack.Draft.R19Flat_35_40_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_40_3.J0

noncomputable def parent0 : Box := ⟨18350080,18481152,20971520,21233664,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨18350080,18612224,20971520,21233664,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨18350080,18481152,20971520,21233664,2359296,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨18350080,18612224,20971520,21233664,2359296,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨18350080,18612224,20971520,21233664,2097152,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨18350080,18415616,21364736,21495808,2097152,2228224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨18350080,18481152,21364736,21495808,2097152,2228224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨18350080,18481152,21364736,21495808,2228224,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨18350080,18481152,21364736,21495808,2097152,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨18350080,18481152,21233664,21495808,2097152,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent8) (by decide +kernel) B6.good join8

noncomputable def parent10 : Box := ⟨18350080,18612224,21233664,21495808,2097152,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B12.box) (by decide +kernel) join9 B12.good

noncomputable def parent11 : Box := ⟨18350080,18481152,21364736,21495808,2359296,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨18350080,18481152,21233664,21495808,2359296,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨18350080,18612224,21233664,21495808,2359296,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨18350080,18612224,21233664,21495808,2097152,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨18350080,18612224,20971520,21495808,2097152,2621440⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent14) (by decide +kernel) join4 join14

noncomputable def parent16 : Box := ⟨18612224,18874368,20971520,21495808,2097152,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent17 : Box := ⟨18350080,18874368,20971520,21495808,2097152,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨18350080,18481152,21102592,21233664,2621440,2752512⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨18350080,18415616,21102592,21233664,2752512,2883584⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨18415616,18481152,21102592,21233664,2752512,2883584⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨18350080,18481152,21102592,21233664,2752512,2883584⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨18350080,18481152,21102592,21233664,2621440,2883584⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent18) (right := parent21) (by decide +kernel) join18 join21

noncomputable def parent23 : Box := ⟨18350080,18481152,20971520,21233664,2621440,2883584⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent22) (by decide +kernel) B19.good join22

noncomputable def parent24 : Box := ⟨18481152,18612224,21102592,21233664,2621440,2883584⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨18481152,18612224,20971520,21233664,2621440,2883584⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent24) (by decide +kernel) B26.good join24

noncomputable def parent26 : Box := ⟨18350080,18612224,20971520,21233664,2621440,2883584⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent23) (right := parent25) (by decide +kernel) join23 join25

noncomputable def parent27 : Box := ⟨18415616,18481152,21168128,21233664,2883584,3014656⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent28 : Box := ⟨18415616,18481152,21102592,21233664,2883584,3014656⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent27) (by decide +kernel) B31.good join27

noncomputable def parent29 : Box := ⟨18350080,18481152,21102592,21233664,2883584,3014656⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent28) (by decide +kernel) B30.good join28

noncomputable def parent30 : Box := ⟨18415616,18481152,21102592,21233664,3014656,3145728⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨18350080,18481152,21102592,21233664,3014656,3145728⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent30) (by decide +kernel) B34.good join30

noncomputable def parent32 : Box := ⟨18350080,18481152,21102592,21233664,2883584,3145728⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent29) (right := parent31) (by decide +kernel) join29 join31

noncomputable def parent33 : Box := ⟨18350080,18481152,20971520,21233664,2883584,3145728⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent32) (by decide +kernel) B29.good join32

noncomputable def parent34 : Box := ⟨18481152,18612224,21102592,21233664,2883584,3145728⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent35 : Box := ⟨18481152,18612224,20971520,21233664,2883584,3145728⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent34) (by decide +kernel) B37.good join34

noncomputable def parent36 : Box := ⟨18350080,18612224,20971520,21233664,2883584,3145728⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent33) (right := parent35) (by decide +kernel) join33 join35

noncomputable def parent37 : Box := ⟨18350080,18612224,20971520,21233664,2621440,3145728⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent26) (right := parent36) (by decide +kernel) join26 join36

noncomputable def parent38 : Box := ⟨18350080,18481152,21233664,21364736,2752512,2883584⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent39 : Box := ⟨18350080,18481152,21233664,21364736,2621440,2883584⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B40.box) (right := parent38) (by decide +kernel) B40.good join38

noncomputable def parent40 : Box := ⟨18350080,18481152,21233664,21495808,2621440,2883584⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B43.box) (by decide +kernel) join39 B43.good

noncomputable def parent41 : Box := ⟨18350080,18612224,21233664,21495808,2621440,2883584⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B44.box) (by decide +kernel) join40 B44.good

noncomputable def parent42 : Box := ⟨18350080,18481152,21233664,21364736,2883584,3014656⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent43 : Box := ⟨18350080,18481152,21233664,21364736,3014656,3145728⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent44 : Box := ⟨18350080,18481152,21233664,21364736,2883584,3145728⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨18350080,18481152,21233664,21495808,2883584,3145728⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B49.box) (by decide +kernel) join44 B49.good

noncomputable def parent46 : Box := ⟨18350080,18612224,21233664,21495808,2883584,3145728⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨18350080,18612224,21233664,21495808,2621440,3145728⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent41) (right := parent46) (by decide +kernel) join41 join46

noncomputable def parent48 : Box := ⟨18350080,18612224,20971520,21495808,2621440,3145728⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent47) (by decide +kernel) join37 join47

noncomputable def parent49 : Box := ⟨18612224,18874368,20971520,21495808,2621440,3145728⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent50 : Box := ⟨18350080,18874368,20971520,21495808,2621440,3145728⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨18350080,18874368,20971520,21495808,2097152,3145728⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent17) (right := parent50) (by decide +kernel) join17 join50

noncomputable def parent52 : Box := ⟨18350080,18481152,21102592,21233664,3145728,3276800⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent53 : Box := ⟨18350080,18481152,21102592,21233664,3276800,3407872⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent54 : Box := ⟨18350080,18481152,21102592,21233664,3145728,3407872⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨18350080,18481152,20971520,21233664,3145728,3407872⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent54) (by decide +kernel) B53.good join54

noncomputable def parent56 : Box := ⟨18350080,18612224,20971520,21233664,3145728,3407872⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent55) (right := B58.box) (by decide +kernel) join55 B58.good

noncomputable def parent57 : Box := ⟨18350080,18481152,20971520,21233664,3407872,3670016⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent58 : Box := ⟨18350080,18612224,20971520,21233664,3407872,3670016⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B61.box) (by decide +kernel) join57 B61.good

noncomputable def parent59 : Box := ⟨18350080,18612224,20971520,21233664,3145728,3670016⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent56) (right := parent58) (by decide +kernel) join56 join58

noncomputable def parent60 : Box := ⟨18350080,18481152,21233664,21364736,3145728,3276800⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent61 : Box := ⟨18350080,18481152,21233664,21364736,3145728,3407872⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent60) (right := B64.box) (by decide +kernel) join60 B64.good

noncomputable def parent62 : Box := ⟨18350080,18481152,21233664,21495808,3145728,3407872⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent61) (right := B65.box) (by decide +kernel) join61 B65.good

noncomputable def parent63 : Box := ⟨18350080,18612224,21233664,21495808,3145728,3407872⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent62) (right := B66.box) (by decide +kernel) join62 B66.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_35_40_3.J0

