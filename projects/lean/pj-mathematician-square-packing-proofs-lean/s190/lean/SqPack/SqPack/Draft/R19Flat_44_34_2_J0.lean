import SqPack.Draft.R19Flat_44_34_2_G0

import SqPack.Draft.R19Flat_44_34_2_G1

import SqPack.Draft.R19Flat_44_34_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_34_2.J0

noncomputable def parent0 : Box := ⟨23298048,23330816,18022400,18087936,1015808,1114112⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent1 : Box := ⟨23265280,23330816,18022400,18087936,1015808,1114112⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent0) (by decide +kernel) B6.good join0

noncomputable def parent2 : Box := ⟨23265280,23330816,18022400,18087936,917504,1114112⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent1) (by decide +kernel) B5.good join1

noncomputable def parent3 : Box := ⟨23265280,23330816,17956864,18087936,917504,1114112⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨23199744,23330816,17956864,18087936,917504,1114112⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent3) (by decide +kernel) B3.good join3

noncomputable def parent5 : Box := ⟨23199744,23265280,17956864,18087936,1114112,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨23265280,23330816,17956864,18022400,1114112,1212416⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent7 : Box := ⟨23265280,23330816,17956864,18022400,1212416,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent8 : Box := ⟨23265280,23330816,17956864,18022400,1114112,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨23265280,23298048,18022400,18087936,1114112,1212416⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent10 : Box := ⟨23298048,23330816,18022400,18087936,1114112,1212416⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent11 : Box := ⟨23265280,23330816,18022400,18087936,1114112,1212416⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨23265280,23298048,18022400,18055168,1212416,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent13 : Box := ⟨23265280,23298048,18022400,18087936,1212416,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B21.box) (by decide +kernel) join12 B21.good

noncomputable def parent14 : Box := ⟨23298048,23330816,18022400,18087936,1212416,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent15 : Box := ⟨23265280,23330816,18022400,18087936,1212416,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨23265280,23330816,18022400,18087936,1114112,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent11) (right := parent15) (by decide +kernel) join11 join15

noncomputable def parent17 : Box := ⟨23265280,23330816,17956864,18087936,1114112,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent16) (by decide +kernel) join8 join16

noncomputable def parent18 : Box := ⟨23199744,23330816,17956864,18087936,1114112,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent5) (right := parent17) (by decide +kernel) join5 join17

noncomputable def parent19 : Box := ⟨23199744,23330816,17956864,18087936,917504,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent4) (right := parent18) (by decide +kernel) join4 join18

noncomputable def parent20 : Box := ⟨23199744,23330816,17825792,18087936,917504,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent19) (by decide +kernel) B2.good join19

noncomputable def parent21 : Box := ⟨23068672,23330816,17825792,18087936,917504,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent20) (by decide +kernel) B1.good join20

noncomputable def parent22 : Box := ⟨23068672,23330816,17825792,18087936,524288,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent21) (by decide +kernel) B0.good join21

noncomputable def parent23 : Box := ⟨23068672,23199744,18087936,18350080,524288,917504⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent24 : Box := ⟨23199744,23330816,18087936,18350080,524288,917504⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent25 : Box := ⟨23068672,23330816,18087936,18350080,524288,917504⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨23322624,23330816,18104320,18120704,991232,1015808⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent27 : Box := ⟨23314432,23330816,18104320,18120704,991232,1015808⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent26) (by decide +kernel) B35.good join26

noncomputable def parent28 : Box := ⟨23314432,23330816,18104320,18120704,966656,1015808⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B34.box) (right := parent27) (by decide +kernel) B34.good join27

noncomputable def parent29 : Box := ⟨23314432,23330816,18087936,18120704,966656,1015808⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent28) (by decide +kernel) B33.good join28

noncomputable def parent30 : Box := ⟨23298048,23330816,18087936,18120704,966656,1015808⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent29) (by decide +kernel) B32.good join29

noncomputable def parent31 : Box := ⟨23298048,23330816,18087936,18120704,917504,1015808⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent30) (by decide +kernel) B31.good join30

noncomputable def parent32 : Box := ⟨23314432,23330816,18120704,18137088,966656,1015808⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent33 : Box := ⟨23314432,23330816,18120704,18153472,966656,1015808⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B42.box) (by decide +kernel) join32 B42.good

noncomputable def parent34 : Box := ⟨23298048,23330816,18120704,18153472,966656,1015808⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent33) (by decide +kernel) B39.good join33

noncomputable def parent35 : Box := ⟨23298048,23330816,18120704,18153472,917504,1015808⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B38.box) (right := parent34) (by decide +kernel) B38.good join34

noncomputable def parent36 : Box := ⟨23298048,23330816,18087936,18153472,917504,1015808⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent35) (by decide +kernel) join31 join35

noncomputable def parent37 : Box := ⟨23265280,23330816,18087936,18153472,917504,1015808⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent36) (by decide +kernel) B30.good join36

noncomputable def parent38 : Box := ⟨23314432,23330816,18087936,18120704,1015808,1064960⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent39 : Box := ⟨23298048,23330816,18087936,18120704,1015808,1064960⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent38) (by decide +kernel) B44.good join38

noncomputable def parent40 : Box := ⟨23298048,23330816,18087936,18120704,1015808,1114112⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B47.box) (by decide +kernel) join39 B47.good

noncomputable def parent41 : Box := ⟨23298048,23330816,18120704,18153472,1015808,1064960⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent42 : Box := ⟨23298048,23330816,18120704,18153472,1015808,1114112⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B50.box) (by decide +kernel) join41 B50.good

noncomputable def parent43 : Box := ⟨23298048,23330816,18087936,18153472,1015808,1114112⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨23265280,23330816,18087936,18153472,1015808,1114112⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent43) (by decide +kernel) B43.good join43

noncomputable def parent45 : Box := ⟨23265280,23330816,18087936,18153472,917504,1114112⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent37) (right := parent44) (by decide +kernel) join37 join44

noncomputable def parent46 : Box := ⟨23265280,23330816,18153472,18219008,917504,1114112⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨23265280,23330816,18087936,18219008,917504,1114112⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨23199744,23330816,18087936,18219008,917504,1114112⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent47) (by decide +kernel) B29.good join47

noncomputable def parent49 : Box := ⟨23265280,23330816,18087936,18153472,1114112,1212416⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent50 : Box := ⟨23265280,23330816,18087936,18153472,1114112,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B56.box) (by decide +kernel) join49 B56.good

noncomputable def parent51 : Box := ⟨23265280,23330816,18087936,18219008,1114112,1310720⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent50) (right := B57.box) (by decide +kernel) join50 B57.good

noncomputable def parent52 : Box := ⟨23199744,23330816,18087936,18219008,1114112,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent51) (by decide +kernel) B53.good join51

noncomputable def parent53 : Box := ⟨23199744,23330816,18087936,18219008,917504,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent48) (right := parent52) (by decide +kernel) join48 join52

noncomputable def parent54 : Box := ⟨23199744,23330816,18087936,18350080,917504,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent53) (right := B58.box) (by decide +kernel) join53 B58.good

noncomputable def parent55 : Box := ⟨23068672,23330816,18087936,18350080,917504,1310720⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent54) (by decide +kernel) B28.good join54

noncomputable def parent56 : Box := ⟨23068672,23330816,18087936,18350080,524288,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent25) (right := parent55) (by decide +kernel) join25 join55

noncomputable def parent57 : Box := ⟨23068672,23330816,17825792,18350080,524288,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent56) (by decide +kernel) join22 join56

noncomputable def parent58 : Box := ⟨23330816,23396352,17956864,18087936,720896,917504⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent59 : Box := ⟨23330816,23461888,17956864,18087936,720896,917504⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent58) (right := B63.box) (by decide +kernel) join58 B63.good

noncomputable def parent60 : Box := ⟨23330816,23461888,17956864,18087936,524288,917504⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B60.box) (right := parent59) (by decide +kernel) B60.good join59

noncomputable def parent61 : Box := ⟨23330816,23461888,17825792,18087936,524288,917504⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent60) (by decide +kernel) B59.good join60

noncomputable def parent62 : Box := ⟨23461888,23592960,17825792,18087936,524288,917504⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent63 : Box := ⟨23330816,23592960,17825792,18087936,524288,917504⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent61) (right := parent62) (by decide +kernel) join61 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_44_34_2.J0

