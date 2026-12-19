import SqPack.Draft.W16Flat_26_44_2_G0

import SqPack.Draft.W16Flat_26_44_2_G1

import SqPack.Draft.W16Flat_26_44_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_44_2.J0

noncomputable def parent0 : Box := ⟨13762560,13893632,23199744,23330816,917504,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨13762560,13893632,23068672,23330816,917504,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨13631488,13893632,23068672,23330816,917504,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨13631488,13893632,23068672,23330816,524288,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨13631488,13697024,23396352,23461888,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨13631488,13697024,23330816,23461888,524288,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨13697024,13762560,23396352,23461888,524288,720896⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨13697024,13762560,23330816,23461888,524288,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨13631488,13762560,23330816,23461888,524288,720896⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨13631488,13762560,23330816,23461888,720896,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨13631488,13762560,23330816,23461888,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨13631488,13762560,23461888,23592960,524288,720896⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨13631488,13762560,23461888,23592960,720896,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨13631488,13762560,23461888,23592960,524288,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨13631488,13762560,23330816,23592960,524288,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨13762560,13828096,23396352,23461888,524288,720896⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨13762560,13828096,23330816,23461888,524288,720896⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨13828096,13893632,23396352,23461888,622592,720896⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨13828096,13893632,23396352,23461888,524288,720896⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent17) (by decide +kernel) B21.good join17

noncomputable def parent19 : Box := ⟨13828096,13893632,23330816,23461888,524288,720896⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent18) (by decide +kernel) B20.good join18

noncomputable def parent20 : Box := ⟨13762560,13893632,23330816,23461888,524288,720896⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent16) (right := parent19) (by decide +kernel) join16 join19

noncomputable def parent21 : Box := ⟨13762560,13828096,23330816,23461888,720896,917504⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨13828096,13893632,23330816,23461888,720896,917504⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨13762560,13893632,23330816,23461888,720896,917504⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨13762560,13893632,23330816,23461888,524288,917504⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨13762560,13828096,23461888,23592960,524288,720896⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨13828096,13893632,23527424,23592960,524288,622592⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨13828096,13893632,23527424,23592960,524288,720896⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B33.box) (by decide +kernel) join26 B33.good

noncomputable def parent28 : Box := ⟨13828096,13893632,23461888,23592960,524288,720896⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent27) (by decide +kernel) B30.good join27

noncomputable def parent29 : Box := ⟨13762560,13893632,23461888,23592960,524288,720896⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent25) (right := parent28) (by decide +kernel) join25 join28

noncomputable def parent30 : Box := ⟨13762560,13893632,23461888,23592960,524288,917504⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B34.box) (by decide +kernel) join29 B34.good

noncomputable def parent31 : Box := ⟨13762560,13893632,23330816,23592960,524288,917504⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent30) (by decide +kernel) join24 join30

noncomputable def parent32 : Box := ⟨13631488,13893632,23330816,23592960,524288,917504⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent14) (right := parent31) (by decide +kernel) join14 join31

noncomputable def parent33 : Box := ⟨13631488,13762560,23330816,23592960,917504,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent34 : Box := ⟨13762560,13893632,23330816,23461888,917504,1114112⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent35 : Box := ⟨13762560,13893632,23330816,23461888,917504,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B39.box) (by decide +kernel) join34 B39.good

noncomputable def parent36 : Box := ⟨13762560,13893632,23330816,23592960,917504,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B40.box) (by decide +kernel) join35 B40.good

noncomputable def parent37 : Box := ⟨13631488,13893632,23330816,23592960,917504,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent33) (right := parent36) (by decide +kernel) join33 join36

noncomputable def parent38 : Box := ⟨13631488,13893632,23330816,23592960,524288,1310720⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent32) (right := parent37) (by decide +kernel) join32 join37

noncomputable def parent39 : Box := ⟨13631488,13893632,23068672,23592960,524288,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent38) (by decide +kernel) join3 join38

noncomputable def parent40 : Box := ⟨13893632,14024704,23199744,23330816,917504,1114112⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent41 : Box := ⟨13893632,14024704,23199744,23330816,917504,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent40) (right := B45.box) (by decide +kernel) join40 B45.good

noncomputable def parent42 : Box := ⟨13893632,14024704,23068672,23330816,917504,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent41) (by decide +kernel) B42.good join41

noncomputable def parent43 : Box := ⟨14024704,14155776,23199744,23330816,1114112,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent44 : Box := ⟨14024704,14155776,23199744,23330816,917504,1310720⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B47.box) (right := parent43) (by decide +kernel) B47.good join43

noncomputable def parent45 : Box := ⟨14024704,14155776,23068672,23330816,917504,1310720⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent44) (by decide +kernel) B46.good join44

noncomputable def parent46 : Box := ⟨13893632,14155776,23068672,23330816,917504,1310720⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent42) (right := parent45) (by decide +kernel) join42 join45

noncomputable def parent47 : Box := ⟨13893632,14155776,23068672,23330816,524288,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B41.box) (right := parent46) (by decide +kernel) B41.good join46

noncomputable def parent48 : Box := ⟨13893632,13959168,23396352,23461888,622592,720896⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent49 : Box := ⟨13893632,13959168,23396352,23461888,524288,720896⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B51.box) (right := parent48) (by decide +kernel) B51.good join48

noncomputable def parent50 : Box := ⟨13893632,13959168,23330816,23461888,524288,720896⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent49) (by decide +kernel) B50.good join49

noncomputable def parent51 : Box := ⟨13959168,14024704,23396352,23461888,524288,720896⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent52 : Box := ⟨13959168,14024704,23330816,23461888,524288,720896⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent51) (by decide +kernel) B54.good join51

noncomputable def parent53 : Box := ⟨13893632,14024704,23330816,23461888,524288,720896⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent50) (right := parent52) (by decide +kernel) join50 join52

noncomputable def parent54 : Box := ⟨13893632,13959168,23330816,23396352,819200,917504⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent55 : Box := ⟨13893632,13959168,23330816,23396352,720896,917504⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B57.box) (right := parent54) (by decide +kernel) B57.good join54

noncomputable def parent56 : Box := ⟨13893632,13959168,23396352,23461888,720896,917504⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent57 : Box := ⟨13893632,13959168,23330816,23461888,720896,917504⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent55) (right := parent56) (by decide +kernel) join55 join56

noncomputable def parent58 : Box := ⟨13959168,14024704,23330816,23396352,720896,917504⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent59 : Box := ⟨13959168,14024704,23396352,23461888,720896,917504⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent60 : Box := ⟨13959168,14024704,23330816,23461888,720896,917504⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent58) (right := parent59) (by decide +kernel) join58 join59

noncomputable def parent61 : Box := ⟨13893632,14024704,23330816,23461888,720896,917504⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent57) (right := parent60) (by decide +kernel) join57 join60

noncomputable def parent62 : Box := ⟨13893632,14024704,23330816,23461888,524288,917504⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent53) (right := parent61) (by decide +kernel) join53 join61

noncomputable def parent63 : Box := ⟨13893632,13959168,23527424,23592960,524288,720896⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_26_44_2.J0

