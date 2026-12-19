import SqPack.Draft.R19Flat_43_36_3_G0

import SqPack.Draft.R19Flat_43_36_3_G1

import SqPack.Draft.R19Flat_43_36_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_36_3.J0

noncomputable def parent0 : Box := ⟨22937600,23003136,18874368,19005440,2228224,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨22937600,23068672,18874368,19005440,2228224,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨22937600,23068672,18874368,19005440,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨22937600,23068672,18874368,19136512,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨22806528,23068672,18874368,19136512,2097152,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent3) (by decide +kernel) B1.good join3

noncomputable def parent5 : Box := ⟨22937600,23003136,18874368,18939904,2359296,2424832⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨22937600,23003136,18874368,18939904,2424832,2490368⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨22937600,23003136,18874368,18939904,2359296,2490368⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨22937600,23003136,18874368,19005440,2359296,2490368⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B12.box) (by decide +kernel) join7 B12.good

noncomputable def parent9 : Box := ⟨22937600,23068672,18874368,19005440,2359296,2490368⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B13.box) (by decide +kernel) join8 B13.good

noncomputable def parent10 : Box := ⟨22937600,23003136,18874368,19005440,2490368,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨22937600,23068672,18874368,19005440,2490368,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B16.box) (by decide +kernel) join10 B16.good

noncomputable def parent12 : Box := ⟨22937600,23068672,18874368,19005440,2359296,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨22937600,23068672,18874368,19136512,2359296,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨22806528,23068672,18874368,19136512,2359296,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent13) (by decide +kernel) B7.good join13

noncomputable def parent15 : Box := ⟨22806528,23068672,18874368,19136512,2097152,2621440⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent4) (right := parent14) (by decide +kernel) join4 join14

noncomputable def parent16 : Box := ⟨22806528,23068672,18874368,19398656,2097152,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B18.box) (by decide +kernel) join15 B18.good

noncomputable def parent17 : Box := ⟨22544384,23068672,18874368,19398656,2097152,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent16) (by decide +kernel) B0.good join16

noncomputable def parent18 : Box := ⟨22806528,22937600,18874368,19005440,2621440,2883584⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨22806528,22937600,18874368,19136512,2621440,2883584⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B22.box) (by decide +kernel) join18 B22.good

noncomputable def parent20 : Box := ⟨22937600,23068672,18874368,19136512,2621440,2883584⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨22806528,23068672,18874368,19136512,2621440,2883584⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨22806528,22937600,18874368,19005440,2883584,3145728⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨22806528,22937600,19005440,19136512,2883584,3145728⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨22806528,22937600,18874368,19136512,2883584,3145728⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨22806528,23068672,18874368,19136512,2883584,3145728⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B29.box) (by decide +kernel) join24 B29.good

noncomputable def parent26 : Box := ⟨22806528,23068672,18874368,19136512,2621440,3145728⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent21) (right := parent25) (by decide +kernel) join21 join25

noncomputable def parent27 : Box := ⟨22806528,23068672,18874368,19398656,2621440,3145728⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B30.box) (by decide +kernel) join26 B30.good

noncomputable def parent28 : Box := ⟨22544384,23068672,18874368,19398656,2621440,3145728⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent27) (by decide +kernel) B19.good join27

noncomputable def parent29 : Box := ⟨22544384,23068672,18874368,19398656,2097152,3145728⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent17) (right := parent28) (by decide +kernel) join17 join28

noncomputable def parent30 : Box := ⟨22740992,22806528,19070976,19136512,3276800,3407872⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent31 : Box := ⟨22740992,22806528,19005440,19136512,3276800,3407872⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent30) (by decide +kernel) B35.good join30

noncomputable def parent32 : Box := ⟨22675456,22806528,19005440,19136512,3276800,3407872⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent31) (by decide +kernel) B34.good join31

noncomputable def parent33 : Box := ⟨22675456,22806528,19005440,19136512,3145728,3407872⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent32) (by decide +kernel) B33.good join32

noncomputable def parent34 : Box := ⟨22675456,22806528,18874368,19136512,3145728,3407872⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent33) (by decide +kernel) B32.good join33

noncomputable def parent35 : Box := ⟨22544384,22806528,18874368,19136512,3145728,3407872⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent34) (by decide +kernel) B31.good join34

noncomputable def parent36 : Box := ⟨22740992,22806528,19005440,19136512,3407872,3538944⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨22675456,22806528,19005440,19136512,3407872,3538944⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent36) (by decide +kernel) B40.good join36

noncomputable def parent38 : Box := ⟨22675456,22806528,19005440,19136512,3407872,3670016⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B43.box) (by decide +kernel) join37 B43.good

noncomputable def parent39 : Box := ⟨22675456,22806528,18874368,19136512,3407872,3670016⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent38) (by decide +kernel) B39.good join38

noncomputable def parent40 : Box := ⟨22544384,22806528,18874368,19136512,3407872,3670016⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent39) (by decide +kernel) B38.good join39

noncomputable def parent41 : Box := ⟨22544384,22806528,18874368,19136512,3145728,3670016⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent35) (right := parent40) (by decide +kernel) join35 join40

noncomputable def parent42 : Box := ⟨22740992,22806528,19136512,19202048,3276800,3407872⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨22740992,22806528,19136512,19267584,3276800,3407872⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B49.box) (by decide +kernel) join42 B49.good

noncomputable def parent44 : Box := ⟨22675456,22806528,19136512,19267584,3276800,3407872⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent43) (by decide +kernel) B46.good join43

noncomputable def parent45 : Box := ⟨22675456,22806528,19136512,19267584,3145728,3407872⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B45.box) (right := parent44) (by decide +kernel) B45.good join44

noncomputable def parent46 : Box := ⟨22675456,22806528,19136512,19398656,3145728,3407872⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨22544384,22806528,19136512,19398656,3145728,3407872⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent46) (by decide +kernel) B44.good join46

noncomputable def parent48 : Box := ⟨22740992,22806528,19136512,19267584,3538944,3670016⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent49 : Box := ⟨22675456,22806528,19136512,19267584,3538944,3670016⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent48) (by decide +kernel) B53.good join48

noncomputable def parent50 : Box := ⟨22675456,22806528,19136512,19267584,3407872,3670016⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B52.box) (right := parent49) (by decide +kernel) B52.good join49

noncomputable def parent51 : Box := ⟨22675456,22806528,19136512,19398656,3407872,3670016⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent50) (right := B56.box) (by decide +kernel) join50 B56.good

noncomputable def parent52 : Box := ⟨22544384,22806528,19136512,19398656,3407872,3670016⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent51) (by decide +kernel) B51.good join51

noncomputable def parent53 : Box := ⟨22544384,22806528,19136512,19398656,3145728,3670016⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent47) (right := parent52) (by decide +kernel) join47 join52

noncomputable def parent54 : Box := ⟨22544384,22806528,18874368,19398656,3145728,3670016⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent53) (by decide +kernel) join41 join53

noncomputable def parent55 : Box := ⟨22806528,22872064,19005440,19136512,3145728,3276800⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent56 : Box := ⟨22806528,22937600,19005440,19136512,3145728,3276800⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent55) (right := B60.box) (by decide +kernel) join55 B60.good

noncomputable def parent57 : Box := ⟨22806528,22872064,19070976,19136512,3276800,3407872⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent58 : Box := ⟨22806528,22872064,19005440,19136512,3276800,3407872⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B61.box) (right := parent57) (by decide +kernel) B61.good join57

noncomputable def parent59 : Box := ⟨22806528,22937600,19005440,19136512,3276800,3407872⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent58) (right := B64.box) (by decide +kernel) join58 B64.good

noncomputable def parent60 : Box := ⟨22806528,22937600,19005440,19136512,3145728,3407872⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent56) (right := parent59) (by decide +kernel) join56 join59

noncomputable def parent61 : Box := ⟨22806528,22937600,18874368,19136512,3145728,3407872⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent60) (by decide +kernel) B57.good join60

noncomputable def parent62 : Box := ⟨22806528,23068672,18874368,19136512,3145728,3407872⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent61) (right := B65.box) (by decide +kernel) join61 B65.good

noncomputable def parent63 : Box := ⟨22806528,23068672,18874368,19136512,3407872,3670016⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_43_36_3.J0

