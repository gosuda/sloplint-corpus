import SqPack.Draft.W16Flat_46_43_3_G0

import SqPack.Draft.W16Flat_46_43_3_G1

import SqPack.Draft.W16Flat_46_43_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_43_3.J0

noncomputable def parent0 : Box := ⟨24117248,24182784,22937600,23068672,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨24117248,24248320,22937600,23068672,2097152,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨24117248,24182784,22937600,23068672,2228224,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨24182784,24248320,22937600,23068672,2228224,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨24117248,24248320,22937600,23068672,2228224,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨24117248,24248320,22937600,23068672,2097152,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨24117248,24248320,22806528,23068672,2097152,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent5) (by decide +kernel) B1.good join5

noncomputable def parent7 : Box := ⟨24117248,24379392,22806528,23068672,2097152,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨24182784,24248320,22937600,23003136,2359296,2424832⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨24182784,24248320,22937600,23003136,2424832,2490368⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨24182784,24248320,22937600,23003136,2359296,2490368⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨24182784,24248320,22937600,23068672,2359296,2490368⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B16.box) (by decide +kernel) join10 B16.good

noncomputable def parent12 : Box := ⟨24117248,24248320,22937600,23068672,2359296,2490368⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent11) (by decide +kernel) B11.good join11

noncomputable def parent13 : Box := ⟨24117248,24248320,22937600,23068672,2359296,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨24117248,24248320,22806528,23068672,2359296,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent13) (by decide +kernel) B10.good join13

noncomputable def parent15 : Box := ⟨24117248,24379392,22806528,23068672,2359296,2621440⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B18.box) (by decide +kernel) join14 B18.good

noncomputable def parent16 : Box := ⟨24117248,24379392,22806528,23068672,2097152,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent7) (right := parent15) (by decide +kernel) join7 join15

noncomputable def parent17 : Box := ⟨24117248,24379392,22544384,23068672,2097152,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent16) (by decide +kernel) B0.good join16

noncomputable def parent18 : Box := ⟨24117248,24641536,22544384,23068672,2097152,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent17) (right := B19.box) (by decide +kernel) join17 B19.good

noncomputable def parent19 : Box := ⟨24117248,24248320,22806528,23068672,2621440,2883584⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨24248320,24313856,22872064,22937600,2752512,2883584⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨24248320,24313856,22806528,22937600,2752512,2883584⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent20) (by decide +kernel) B24.good join20

noncomputable def parent22 : Box := ⟨24248320,24379392,22806528,22937600,2752512,2883584⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B27.box) (by decide +kernel) join21 B27.good

noncomputable def parent23 : Box := ⟨24248320,24379392,22806528,22937600,2621440,2883584⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent22) (by decide +kernel) B23.good join22

noncomputable def parent24 : Box := ⟨24248320,24313856,22937600,23003136,2752512,2883584⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨24248320,24313856,22937600,23068672,2752512,2883584⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B31.box) (by decide +kernel) join24 B31.good

noncomputable def parent26 : Box := ⟨24248320,24379392,22937600,23068672,2752512,2883584⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B32.box) (by decide +kernel) join25 B32.good

noncomputable def parent27 : Box := ⟨24248320,24379392,22937600,23068672,2621440,2883584⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent26) (by decide +kernel) B28.good join26

noncomputable def parent28 : Box := ⟨24248320,24379392,22806528,23068672,2621440,2883584⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent27) (by decide +kernel) join23 join27

noncomputable def parent29 : Box := ⟨24117248,24379392,22806528,23068672,2621440,2883584⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent19) (right := parent28) (by decide +kernel) join19 join28

noncomputable def parent30 : Box := ⟨24313856,24379392,22872064,22937600,2883584,3014656⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent31 : Box := ⟨24313856,24379392,22806528,22937600,2883584,3014656⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent30) (by decide +kernel) B35.good join30

noncomputable def parent32 : Box := ⟨24248320,24379392,22806528,22937600,2883584,3014656⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent31) (by decide +kernel) B34.good join31

noncomputable def parent33 : Box := ⟨24313856,24379392,22806528,22872064,3080192,3145728⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent34 : Box := ⟨24313856,24379392,22806528,22872064,3014656,3145728⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent33) (by decide +kernel) B39.good join33

noncomputable def parent35 : Box := ⟨24313856,24379392,22872064,22937600,3080192,3145728⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent36 : Box := ⟨24313856,24379392,22872064,22937600,3014656,3145728⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent35) (by decide +kernel) B42.good join35

noncomputable def parent37 : Box := ⟨24313856,24379392,22806528,22937600,3014656,3145728⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent36) (by decide +kernel) join34 join36

noncomputable def parent38 : Box := ⟨24248320,24379392,22806528,22937600,3014656,3145728⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent37) (by decide +kernel) B38.good join37

noncomputable def parent39 : Box := ⟨24248320,24379392,22806528,22937600,2883584,3145728⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent32) (right := parent38) (by decide +kernel) join32 join38

noncomputable def parent40 : Box := ⟨24313856,24379392,22937600,23003136,2883584,3014656⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent41 : Box := ⟨24313856,24379392,22937600,23068672,2883584,3014656⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent40) (right := B48.box) (by decide +kernel) join40 B48.good

noncomputable def parent42 : Box := ⟨24248320,24379392,22937600,23068672,2883584,3014656⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent41) (by decide +kernel) B45.good join41

noncomputable def parent43 : Box := ⟨24313856,24379392,22937600,23003136,3080192,3145728⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent44 : Box := ⟨24313856,24379392,22937600,23003136,3014656,3145728⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B50.box) (right := parent43) (by decide +kernel) B50.good join43

noncomputable def parent45 : Box := ⟨24313856,24379392,23003136,23068672,3014656,3145728⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent46 : Box := ⟨24313856,24379392,22937600,23068672,3014656,3145728⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent45) (by decide +kernel) join44 join45

noncomputable def parent47 : Box := ⟨24248320,24379392,22937600,23068672,3014656,3145728⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent46) (by decide +kernel) B49.good join46

noncomputable def parent48 : Box := ⟨24248320,24379392,22937600,23068672,2883584,3145728⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent42) (right := parent47) (by decide +kernel) join42 join47

noncomputable def parent49 : Box := ⟨24248320,24379392,22806528,23068672,2883584,3145728⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent48) (by decide +kernel) join39 join48

noncomputable def parent50 : Box := ⟨24117248,24379392,22806528,23068672,2883584,3145728⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent49) (by decide +kernel) B33.good join49

noncomputable def parent51 : Box := ⟨24117248,24379392,22806528,23068672,2621440,3145728⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent29) (right := parent50) (by decide +kernel) join29 join50

noncomputable def parent52 : Box := ⟨24117248,24379392,22544384,23068672,2621440,3145728⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent51) (by decide +kernel) B20.good join51

noncomputable def parent53 : Box := ⟨24379392,24641536,22806528,23068672,2883584,3145728⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent54 : Box := ⟨24379392,24641536,22806528,23068672,2621440,3145728⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B56.box) (right := parent53) (by decide +kernel) B56.good join53

noncomputable def parent55 : Box := ⟨24379392,24641536,22544384,23068672,2621440,3145728⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent54) (by decide +kernel) B55.good join54

noncomputable def parent56 : Box := ⟨24117248,24641536,22544384,23068672,2621440,3145728⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent52) (right := parent55) (by decide +kernel) join52 join55

noncomputable def parent57 : Box := ⟨24117248,24641536,22544384,23068672,2097152,3145728⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent18) (right := parent56) (by decide +kernel) join18 join56

noncomputable def parent58 : Box := ⟨24248320,24379392,22675456,22806528,3145728,3407872⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent59 : Box := ⟨24248320,24379392,22544384,22806528,3145728,3407872⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent58) (by decide +kernel) B60.good join58

noncomputable def parent60 : Box := ⟨24117248,24379392,22544384,22806528,3145728,3407872⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent59) (by decide +kernel) B59.good join59

noncomputable def parent61 : Box := ⟨24117248,24379392,22544384,22806528,3145728,3670016⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent60) (right := B63.box) (by decide +kernel) join60 B63.good

noncomputable def parent62 : Box := ⟨24346624,24379392,22806528,22872064,3145728,3211264⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent63 : Box := ⟨24313856,24379392,22806528,22872064,3145728,3211264⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent62) (by decide +kernel) B66.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_46_43_3.J0

