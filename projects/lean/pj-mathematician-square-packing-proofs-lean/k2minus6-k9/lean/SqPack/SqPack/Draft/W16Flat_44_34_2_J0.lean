import SqPack.Draft.W16Flat_44_34_2_G0

import SqPack.Draft.W16Flat_44_34_2_G1

import SqPack.Draft.W16Flat_44_34_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_34_2.J0

noncomputable def parent0 : Box := ⟨23265280,23330816,18022400,18087936,917504,1015808⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨23298048,23330816,18022400,18055168,1015808,1114112⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent2 : Box := ⟨23298048,23330816,18022400,18087936,1015808,1114112⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B10.box) (by decide +kernel) join1 B10.good

noncomputable def parent3 : Box := ⟨23265280,23330816,18022400,18087936,1015808,1114112⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent2) (by decide +kernel) B7.good join2

noncomputable def parent4 : Box := ⟨23265280,23330816,18022400,18087936,917504,1114112⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨23265280,23330816,17956864,18087936,917504,1114112⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent4) (by decide +kernel) B4.good join4

noncomputable def parent6 : Box := ⟨23199744,23330816,17956864,18087936,917504,1114112⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent5) (by decide +kernel) B3.good join5

noncomputable def parent7 : Box := ⟨23199744,23265280,18022400,18087936,1114112,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent8 : Box := ⟨23199744,23265280,17956864,18087936,1114112,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent7) (by decide +kernel) B11.good join7

noncomputable def parent9 : Box := ⟨23298048,23330816,17989632,18022400,1114112,1212416⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent10 : Box := ⟨23298048,23330816,17956864,18022400,1114112,1212416⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent9) (by decide +kernel) B15.good join9

noncomputable def parent11 : Box := ⟨23265280,23330816,17956864,18022400,1114112,1212416⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨23265280,23298048,17956864,18022400,1212416,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent13 : Box := ⟨23298048,23330816,17956864,18022400,1212416,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent14 : Box := ⟨23265280,23330816,17956864,18022400,1212416,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨23265280,23330816,17956864,18022400,1114112,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent11) (right := parent14) (by decide +kernel) join11 join14

noncomputable def parent16 : Box := ⟨23265280,23298048,18022400,18087936,1114112,1212416⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent17 : Box := ⟨23298048,23330816,18022400,18055168,1114112,1212416⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent18 : Box := ⟨23298048,23330816,18055168,18087936,1114112,1212416⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent19 : Box := ⟨23298048,23330816,18022400,18087936,1114112,1212416⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨23265280,23330816,18022400,18087936,1114112,1212416⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent16) (right := parent19) (by decide +kernel) join16 join19

noncomputable def parent21 : Box := ⟨23265280,23298048,18022400,18055168,1212416,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent22 : Box := ⟨23265280,23298048,18022400,18087936,1212416,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B30.box) (by decide +kernel) join21 B30.good

noncomputable def parent23 : Box := ⟨23298048,23330816,18022400,18055168,1212416,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent24 : Box := ⟨23298048,23330816,18022400,18087936,1212416,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B33.box) (by decide +kernel) join23 B33.good

noncomputable def parent25 : Box := ⟨23265280,23330816,18022400,18087936,1212416,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨23265280,23330816,18022400,18087936,1114112,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent20) (right := parent25) (by decide +kernel) join20 join25

noncomputable def parent27 : Box := ⟨23265280,23330816,17956864,18087936,1114112,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent26) (by decide +kernel) join15 join26

noncomputable def parent28 : Box := ⟨23199744,23330816,17956864,18087936,1114112,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent8) (right := parent27) (by decide +kernel) join8 join27

noncomputable def parent29 : Box := ⟨23199744,23330816,17956864,18087936,917504,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent6) (right := parent28) (by decide +kernel) join6 join28

noncomputable def parent30 : Box := ⟨23199744,23330816,17825792,18087936,917504,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent29) (by decide +kernel) B2.good join29

noncomputable def parent31 : Box := ⟨23068672,23330816,17825792,18087936,917504,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent30) (by decide +kernel) B1.good join30

noncomputable def parent32 : Box := ⟨23068672,23330816,17825792,18087936,524288,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent31) (by decide +kernel) B0.good join31

noncomputable def parent33 : Box := ⟨23068672,23199744,18087936,18350080,524288,917504⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent34 : Box := ⟨23199744,23330816,18087936,18350080,524288,917504⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent35 : Box := ⟨23068672,23330816,18087936,18350080,524288,917504⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨23322624,23330816,18104320,18120704,966656,991232⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent37 : Box := ⟨23314432,23330816,18104320,18120704,966656,991232⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent36) (by decide +kernel) B44.good join36

noncomputable def parent38 : Box := ⟨23322624,23330816,18104320,18120704,991232,1015808⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent39 : Box := ⟨23314432,23330816,18104320,18120704,991232,1015808⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent38) (by decide +kernel) B47.good join38

noncomputable def parent40 : Box := ⟨23314432,23330816,18104320,18120704,966656,1015808⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent37) (right := parent39) (by decide +kernel) join37 join39

noncomputable def parent41 : Box := ⟨23314432,23330816,18087936,18120704,966656,1015808⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent40) (by decide +kernel) B43.good join40

noncomputable def parent42 : Box := ⟨23298048,23330816,18087936,18120704,966656,1015808⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent41) (by decide +kernel) B42.good join41

noncomputable def parent43 : Box := ⟨23298048,23330816,18087936,18120704,917504,1015808⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B41.box) (right := parent42) (by decide +kernel) B41.good join42

noncomputable def parent44 : Box := ⟨23314432,23330816,18120704,18137088,966656,1015808⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent45 : Box := ⟨23314432,23330816,18120704,18153472,966656,1015808⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B54.box) (by decide +kernel) join44 B54.good

noncomputable def parent46 : Box := ⟨23298048,23330816,18120704,18153472,966656,1015808⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent45) (by decide +kernel) B51.good join45

noncomputable def parent47 : Box := ⟨23298048,23330816,18120704,18153472,917504,1015808⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B50.box) (right := parent46) (by decide +kernel) B50.good join46

noncomputable def parent48 : Box := ⟨23298048,23330816,18087936,18153472,917504,1015808⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent47) (by decide +kernel) join43 join47

noncomputable def parent49 : Box := ⟨23265280,23330816,18087936,18153472,917504,1015808⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent48) (by decide +kernel) B40.good join48

noncomputable def parent50 : Box := ⟨23314432,23330816,18104320,18120704,1015808,1040384⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent51 : Box := ⟨23314432,23330816,18104320,18120704,1015808,1064960⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent50) (right := B60.box) (by decide +kernel) join50 B60.good

noncomputable def parent52 : Box := ⟨23314432,23330816,18087936,18120704,1015808,1064960⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent51) (by decide +kernel) B57.good join51

noncomputable def parent53 : Box := ⟨23298048,23330816,18087936,18120704,1015808,1064960⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent52) (by decide +kernel) B56.good join52

noncomputable def parent54 : Box := ⟨23298048,23330816,18087936,18120704,1064960,1114112⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent55 : Box := ⟨23298048,23330816,18087936,18120704,1015808,1114112⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent53) (right := parent54) (by decide +kernel) join53 join54

noncomputable def parent56 : Box := ⟨23314432,23330816,18120704,18153472,1015808,1064960⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent57 : Box := ⟨23298048,23330816,18120704,18153472,1015808,1064960⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent56) (by decide +kernel) B63.good join56

noncomputable def parent58 : Box := ⟨23298048,23330816,18120704,18153472,1064960,1114112⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent59 : Box := ⟨23298048,23330816,18120704,18153472,1015808,1114112⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨23298048,23330816,18087936,18153472,1015808,1114112⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent55) (right := parent59) (by decide +kernel) join55 join59

noncomputable def parent61 : Box := ⟨23265280,23330816,18087936,18153472,1015808,1114112⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent60) (by decide +kernel) B55.good join60

noncomputable def parent62 : Box := ⟨23265280,23330816,18087936,18153472,917504,1114112⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent49) (right := parent61) (by decide +kernel) join49 join61

noncomputable def parent63 : Box := ⟨23265280,23330816,18153472,18219008,917504,1114112⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_44_34_2.J0

