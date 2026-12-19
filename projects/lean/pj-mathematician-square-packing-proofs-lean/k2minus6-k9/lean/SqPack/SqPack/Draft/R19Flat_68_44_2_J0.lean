import SqPack.Draft.R19Flat_68_44_2_G0

import SqPack.Draft.R19Flat_68_44_2_G1

import SqPack.Draft.R19Flat_68_44_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_44_2.J0

noncomputable def parent0 : Box := ⟨35651584,35913728,23068672,23330816,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨35782656,35913728,23199744,23330816,1114112,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨35782656,35913728,23199744,23330816,917504,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent1) (by decide +kernel) B4.good join1

noncomputable def parent3 : Box := ⟨35782656,35913728,23068672,23330816,917504,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨35651584,35913728,23068672,23330816,917504,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent3) (by decide +kernel) B2.good join3

noncomputable def parent5 : Box := ⟨35651584,35913728,23068672,23330816,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent0) (right := parent4) (by decide +kernel) join0 join4

noncomputable def parent6 : Box := ⟨35651584,35782656,23330816,23592960,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent7 : Box := ⟨35782656,35913728,23461888,23592960,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨35782656,35913728,23330816,23592960,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent7) (by decide +kernel) B9.good join7

noncomputable def parent9 : Box := ⟨35651584,35913728,23330816,23592960,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨35848192,35913728,23330816,23396352,917504,1114112⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨35848192,35913728,23330816,23461888,917504,1114112⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B16.box) (by decide +kernel) join10 B16.good

noncomputable def parent12 : Box := ⟨35782656,35913728,23330816,23461888,917504,1114112⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨35782656,35848192,23330816,23461888,1114112,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨35848192,35913728,23330816,23396352,1114112,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨35848192,35913728,23396352,23461888,1212416,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent16 : Box := ⟨35848192,35913728,23396352,23461888,1114112,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent15) (by decide +kernel) B21.good join15

noncomputable def parent17 : Box := ⟨35848192,35913728,23330816,23461888,1114112,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨35782656,35913728,23330816,23461888,1114112,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent13) (right := parent17) (by decide +kernel) join13 join17

noncomputable def parent19 : Box := ⟨35782656,35913728,23330816,23461888,917504,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent12) (right := parent18) (by decide +kernel) join12 join18

noncomputable def parent20 : Box := ⟨35848192,35913728,23461888,23592960,917504,1114112⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨35782656,35913728,23461888,23592960,917504,1114112⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent20) (by decide +kernel) B24.good join20

noncomputable def parent22 : Box := ⟨35848192,35913728,23461888,23592960,1114112,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent23 : Box := ⟨35782656,35913728,23461888,23592960,1114112,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent22) (by decide +kernel) B27.good join22

noncomputable def parent24 : Box := ⟨35782656,35913728,23461888,23592960,917504,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent21) (right := parent23) (by decide +kernel) join21 join23

noncomputable def parent25 : Box := ⟨35782656,35913728,23330816,23592960,917504,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent24) (by decide +kernel) join19 join24

noncomputable def parent26 : Box := ⟨35651584,35913728,23330816,23592960,917504,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent25) (by decide +kernel) B12.good join25

noncomputable def parent27 : Box := ⟨35651584,35913728,23330816,23592960,524288,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent9) (right := parent26) (by decide +kernel) join9 join26

noncomputable def parent28 : Box := ⟨35651584,35913728,23068672,23592960,524288,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent27) (by decide +kernel) join5 join27

noncomputable def parent29 : Box := ⟨35913728,36175872,23068672,23330816,524288,917504⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent30 : Box := ⟨35913728,36044800,23199744,23330816,1114112,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨35913728,36044800,23199744,23330816,917504,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent30) (by decide +kernel) B33.good join30

noncomputable def parent32 : Box := ⟨35913728,36044800,23068672,23330816,917504,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent31) (by decide +kernel) B32.good join31

noncomputable def parent33 : Box := ⟨35913728,36175872,23068672,23330816,917504,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B36.box) (by decide +kernel) join32 B36.good

noncomputable def parent34 : Box := ⟨35913728,36175872,23068672,23330816,524288,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent29) (right := parent33) (by decide +kernel) join29 join33

noncomputable def parent35 : Box := ⟨35913728,36044800,23461888,23592960,524288,917504⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨35913728,36044800,23330816,23592960,524288,917504⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent35) (by decide +kernel) B37.good join35

noncomputable def parent37 : Box := ⟨35913728,36175872,23330816,23592960,524288,917504⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B40.box) (by decide +kernel) join36 B40.good

noncomputable def parent38 : Box := ⟨35913728,35979264,23330816,23396352,1015808,1114112⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent39 : Box := ⟨35913728,35979264,23330816,23396352,917504,1114112⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B41.box) (right := parent38) (by decide +kernel) B41.good join38

noncomputable def parent40 : Box := ⟨35913728,35979264,23330816,23461888,917504,1114112⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B44.box) (by decide +kernel) join39 B44.good

noncomputable def parent41 : Box := ⟨35913728,36044800,23330816,23461888,917504,1114112⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B45.box) (by decide +kernel) join40 B45.good

noncomputable def parent42 : Box := ⟨35913728,35979264,23330816,23396352,1114112,1212416⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨35913728,35979264,23330816,23396352,1114112,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B48.box) (by decide +kernel) join42 B48.good

noncomputable def parent44 : Box := ⟨35913728,35979264,23396352,23461888,1114112,1212416⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨35913728,35979264,23396352,23461888,1212416,1310720⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent46 : Box := ⟨35913728,35979264,23396352,23461888,1114112,1310720⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent44) (right := parent45) (by decide +kernel) join44 join45

noncomputable def parent47 : Box := ⟨35913728,35979264,23330816,23461888,1114112,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent46) (by decide +kernel) join43 join46

noncomputable def parent48 : Box := ⟨35979264,36044800,23330816,23461888,1114112,1310720⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent49 : Box := ⟨35913728,36044800,23330816,23461888,1114112,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨35913728,36044800,23330816,23461888,917504,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent41) (right := parent49) (by decide +kernel) join41 join49

noncomputable def parent51 : Box := ⟨35913728,35979264,23527424,23592960,917504,1114112⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent52 : Box := ⟨35913728,35979264,23461888,23592960,917504,1114112⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent51) (by decide +kernel) B55.good join51

noncomputable def parent53 : Box := ⟨35913728,36044800,23461888,23592960,917504,1114112⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent52) (right := B58.box) (by decide +kernel) join52 B58.good

noncomputable def parent54 : Box := ⟨35913728,36044800,23461888,23592960,1114112,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨35913728,36044800,23461888,23592960,917504,1310720⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent53) (right := parent54) (by decide +kernel) join53 join54

noncomputable def parent56 : Box := ⟨35913728,36044800,23330816,23592960,917504,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent55) (by decide +kernel) join50 join55

noncomputable def parent57 : Box := ⟨35913728,36175872,23330816,23592960,917504,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent56) (right := B61.box) (by decide +kernel) join56 B61.good

noncomputable def parent58 : Box := ⟨35913728,36175872,23330816,23592960,524288,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent37) (right := parent57) (by decide +kernel) join37 join57

noncomputable def parent59 : Box := ⟨35913728,36175872,23068672,23592960,524288,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent58) (by decide +kernel) join34 join58

noncomputable def parent60 : Box := ⟨35651584,36175872,23068672,23592960,524288,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent28) (right := parent59) (by decide +kernel) join28 join59

noncomputable def parent61 : Box := ⟨35782656,35913728,23199744,23330816,1310720,1703936⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent62 : Box := ⟨35782656,35913728,23068672,23330816,1310720,1703936⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent61) (by decide +kernel) B63.good join61

noncomputable def parent63 : Box := ⟨35651584,35913728,23068672,23330816,1310720,1703936⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent62) (by decide +kernel) B62.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_68_44_2.J0

