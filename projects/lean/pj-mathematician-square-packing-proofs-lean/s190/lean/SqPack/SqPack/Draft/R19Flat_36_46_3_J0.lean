import SqPack.Draft.R19Flat_36_46_3_G0

import SqPack.Draft.R19Flat_36_46_3_G1

import SqPack.Draft.R19Flat_36_46_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_36_46_3.J0

noncomputable def parent0 : Box := ⟨18874368,19136512,24117248,24379392,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨18874368,19136512,24117248,24641536,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨18874368,19398656,24117248,24641536,2097152,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨19005440,19136512,24248320,24379392,2883584,3145728⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨19005440,19136512,24117248,24379392,2883584,3145728⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨18874368,19136512,24117248,24379392,2883584,3145728⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨18874368,19136512,24117248,24379392,2621440,3145728⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent5) (by decide +kernel) B4.good join5

noncomputable def parent7 : Box := ⟨18874368,19136512,24117248,24641536,2621440,3145728⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨18874368,19398656,24117248,24641536,2621440,3145728⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨18874368,19398656,24117248,24641536,2097152,3145728⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent2) (right := parent8) (by decide +kernel) join2 join8

noncomputable def parent10 : Box := ⟨18874368,19005440,24248320,24379392,3145728,3407872⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨18874368,19005440,24117248,24379392,3145728,3407872⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent10) (by decide +kernel) B11.good join10

noncomputable def parent12 : Box := ⟨19070976,19136512,24313856,24379392,3145728,3276800⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent13 : Box := ⟨19070976,19136512,24248320,24379392,3145728,3276800⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent12) (by decide +kernel) B16.good join12

noncomputable def parent14 : Box := ⟨19005440,19136512,24248320,24379392,3145728,3276800⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent13) (by decide +kernel) B15.good join13

noncomputable def parent15 : Box := ⟨19005440,19136512,24248320,24379392,3276800,3407872⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨19005440,19136512,24248320,24379392,3145728,3407872⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨19005440,19136512,24117248,24379392,3145728,3407872⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent16) (by decide +kernel) B14.good join16

noncomputable def parent18 : Box := ⟨18874368,19136512,24117248,24379392,3145728,3407872⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent11) (right := parent17) (by decide +kernel) join11 join17

noncomputable def parent19 : Box := ⟨18874368,19136512,24117248,24379392,3407872,3670016⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨18874368,19136512,24117248,24379392,3145728,3670016⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨19070976,19136512,24379392,24444928,3276800,3342336⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨19070976,19136512,24379392,24444928,3276800,3407872⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B28.box) (by decide +kernel) join21 B28.good

noncomputable def parent23 : Box := ⟨19070976,19136512,24379392,24510464,3276800,3407872⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B29.box) (by decide +kernel) join22 B29.good

noncomputable def parent24 : Box := ⟨19005440,19136512,24379392,24510464,3276800,3407872⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨19005440,19136512,24379392,24510464,3145728,3407872⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent24) (by decide +kernel) B24.good join24

noncomputable def parent26 : Box := ⟨19005440,19136512,24379392,24641536,3145728,3407872⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨18874368,19136512,24379392,24641536,3145728,3407872⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent26) (by decide +kernel) B23.good join26

noncomputable def parent28 : Box := ⟨18874368,19005440,24379392,24510464,3407872,3670016⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent29 : Box := ⟨18874368,19005440,24379392,24641536,3407872,3670016⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B33.box) (by decide +kernel) join28 B33.good

noncomputable def parent30 : Box := ⟨19005440,19136512,24379392,24510464,3407872,3538944⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨19005440,19136512,24379392,24510464,3538944,3670016⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨19005440,19136512,24379392,24510464,3407872,3670016⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨19005440,19136512,24379392,24641536,3407872,3670016⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B38.box) (by decide +kernel) join32 B38.good

noncomputable def parent34 : Box := ⟨18874368,19136512,24379392,24641536,3407872,3670016⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent29) (right := parent33) (by decide +kernel) join29 join33

noncomputable def parent35 : Box := ⟨18874368,19136512,24379392,24641536,3145728,3670016⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent27) (right := parent34) (by decide +kernel) join27 join34

noncomputable def parent36 : Box := ⟨18874368,19136512,24117248,24641536,3145728,3670016⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent35) (by decide +kernel) join20 join35

noncomputable def parent37 : Box := ⟨19136512,19267584,24248320,24379392,3145728,3407872⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨19136512,19267584,24117248,24379392,3145728,3407872⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent37) (by decide +kernel) B39.good join37

noncomputable def parent39 : Box := ⟨19136512,19398656,24117248,24379392,3145728,3407872⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B42.box) (by decide +kernel) join38 B42.good

noncomputable def parent40 : Box := ⟨19136512,19398656,24117248,24379392,3145728,3670016⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B43.box) (by decide +kernel) join39 B43.good

noncomputable def parent41 : Box := ⟨19136512,19202048,24379392,24444928,3276800,3407872⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent42 : Box := ⟨19136512,19202048,24379392,24510464,3276800,3407872⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B47.box) (by decide +kernel) join41 B47.good

noncomputable def parent43 : Box := ⟨19136512,19267584,24379392,24510464,3276800,3407872⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent42) (right := B48.box) (by decide +kernel) join42 B48.good

noncomputable def parent44 : Box := ⟨19136512,19267584,24379392,24510464,3145728,3407872⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B44.box) (right := parent43) (by decide +kernel) B44.good join43

noncomputable def parent45 : Box := ⟨19136512,19267584,24379392,24641536,3145728,3407872⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B49.box) (by decide +kernel) join44 B49.good

noncomputable def parent46 : Box := ⟨19136512,19398656,24379392,24641536,3145728,3407872⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨19136512,19202048,24379392,24444928,3538944,3670016⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent48 : Box := ⟨19136512,19202048,24379392,24510464,3538944,3670016⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B54.box) (by decide +kernel) join47 B54.good

noncomputable def parent49 : Box := ⟨19136512,19267584,24379392,24510464,3538944,3670016⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent48) (right := B55.box) (by decide +kernel) join48 B55.good

noncomputable def parent50 : Box := ⟨19136512,19267584,24379392,24510464,3407872,3670016⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B51.box) (right := parent49) (by decide +kernel) B51.good join49

noncomputable def parent51 : Box := ⟨19136512,19267584,24379392,24641536,3407872,3670016⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent50) (right := B56.box) (by decide +kernel) join50 B56.good

noncomputable def parent52 : Box := ⟨19136512,19398656,24379392,24641536,3407872,3670016⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent51) (right := B57.box) (by decide +kernel) join51 B57.good

noncomputable def parent53 : Box := ⟨19136512,19398656,24379392,24641536,3145728,3670016⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent46) (right := parent52) (by decide +kernel) join46 join52

noncomputable def parent54 : Box := ⟨19136512,19398656,24117248,24641536,3145728,3670016⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent53) (by decide +kernel) join40 join53

noncomputable def parent55 : Box := ⟨18874368,19398656,24117248,24641536,3145728,3670016⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent36) (right := parent54) (by decide +kernel) join36 join54

noncomputable def parent56 : Box := ⟨19005440,19136512,24379392,24510464,3670016,3801088⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent57 : Box := ⟨19005440,19136512,24379392,24510464,3801088,3932160⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent58 : Box := ⟨19005440,19136512,24379392,24510464,3670016,3932160⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨19005440,19136512,24379392,24641536,3670016,3932160⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent58) (right := B64.box) (by decide +kernel) join58 B64.good

noncomputable def parent60 : Box := ⟨18874368,19136512,24379392,24641536,3670016,3932160⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent59) (by decide +kernel) B59.good join59

noncomputable def parent61 : Box := ⟨19005440,19136512,24379392,24510464,3932160,4063232⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent62 : Box := ⟨19070976,19136512,24444928,24510464,4063232,4194304⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent63 : Box := ⟨19070976,19136512,24379392,24510464,4063232,4194304⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent62) (by decide +kernel) B69.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_36_46_3.J0

