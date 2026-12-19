import SqPack.Draft.R19Flat_46_26_3_G0

import SqPack.Draft.R19Flat_46_26_3_G1

import SqPack.Draft.R19Flat_46_26_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_46_26_3.J0

noncomputable def parent0 : Box := ⟨24117248,24248320,13631488,13762560,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨24117248,24248320,13631488,13762560,2228224,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨24117248,24248320,13631488,13762560,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨24117248,24248320,13631488,13893632,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B4.box) (by decide +kernel) join2 B4.good

noncomputable def parent4 : Box := ⟨24117248,24379392,13631488,13893632,2097152,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B5.box) (by decide +kernel) join3 B5.good

noncomputable def parent5 : Box := ⟨24182784,24248320,13631488,13762560,2359296,2490368⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨24117248,24248320,13631488,13762560,2359296,2490368⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨24117248,24248320,13631488,13762560,2359296,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨24117248,24248320,13631488,13893632,2359296,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨24248320,24379392,13631488,13762560,2359296,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨24248320,24379392,13631488,13893632,2359296,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨24117248,24379392,13631488,13893632,2359296,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨24117248,24379392,13631488,13893632,2097152,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent4) (right := parent11) (by decide +kernel) join4 join11

noncomputable def parent13 : Box := ⟨24117248,24379392,13631488,14155776,2097152,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B14.box) (by decide +kernel) join12 B14.good

noncomputable def parent14 : Box := ⟨24117248,24641536,13631488,14155776,2097152,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B15.box) (by decide +kernel) join13 B15.good

noncomputable def parent15 : Box := ⟨24248320,24313856,13762560,13828096,2621440,2752512⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨24248320,24313856,13762560,13893632,2621440,2752512⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨24248320,24379392,13762560,13893632,2621440,2752512⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨24248320,24313856,13762560,13828096,2752512,2883584⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨24248320,24313856,13762560,13893632,2752512,2883584⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B24.box) (by decide +kernel) join18 B24.good

noncomputable def parent20 : Box := ⟨24248320,24379392,13762560,13893632,2752512,2883584⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B25.box) (by decide +kernel) join19 B25.good

noncomputable def parent21 : Box := ⟨24248320,24379392,13762560,13893632,2621440,2883584⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨24248320,24379392,13631488,13893632,2621440,2883584⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent21) (by decide +kernel) B17.good join21

noncomputable def parent23 : Box := ⟨24117248,24379392,13631488,13893632,2621440,2883584⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent22) (by decide +kernel) B16.good join22

noncomputable def parent24 : Box := ⟨24248320,24379392,13762560,13893632,2883584,3014656⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨24248320,24379392,13762560,13893632,3014656,3145728⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨24248320,24379392,13762560,13893632,2883584,3145728⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨24248320,24379392,13631488,13893632,2883584,3145728⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent26) (by decide +kernel) B27.good join26

noncomputable def parent28 : Box := ⟨24117248,24379392,13631488,13893632,2883584,3145728⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent27) (by decide +kernel) B26.good join27

noncomputable def parent29 : Box := ⟨24117248,24379392,13631488,13893632,2621440,3145728⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent23) (right := parent28) (by decide +kernel) join23 join28

noncomputable def parent30 : Box := ⟨24117248,24379392,13631488,14155776,2621440,3145728⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B32.box) (by decide +kernel) join29 B32.good

noncomputable def parent31 : Box := ⟨24379392,24641536,13631488,13893632,2621440,3145728⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent32 : Box := ⟨24379392,24641536,13631488,14155776,2621440,3145728⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B35.box) (by decide +kernel) join31 B35.good

noncomputable def parent33 : Box := ⟨24117248,24641536,13631488,14155776,2621440,3145728⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent30) (right := parent32) (by decide +kernel) join30 join32

noncomputable def parent34 : Box := ⟨24117248,24641536,13631488,14155776,2097152,3145728⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent14) (right := parent33) (by decide +kernel) join14 join33

noncomputable def parent35 : Box := ⟨24248320,24379392,13762560,13893632,3145728,3407872⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨24248320,24379392,13631488,13893632,3145728,3407872⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent35) (by decide +kernel) B37.good join35

noncomputable def parent37 : Box := ⟨24117248,24379392,13631488,13893632,3145728,3407872⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent36) (by decide +kernel) B36.good join36

noncomputable def parent38 : Box := ⟨24117248,24379392,13631488,13893632,3145728,3670016⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B40.box) (by decide +kernel) join37 B40.good

noncomputable def parent39 : Box := ⟨24117248,24379392,13893632,14155776,3145728,3407872⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent40 : Box := ⟨24117248,24379392,13893632,14155776,3145728,3670016⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B43.box) (by decide +kernel) join39 B43.good

noncomputable def parent41 : Box := ⟨24117248,24379392,13631488,14155776,3145728,3670016⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent40) (by decide +kernel) join38 join40

noncomputable def parent42 : Box := ⟨24379392,24641536,13631488,13893632,3145728,3670016⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent43 : Box := ⟨24379392,24641536,13893632,14155776,3407872,3670016⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent44 : Box := ⟨24379392,24641536,13893632,14155776,3145728,3670016⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B46.box) (right := parent43) (by decide +kernel) B46.good join43

noncomputable def parent45 : Box := ⟨24379392,24641536,13631488,14155776,3145728,3670016⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent44) (by decide +kernel) join42 join44

noncomputable def parent46 : Box := ⟨24117248,24641536,13631488,14155776,3145728,3670016⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent41) (right := parent45) (by decide +kernel) join41 join45

noncomputable def parent47 : Box := ⟨24117248,24379392,13631488,14155776,3670016,4194304⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent48 : Box := ⟨24379392,24510464,13762560,13893632,3932160,4194304⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent49 : Box := ⟨24379392,24510464,13631488,13893632,3932160,4194304⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent48) (by decide +kernel) B52.good join48

noncomputable def parent50 : Box := ⟨24379392,24641536,13631488,13893632,3932160,4194304⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent49) (right := B55.box) (by decide +kernel) join49 B55.good

noncomputable def parent51 : Box := ⟨24379392,24641536,13631488,13893632,3670016,4194304⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B51.box) (right := parent50) (by decide +kernel) B51.good join50

noncomputable def parent52 : Box := ⟨24379392,24510464,13893632,14024704,3801088,3932160⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent53 : Box := ⟨24379392,24510464,13893632,14024704,3670016,3932160⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B56.box) (right := parent52) (by decide +kernel) B56.good join52

noncomputable def parent54 : Box := ⟨24379392,24510464,13893632,14155776,3670016,3932160⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent53) (right := B59.box) (by decide +kernel) join53 B59.good

noncomputable def parent55 : Box := ⟨24379392,24641536,13893632,14155776,3670016,3932160⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent54) (right := B60.box) (by decide +kernel) join54 B60.good

noncomputable def parent56 : Box := ⟨24444928,24510464,13893632,14024704,3932160,4063232⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent57 : Box := ⟨24379392,24510464,13893632,14024704,3932160,4063232⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent56) (by decide +kernel) B61.good join56

noncomputable def parent58 : Box := ⟨24379392,24510464,13893632,14024704,4063232,4194304⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent59 : Box := ⟨24379392,24510464,13893632,14024704,3932160,4194304⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨24379392,24510464,13893632,14155776,3932160,4194304⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent59) (right := B66.box) (by decide +kernel) join59 B66.good

noncomputable def parent61 : Box := ⟨24379392,24641536,13893632,14155776,3932160,4194304⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent60) (right := B67.box) (by decide +kernel) join60 B67.good

noncomputable def parent62 : Box := ⟨24379392,24641536,13893632,14155776,3670016,4194304⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent55) (right := parent61) (by decide +kernel) join55 join61

noncomputable def parent63 : Box := ⟨24379392,24641536,13631488,14155776,3670016,4194304⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent51) (right := parent62) (by decide +kernel) join51 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_46_26_3.J0

