import SqPack.Draft.R19Flat_63_43_3_G0

import SqPack.Draft.R19Flat_63_43_3_G1

import SqPack.Draft.R19Flat_63_43_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_43_3.J0

noncomputable def parent0 : Box := ⟨33292288,33554432,22544384,22806528,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨33423360,33554432,22806528,23068672,2359296,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨33292288,33554432,22806528,23068672,2359296,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent1) (by decide +kernel) B4.good join1

noncomputable def parent3 : Box := ⟨33292288,33554432,22806528,23068672,2097152,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨33292288,33554432,22544384,23068672,2097152,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨33030144,33554432,22544384,23068672,2097152,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4

noncomputable def parent6 : Box := ⟨33030144,33292288,22544384,23068672,2621440,3145728⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent7 : Box := ⟨33423360,33554432,22544384,22806528,2621440,2883584⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨33292288,33554432,22544384,22806528,2621440,2883584⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent7) (by decide +kernel) B9.good join7

noncomputable def parent9 : Box := ⟨33292288,33423360,22675456,22806528,2883584,3145728⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨33292288,33423360,22544384,22806528,2883584,3145728⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨33423360,33554432,22675456,22806528,3014656,3145728⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent12 : Box := ⟨33423360,33554432,22675456,22806528,2883584,3145728⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent11) (by decide +kernel) B16.good join11

noncomputable def parent13 : Box := ⟨33423360,33554432,22544384,22806528,2883584,3145728⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨33292288,33554432,22544384,22806528,2883584,3145728⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨33292288,33554432,22544384,22806528,2621440,3145728⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent8) (right := parent14) (by decide +kernel) join8 join14

noncomputable def parent16 : Box := ⟨33292288,33554432,22806528,23068672,2621440,2883584⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨33292288,33423360,22806528,22937600,3014656,3145728⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨33292288,33423360,22806528,22937600,2883584,3145728⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent17) (by decide +kernel) B21.good join17

noncomputable def parent19 : Box := ⟨33292288,33423360,22937600,23068672,3014656,3145728⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent20 : Box := ⟨33292288,33423360,22937600,23068672,2883584,3145728⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent19) (by decide +kernel) B24.good join19

noncomputable def parent21 : Box := ⟨33292288,33423360,22806528,23068672,2883584,3145728⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent20) (by decide +kernel) join18 join20

noncomputable def parent22 : Box := ⟨33423360,33554432,22806528,22937600,2883584,3014656⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨33488896,33554432,22806528,22937600,3014656,3145728⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent24 : Box := ⟨33423360,33554432,22806528,22937600,3014656,3145728⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent23) (by decide +kernel) B29.good join23

noncomputable def parent25 : Box := ⟨33423360,33554432,22806528,22937600,2883584,3145728⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨33423360,33554432,22937600,23068672,3014656,3145728⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent27 : Box := ⟨33423360,33554432,22937600,23068672,2883584,3145728⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B32.box) (right := parent26) (by decide +kernel) B32.good join26

noncomputable def parent28 : Box := ⟨33423360,33554432,22806528,23068672,2883584,3145728⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨33292288,33554432,22806528,23068672,2883584,3145728⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent21) (right := parent28) (by decide +kernel) join21 join28

noncomputable def parent30 : Box := ⟨33292288,33554432,22806528,23068672,2621440,3145728⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent16) (right := parent29) (by decide +kernel) join16 join29

noncomputable def parent31 : Box := ⟨33292288,33554432,22544384,23068672,2621440,3145728⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent30) (by decide +kernel) join15 join30

noncomputable def parent32 : Box := ⟨33030144,33554432,22544384,23068672,2621440,3145728⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent6) (right := parent31) (by decide +kernel) join6 join31

noncomputable def parent33 : Box := ⟨33030144,33554432,22544384,23068672,2097152,3145728⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent5) (right := parent32) (by decide +kernel) join5 join32

noncomputable def parent34 : Box := ⟨33161216,33292288,22544384,22806528,3145728,3407872⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent35 : Box := ⟨33030144,33292288,22544384,22806528,3145728,3407872⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent34) (by decide +kernel) B35.good join34

noncomputable def parent36 : Box := ⟨33030144,33292288,22544384,22806528,3145728,3670016⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B38.box) (by decide +kernel) join35 B38.good

noncomputable def parent37 : Box := ⟨33161216,33292288,22806528,22937600,3145728,3407872⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨33161216,33292288,22806528,23068672,3145728,3407872⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨33030144,33292288,22806528,23068672,3145728,3407872⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent38) (by decide +kernel) B39.good join38

noncomputable def parent40 : Box := ⟨33161216,33292288,22806528,22937600,3407872,3670016⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent41 : Box := ⟨33161216,33292288,22937600,23068672,3407872,3670016⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨33161216,33292288,22806528,23068672,3407872,3670016⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨33030144,33292288,22806528,23068672,3407872,3670016⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent42) (by decide +kernel) B43.good join42

noncomputable def parent44 : Box := ⟨33030144,33292288,22806528,23068672,3145728,3670016⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent39) (right := parent43) (by decide +kernel) join39 join43

noncomputable def parent45 : Box := ⟨33030144,33292288,22544384,23068672,3145728,3670016⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent44) (by decide +kernel) join36 join44

noncomputable def parent46 : Box := ⟨33292288,33423360,22675456,22806528,3145728,3276800⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent47 : Box := ⟨33292288,33423360,22675456,22806528,3276800,3407872⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent48 : Box := ⟨33292288,33423360,22675456,22806528,3145728,3407872⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent46) (right := parent47) (by decide +kernel) join46 join47

noncomputable def parent49 : Box := ⟨33292288,33423360,22544384,22806528,3145728,3407872⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent48) (by decide +kernel) B48.good join48

noncomputable def parent50 : Box := ⟨33423360,33554432,22675456,22806528,3145728,3407872⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent51 : Box := ⟨33423360,33554432,22544384,22806528,3145728,3407872⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent50) (by decide +kernel) B53.good join50

noncomputable def parent52 : Box := ⟨33292288,33554432,22544384,22806528,3145728,3407872⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent49) (right := parent51) (by decide +kernel) join49 join51

noncomputable def parent53 : Box := ⟨33292288,33423360,22675456,22806528,3407872,3670016⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent54 : Box := ⟨33292288,33423360,22544384,22806528,3407872,3670016⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent53) (by decide +kernel) B56.good join53

noncomputable def parent55 : Box := ⟨33292288,33554432,22544384,22806528,3407872,3670016⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent54) (right := B59.box) (by decide +kernel) join54 B59.good

noncomputable def parent56 : Box := ⟨33292288,33554432,22544384,22806528,3145728,3670016⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent52) (right := parent55) (by decide +kernel) join52 join55

noncomputable def parent57 : Box := ⟨33292288,33357824,22806528,22937600,3145728,3276800⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent58 : Box := ⟨33292288,33423360,22806528,22937600,3145728,3276800⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B62.box) (by decide +kernel) join57 B62.good

noncomputable def parent59 : Box := ⟨33292288,33357824,22806528,22937600,3276800,3407872⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent60 : Box := ⟨33292288,33423360,22806528,22937600,3276800,3407872⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent59) (right := B65.box) (by decide +kernel) join59 B65.good

noncomputable def parent61 : Box := ⟨33292288,33423360,22806528,22937600,3145728,3407872⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent58) (right := parent60) (by decide +kernel) join58 join60

noncomputable def parent62 : Box := ⟨33292288,33357824,22937600,23068672,3145728,3276800⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨33292288,33423360,22937600,23068672,3145728,3276800⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent62) (right := B68.box) (by decide +kernel) join62 B68.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_63_43_3.J0

