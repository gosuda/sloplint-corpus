import SqPack.Draft.R19Flat_53_43_3_G0

import SqPack.Draft.R19Flat_53_43_3_G1

import SqPack.Draft.R19Flat_53_43_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_43_3.J0

noncomputable def parent0 : Box := ⟨28246016,28311552,22937600,23068672,2228224,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent1 : Box := ⟨28180480,28311552,22937600,23068672,2228224,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent0) (by decide +kernel) B5.good join0

noncomputable def parent2 : Box := ⟨28180480,28311552,22937600,23068672,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent1) (by decide +kernel) B4.good join1

noncomputable def parent3 : Box := ⟨28180480,28311552,22806528,23068672,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨28049408,28311552,22806528,23068672,2097152,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent3) (by decide +kernel) B2.good join3

noncomputable def parent5 : Box := ⟨28180480,28311552,22806528,22937600,2359296,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨28246016,28311552,22937600,23003136,2424832,2490368⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent7 : Box := ⟨28246016,28311552,22937600,23003136,2359296,2490368⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent6) (by decide +kernel) B12.good join6

noncomputable def parent8 : Box := ⟨28246016,28311552,22937600,23068672,2359296,2490368⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B15.box) (by decide +kernel) join7 B15.good

noncomputable def parent9 : Box := ⟨28180480,28311552,22937600,23068672,2359296,2490368⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨28180480,28311552,22937600,23068672,2490368,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent11 : Box := ⟨28180480,28311552,22937600,23068672,2359296,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨28180480,28311552,22806528,23068672,2359296,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent11) (by decide +kernel) join5 join11

noncomputable def parent13 : Box := ⟨28049408,28311552,22806528,23068672,2359296,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent12) (by decide +kernel) B8.good join12

noncomputable def parent14 : Box := ⟨28049408,28311552,22806528,23068672,2097152,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent4) (right := parent13) (by decide +kernel) join4 join13

noncomputable def parent15 : Box := ⟨28049408,28311552,22544384,23068672,2097152,2621440⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent14) (by decide +kernel) B1.good join14

noncomputable def parent16 : Box := ⟨27787264,28311552,22544384,23068672,2097152,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent15) (by decide +kernel) B0.good join15

noncomputable def parent17 : Box := ⟨27787264,28049408,22544384,23068672,2621440,3145728⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent18 : Box := ⟨28049408,28311552,22544384,22806528,2621440,3145728⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨28049408,28180480,22806528,23068672,2621440,2883584⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨28180480,28311552,22806528,22937600,2621440,2752512⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨28180480,28311552,22806528,22937600,2752512,2883584⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨28180480,28311552,22806528,22937600,2621440,2883584⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨28180480,28311552,22806528,23068672,2621440,2883584⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B28.box) (by decide +kernel) join22 B28.good

noncomputable def parent24 : Box := ⟨28049408,28311552,22806528,23068672,2621440,2883584⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent19) (right := parent23) (by decide +kernel) join19 join23

noncomputable def parent25 : Box := ⟨28049408,28180480,22806528,22937600,3014656,3145728⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨28049408,28180480,22806528,22937600,2883584,3145728⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent25) (by decide +kernel) B29.good join25

noncomputable def parent27 : Box := ⟨28049408,28180480,22806528,23068672,2883584,3145728⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B32.box) (by decide +kernel) join26 B32.good

noncomputable def parent28 : Box := ⟨28246016,28311552,22806528,22937600,2883584,3014656⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent29 : Box := ⟨28180480,28311552,22806528,22937600,2883584,3014656⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent28) (by decide +kernel) B33.good join28

noncomputable def parent30 : Box := ⟨28180480,28311552,22806528,22937600,3014656,3145728⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent31 : Box := ⟨28180480,28311552,22806528,22937600,2883584,3145728⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨28180480,28311552,22806528,23068672,2883584,3145728⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B38.box) (by decide +kernel) join31 B38.good

noncomputable def parent33 : Box := ⟨28049408,28311552,22806528,23068672,2883584,3145728⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent27) (right := parent32) (by decide +kernel) join27 join32

noncomputable def parent34 : Box := ⟨28049408,28311552,22806528,23068672,2621440,3145728⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent24) (right := parent33) (by decide +kernel) join24 join33

noncomputable def parent35 : Box := ⟨28049408,28311552,22544384,23068672,2621440,3145728⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent34) (by decide +kernel) join18 join34

noncomputable def parent36 : Box := ⟨27787264,28311552,22544384,23068672,2621440,3145728⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent17) (right := parent35) (by decide +kernel) join17 join35

noncomputable def parent37 : Box := ⟨27787264,28311552,22544384,23068672,2097152,3145728⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent16) (right := parent36) (by decide +kernel) join16 join36

noncomputable def parent38 : Box := ⟨27983872,28049408,22740992,22806528,3276800,3407872⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent39 : Box := ⟨27983872,28049408,22675456,22806528,3276800,3407872⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent38) (by decide +kernel) B43.good join38

noncomputable def parent40 : Box := ⟨27918336,28049408,22675456,22806528,3276800,3407872⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent39) (by decide +kernel) B42.good join39

noncomputable def parent41 : Box := ⟨27918336,28049408,22675456,22806528,3145728,3407872⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B41.box) (right := parent40) (by decide +kernel) B41.good join40

noncomputable def parent42 : Box := ⟨27918336,28049408,22544384,22806528,3145728,3407872⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent41) (by decide +kernel) B40.good join41

noncomputable def parent43 : Box := ⟨27787264,28049408,22544384,22806528,3145728,3407872⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent42) (by decide +kernel) B39.good join42

noncomputable def parent44 : Box := ⟨27918336,28049408,22675456,22806528,3538944,3670016⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨27918336,28049408,22675456,22806528,3407872,3670016⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B48.box) (right := parent44) (by decide +kernel) B48.good join44

noncomputable def parent46 : Box := ⟨27918336,28049408,22544384,22806528,3407872,3670016⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent45) (by decide +kernel) B47.good join45

noncomputable def parent47 : Box := ⟨27787264,28049408,22544384,22806528,3407872,3670016⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent46) (by decide +kernel) B46.good join46

noncomputable def parent48 : Box := ⟨27787264,28049408,22544384,22806528,3145728,3670016⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent43) (right := parent47) (by decide +kernel) join43 join47

noncomputable def parent49 : Box := ⟨27918336,28049408,22806528,22937600,3276800,3407872⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent50 : Box := ⟨27918336,28049408,22806528,22937600,3145728,3407872⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B52.box) (right := parent49) (by decide +kernel) B52.good join49

noncomputable def parent51 : Box := ⟨27918336,28049408,22806528,23068672,3145728,3407872⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent50) (right := B55.box) (by decide +kernel) join50 B55.good

noncomputable def parent52 : Box := ⟨27787264,28049408,22806528,23068672,3145728,3407872⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent51) (by decide +kernel) B51.good join51

noncomputable def parent53 : Box := ⟨27918336,28049408,22806528,23068672,3407872,3670016⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent54 : Box := ⟨27787264,28049408,22806528,23068672,3407872,3670016⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent53) (by decide +kernel) B56.good join53

noncomputable def parent55 : Box := ⟨27787264,28049408,22806528,23068672,3145728,3670016⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent52) (right := parent54) (by decide +kernel) join52 join54

noncomputable def parent56 : Box := ⟨27787264,28049408,22544384,23068672,3145728,3670016⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent55) (by decide +kernel) join48 join55

noncomputable def parent57 : Box := ⟨28049408,28180480,22675456,22806528,3145728,3276800⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent58 : Box := ⟨28049408,28114944,22740992,22806528,3276800,3342336⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent59 : Box := ⟨28049408,28114944,22740992,22806528,3276800,3407872⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent58) (right := B65.box) (by decide +kernel) join58 B65.good

noncomputable def parent60 : Box := ⟨28049408,28114944,22675456,22806528,3276800,3407872⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent59) (by decide +kernel) B62.good join59

noncomputable def parent61 : Box := ⟨28049408,28180480,22675456,22806528,3276800,3407872⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent60) (right := B66.box) (by decide +kernel) join60 B66.good

noncomputable def parent62 : Box := ⟨28049408,28180480,22675456,22806528,3145728,3407872⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent57) (right := parent61) (by decide +kernel) join57 join61

noncomputable def parent63 : Box := ⟨28049408,28180480,22544384,22806528,3145728,3407872⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent62) (by decide +kernel) B59.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_53_43_3.J0

