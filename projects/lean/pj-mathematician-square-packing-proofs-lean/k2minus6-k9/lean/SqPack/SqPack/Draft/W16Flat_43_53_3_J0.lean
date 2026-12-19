import SqPack.Draft.W16Flat_43_53_3_G0

import SqPack.Draft.W16Flat_43_53_3_G1

import SqPack.Draft.W16Flat_43_53_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_53_3.J0

noncomputable def parent0 : Box := ⟨23003136,23068672,28246016,28311552,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent1 : Box := ⟨23003136,23068672,28180480,28311552,2097152,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent0) (by decide +kernel) B5.good join0

noncomputable def parent2 : Box := ⟨22937600,23068672,28180480,28311552,2097152,2228224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent1) (by decide +kernel) B4.good join1

noncomputable def parent3 : Box := ⟨23003136,23068672,28180480,28246016,2228224,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent4 : Box := ⟨23003136,23068672,28180480,28311552,2228224,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B11.box) (by decide +kernel) join3 B11.good

noncomputable def parent5 : Box := ⟨22937600,23068672,28180480,28311552,2228224,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent4) (by decide +kernel) B8.good join4

noncomputable def parent6 : Box := ⟨22937600,23068672,28180480,28311552,2097152,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨22937600,23068672,28049408,28311552,2097152,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent6) (by decide +kernel) B3.good join6

noncomputable def parent8 : Box := ⟨22806528,23068672,28049408,28311552,2097152,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent7) (by decide +kernel) B2.good join7

noncomputable def parent9 : Box := ⟨22937600,23003136,28180480,28311552,2359296,2490368⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨23035904,23068672,28180480,28246016,2359296,2424832⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent11 : Box := ⟨23003136,23068672,28180480,28246016,2359296,2424832⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent10) (by decide +kernel) B16.good join10

noncomputable def parent12 : Box := ⟨23003136,23068672,28180480,28246016,2424832,2490368⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent13 : Box := ⟨23003136,23068672,28180480,28246016,2359296,2490368⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨23003136,23068672,28180480,28311552,2359296,2490368⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B21.box) (by decide +kernel) join13 B21.good

noncomputable def parent15 : Box := ⟨22937600,23068672,28180480,28311552,2359296,2490368⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent9) (right := parent14) (by decide +kernel) join9 join14

noncomputable def parent16 : Box := ⟨22937600,23068672,28180480,28311552,2490368,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent17 : Box := ⟨22937600,23068672,28180480,28311552,2359296,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨22937600,23068672,28049408,28311552,2359296,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent17) (by decide +kernel) B13.good join17

noncomputable def parent19 : Box := ⟨22806528,23068672,28049408,28311552,2359296,2621440⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent18) (by decide +kernel) B12.good join18

noncomputable def parent20 : Box := ⟨22806528,23068672,28049408,28311552,2097152,2621440⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent8) (right := parent19) (by decide +kernel) join8 join19

noncomputable def parent21 : Box := ⟨22806528,23068672,27787264,28311552,2097152,2621440⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent20) (by decide +kernel) B1.good join20

noncomputable def parent22 : Box := ⟨22544384,23068672,27787264,28311552,2097152,2621440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent21) (by decide +kernel) B0.good join21

noncomputable def parent23 : Box := ⟨22806528,23068672,27787264,28049408,2883584,3145728⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨22806528,23068672,27787264,28049408,2621440,3145728⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨22806528,22937600,28049408,28311552,2621440,2883584⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨22937600,23068672,28049408,28180480,2752512,2883584⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨22937600,23068672,28049408,28180480,2621440,2883584⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B30.box) (right := parent26) (by decide +kernel) B30.good join26

noncomputable def parent28 : Box := ⟨22937600,23068672,28049408,28311552,2621440,2883584⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent27) (right := B33.box) (by decide +kernel) join27 B33.good

noncomputable def parent29 : Box := ⟨22806528,23068672,28049408,28311552,2621440,2883584⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent25) (right := parent28) (by decide +kernel) join25 join28

noncomputable def parent30 : Box := ⟨22872064,22937600,28049408,28180480,2883584,3014656⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨22806528,22937600,28049408,28180480,2883584,3014656⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent30) (by decide +kernel) B34.good join30

noncomputable def parent32 : Box := ⟨22872064,22937600,28049408,28180480,3014656,3145728⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent33 : Box := ⟨22806528,22937600,28049408,28180480,3014656,3145728⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent32) (by decide +kernel) B37.good join32

noncomputable def parent34 : Box := ⟨22806528,22937600,28049408,28180480,2883584,3145728⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent31) (right := parent33) (by decide +kernel) join31 join33

noncomputable def parent35 : Box := ⟨22806528,22937600,28049408,28311552,2883584,3145728⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B40.box) (by decide +kernel) join34 B40.good

noncomputable def parent36 : Box := ⟨22937600,23003136,28049408,28114944,2883584,3014656⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨22937600,23003136,28049408,28180480,2883584,3014656⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B43.box) (by decide +kernel) join36 B43.good

noncomputable def parent38 : Box := ⟨23003136,23068672,28049408,28180480,2883584,3014656⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent39 : Box := ⟨22937600,23068672,28049408,28180480,2883584,3014656⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨22937600,23003136,28049408,28114944,3014656,3145728⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent41 : Box := ⟨22937600,23003136,28049408,28180480,3014656,3145728⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent40) (right := B48.box) (by decide +kernel) join40 B48.good

noncomputable def parent42 : Box := ⟨23003136,23068672,28049408,28114944,3080192,3145728⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent43 : Box := ⟨23003136,23068672,28049408,28114944,3014656,3145728⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B49.box) (right := parent42) (by decide +kernel) B49.good join42

noncomputable def parent44 : Box := ⟨23003136,23068672,28049408,28180480,3014656,3145728⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B52.box) (by decide +kernel) join43 B52.good

noncomputable def parent45 : Box := ⟨22937600,23068672,28049408,28180480,3014656,3145728⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent41) (right := parent44) (by decide +kernel) join41 join44

noncomputable def parent46 : Box := ⟨22937600,23068672,28049408,28180480,2883584,3145728⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent39) (right := parent45) (by decide +kernel) join39 join45

noncomputable def parent47 : Box := ⟨22937600,23068672,28049408,28311552,2883584,3145728⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B53.box) (by decide +kernel) join46 B53.good

noncomputable def parent48 : Box := ⟨22806528,23068672,28049408,28311552,2883584,3145728⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent35) (right := parent47) (by decide +kernel) join35 join47

noncomputable def parent49 : Box := ⟨22806528,23068672,28049408,28311552,2621440,3145728⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent29) (right := parent48) (by decide +kernel) join29 join48

noncomputable def parent50 : Box := ⟨22806528,23068672,27787264,28311552,2621440,3145728⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent49) (by decide +kernel) join24 join49

noncomputable def parent51 : Box := ⟨22544384,23068672,27787264,28311552,2621440,3145728⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent50) (by decide +kernel) B24.good join50

noncomputable def parent52 : Box := ⟨22544384,23068672,27787264,28311552,2097152,3145728⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent22) (right := parent51) (by decide +kernel) join22 join51

noncomputable def parent53 : Box := ⟨22675456,22806528,27918336,28049408,3276800,3407872⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent54 : Box := ⟨22675456,22806528,27918336,28049408,3145728,3407872⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B56.box) (right := parent53) (by decide +kernel) B56.good join53

noncomputable def parent55 : Box := ⟨22675456,22806528,27787264,28049408,3145728,3407872⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent54) (by decide +kernel) B55.good join54

noncomputable def parent56 : Box := ⟨22544384,22806528,27787264,28049408,3145728,3407872⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent55) (by decide +kernel) B54.good join55

noncomputable def parent57 : Box := ⟨22740992,22806528,27918336,28049408,3538944,3670016⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent58 : Box := ⟨22675456,22806528,27918336,28049408,3538944,3670016⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent57) (by decide +kernel) B62.good join57

noncomputable def parent59 : Box := ⟨22675456,22806528,27918336,28049408,3407872,3670016⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B61.box) (right := parent58) (by decide +kernel) B61.good join58

noncomputable def parent60 : Box := ⟨22675456,22806528,27787264,28049408,3407872,3670016⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent59) (by decide +kernel) B60.good join59

noncomputable def parent61 : Box := ⟨22544384,22806528,27787264,28049408,3407872,3670016⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent60) (by decide +kernel) B59.good join60

noncomputable def parent62 : Box := ⟨22544384,22806528,27787264,28049408,3145728,3670016⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent56) (right := parent61) (by decide +kernel) join56 join61

noncomputable def parent63 : Box := ⟨22675456,22806528,28049408,28180480,3145728,3407872⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_43_53_3.J0

