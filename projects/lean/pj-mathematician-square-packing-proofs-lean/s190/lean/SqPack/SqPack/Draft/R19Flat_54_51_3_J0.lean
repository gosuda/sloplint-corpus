import SqPack.Draft.R19Flat_54_51_3_G0

import SqPack.Draft.R19Flat_54_51_3_G1

import SqPack.Draft.R19Flat_54_51_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_51_3.J0

noncomputable def parent0 : Box := ⟨28311552,28573696,26738688,27000832,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨28311552,28442624,26869760,27000832,2359296,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨28311552,28442624,26738688,27000832,2359296,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨28311552,28573696,26738688,27000832,2359296,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨28311552,28573696,26738688,27000832,2097152,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨28311552,28573696,27000832,27262976,2359296,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨28311552,28573696,27000832,27262976,2097152,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨28311552,28573696,26738688,27262976,2097152,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨28573696,28835840,26738688,27000832,2097152,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent9 : Box := ⟨28573696,28835840,27000832,27262976,2097152,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨28573696,28835840,26738688,27262976,2097152,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨28311552,28835840,26738688,27262976,2097152,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent7) (right := parent10) (by decide +kernel) join7 join10

noncomputable def parent12 : Box := ⟨28442624,28573696,26869760,27000832,2621440,2752512⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨28442624,28573696,26869760,27000832,2752512,2883584⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨28442624,28573696,26869760,27000832,2621440,2883584⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨28442624,28573696,26738688,27000832,2621440,2883584⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent14) (by decide +kernel) B14.good join14

noncomputable def parent16 : Box := ⟨28311552,28573696,26738688,27000832,2621440,2883584⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent15) (by decide +kernel) B13.good join15

noncomputable def parent17 : Box := ⟨28508160,28573696,26869760,27000832,2883584,3014656⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨28442624,28573696,26869760,27000832,2883584,3014656⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent17) (by decide +kernel) B21.good join17

noncomputable def parent19 : Box := ⟨28442624,28573696,26869760,27000832,3014656,3145728⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨28442624,28573696,26869760,27000832,2883584,3145728⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨28442624,28573696,26738688,27000832,2883584,3145728⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent20) (by decide +kernel) B20.good join20

noncomputable def parent22 : Box := ⟨28311552,28573696,26738688,27000832,2883584,3145728⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent21) (by decide +kernel) B19.good join21

noncomputable def parent23 : Box := ⟨28311552,28573696,26738688,27000832,2621440,3145728⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent16) (right := parent22) (by decide +kernel) join16 join22

noncomputable def parent24 : Box := ⟨28442624,28573696,27000832,27131904,2752512,2883584⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨28442624,28573696,27000832,27131904,2621440,2883584⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent24) (by decide +kernel) B27.good join24

noncomputable def parent26 : Box := ⟨28442624,28573696,27000832,27262976,2621440,2883584⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨28311552,28573696,27000832,27262976,2621440,2883584⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent26) (by decide +kernel) B26.good join26

noncomputable def parent28 : Box := ⟨28508160,28573696,27000832,27131904,2883584,3014656⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨28442624,28573696,27000832,27131904,2883584,3014656⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent28) (by decide +kernel) B32.good join28

noncomputable def parent30 : Box := ⟨28442624,28573696,27000832,27131904,3014656,3145728⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨28442624,28573696,27000832,27131904,2883584,3145728⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨28442624,28573696,27000832,27262976,2883584,3145728⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B37.box) (by decide +kernel) join31 B37.good

noncomputable def parent33 : Box := ⟨28311552,28573696,27000832,27262976,2883584,3145728⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent32) (by decide +kernel) B31.good join32

noncomputable def parent34 : Box := ⟨28311552,28573696,27000832,27262976,2621440,3145728⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent27) (right := parent33) (by decide +kernel) join27 join33

noncomputable def parent35 : Box := ⟨28311552,28573696,26738688,27262976,2621440,3145728⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent34) (by decide +kernel) join23 join34

noncomputable def parent36 : Box := ⟨28573696,28704768,26869760,27000832,2621440,2883584⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent37 : Box := ⟨28573696,28704768,26738688,27000832,2621440,2883584⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent36) (by decide +kernel) B38.good join36

noncomputable def parent38 : Box := ⟨28573696,28835840,26738688,27000832,2621440,2883584⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B41.box) (by decide +kernel) join37 B41.good

noncomputable def parent39 : Box := ⟨28573696,28704768,26869760,27000832,2883584,3145728⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨28573696,28704768,26738688,27000832,2883584,3145728⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent39) (by decide +kernel) B42.good join39

noncomputable def parent41 : Box := ⟨28573696,28835840,26738688,27000832,2883584,3145728⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B45.box) (by decide +kernel) join40 B45.good

noncomputable def parent42 : Box := ⟨28573696,28835840,26738688,27000832,2621440,3145728⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent38) (right := parent41) (by decide +kernel) join38 join41

noncomputable def parent43 : Box := ⟨28573696,28704768,27000832,27262976,2621440,2883584⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent44 : Box := ⟨28573696,28835840,27000832,27262976,2621440,2883584⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent43) (right := B48.box) (by decide +kernel) join43 B48.good

noncomputable def parent45 : Box := ⟨28573696,28704768,27000832,27131904,2883584,3145728⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent46 : Box := ⟨28573696,28704768,27000832,27262976,2883584,3145728⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent45) (right := B51.box) (by decide +kernel) join45 B51.good

noncomputable def parent47 : Box := ⟨28573696,28835840,27000832,27262976,2883584,3145728⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent46) (right := B52.box) (by decide +kernel) join46 B52.good

noncomputable def parent48 : Box := ⟨28573696,28835840,27000832,27262976,2621440,3145728⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent44) (right := parent47) (by decide +kernel) join44 join47

noncomputable def parent49 : Box := ⟨28573696,28835840,26738688,27262976,2621440,3145728⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent48) (by decide +kernel) join42 join48

noncomputable def parent50 : Box := ⟨28311552,28835840,26738688,27262976,2621440,3145728⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent35) (right := parent49) (by decide +kernel) join35 join49

noncomputable def parent51 : Box := ⟨28311552,28835840,26738688,27262976,2097152,3145728⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent11) (right := parent50) (by decide +kernel) join11 join50

noncomputable def parent52 : Box := ⟨28442624,28573696,26738688,27000832,3145728,3407872⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent53 : Box := ⟨28311552,28573696,26738688,27000832,3145728,3407872⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent52) (by decide +kernel) B53.good join52

noncomputable def parent54 : Box := ⟨28311552,28573696,26738688,27000832,3407872,3670016⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent55 : Box := ⟨28311552,28573696,26738688,27000832,3145728,3670016⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent53) (right := parent54) (by decide +kernel) join53 join54

noncomputable def parent56 : Box := ⟨28442624,28573696,27000832,27262976,3145728,3407872⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent57 : Box := ⟨28311552,28573696,27000832,27262976,3145728,3407872⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent56) (by decide +kernel) B58.good join56

noncomputable def parent58 : Box := ⟨28311552,28573696,27000832,27262976,3407872,3670016⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent59 : Box := ⟨28311552,28573696,27000832,27262976,3145728,3670016⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨28311552,28573696,26738688,27262976,3145728,3670016⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent55) (right := parent59) (by decide +kernel) join55 join59

noncomputable def parent61 : Box := ⟨28573696,28835840,26738688,27000832,3145728,3670016⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent62 : Box := ⟨28573696,28835840,27000832,27262976,3145728,3670016⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent63 : Box := ⟨28573696,28835840,26738688,27262976,3145728,3670016⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent61) (right := parent62) (by decide +kernel) join61 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_54_51_3.J0

