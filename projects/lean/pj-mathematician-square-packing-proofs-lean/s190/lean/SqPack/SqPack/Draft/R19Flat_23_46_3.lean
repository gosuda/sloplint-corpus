import SqPack.Draft.R19Flat_23_46_3_G0

import SqPack.Draft.R19Flat_23_46_3_G1

import SqPack.Draft.R19Flat_23_46_3_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_23_46_3



noncomputable def parent0 : Box := ⟨12058624,12582912,24117248,24641536,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨12320768,12582912,24117248,24379392,2621440,2883584⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨12320768,12451840,24117248,24248320,3014656,3145728⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨12320768,12451840,24117248,24248320,2883584,3145728⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent2) (by decide +kernel) B5.good join2

noncomputable def parent4 : Box := ⟨12320768,12451840,24117248,24379392,2883584,3145728⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B8.box) (by decide +kernel) join3 B8.good

noncomputable def parent5 : Box := ⟨12451840,12582912,24117248,24379392,2883584,3145728⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨12320768,12582912,24117248,24379392,2883584,3145728⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨12320768,12582912,24117248,24379392,2621440,3145728⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent1) (right := parent6) (by decide +kernel) join1 join6

noncomputable def parent8 : Box := ⟨12320768,12582912,24117248,24641536,2621440,3145728⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨12058624,12582912,24117248,24641536,2621440,3145728⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent8) (by decide +kernel) B2.good join8

noncomputable def parent10 : Box := ⟨12058624,12582912,24117248,24641536,2097152,3145728⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent0) (right := parent9) (by decide +kernel) join0 join9

noncomputable def parent11 : Box := ⟨12255232,12320768,24117248,24248320,3276800,3407872⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨12189696,12320768,24117248,24248320,3276800,3407872⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨12189696,12320768,24117248,24248320,3145728,3407872⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨12189696,12320768,24117248,24379392,3145728,3407872⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨12058624,12320768,24117248,24379392,3145728,3407872⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent14) (by decide +kernel) B12.good join14

noncomputable def parent16 : Box := ⟨12255232,12320768,24117248,24182784,3473408,3538944⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨12255232,12320768,24117248,24182784,3407872,3538944⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent16) (by decide +kernel) B20.good join16

noncomputable def parent18 : Box := ⟨12255232,12320768,24117248,24248320,3407872,3538944⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B23.box) (by decide +kernel) join17 B23.good

noncomputable def parent19 : Box := ⟨12189696,12320768,24117248,24248320,3407872,3538944⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent18) (by decide +kernel) B19.good join18

noncomputable def parent20 : Box := ⟨12255232,12320768,24117248,24182784,3538944,3670016⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨12255232,12320768,24117248,24248320,3538944,3670016⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B27.box) (by decide +kernel) join20 B27.good

noncomputable def parent22 : Box := ⟨12189696,12320768,24117248,24248320,3538944,3670016⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent21) (by decide +kernel) B24.good join21

noncomputable def parent23 : Box := ⟨12189696,12320768,24117248,24248320,3407872,3670016⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨12189696,12320768,24117248,24379392,3407872,3670016⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨12058624,12320768,24117248,24379392,3407872,3670016⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent24) (by decide +kernel) B18.good join24

noncomputable def parent26 : Box := ⟨12058624,12320768,24117248,24379392,3145728,3670016⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent15) (right := parent25) (by decide +kernel) join15 join25

noncomputable def parent27 : Box := ⟨12058624,12320768,24117248,24641536,3145728,3670016⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B29.box) (by decide +kernel) join26 B29.good

noncomputable def parent28 : Box := ⟨12320768,12451840,24117248,24248320,3145728,3276800⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent29 : Box := ⟨12320768,12451840,24117248,24248320,3276800,3407872⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent30 : Box := ⟨12320768,12451840,24117248,24248320,3145728,3407872⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨12320768,12451840,24117248,24379392,3145728,3407872⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B34.box) (by decide +kernel) join30 B34.good

noncomputable def parent32 : Box := ⟨12451840,12582912,24117248,24379392,3145728,3407872⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent33 : Box := ⟨12320768,12582912,24117248,24379392,3145728,3407872⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨12320768,12451840,24117248,24248320,3407872,3538944⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent35 : Box := ⟨12320768,12451840,24117248,24248320,3538944,3670016⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨12320768,12451840,24117248,24248320,3407872,3670016⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨12320768,12451840,24117248,24379392,3407872,3670016⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨12451840,12582912,24117248,24379392,3407872,3670016⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent39 : Box := ⟨12320768,12582912,24117248,24379392,3407872,3670016⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨12320768,12582912,24117248,24379392,3145728,3670016⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent33) (right := parent39) (by decide +kernel) join33 join39

noncomputable def parent41 : Box := ⟨12320768,12582912,24117248,24641536,3145728,3670016⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent40) (right := B44.box) (by decide +kernel) join40 B44.good

noncomputable def parent42 : Box := ⟨12058624,12582912,24117248,24641536,3145728,3670016⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent27) (right := parent41) (by decide +kernel) join27 join41

noncomputable def parent43 : Box := ⟨12189696,12320768,24117248,24248320,3670016,3932160⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent44 : Box := ⟨12189696,12320768,24117248,24379392,3670016,3932160⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B48.box) (by decide +kernel) join43 B48.good

noncomputable def parent45 : Box := ⟨12058624,12320768,24117248,24379392,3670016,3932160⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent44) (by decide +kernel) B45.good join44

noncomputable def parent46 : Box := ⟨12058624,12320768,24117248,24379392,3670016,4194304⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B49.box) (by decide +kernel) join45 B49.good

noncomputable def parent47 : Box := ⟨12058624,12320768,24117248,24641536,3670016,4194304⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B50.box) (by decide +kernel) join46 B50.good

noncomputable def parent48 : Box := ⟨12320768,12451840,24117248,24248320,3670016,3932160⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨12320768,12451840,24117248,24379392,3670016,3932160⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent48) (right := B53.box) (by decide +kernel) join48 B53.good

noncomputable def parent50 : Box := ⟨12451840,12582912,24117248,24379392,3670016,3932160⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent51 : Box := ⟨12320768,12582912,24117248,24379392,3670016,3932160⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent49) (right := parent50) (by decide +kernel) join49 join50

noncomputable def parent52 : Box := ⟨12320768,12451840,24117248,24379392,3932160,4194304⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent53 : Box := ⟨12451840,12582912,24117248,24379392,3932160,4194304⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent54 : Box := ⟨12320768,12582912,24117248,24379392,3932160,4194304⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨12320768,12582912,24117248,24379392,3670016,4194304⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent51) (right := parent54) (by decide +kernel) join51 join54

noncomputable def parent56 : Box := ⟨12320768,12582912,24379392,24641536,3670016,4194304⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent57 : Box := ⟨12320768,12582912,24117248,24641536,3670016,4194304⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent55) (right := parent56) (by decide +kernel) join55 join56

noncomputable def parent58 : Box := ⟨12058624,12582912,24117248,24641536,3670016,4194304⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent47) (right := parent57) (by decide +kernel) join47 join57

noncomputable def parent59 : Box := ⟨12058624,12582912,24117248,24641536,3145728,4194304⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent42) (right := parent58) (by decide +kernel) join42 join58

noncomputable def parent60 : Box := ⟨12058624,12582912,24117248,24641536,2097152,4194304⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent10) (right := parent59) (by decide +kernel) join10 join59



theorem top : parent60 = standardBox 18 41 2 := by decide +kernel

theorem good : RootGood (standardBox 18 41 2) := top ▸ join60

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_23_46_3

