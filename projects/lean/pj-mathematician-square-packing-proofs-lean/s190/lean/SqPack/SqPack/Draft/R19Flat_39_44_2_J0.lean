import SqPack.Draft.R19Flat_39_44_2_G0

import SqPack.Draft.R19Flat_39_44_2_G1

import SqPack.Draft.R19Flat_39_44_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_39_44_2.J0

noncomputable def parent0 : Box := ⟨20447232,20709376,23068672,23330816,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨20447232,20578304,23330816,23461888,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨20447232,20578304,23330816,23592960,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨20578304,20709376,23330816,23461888,720896,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨20578304,20709376,23330816,23461888,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨20578304,20709376,23461888,23592960,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨20578304,20709376,23330816,23592960,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨20447232,20709376,23330816,23592960,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent2) (right := parent6) (by decide +kernel) join2 join6

noncomputable def parent8 : Box := ⟨20643840,20709376,23461888,23592960,917504,1114112⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨20578304,20709376,23461888,23592960,917504,1114112⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent8) (by decide +kernel) B12.good join8

noncomputable def parent10 : Box := ⟨20643840,20709376,23461888,23527424,1114112,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent11 : Box := ⟨20643840,20709376,23527424,23592960,1114112,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent12 : Box := ⟨20643840,20709376,23461888,23592960,1114112,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨20578304,20709376,23461888,23592960,1114112,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨20578304,20709376,23461888,23592960,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent9) (right := parent13) (by decide +kernel) join9 join13

noncomputable def parent15 : Box := ⟨20578304,20709376,23330816,23592960,917504,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent14) (by decide +kernel) B11.good join14

noncomputable def parent16 : Box := ⟨20447232,20709376,23330816,23592960,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent15) (by decide +kernel) B10.good join15

noncomputable def parent17 : Box := ⟨20447232,20709376,23330816,23592960,524288,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent7) (right := parent16) (by decide +kernel) join7 join16

noncomputable def parent18 : Box := ⟨20447232,20709376,23068672,23592960,524288,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent17) (by decide +kernel) join0 join17

noncomputable def parent19 : Box := ⟨20709376,20971520,23068672,23330816,917504,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨20709376,20971520,23068672,23330816,524288,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent19) (by decide +kernel) B20.good join19

noncomputable def parent21 : Box := ⟨20709376,20840448,23330816,23592960,524288,917504⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent22 : Box := ⟨20709376,20971520,23330816,23592960,524288,917504⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨20709376,20774912,23461888,23527424,1212416,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent24 : Box := ⟨20709376,20774912,23461888,23527424,1114112,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent23) (by decide +kernel) B28.good join23

noncomputable def parent25 : Box := ⟨20709376,20774912,23527424,23592960,1114112,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent26 : Box := ⟨20709376,20774912,23461888,23592960,1114112,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨20709376,20840448,23461888,23592960,1114112,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B33.box) (by decide +kernel) join26 B33.good

noncomputable def parent28 : Box := ⟨20709376,20840448,23461888,23592960,917504,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent27) (by decide +kernel) B27.good join27

noncomputable def parent29 : Box := ⟨20709376,20840448,23330816,23592960,917504,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent28) (by decide +kernel) B26.good join28

noncomputable def parent30 : Box := ⟨20709376,20971520,23330816,23592960,917504,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent29) (right := B34.box) (by decide +kernel) join29 B34.good

noncomputable def parent31 : Box := ⟨20709376,20971520,23330816,23592960,524288,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent22) (right := parent30) (by decide +kernel) join22 join30

noncomputable def parent32 : Box := ⟨20709376,20971520,23068672,23592960,524288,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent31) (by decide +kernel) join20 join31

noncomputable def parent33 : Box := ⟨20447232,20971520,23068672,23592960,524288,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent18) (right := parent32) (by decide +kernel) join18 join32

noncomputable def parent34 : Box := ⟨20447232,20709376,23068672,23330816,1310720,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent35 : Box := ⟨20578304,20709376,23330816,23592960,1310720,1703936⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨20447232,20709376,23330816,23592960,1310720,1703936⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent35) (by decide +kernel) B37.good join35

noncomputable def parent37 : Box := ⟨20447232,20512768,23330816,23396352,1900544,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent38 : Box := ⟨20447232,20480000,23396352,23461888,1998848,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent39 : Box := ⟨20447232,20512768,23396352,23461888,1998848,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B46.box) (by decide +kernel) join38 B46.good

noncomputable def parent40 : Box := ⟨20447232,20512768,23396352,23461888,1900544,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B43.box) (right := parent39) (by decide +kernel) B43.good join39

noncomputable def parent41 : Box := ⟨20447232,20512768,23330816,23461888,1900544,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent40) (by decide +kernel) join37 join40

noncomputable def parent42 : Box := ⟨20447232,20578304,23330816,23461888,1900544,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent41) (right := B47.box) (by decide +kernel) join41 B47.good

noncomputable def parent43 : Box := ⟨20447232,20578304,23330816,23461888,1703936,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B40.box) (right := parent42) (by decide +kernel) B40.good join42

noncomputable def parent44 : Box := ⟨20447232,20578304,23461888,23592960,1900544,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨20447232,20578304,23461888,23592960,1703936,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B48.box) (right := parent44) (by decide +kernel) B48.good join44

noncomputable def parent46 : Box := ⟨20447232,20578304,23330816,23592960,1703936,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent45) (by decide +kernel) join43 join45

noncomputable def parent47 : Box := ⟨20447232,20709376,23330816,23592960,1703936,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent46) (right := B51.box) (by decide +kernel) join46 B51.good

noncomputable def parent48 : Box := ⟨20447232,20709376,23330816,23592960,1310720,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent36) (right := parent47) (by decide +kernel) join36 join47

noncomputable def parent49 : Box := ⟨20447232,20709376,23068672,23592960,1310720,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent48) (by decide +kernel) join34 join48

noncomputable def parent50 : Box := ⟨20709376,20971520,23068672,23330816,1310720,1703936⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent51 : Box := ⟨20709376,20971520,23068672,23330816,1310720,2097152⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent50) (right := B54.box) (by decide +kernel) join50 B54.good

noncomputable def parent52 : Box := ⟨20709376,20840448,23330816,23461888,1310720,1703936⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent53 : Box := ⟨20742144,20774912,23494656,23527424,1359872,1409024⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent54 : Box := ⟨20742144,20774912,23494656,23527424,1310720,1409024⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B59.box) (right := parent53) (by decide +kernel) B59.good join53

noncomputable def parent55 : Box := ⟨20742144,20774912,23461888,23527424,1310720,1409024⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent54) (by decide +kernel) B58.good join54

noncomputable def parent56 : Box := ⟨20709376,20774912,23461888,23527424,1310720,1409024⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent55) (by decide +kernel) B57.good join55

noncomputable def parent57 : Box := ⟨20758528,20774912,23494656,23527424,1409024,1458176⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent58 : Box := ⟨20742144,20774912,23494656,23527424,1409024,1458176⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent57) (by decide +kernel) B64.good join57

noncomputable def parent59 : Box := ⟨20742144,20774912,23494656,23527424,1409024,1507328⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent58) (right := B67.box) (by decide +kernel) join58 B67.good

noncomputable def parent60 : Box := ⟨20742144,20774912,23461888,23527424,1409024,1507328⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent59) (by decide +kernel) B63.good join59

noncomputable def parent61 : Box := ⟨20709376,20774912,23461888,23527424,1409024,1507328⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent60) (by decide +kernel) B62.good join60

noncomputable def parent62 : Box := ⟨20709376,20774912,23461888,23527424,1310720,1507328⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent56) (right := parent61) (by decide +kernel) join56 join61

noncomputable def parent63 : Box := ⟨20709376,20774912,23527424,23592960,1409024,1507328⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_39_44_2.J0

