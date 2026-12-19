import SqPack.Draft.R19Flat_43_43_3_G0

import SqPack.Draft.R19Flat_43_43_3_G1

import SqPack.Draft.R19Flat_43_43_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_43_3.J0

noncomputable def parent0 : Box := ⟨22937600,23068672,22937600,23068672,2228224,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨22937600,23068672,22937600,23068672,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent0) (by decide +kernel) B4.good join0

noncomputable def parent2 : Box := ⟨22937600,23068672,22806528,23068672,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨22806528,23068672,22806528,23068672,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨22937600,23068672,22806528,22937600,2359296,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨22937600,23003136,22937600,23003136,2359296,2490368⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent6 : Box := ⟨22937600,23003136,22937600,23068672,2359296,2490368⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B12.box) (by decide +kernel) join5 B12.good

noncomputable def parent7 : Box := ⟨23003136,23068672,22937600,23003136,2424832,2490368⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent8 : Box := ⟨23003136,23068672,22937600,23003136,2359296,2490368⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent7) (by decide +kernel) B13.good join7

noncomputable def parent9 : Box := ⟨23003136,23068672,22937600,23068672,2359296,2490368⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B16.box) (by decide +kernel) join8 B16.good

noncomputable def parent10 : Box := ⟨22937600,23068672,22937600,23068672,2359296,2490368⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent6) (right := parent9) (by decide +kernel) join6 join9

noncomputable def parent11 : Box := ⟨23003136,23068672,22937600,23003136,2490368,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent12 : Box := ⟨23003136,23068672,22937600,23068672,2490368,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B20.box) (by decide +kernel) join11 B20.good

noncomputable def parent13 : Box := ⟨22937600,23068672,22937600,23068672,2490368,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent12) (by decide +kernel) B17.good join12

noncomputable def parent14 : Box := ⟨22937600,23068672,22937600,23068672,2359296,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨22937600,23068672,22806528,23068672,2359296,2621440⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent14) (by decide +kernel) join4 join14

noncomputable def parent16 : Box := ⟨22806528,23068672,22806528,23068672,2359296,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent15) (by decide +kernel) B7.good join15

noncomputable def parent17 : Box := ⟨22806528,23068672,22806528,23068672,2097152,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent3) (right := parent16) (by decide +kernel) join3 join16

noncomputable def parent18 : Box := ⟨22806528,23068672,22544384,23068672,2097152,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent17) (by decide +kernel) B1.good join17

noncomputable def parent19 : Box := ⟨22544384,23068672,22544384,23068672,2097152,2621440⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent18) (by decide +kernel) B0.good join18

noncomputable def parent20 : Box := ⟨22544384,22806528,22544384,23068672,2621440,3145728⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent21 : Box := ⟨22806528,23068672,22544384,22806528,2621440,3145728⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent22 : Box := ⟨22806528,22937600,22806528,23068672,2621440,2883584⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨22937600,23068672,22806528,22937600,2621440,2752512⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨22937600,23068672,22806528,22937600,2752512,2883584⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨22937600,23068672,22806528,22937600,2621440,2883584⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨22937600,23068672,22806528,23068672,2621440,2883584⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨22806528,23068672,22806528,23068672,2621440,2883584⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent22) (right := parent26) (by decide +kernel) join22 join26

noncomputable def parent28 : Box := ⟨22806528,22937600,22806528,22937600,2883584,3014656⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨22806528,22937600,22806528,22937600,3014656,3145728⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨22806528,22937600,22806528,22937600,2883584,3145728⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨22806528,22937600,22806528,23068672,2883584,3145728⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B36.box) (by decide +kernel) join30 B36.good

noncomputable def parent32 : Box := ⟨22937600,23003136,22806528,22937600,2883584,3014656⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨23003136,23068672,22806528,22937600,2883584,3014656⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent34 : Box := ⟨22937600,23068672,22806528,22937600,2883584,3014656⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨23003136,23068672,22806528,22872064,3080192,3145728⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent36 : Box := ⟨23003136,23068672,22806528,22872064,3014656,3145728⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent35) (by decide +kernel) B42.good join35

noncomputable def parent37 : Box := ⟨23003136,23068672,22806528,22937600,3014656,3145728⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B45.box) (by decide +kernel) join36 B45.good

noncomputable def parent38 : Box := ⟨22937600,23068672,22806528,22937600,3014656,3145728⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent37) (by decide +kernel) B41.good join37

noncomputable def parent39 : Box := ⟨22937600,23068672,22806528,22937600,2883584,3145728⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent34) (right := parent38) (by decide +kernel) join34 join38

noncomputable def parent40 : Box := ⟨22937600,23068672,22806528,23068672,2883584,3145728⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B46.box) (by decide +kernel) join39 B46.good

noncomputable def parent41 : Box := ⟨22806528,23068672,22806528,23068672,2883584,3145728⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent31) (right := parent40) (by decide +kernel) join31 join40

noncomputable def parent42 : Box := ⟨22806528,23068672,22806528,23068672,2621440,3145728⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent27) (right := parent41) (by decide +kernel) join27 join41

noncomputable def parent43 : Box := ⟨22806528,23068672,22544384,23068672,2621440,3145728⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent42) (by decide +kernel) join21 join42

noncomputable def parent44 : Box := ⟨22544384,23068672,22544384,23068672,2621440,3145728⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent20) (right := parent43) (by decide +kernel) join20 join43

noncomputable def parent45 : Box := ⟨22544384,23068672,22544384,23068672,2097152,3145728⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent19) (right := parent44) (by decide +kernel) join19 join44

noncomputable def parent46 : Box := ⟨22740992,22806528,22740992,22806528,3342336,3407872⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent47 : Box := ⟨22740992,22806528,22740992,22806528,3276800,3407872⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B52.box) (right := parent46) (by decide +kernel) B52.good join46

noncomputable def parent48 : Box := ⟨22740992,22806528,22675456,22806528,3276800,3407872⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent47) (by decide +kernel) B51.good join47

noncomputable def parent49 : Box := ⟨22675456,22806528,22675456,22806528,3276800,3407872⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent48) (by decide +kernel) B50.good join48

noncomputable def parent50 : Box := ⟨22675456,22806528,22675456,22806528,3145728,3407872⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B49.box) (right := parent49) (by decide +kernel) B49.good join49

noncomputable def parent51 : Box := ⟨22675456,22806528,22544384,22806528,3145728,3407872⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent50) (by decide +kernel) B48.good join50

noncomputable def parent52 : Box := ⟨22544384,22806528,22544384,22806528,3145728,3407872⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent51) (by decide +kernel) B47.good join51

noncomputable def parent53 : Box := ⟨22740992,22806528,22675456,22806528,3407872,3538944⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent54 : Box := ⟨22675456,22806528,22675456,22806528,3407872,3538944⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent53) (by decide +kernel) B57.good join53

noncomputable def parent55 : Box := ⟨22740992,22806528,22675456,22806528,3538944,3670016⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent56 : Box := ⟨22675456,22806528,22675456,22806528,3538944,3670016⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B60.box) (right := parent55) (by decide +kernel) B60.good join55

noncomputable def parent57 : Box := ⟨22675456,22806528,22675456,22806528,3407872,3670016⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent54) (right := parent56) (by decide +kernel) join54 join56

noncomputable def parent58 : Box := ⟨22675456,22806528,22544384,22806528,3407872,3670016⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent57) (by decide +kernel) B56.good join57

noncomputable def parent59 : Box := ⟨22544384,22806528,22544384,22806528,3407872,3670016⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent58) (by decide +kernel) B55.good join58

noncomputable def parent60 : Box := ⟨22544384,22806528,22544384,22806528,3145728,3670016⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent52) (right := parent59) (by decide +kernel) join52 join59

noncomputable def parent61 : Box := ⟨22675456,22806528,22806528,22937600,3145728,3407872⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent62 : Box := ⟨22675456,22806528,22806528,23068672,3145728,3407872⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent61) (right := B66.box) (by decide +kernel) join61 B66.good

noncomputable def parent63 : Box := ⟨22544384,22806528,22806528,23068672,3145728,3407872⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent62) (by decide +kernel) B63.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_43_43_3.J0

