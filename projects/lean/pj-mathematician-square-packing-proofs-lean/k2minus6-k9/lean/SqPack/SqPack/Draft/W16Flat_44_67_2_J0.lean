import SqPack.Draft.W16Flat_44_67_2_G0

import SqPack.Draft.W16Flat_44_67_2_G1

import SqPack.Draft.W16Flat_44_67_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_67_2.J0

noncomputable def parent0 : Box := ⟨23068672,23330816,35127296,35389440,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨23199744,23330816,35258368,35389440,917504,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨23199744,23330816,35127296,35389440,917504,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨23068672,23330816,35127296,35389440,917504,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨23068672,23330816,35127296,35389440,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨23068672,23330816,35389440,35651584,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨23199744,23330816,35389440,35520512,917504,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨23199744,23330816,35389440,35651584,917504,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B11.box) (by decide +kernel) join6 B11.good

noncomputable def parent8 : Box := ⟨23068672,23330816,35389440,35651584,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent7) (by decide +kernel) B8.good join7

noncomputable def parent9 : Box := ⟨23068672,23330816,35389440,35651584,524288,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨23068672,23330816,35127296,35651584,524288,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent9) (by decide +kernel) join4 join9

noncomputable def parent11 : Box := ⟨23330816,23461888,35127296,35389440,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent12 : Box := ⟨23461888,23592960,35258368,35389440,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨23461888,23592960,35127296,35389440,524288,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent12) (by decide +kernel) B14.good join12

noncomputable def parent14 : Box := ⟨23330816,23592960,35127296,35389440,524288,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨23330816,23396352,35323904,35389440,917504,1114112⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨23330816,23396352,35258368,35389440,917504,1114112⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent15) (by decide +kernel) B18.good join15

noncomputable def parent17 : Box := ⟨23330816,23461888,35258368,35389440,917504,1114112⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨23330816,23396352,35323904,35389440,1114112,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨23330816,23396352,35258368,35389440,1114112,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent18) (by decide +kernel) B22.good join18

noncomputable def parent20 : Box := ⟨23396352,23461888,35323904,35389440,1114112,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent21 : Box := ⟨23396352,23461888,35258368,35389440,1114112,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent20) (by decide +kernel) B25.good join20

noncomputable def parent22 : Box := ⟨23330816,23461888,35258368,35389440,1114112,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent19) (right := parent21) (by decide +kernel) join19 join21

noncomputable def parent23 : Box := ⟨23330816,23461888,35258368,35389440,917504,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent17) (right := parent22) (by decide +kernel) join17 join22

noncomputable def parent24 : Box := ⟨23330816,23461888,35127296,35389440,917504,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent23) (by decide +kernel) B17.good join23

noncomputable def parent25 : Box := ⟨23527424,23592960,35323904,35389440,917504,1114112⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent26 : Box := ⟨23527424,23592960,35258368,35389440,917504,1114112⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent25) (by decide +kernel) B30.good join25

noncomputable def parent27 : Box := ⟨23461888,23592960,35258368,35389440,917504,1114112⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent26) (by decide +kernel) B29.good join26

noncomputable def parent28 : Box := ⟨23461888,23592960,35258368,35389440,1114112,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨23461888,23592960,35258368,35389440,917504,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨23461888,23592960,35127296,35389440,917504,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent29) (by decide +kernel) B28.good join29

noncomputable def parent31 : Box := ⟨23330816,23592960,35127296,35389440,917504,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent24) (right := parent30) (by decide +kernel) join24 join30

noncomputable def parent32 : Box := ⟨23330816,23592960,35127296,35389440,524288,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent14) (right := parent31) (by decide +kernel) join14 join31

noncomputable def parent33 : Box := ⟨23330816,23461888,35389440,35651584,524288,917504⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent34 : Box := ⟨23461888,23592960,35389440,35520512,524288,720896⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent35 : Box := ⟨23461888,23592960,35389440,35520512,524288,917504⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B39.box) (by decide +kernel) join34 B39.good

noncomputable def parent36 : Box := ⟨23461888,23592960,35389440,35651584,524288,917504⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B40.box) (by decide +kernel) join35 B40.good

noncomputable def parent37 : Box := ⟨23330816,23592960,35389440,35651584,524288,917504⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent33) (right := parent36) (by decide +kernel) join33 join36

noncomputable def parent38 : Box := ⟨23330816,23461888,35389440,35520512,917504,1114112⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent39 : Box := ⟨23330816,23396352,35389440,35520512,1114112,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨23396352,23461888,35389440,35454976,1212416,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent41 : Box := ⟨23396352,23461888,35389440,35454976,1114112,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B45.box) (right := parent40) (by decide +kernel) B45.good join40

noncomputable def parent42 : Box := ⟨23396352,23461888,35389440,35520512,1114112,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B48.box) (by decide +kernel) join41 B48.good

noncomputable def parent43 : Box := ⟨23330816,23461888,35389440,35520512,1114112,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent39) (right := parent42) (by decide +kernel) join39 join42

noncomputable def parent44 : Box := ⟨23330816,23461888,35389440,35520512,917504,1310720⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent38) (right := parent43) (by decide +kernel) join38 join43

noncomputable def parent45 : Box := ⟨23330816,23461888,35389440,35651584,917504,1310720⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B49.box) (by decide +kernel) join44 B49.good

noncomputable def parent46 : Box := ⟨23461888,23592960,35389440,35520512,917504,1114112⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨23461888,23592960,35389440,35520512,1114112,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent48 : Box := ⟨23461888,23592960,35389440,35520512,917504,1310720⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent46) (right := parent47) (by decide +kernel) join46 join47

noncomputable def parent49 : Box := ⟨23461888,23592960,35389440,35651584,917504,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent48) (right := B54.box) (by decide +kernel) join48 B54.good

noncomputable def parent50 : Box := ⟨23330816,23592960,35389440,35651584,917504,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent45) (right := parent49) (by decide +kernel) join45 join49

noncomputable def parent51 : Box := ⟨23330816,23592960,35389440,35651584,524288,1310720⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent37) (right := parent50) (by decide +kernel) join37 join50

noncomputable def parent52 : Box := ⟨23330816,23592960,35127296,35651584,524288,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent51) (by decide +kernel) join32 join51

noncomputable def parent53 : Box := ⟨23068672,23592960,35127296,35651584,524288,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent10) (right := parent52) (by decide +kernel) join10 join52

noncomputable def parent54 : Box := ⟨23068672,23330816,35389440,35651584,1310720,2097152⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent55 : Box := ⟨23068672,23330816,35127296,35651584,1310720,2097152⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent54) (by decide +kernel) B55.good join54

noncomputable def parent56 : Box := ⟨23396352,23461888,35323904,35389440,1310720,1507328⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent57 : Box := ⟨23396352,23461888,35258368,35389440,1310720,1507328⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent56) (by decide +kernel) B60.good join56

noncomputable def parent58 : Box := ⟨23330816,23461888,35258368,35389440,1310720,1507328⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent57) (by decide +kernel) B59.good join57

noncomputable def parent59 : Box := ⟨23330816,23461888,35258368,35389440,1310720,1703936⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent58) (right := B63.box) (by decide +kernel) join58 B63.good

noncomputable def parent60 : Box := ⟨23330816,23461888,35127296,35389440,1310720,1703936⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent59) (by decide +kernel) B58.good join59

noncomputable def parent61 : Box := ⟨23461888,23592960,35127296,35258368,1310720,1703936⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent62 : Box := ⟨23461888,23527424,35258368,35389440,1310720,1507328⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨23461888,23592960,35258368,35389440,1310720,1507328⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent62) (right := B68.box) (by decide +kernel) join62 B68.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_44_67_2.J0

