import SqPack.Draft.W16Flat_36_46_3_G0

import SqPack.Draft.W16Flat_36_46_3_G1

import SqPack.Draft.W16Flat_36_46_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_46_3.J0

noncomputable def parent0 : Box := ⟨18874368,19136512,24117248,24379392,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨18874368,19136512,24117248,24641536,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨18874368,19398656,24117248,24641536,2097152,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨18874368,19136512,24117248,24379392,2621440,2883584⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨19005440,19136512,24248320,24379392,3014656,3145728⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent5 : Box := ⟨19005440,19136512,24248320,24379392,2883584,3145728⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent4) (by decide +kernel) B8.good join4

noncomputable def parent6 : Box := ⟨19005440,19136512,24117248,24379392,2883584,3145728⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨18874368,19136512,24117248,24379392,2883584,3145728⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent6) (by decide +kernel) B6.good join6

noncomputable def parent8 : Box := ⟨18874368,19136512,24117248,24379392,2621440,3145728⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent3) (right := parent7) (by decide +kernel) join3 join7

noncomputable def parent9 : Box := ⟨18874368,19136512,24117248,24641536,2621440,3145728⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B11.box) (by decide +kernel) join8 B11.good

noncomputable def parent10 : Box := ⟨18874368,19398656,24117248,24641536,2621440,3145728⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B12.box) (by decide +kernel) join9 B12.good

noncomputable def parent11 : Box := ⟨18874368,19398656,24117248,24641536,2097152,3145728⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent2) (right := parent10) (by decide +kernel) join2 join10

noncomputable def parent12 : Box := ⟨19070976,19136512,24313856,24379392,3145728,3276800⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent13 : Box := ⟨19070976,19136512,24248320,24379392,3145728,3276800⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent12) (by decide +kernel) B16.good join12

noncomputable def parent14 : Box := ⟨19005440,19136512,24248320,24379392,3145728,3276800⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent13) (by decide +kernel) B15.good join13

noncomputable def parent15 : Box := ⟨19070976,19136512,24248320,24379392,3276800,3407872⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨19005440,19136512,24248320,24379392,3276800,3407872⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent15) (by decide +kernel) B19.good join15

noncomputable def parent17 : Box := ⟨19005440,19136512,24248320,24379392,3145728,3407872⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨19005440,19136512,24117248,24379392,3145728,3407872⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent17) (by decide +kernel) B14.good join17

noncomputable def parent19 : Box := ⟨18874368,19136512,24117248,24379392,3145728,3407872⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent18) (by decide +kernel) B13.good join18

noncomputable def parent20 : Box := ⟨18874368,19136512,24117248,24379392,3145728,3670016⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B22.box) (by decide +kernel) join19 B22.good

noncomputable def parent21 : Box := ⟨19070976,19136512,24379392,24444928,3145728,3276800⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨19070976,19136512,24379392,24510464,3145728,3276800⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B27.box) (by decide +kernel) join21 B27.good

noncomputable def parent23 : Box := ⟨19005440,19136512,24379392,24510464,3145728,3276800⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent22) (by decide +kernel) B24.good join22

noncomputable def parent24 : Box := ⟨19070976,19136512,24379392,24444928,3276800,3342336⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨19070976,19136512,24379392,24444928,3342336,3407872⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent26 : Box := ⟨19070976,19136512,24379392,24444928,3276800,3407872⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨19070976,19136512,24379392,24510464,3276800,3407872⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B33.box) (by decide +kernel) join26 B33.good

noncomputable def parent28 : Box := ⟨19005440,19136512,24379392,24510464,3276800,3407872⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent27) (by decide +kernel) B28.good join27

noncomputable def parent29 : Box := ⟨19005440,19136512,24379392,24510464,3145728,3407872⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent23) (right := parent28) (by decide +kernel) join23 join28

noncomputable def parent30 : Box := ⟨19005440,19136512,24379392,24641536,3145728,3407872⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B34.box) (by decide +kernel) join29 B34.good

noncomputable def parent31 : Box := ⟨18874368,19136512,24379392,24641536,3145728,3407872⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent30) (by decide +kernel) B23.good join30

noncomputable def parent32 : Box := ⟨18874368,19005440,24379392,24510464,3407872,3670016⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent33 : Box := ⟨18874368,19005440,24379392,24641536,3407872,3670016⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B37.box) (by decide +kernel) join32 B37.good

noncomputable def parent34 : Box := ⟨19005440,19136512,24379392,24510464,3407872,3538944⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent35 : Box := ⟨19070976,19136512,24379392,24510464,3538944,3670016⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent36 : Box := ⟨19005440,19136512,24379392,24510464,3538944,3670016⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent35) (by decide +kernel) B40.good join35

noncomputable def parent37 : Box := ⟨19005440,19136512,24379392,24510464,3407872,3670016⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent34) (right := parent36) (by decide +kernel) join34 join36

noncomputable def parent38 : Box := ⟨19005440,19136512,24379392,24641536,3407872,3670016⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B43.box) (by decide +kernel) join37 B43.good

noncomputable def parent39 : Box := ⟨18874368,19136512,24379392,24641536,3407872,3670016⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent33) (right := parent38) (by decide +kernel) join33 join38

noncomputable def parent40 : Box := ⟨18874368,19136512,24379392,24641536,3145728,3670016⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent31) (right := parent39) (by decide +kernel) join31 join39

noncomputable def parent41 : Box := ⟨18874368,19136512,24117248,24641536,3145728,3670016⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent40) (by decide +kernel) join20 join40

noncomputable def parent42 : Box := ⟨19136512,19267584,24248320,24379392,3145728,3407872⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent43 : Box := ⟨19136512,19267584,24117248,24379392,3145728,3407872⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent42) (by decide +kernel) B44.good join42

noncomputable def parent44 : Box := ⟨19136512,19398656,24117248,24379392,3145728,3407872⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent43) (right := B47.box) (by decide +kernel) join43 B47.good

noncomputable def parent45 : Box := ⟨19136512,19398656,24117248,24379392,3145728,3670016⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent44) (right := B48.box) (by decide +kernel) join44 B48.good

noncomputable def parent46 : Box := ⟨19136512,19202048,24379392,24444928,3276800,3407872⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨19136512,19202048,24379392,24510464,3276800,3407872⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B52.box) (by decide +kernel) join46 B52.good

noncomputable def parent48 : Box := ⟨19136512,19267584,24379392,24510464,3276800,3407872⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B53.box) (by decide +kernel) join47 B53.good

noncomputable def parent49 : Box := ⟨19136512,19267584,24379392,24510464,3145728,3407872⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B49.box) (right := parent48) (by decide +kernel) B49.good join48

noncomputable def parent50 : Box := ⟨19136512,19267584,24379392,24641536,3145728,3407872⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B54.box) (by decide +kernel) join49 B54.good

noncomputable def parent51 : Box := ⟨19136512,19398656,24379392,24641536,3145728,3407872⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent50) (right := B55.box) (by decide +kernel) join50 B55.good

noncomputable def parent52 : Box := ⟨19136512,19202048,24379392,24444928,3538944,3670016⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent53 : Box := ⟨19136512,19202048,24379392,24510464,3538944,3670016⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent52) (right := B59.box) (by decide +kernel) join52 B59.good

noncomputable def parent54 : Box := ⟨19136512,19267584,24379392,24510464,3538944,3670016⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent53) (right := B60.box) (by decide +kernel) join53 B60.good

noncomputable def parent55 : Box := ⟨19136512,19267584,24379392,24510464,3407872,3670016⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B56.box) (right := parent54) (by decide +kernel) B56.good join54

noncomputable def parent56 : Box := ⟨19136512,19267584,24379392,24641536,3407872,3670016⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent55) (right := B61.box) (by decide +kernel) join55 B61.good

noncomputable def parent57 : Box := ⟨19136512,19398656,24379392,24641536,3407872,3670016⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent56) (right := B62.box) (by decide +kernel) join56 B62.good

noncomputable def parent58 : Box := ⟨19136512,19398656,24379392,24641536,3145728,3670016⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent51) (right := parent57) (by decide +kernel) join51 join57

noncomputable def parent59 : Box := ⟨19136512,19398656,24117248,24641536,3145728,3670016⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent45) (right := parent58) (by decide +kernel) join45 join58

noncomputable def parent60 : Box := ⟨18874368,19398656,24117248,24641536,3145728,3670016⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent41) (right := parent59) (by decide +kernel) join41 join59

noncomputable def parent61 : Box := ⟨19005440,19136512,24379392,24510464,3670016,3801088⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent62 : Box := ⟨19070976,19136512,24444928,24510464,3801088,3932160⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent63 : Box := ⟨19070976,19136512,24379392,24510464,3801088,3932160⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent62) (by decide +kernel) B68.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_36_46_3.J0

