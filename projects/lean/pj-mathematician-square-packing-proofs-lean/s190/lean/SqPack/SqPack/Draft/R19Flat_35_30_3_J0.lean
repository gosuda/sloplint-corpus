import SqPack.Draft.R19Flat_35_30_3_G0

import SqPack.Draft.R19Flat_35_30_3_G1

import SqPack.Draft.R19Flat_35_30_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_30_3.J0

noncomputable def parent0 : Box := ⟨18350080,18612224,15728640,15990784,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨18350080,18612224,15728640,16252928,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨18350080,18874368,15728640,16252928,2097152,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨18350080,18481152,15728640,15859712,2621440,2883584⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨18350080,18481152,15859712,15990784,2621440,2883584⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨18350080,18481152,15728640,15990784,2621440,2883584⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨18481152,18612224,15728640,15990784,2621440,2883584⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨18350080,18612224,15728640,15990784,2621440,2883584⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨18350080,18481152,15859712,15990784,2883584,3014656⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨18415616,18481152,15859712,15990784,3014656,3145728⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨18350080,18481152,15859712,15990784,3014656,3145728⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent9) (by decide +kernel) B13.good join9

noncomputable def parent11 : Box := ⟨18350080,18481152,15859712,15990784,2883584,3145728⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨18350080,18481152,15728640,15990784,2883584,3145728⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent11) (by decide +kernel) B10.good join11

noncomputable def parent13 : Box := ⟨18481152,18612224,15728640,15859712,2883584,3014656⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨18481152,18612224,15728640,15859712,2883584,3145728⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨18481152,18612224,15728640,15990784,2883584,3145728⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B19.box) (by decide +kernel) join14 B19.good

noncomputable def parent16 : Box := ⟨18350080,18612224,15728640,15990784,2883584,3145728⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent12) (right := parent15) (by decide +kernel) join12 join15

noncomputable def parent17 : Box := ⟨18350080,18612224,15728640,15990784,2621440,3145728⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent7) (right := parent16) (by decide +kernel) join7 join16

noncomputable def parent18 : Box := ⟨18350080,18481152,15990784,16121856,2621440,2883584⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨18350080,18481152,15990784,16252928,2621440,2883584⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B22.box) (by decide +kernel) join18 B22.good

noncomputable def parent20 : Box := ⟨18350080,18612224,15990784,16252928,2621440,2883584⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B23.box) (by decide +kernel) join19 B23.good

noncomputable def parent21 : Box := ⟨18350080,18415616,15990784,16121856,2883584,3014656⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨18350080,18481152,15990784,16121856,2883584,3014656⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B26.box) (by decide +kernel) join21 B26.good

noncomputable def parent23 : Box := ⟨18415616,18481152,15990784,16121856,3014656,3145728⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨18350080,18481152,15990784,16121856,3014656,3145728⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent23) (by decide +kernel) B27.good join23

noncomputable def parent25 : Box := ⟨18350080,18481152,15990784,16121856,2883584,3145728⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨18350080,18481152,16121856,16252928,2883584,3145728⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨18350080,18481152,15990784,16252928,2883584,3145728⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨18350080,18612224,15990784,16252928,2883584,3145728⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B32.box) (by decide +kernel) join27 B32.good

noncomputable def parent29 : Box := ⟨18350080,18612224,15990784,16252928,2621440,3145728⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent20) (right := parent28) (by decide +kernel) join20 join28

noncomputable def parent30 : Box := ⟨18350080,18612224,15728640,16252928,2621440,3145728⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent29) (by decide +kernel) join17 join29

noncomputable def parent31 : Box := ⟨18350080,18874368,15728640,16252928,2621440,3145728⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B33.box) (by decide +kernel) join30 B33.good

noncomputable def parent32 : Box := ⟨18350080,18874368,15728640,16252928,2097152,3145728⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent2) (right := parent31) (by decide +kernel) join2 join31

noncomputable def parent33 : Box := ⟨18415616,18481152,15859712,15990784,3145728,3276800⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨18350080,18481152,15859712,15990784,3145728,3276800⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent33) (by decide +kernel) B35.good join33

noncomputable def parent35 : Box := ⟨18415616,18481152,15925248,15990784,3276800,3407872⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨18415616,18481152,15859712,15990784,3276800,3407872⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent35) (by decide +kernel) B39.good join35

noncomputable def parent37 : Box := ⟨18350080,18481152,15859712,15990784,3276800,3407872⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent36) (by decide +kernel) B38.good join36

noncomputable def parent38 : Box := ⟨18350080,18481152,15859712,15990784,3145728,3407872⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent34) (right := parent37) (by decide +kernel) join34 join37

noncomputable def parent39 : Box := ⟨18350080,18481152,15728640,15990784,3145728,3407872⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent38) (by decide +kernel) B34.good join38

noncomputable def parent40 : Box := ⟨18481152,18612224,15728640,15859712,3145728,3407872⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent41 : Box := ⟨18481152,18612224,15859712,15990784,3145728,3407872⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent42 : Box := ⟨18481152,18612224,15728640,15990784,3145728,3407872⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨18350080,18612224,15728640,15990784,3145728,3407872⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent39) (right := parent42) (by decide +kernel) join39 join42

noncomputable def parent44 : Box := ⟨18415616,18481152,15859712,15990784,3407872,3538944⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨18350080,18481152,15859712,15990784,3407872,3538944⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent44) (by decide +kernel) B47.good join44

noncomputable def parent46 : Box := ⟨18350080,18481152,15859712,15990784,3538944,3670016⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨18350080,18481152,15859712,15990784,3407872,3670016⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨18350080,18481152,15728640,15990784,3407872,3670016⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent47) (by decide +kernel) B46.good join47

noncomputable def parent49 : Box := ⟨18481152,18612224,15728640,15859712,3407872,3538944⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent50 : Box := ⟨18481152,18612224,15728640,15859712,3538944,3670016⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent51 : Box := ⟨18481152,18612224,15728640,15859712,3407872,3670016⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent49) (right := parent50) (by decide +kernel) join49 join50

noncomputable def parent52 : Box := ⟨18481152,18546688,15859712,15990784,3407872,3538944⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent53 : Box := ⟨18481152,18612224,15859712,15990784,3407872,3538944⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent52) (right := B58.box) (by decide +kernel) join52 B58.good

noncomputable def parent54 : Box := ⟨18481152,18546688,15859712,15925248,3538944,3670016⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨18481152,18546688,15859712,15990784,3538944,3670016⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B61.box) (by decide +kernel) join54 B61.good

noncomputable def parent56 : Box := ⟨18481152,18612224,15859712,15990784,3538944,3670016⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent55) (right := B62.box) (by decide +kernel) join55 B62.good

noncomputable def parent57 : Box := ⟨18481152,18612224,15859712,15990784,3407872,3670016⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent53) (right := parent56) (by decide +kernel) join53 join56

noncomputable def parent58 : Box := ⟨18481152,18612224,15728640,15990784,3407872,3670016⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent51) (right := parent57) (by decide +kernel) join51 join57

noncomputable def parent59 : Box := ⟨18350080,18612224,15728640,15990784,3407872,3670016⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent48) (right := parent58) (by decide +kernel) join48 join58

noncomputable def parent60 : Box := ⟨18350080,18612224,15728640,15990784,3145728,3670016⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent43) (right := parent59) (by decide +kernel) join43 join59

noncomputable def parent61 : Box := ⟨18350080,18481152,15990784,16121856,3145728,3276800⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent62 : Box := ⟨18350080,18481152,15990784,16121856,3276800,3407872⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent63 : Box := ⟨18350080,18481152,15990784,16121856,3145728,3407872⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent61) (right := parent62) (by decide +kernel) join61 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_35_30_3.J0

