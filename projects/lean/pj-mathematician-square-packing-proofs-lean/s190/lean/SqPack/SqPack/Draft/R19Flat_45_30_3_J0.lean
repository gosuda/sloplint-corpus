import SqPack.Draft.R19Flat_45_30_3_G0

import SqPack.Draft.R19Flat_45_30_3_G1

import SqPack.Draft.R19Flat_45_30_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_30_3.J0

noncomputable def parent0 : Box := ⟨23592960,23855104,15728640,16252928,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨23592960,24117248,15728640,16252928,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨23592960,23724032,15859712,15990784,2883584,3145728⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨23592960,23724032,15728640,15990784,2883584,3145728⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨23592960,23855104,15728640,15990784,2883584,3145728⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨23592960,23855104,15728640,15990784,2621440,3145728⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent4) (by decide +kernel) B3.good join4

noncomputable def parent6 : Box := ⟨23592960,23724032,15990784,16121856,2621440,2883584⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨23592960,23724032,15990784,16252928,2621440,2883584⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨23592960,23855104,15990784,16252928,2621440,2883584⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨23592960,23724032,15990784,16121856,2883584,3014656⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨23592960,23724032,15990784,16121856,2883584,3145728⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B14.box) (by decide +kernel) join9 B14.good

noncomputable def parent11 : Box := ⟨23592960,23724032,15990784,16252928,2883584,3145728⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨23592960,23855104,15990784,16252928,2883584,3145728⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B16.box) (by decide +kernel) join11 B16.good

noncomputable def parent13 : Box := ⟨23592960,23855104,15990784,16252928,2621440,3145728⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent8) (right := parent12) (by decide +kernel) join8 join12

noncomputable def parent14 : Box := ⟨23592960,23855104,15728640,16252928,2621440,3145728⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent13) (by decide +kernel) join5 join13

noncomputable def parent15 : Box := ⟨23592960,24117248,15728640,16252928,2621440,3145728⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B17.box) (by decide +kernel) join14 B17.good

noncomputable def parent16 : Box := ⟨23592960,24117248,15728640,16252928,2097152,3145728⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent1) (right := parent15) (by decide +kernel) join1 join15

noncomputable def parent17 : Box := ⟨23658496,23724032,15859712,15990784,3276800,3407872⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨23592960,23724032,15859712,15990784,3276800,3407872⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent17) (by decide +kernel) B20.good join17

noncomputable def parent19 : Box := ⟨23592960,23724032,15859712,15990784,3145728,3407872⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent18) (by decide +kernel) B19.good join18

noncomputable def parent20 : Box := ⟨23592960,23724032,15728640,15990784,3145728,3407872⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent19) (by decide +kernel) B18.good join19

noncomputable def parent21 : Box := ⟨23724032,23855104,15728640,15990784,3145728,3407872⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent22 : Box := ⟨23592960,23855104,15728640,15990784,3145728,3407872⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨23592960,23724032,15859712,15990784,3407872,3538944⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨23658496,23724032,15859712,15990784,3538944,3670016⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨23592960,23724032,15859712,15990784,3538944,3670016⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent24) (by decide +kernel) B28.good join24

noncomputable def parent26 : Box := ⟨23592960,23724032,15859712,15990784,3407872,3670016⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent23) (right := parent25) (by decide +kernel) join23 join25

noncomputable def parent27 : Box := ⟨23592960,23724032,15728640,15990784,3407872,3670016⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent26) (by decide +kernel) B25.good join26

noncomputable def parent28 : Box := ⟨23724032,23789568,15925248,15990784,3407872,3538944⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨23724032,23789568,15859712,15990784,3407872,3538944⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent28) (by decide +kernel) B32.good join28

noncomputable def parent30 : Box := ⟨23724032,23855104,15859712,15990784,3407872,3538944⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent29) (right := B35.box) (by decide +kernel) join29 B35.good

noncomputable def parent31 : Box := ⟨23724032,23789568,15859712,15925248,3538944,3670016⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨23724032,23789568,15859712,15990784,3538944,3670016⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B38.box) (by decide +kernel) join31 B38.good

noncomputable def parent33 : Box := ⟨23724032,23855104,15859712,15990784,3538944,3670016⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B39.box) (by decide +kernel) join32 B39.good

noncomputable def parent34 : Box := ⟨23724032,23855104,15859712,15990784,3407872,3670016⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent30) (right := parent33) (by decide +kernel) join30 join33

noncomputable def parent35 : Box := ⟨23724032,23855104,15728640,15990784,3407872,3670016⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent34) (by decide +kernel) B31.good join34

noncomputable def parent36 : Box := ⟨23592960,23855104,15728640,15990784,3407872,3670016⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent27) (right := parent35) (by decide +kernel) join27 join35

noncomputable def parent37 : Box := ⟨23592960,23855104,15728640,15990784,3145728,3670016⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent22) (right := parent36) (by decide +kernel) join22 join36

noncomputable def parent38 : Box := ⟨23592960,23855104,15990784,16252928,3145728,3407872⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent39 : Box := ⟨23592960,23855104,15990784,16252928,3145728,3670016⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B42.box) (by decide +kernel) join38 B42.good

noncomputable def parent40 : Box := ⟨23592960,23855104,15728640,16252928,3145728,3670016⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent39) (by decide +kernel) join37 join39

noncomputable def parent41 : Box := ⟨23592960,24117248,15728640,16252928,3145728,3670016⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B43.box) (by decide +kernel) join40 B43.good

noncomputable def parent42 : Box := ⟨23592960,23724032,15728640,15859712,3670016,3932160⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent43 : Box := ⟨23592960,23724032,15728640,15990784,3670016,3932160⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B46.box) (by decide +kernel) join42 B46.good

noncomputable def parent44 : Box := ⟨23724032,23855104,15728640,15859712,3670016,3932160⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent45 : Box := ⟨23724032,23789568,15859712,15925248,3670016,3801088⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent46 : Box := ⟨23724032,23789568,15859712,15990784,3670016,3801088⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent45) (right := B51.box) (by decide +kernel) join45 B51.good

noncomputable def parent47 : Box := ⟨23724032,23855104,15859712,15990784,3670016,3801088⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent46) (right := B52.box) (by decide +kernel) join46 B52.good

noncomputable def parent48 : Box := ⟨23724032,23855104,15859712,15990784,3801088,3932160⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent49 : Box := ⟨23724032,23855104,15859712,15990784,3670016,3932160⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨23724032,23855104,15728640,15990784,3670016,3932160⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent49) (by decide +kernel) join44 join49

noncomputable def parent51 : Box := ⟨23592960,23855104,15728640,15990784,3670016,3932160⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent43) (right := parent50) (by decide +kernel) join43 join50

noncomputable def parent52 : Box := ⟨23592960,23724032,15728640,15990784,3932160,4194304⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent53 : Box := ⟨23724032,23855104,15728640,15859712,3932160,4194304⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent54 : Box := ⟨23724032,23855104,15859712,15990784,3932160,4194304⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨23724032,23855104,15728640,15990784,3932160,4194304⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent54) (by decide +kernel) join53 join54

noncomputable def parent56 : Box := ⟨23592960,23855104,15728640,15990784,3932160,4194304⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent52) (right := parent55) (by decide +kernel) join52 join55

noncomputable def parent57 : Box := ⟨23592960,23855104,15728640,15990784,3670016,4194304⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent51) (right := parent56) (by decide +kernel) join51 join56

noncomputable def parent58 : Box := ⟨23592960,23855104,15728640,16252928,3670016,4194304⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B61.box) (by decide +kernel) join57 B61.good

noncomputable def parent59 : Box := ⟨23855104,23986176,15728640,15990784,3932160,4194304⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent60 : Box := ⟨23855104,24117248,15728640,15990784,3932160,4194304⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent59) (right := B65.box) (by decide +kernel) join59 B65.good

noncomputable def parent61 : Box := ⟨23855104,24117248,15728640,15990784,3670016,4194304⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B62.box) (right := parent60) (by decide +kernel) B62.good join60

noncomputable def parent62 : Box := ⟨23855104,24117248,15728640,16252928,3670016,4194304⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent61) (right := B66.box) (by decide +kernel) join61 B66.good

noncomputable def parent63 : Box := ⟨23592960,24117248,15728640,16252928,3670016,4194304⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent58) (right := parent62) (by decide +kernel) join58 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_45_30_3.J0

