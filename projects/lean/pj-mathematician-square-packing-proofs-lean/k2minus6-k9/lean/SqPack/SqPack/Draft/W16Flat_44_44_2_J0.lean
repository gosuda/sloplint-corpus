import SqPack.Draft.W16Flat_44_44_2_G0

import SqPack.Draft.W16Flat_44_44_2_G1

import SqPack.Draft.W16Flat_44_44_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_44_2.J0

noncomputable def parent0 : Box := ⟨23298048,23330816,23298048,23330816,966656,1015808⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent1 : Box := ⟨23298048,23330816,23298048,23330816,917504,1015808⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent0) (by decide +kernel) B7.good join0

noncomputable def parent2 : Box := ⟨23298048,23330816,23265280,23330816,917504,1015808⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent1) (by decide +kernel) B6.good join1

noncomputable def parent3 : Box := ⟨23265280,23330816,23265280,23330816,917504,1015808⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent2) (by decide +kernel) B5.good join2

noncomputable def parent4 : Box := ⟨23265280,23298048,23298048,23330816,1015808,1114112⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent5 : Box := ⟨23265280,23298048,23265280,23330816,1015808,1114112⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent4) (by decide +kernel) B10.good join4

noncomputable def parent6 : Box := ⟨23298048,23330816,23265280,23298048,1015808,1064960⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent7 : Box := ⟨23298048,23314432,23265280,23298048,1064960,1114112⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent8 : Box := ⟨23314432,23330816,23265280,23298048,1064960,1114112⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent9 : Box := ⟨23298048,23330816,23265280,23298048,1064960,1114112⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨23298048,23330816,23265280,23298048,1015808,1114112⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent6) (right := parent9) (by decide +kernel) join6 join9

noncomputable def parent11 : Box := ⟨23298048,23330816,23298048,23330816,1015808,1064960⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent12 : Box := ⟨23298048,23330816,23298048,23330816,1064960,1114112⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent13 : Box := ⟨23298048,23330816,23298048,23330816,1015808,1114112⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨23298048,23330816,23265280,23330816,1015808,1114112⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨23265280,23330816,23265280,23330816,1015808,1114112⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent5) (right := parent14) (by decide +kernel) join5 join14

noncomputable def parent16 : Box := ⟨23265280,23330816,23265280,23330816,917504,1114112⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent3) (right := parent15) (by decide +kernel) join3 join15

noncomputable def parent17 : Box := ⟨23265280,23330816,23199744,23330816,917504,1114112⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent16) (by decide +kernel) B4.good join16

noncomputable def parent18 : Box := ⟨23199744,23330816,23199744,23330816,917504,1114112⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent17) (by decide +kernel) B3.good join17

noncomputable def parent19 : Box := ⟨23199744,23265280,23199744,23265280,1114112,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨23199744,23265280,23265280,23330816,1114112,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨23199744,23265280,23199744,23330816,1114112,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨23265280,23298048,23232512,23265280,1114112,1212416⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent23 : Box := ⟨23265280,23298048,23199744,23265280,1114112,1212416⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent22) (by decide +kernel) B27.good join22

noncomputable def parent24 : Box := ⟨23298048,23330816,23232512,23265280,1114112,1163264⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent25 : Box := ⟨23298048,23330816,23232512,23265280,1163264,1212416⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent26 : Box := ⟨23298048,23330816,23232512,23265280,1114112,1212416⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨23298048,23330816,23199744,23265280,1114112,1212416⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent26) (by decide +kernel) B30.good join26

noncomputable def parent28 : Box := ⟨23265280,23330816,23199744,23265280,1114112,1212416⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent23) (right := parent27) (by decide +kernel) join23 join27

noncomputable def parent29 : Box := ⟨23265280,23298048,23199744,23265280,1212416,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent30 : Box := ⟨23298048,23330816,23232512,23265280,1212416,1261568⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent31 : Box := ⟨23298048,23330816,23232512,23265280,1212416,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B40.box) (by decide +kernel) join30 B40.good

noncomputable def parent32 : Box := ⟨23298048,23330816,23199744,23265280,1212416,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent31) (by decide +kernel) B37.good join31

noncomputable def parent33 : Box := ⟨23265280,23330816,23199744,23265280,1212416,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent29) (right := parent32) (by decide +kernel) join29 join32

noncomputable def parent34 : Box := ⟨23265280,23330816,23199744,23265280,1114112,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent28) (right := parent33) (by decide +kernel) join28 join33

noncomputable def parent35 : Box := ⟨23265280,23298048,23265280,23298048,1114112,1212416⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent36 : Box := ⟨23265280,23298048,23298048,23330816,1114112,1212416⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent37 : Box := ⟨23265280,23298048,23265280,23330816,1114112,1212416⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨23298048,23314432,23265280,23298048,1114112,1163264⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent39 : Box := ⟨23314432,23330816,23265280,23298048,1114112,1163264⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent40 : Box := ⟨23298048,23330816,23265280,23298048,1114112,1163264⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨23298048,23330816,23265280,23298048,1163264,1212416⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent42 : Box := ⟨23298048,23330816,23265280,23298048,1114112,1212416⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨23298048,23330816,23298048,23330816,1114112,1163264⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent44 : Box := ⟨23298048,23330816,23298048,23330816,1163264,1212416⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent45 : Box := ⟨23298048,23330816,23298048,23330816,1114112,1212416⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨23298048,23330816,23265280,23330816,1114112,1212416⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent45) (by decide +kernel) join42 join45

noncomputable def parent47 : Box := ⟨23265280,23330816,23265280,23330816,1114112,1212416⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent37) (right := parent46) (by decide +kernel) join37 join46

noncomputable def parent48 : Box := ⟨23265280,23298048,23265280,23330816,1212416,1310720⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent49 : Box := ⟨23298048,23330816,23265280,23330816,1212416,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent50 : Box := ⟨23265280,23330816,23265280,23330816,1212416,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨23265280,23330816,23265280,23330816,1114112,1310720⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent47) (right := parent50) (by decide +kernel) join47 join50

noncomputable def parent52 : Box := ⟨23265280,23330816,23199744,23330816,1114112,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent51) (by decide +kernel) join34 join51

noncomputable def parent53 : Box := ⟨23199744,23330816,23199744,23330816,1114112,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent21) (right := parent52) (by decide +kernel) join21 join52

noncomputable def parent54 : Box := ⟨23199744,23330816,23199744,23330816,917504,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent18) (right := parent53) (by decide +kernel) join18 join53

noncomputable def parent55 : Box := ⟨23199744,23330816,23068672,23330816,917504,1310720⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent54) (by decide +kernel) B2.good join54

noncomputable def parent56 : Box := ⟨23068672,23330816,23068672,23330816,917504,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent55) (by decide +kernel) B1.good join55

noncomputable def parent57 : Box := ⟨23068672,23330816,23068672,23330816,524288,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent56) (by decide +kernel) B0.good join56

noncomputable def parent58 : Box := ⟨23068672,23199744,23330816,23461888,524288,917504⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent59 : Box := ⟨23068672,23199744,23330816,23592960,524288,917504⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent58) (right := B61.box) (by decide +kernel) join58 B61.good

noncomputable def parent60 : Box := ⟨23199744,23330816,23330816,23461888,720896,917504⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent61 : Box := ⟨23199744,23330816,23330816,23461888,524288,917504⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B62.box) (right := parent60) (by decide +kernel) B62.good join60

noncomputable def parent62 : Box := ⟨23199744,23330816,23330816,23592960,524288,917504⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent61) (right := B65.box) (by decide +kernel) join61 B65.good

noncomputable def parent63 : Box := ⟨23068672,23330816,23330816,23592960,524288,917504⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent59) (right := parent62) (by decide +kernel) join59 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_44_44_2.J0

