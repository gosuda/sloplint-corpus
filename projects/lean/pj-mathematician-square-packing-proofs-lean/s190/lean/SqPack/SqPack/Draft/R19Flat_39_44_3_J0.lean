import SqPack.Draft.R19Flat_39_44_3_G0

import SqPack.Draft.R19Flat_39_44_3_G1

import SqPack.Draft.R19Flat_39_44_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_39_44_3.J0

noncomputable def parent0 : Box := ⟨20447232,20578304,23199744,23330816,2359296,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨20447232,20578304,23068672,23330816,2359296,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨20447232,20709376,23068672,23330816,2359296,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨20447232,20709376,23068672,23330816,2097152,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨20447232,20512768,23396352,23461888,2097152,2228224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨20447232,20512768,23330816,23461888,2097152,2228224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨20447232,20578304,23330816,23461888,2097152,2228224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨20447232,20512768,23330816,23461888,2228224,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨20512768,20578304,23396352,23461888,2228224,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨20512768,20578304,23330816,23461888,2228224,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨20447232,20578304,23330816,23461888,2228224,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨20447232,20578304,23330816,23461888,2097152,2359296⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent6) (right := parent10) (by decide +kernel) join6 join10

noncomputable def parent12 : Box := ⟨20447232,20578304,23461888,23592960,2228224,2359296⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨20447232,20578304,23461888,23592960,2097152,2359296⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent12) (by decide +kernel) B14.good join12

noncomputable def parent14 : Box := ⟨20447232,20578304,23330816,23592960,2097152,2359296⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨20447232,20709376,23330816,23592960,2097152,2359296⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B17.box) (by decide +kernel) join14 B17.good

noncomputable def parent16 : Box := ⟨20512768,20578304,23330816,23461888,2359296,2490368⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨20447232,20578304,23330816,23461888,2359296,2490368⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨20447232,20578304,23330816,23461888,2490368,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨20447232,20578304,23330816,23461888,2359296,2621440⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨20447232,20578304,23461888,23592960,2359296,2621440⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨20447232,20578304,23330816,23592960,2359296,2621440⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨20578304,20709376,23330816,23461888,2359296,2621440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨20578304,20709376,23330816,23592960,2359296,2621440⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨20447232,20709376,23330816,23592960,2359296,2621440⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent21) (right := parent23) (by decide +kernel) join21 join23

noncomputable def parent25 : Box := ⟨20447232,20709376,23330816,23592960,2097152,2621440⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent15) (right := parent24) (by decide +kernel) join15 join24

noncomputable def parent26 : Box := ⟨20447232,20709376,23068672,23592960,2097152,2621440⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent25) (by decide +kernel) join3 join25

noncomputable def parent27 : Box := ⟨20905984,20971520,23461888,23592960,2097152,2228224⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent28 : Box := ⟨20840448,20971520,23461888,23592960,2097152,2228224⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent27) (by decide +kernel) B31.good join27

noncomputable def parent29 : Box := ⟨20840448,20971520,23461888,23592960,2097152,2359296⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent28) (right := B34.box) (by decide +kernel) join28 B34.good

noncomputable def parent30 : Box := ⟨20840448,20971520,23330816,23592960,2097152,2359296⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent29) (by decide +kernel) B30.good join29

noncomputable def parent31 : Box := ⟨20709376,20971520,23330816,23592960,2097152,2359296⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent30) (by decide +kernel) B29.good join30

noncomputable def parent32 : Box := ⟨20709376,20971520,23330816,23592960,2097152,2621440⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B35.box) (by decide +kernel) join31 B35.good

noncomputable def parent33 : Box := ⟨20709376,20971520,23068672,23592960,2097152,2621440⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent32) (by decide +kernel) B28.good join32

noncomputable def parent34 : Box := ⟨20447232,20971520,23068672,23592960,2097152,2621440⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent26) (right := parent33) (by decide +kernel) join26 join33

noncomputable def parent35 : Box := ⟨20512768,20578304,23199744,23330816,2621440,2752512⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨20447232,20578304,23199744,23330816,2621440,2752512⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent35) (by decide +kernel) B37.good join35

noncomputable def parent37 : Box := ⟨20447232,20578304,23199744,23330816,2752512,2883584⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨20447232,20578304,23199744,23330816,2621440,2883584⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨20447232,20578304,23068672,23330816,2621440,2883584⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent38) (by decide +kernel) B36.good join38

noncomputable def parent40 : Box := ⟨20578304,20643840,23199744,23330816,2621440,2752512⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent41 : Box := ⟨20578304,20709376,23199744,23330816,2621440,2752512⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B45.box) (by decide +kernel) join40 B45.good

noncomputable def parent42 : Box := ⟨20578304,20643840,23199744,23330816,2752512,2883584⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨20578304,20709376,23199744,23330816,2752512,2883584⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent42) (right := B48.box) (by decide +kernel) join42 B48.good

noncomputable def parent44 : Box := ⟨20578304,20709376,23199744,23330816,2621440,2883584⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent41) (right := parent43) (by decide +kernel) join41 join43

noncomputable def parent45 : Box := ⟨20578304,20709376,23068672,23330816,2621440,2883584⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent44) (by decide +kernel) B42.good join44

noncomputable def parent46 : Box := ⟨20447232,20709376,23068672,23330816,2621440,2883584⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent39) (right := parent45) (by decide +kernel) join39 join45

noncomputable def parent47 : Box := ⟨20447232,20578304,23199744,23330816,2883584,3014656⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent48 : Box := ⟨20447232,20578304,23199744,23330816,3014656,3145728⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent49 : Box := ⟨20447232,20578304,23199744,23330816,2883584,3145728⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨20447232,20578304,23068672,23330816,2883584,3145728⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent49) (by decide +kernel) B49.good join49

noncomputable def parent51 : Box := ⟨20643840,20709376,23199744,23330816,2883584,3014656⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent52 : Box := ⟨20578304,20709376,23199744,23330816,2883584,3014656⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent51) (by decide +kernel) B55.good join51

noncomputable def parent53 : Box := ⟨20578304,20709376,23199744,23330816,3014656,3145728⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent54 : Box := ⟨20578304,20709376,23199744,23330816,2883584,3145728⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨20578304,20709376,23068672,23330816,2883584,3145728⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent54) (by decide +kernel) B54.good join54

noncomputable def parent56 : Box := ⟨20447232,20709376,23068672,23330816,2883584,3145728⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent50) (right := parent55) (by decide +kernel) join50 join55

noncomputable def parent57 : Box := ⟨20447232,20709376,23068672,23330816,2621440,3145728⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent46) (right := parent56) (by decide +kernel) join46 join56

noncomputable def parent58 : Box := ⟨20447232,20578304,23330816,23461888,2621440,2883584⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent59 : Box := ⟨20447232,20578304,23330816,23592960,2621440,2883584⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent58) (right := B62.box) (by decide +kernel) join58 B62.good

noncomputable def parent60 : Box := ⟨20578304,20643840,23330816,23461888,2621440,2752512⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent61 : Box := ⟨20578304,20709376,23330816,23461888,2621440,2752512⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent60) (right := B65.box) (by decide +kernel) join60 B65.good

noncomputable def parent62 : Box := ⟨20578304,20643840,23330816,23461888,2752512,2883584⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨20578304,20709376,23330816,23461888,2752512,2883584⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent62) (right := B68.box) (by decide +kernel) join62 B68.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_39_44_3.J0

