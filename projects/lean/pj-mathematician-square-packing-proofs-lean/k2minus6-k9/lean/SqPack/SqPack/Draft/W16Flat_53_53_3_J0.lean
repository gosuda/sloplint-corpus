import SqPack.Draft.W16Flat_53_53_3_G0

import SqPack.Draft.W16Flat_53_53_3_G1

import SqPack.Draft.W16Flat_53_53_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_53_3.J0

noncomputable def parent0 : Box := ⟨28180480,28311552,28049408,28311552,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨28049408,28311552,28049408,28311552,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨28180480,28311552,28180480,28311552,2359296,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent3 : Box := ⟨28180480,28311552,28049408,28311552,2359296,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent2) (by decide +kernel) B6.good join2

noncomputable def parent4 : Box := ⟨28049408,28311552,28049408,28311552,2359296,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨28049408,28311552,28049408,28311552,2097152,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨28049408,28311552,27787264,28311552,2097152,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent5) (by decide +kernel) B1.good join5

noncomputable def parent7 : Box := ⟨27787264,28311552,27787264,28311552,2097152,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent6) (by decide +kernel) B0.good join6

noncomputable def parent8 : Box := ⟨27787264,28049408,27787264,28311552,2621440,3145728⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent9 : Box := ⟨28049408,28311552,27787264,28049408,2883584,3145728⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨28049408,28311552,27787264,28049408,2621440,3145728⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨28049408,28180480,28049408,28180480,2621440,2883584⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨28049408,28180480,28049408,28311552,2621440,2883584⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B16.box) (by decide +kernel) join11 B16.good

noncomputable def parent13 : Box := ⟨28180480,28311552,28049408,28180480,2621440,2883584⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨28180480,28311552,28049408,28311552,2621440,2883584⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B19.box) (by decide +kernel) join13 B19.good

noncomputable def parent15 : Box := ⟨28049408,28311552,28049408,28311552,2621440,2883584⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨28114944,28180480,28049408,28180480,2883584,3014656⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨28049408,28180480,28049408,28180480,2883584,3014656⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent16) (by decide +kernel) B20.good join16

noncomputable def parent18 : Box := ⟨28049408,28114944,28049408,28180480,3014656,3145728⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨28114944,28180480,28049408,28114944,3014656,3145728⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent20 : Box := ⟨28114944,28180480,28049408,28180480,3014656,3145728⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B27.box) (by decide +kernel) join19 B27.good

noncomputable def parent21 : Box := ⟨28049408,28180480,28049408,28180480,3014656,3145728⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent18) (right := parent20) (by decide +kernel) join18 join20

noncomputable def parent22 : Box := ⟨28049408,28180480,28049408,28180480,2883584,3145728⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent17) (right := parent21) (by decide +kernel) join17 join21

noncomputable def parent23 : Box := ⟨28049408,28180480,28049408,28311552,2883584,3145728⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B28.box) (by decide +kernel) join22 B28.good

noncomputable def parent24 : Box := ⟨28180480,28311552,28049408,28180480,2883584,3014656⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨28180480,28311552,28049408,28180480,3014656,3145728⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent26 : Box := ⟨28180480,28311552,28049408,28180480,2883584,3145728⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨28180480,28311552,28049408,28311552,2883584,3145728⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B33.box) (by decide +kernel) join26 B33.good

noncomputable def parent28 : Box := ⟨28049408,28311552,28049408,28311552,2883584,3145728⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent23) (right := parent27) (by decide +kernel) join23 join27

noncomputable def parent29 : Box := ⟨28049408,28311552,28049408,28311552,2621440,3145728⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent15) (right := parent28) (by decide +kernel) join15 join28

noncomputable def parent30 : Box := ⟨28049408,28311552,27787264,28311552,2621440,3145728⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent29) (by decide +kernel) join10 join29

noncomputable def parent31 : Box := ⟨27787264,28311552,27787264,28311552,2621440,3145728⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent8) (right := parent30) (by decide +kernel) join8 join30

noncomputable def parent32 : Box := ⟨27787264,28311552,27787264,28311552,2097152,3145728⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent7) (right := parent31) (by decide +kernel) join7 join31

noncomputable def parent33 : Box := ⟨27983872,28049408,27983872,28049408,3276800,3407872⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent34 : Box := ⟨27983872,28049408,27918336,28049408,3276800,3407872⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent33) (by decide +kernel) B38.good join33

noncomputable def parent35 : Box := ⟨27918336,28049408,27918336,28049408,3276800,3407872⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent34) (by decide +kernel) B37.good join34

noncomputable def parent36 : Box := ⟨27918336,28049408,27918336,28049408,3145728,3407872⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B36.box) (right := parent35) (by decide +kernel) B36.good join35

noncomputable def parent37 : Box := ⟨27918336,28049408,27787264,28049408,3145728,3407872⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent36) (by decide +kernel) B35.good join36

noncomputable def parent38 : Box := ⟨27787264,28049408,27787264,28049408,3145728,3407872⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent37) (by decide +kernel) B34.good join37

noncomputable def parent39 : Box := ⟨27918336,28049408,27918336,28049408,3538944,3670016⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨27918336,28049408,27918336,28049408,3407872,3670016⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B43.box) (right := parent39) (by decide +kernel) B43.good join39

noncomputable def parent41 : Box := ⟨27918336,28049408,27787264,28049408,3407872,3670016⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent40) (by decide +kernel) B42.good join40

noncomputable def parent42 : Box := ⟨27787264,28049408,27787264,28049408,3407872,3670016⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent41) (by decide +kernel) B41.good join41

noncomputable def parent43 : Box := ⟨27787264,28049408,27787264,28049408,3145728,3670016⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent38) (right := parent42) (by decide +kernel) join38 join42

noncomputable def parent44 : Box := ⟨27918336,28049408,28049408,28180480,3145728,3407872⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent45 : Box := ⟨27918336,28049408,28049408,28311552,3145728,3407872⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B49.box) (by decide +kernel) join44 B49.good

noncomputable def parent46 : Box := ⟨27787264,28049408,28049408,28311552,3145728,3407872⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent45) (by decide +kernel) B46.good join45

noncomputable def parent47 : Box := ⟨27918336,28049408,28049408,28180480,3407872,3670016⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent48 : Box := ⟨27918336,28049408,28049408,28311552,3407872,3670016⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B53.box) (by decide +kernel) join47 B53.good

noncomputable def parent49 : Box := ⟨27787264,28049408,28049408,28311552,3407872,3670016⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent48) (by decide +kernel) B50.good join48

noncomputable def parent50 : Box := ⟨27787264,28049408,28049408,28311552,3145728,3670016⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent46) (right := parent49) (by decide +kernel) join46 join49

noncomputable def parent51 : Box := ⟨27787264,28049408,27787264,28311552,3145728,3670016⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent50) (by decide +kernel) join43 join50

noncomputable def parent52 : Box := ⟨28114944,28180480,27983872,28049408,3145728,3276800⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent53 : Box := ⟨28114944,28180480,27918336,28049408,3145728,3276800⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent52) (by decide +kernel) B56.good join52

noncomputable def parent54 : Box := ⟨28049408,28180480,27918336,28049408,3145728,3276800⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent53) (by decide +kernel) B55.good join53

noncomputable def parent55 : Box := ⟨28049408,28114944,27983872,28049408,3276800,3342336⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent56 : Box := ⟨28049408,28114944,27983872,28049408,3276800,3407872⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent55) (right := B62.box) (by decide +kernel) join55 B62.good

noncomputable def parent57 : Box := ⟨28049408,28114944,27918336,28049408,3276800,3407872⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent56) (by decide +kernel) B59.good join56

noncomputable def parent58 : Box := ⟨28049408,28180480,27918336,28049408,3276800,3407872⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B63.box) (by decide +kernel) join57 B63.good

noncomputable def parent59 : Box := ⟨28049408,28180480,27918336,28049408,3145728,3407872⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent54) (right := parent58) (by decide +kernel) join54 join58

noncomputable def parent60 : Box := ⟨28049408,28180480,27787264,28049408,3145728,3407872⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent59) (by decide +kernel) B54.good join59

noncomputable def parent61 : Box := ⟨28180480,28311552,27918336,28049408,3145728,3407872⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent62 : Box := ⟨28180480,28311552,27787264,28049408,3145728,3407872⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent61) (by decide +kernel) B64.good join61

noncomputable def parent63 : Box := ⟨28049408,28311552,27787264,28049408,3145728,3407872⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent60) (right := parent62) (by decide +kernel) join60 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_53_53_3.J0

