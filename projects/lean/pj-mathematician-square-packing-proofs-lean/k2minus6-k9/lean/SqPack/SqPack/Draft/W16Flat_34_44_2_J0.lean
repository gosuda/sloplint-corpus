import SqPack.Draft.W16Flat_34_44_2_G0

import SqPack.Draft.W16Flat_34_44_2_G1

import SqPack.Draft.W16Flat_34_44_2_G2

import SqPack.Draft.W16Flat_34_44_2_G3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_44_2.J0

noncomputable def parent0 : Box := ⟨18055168,18087936,23298048,23330816,917504,1015808⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent1 : Box := ⟨18055168,18087936,23265280,23330816,917504,1015808⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent0) (by decide +kernel) B6.good join0

noncomputable def parent2 : Box := ⟨18022400,18087936,23265280,23330816,917504,1015808⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent1) (by decide +kernel) B5.good join1

noncomputable def parent3 : Box := ⟨18055168,18087936,23265280,23298048,1064960,1114112⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent4 : Box := ⟨18055168,18087936,23265280,23298048,1015808,1114112⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent3) (by decide +kernel) B10.good join3

noncomputable def parent5 : Box := ⟨18055168,18087936,23298048,23330816,1015808,1064960⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent6 : Box := ⟨18055168,18087936,23298048,23330816,1064960,1114112⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent7 : Box := ⟨18055168,18087936,23298048,23330816,1015808,1114112⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨18055168,18087936,23265280,23330816,1015808,1114112⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent7) (by decide +kernel) join4 join7

noncomputable def parent9 : Box := ⟨18022400,18087936,23265280,23330816,1015808,1114112⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨18022400,18087936,23265280,23330816,917504,1114112⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent2) (right := parent9) (by decide +kernel) join2 join9

noncomputable def parent11 : Box := ⟨18022400,18087936,23199744,23330816,917504,1114112⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent10) (by decide +kernel) B4.good join10

noncomputable def parent12 : Box := ⟨17956864,18087936,23199744,23330816,917504,1114112⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent11) (by decide +kernel) B3.good join11

noncomputable def parent13 : Box := ⟨17989632,18022400,23199744,23265280,1212416,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent14 : Box := ⟨17956864,18022400,23199744,23265280,1212416,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent13) (by decide +kernel) B18.good join13

noncomputable def parent15 : Box := ⟨17956864,18022400,23199744,23265280,1114112,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent14) (by decide +kernel) B17.good join14

noncomputable def parent16 : Box := ⟨17989632,18022400,23265280,23298048,1212416,1261568⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent17 : Box := ⟨17989632,18022400,23265280,23298048,1261568,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent18 : Box := ⟨17989632,18022400,23265280,23298048,1212416,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨17989632,18022400,23265280,23330816,1212416,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B27.box) (by decide +kernel) join18 B27.good

noncomputable def parent20 : Box := ⟨17956864,18022400,23265280,23330816,1212416,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨17956864,18022400,23265280,23330816,1114112,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent20) (by decide +kernel) B21.good join20

noncomputable def parent22 : Box := ⟨17956864,18022400,23199744,23330816,1114112,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent21) (by decide +kernel) join15 join21

noncomputable def parent23 : Box := ⟨18022400,18055168,23232512,23265280,1163264,1212416⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent24 : Box := ⟨18022400,18055168,23232512,23265280,1114112,1212416⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent23) (by decide +kernel) B29.good join23

noncomputable def parent25 : Box := ⟨18022400,18055168,23199744,23265280,1114112,1212416⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent24) (by decide +kernel) B28.good join24

noncomputable def parent26 : Box := ⟨18055168,18087936,23232512,23265280,1163264,1212416⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent27 : Box := ⟨18055168,18087936,23232512,23265280,1114112,1212416⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent26) (by decide +kernel) B33.good join26

noncomputable def parent28 : Box := ⟨18055168,18087936,23199744,23265280,1114112,1212416⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent27) (by decide +kernel) B32.good join27

noncomputable def parent29 : Box := ⟨18022400,18087936,23199744,23265280,1114112,1212416⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent25) (right := parent28) (by decide +kernel) join25 join28

noncomputable def parent30 : Box := ⟨18022400,18055168,23232512,23265280,1212416,1261568⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent31 : Box := ⟨18022400,18055168,23232512,23265280,1261568,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent32 : Box := ⟨18022400,18055168,23232512,23265280,1212416,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨18022400,18055168,23199744,23265280,1212416,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent32) (by decide +kernel) B36.good join32

noncomputable def parent34 : Box := ⟨18055168,18087936,23232512,23265280,1212416,1261568⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent35 : Box := ⟨18055168,18087936,23232512,23265280,1212416,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B44.box) (by decide +kernel) join34 B44.good

noncomputable def parent36 : Box := ⟨18055168,18087936,23199744,23265280,1212416,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent35) (by decide +kernel) B41.good join35

noncomputable def parent37 : Box := ⟨18022400,18087936,23199744,23265280,1212416,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent33) (right := parent36) (by decide +kernel) join33 join36

noncomputable def parent38 : Box := ⟨18022400,18087936,23199744,23265280,1114112,1310720⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent29) (right := parent37) (by decide +kernel) join29 join37

noncomputable def parent39 : Box := ⟨18022400,18055168,23265280,23298048,1163264,1212416⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent40 : Box := ⟨18022400,18055168,23265280,23298048,1114112,1212416⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B45.box) (right := parent39) (by decide +kernel) B45.good join39

noncomputable def parent41 : Box := ⟨18022400,18055168,23298048,23330816,1163264,1212416⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent42 : Box := ⟨18022400,18055168,23298048,23330816,1114112,1212416⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B48.box) (right := parent41) (by decide +kernel) B48.good join41

noncomputable def parent43 : Box := ⟨18022400,18055168,23265280,23330816,1114112,1212416⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨18055168,18087936,23265280,23298048,1114112,1163264⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent45 : Box := ⟨18055168,18087936,23265280,23298048,1163264,1212416⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent46 : Box := ⟨18055168,18087936,23265280,23298048,1114112,1212416⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent44) (right := parent45) (by decide +kernel) join44 join45

noncomputable def parent47 : Box := ⟨18055168,18087936,23298048,23330816,1114112,1163264⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent48 : Box := ⟨18055168,18087936,23298048,23330816,1163264,1212416⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent49 : Box := ⟨18055168,18087936,23298048,23330816,1114112,1212416⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨18055168,18087936,23265280,23330816,1114112,1212416⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent46) (right := parent49) (by decide +kernel) join46 join49

noncomputable def parent51 : Box := ⟨18022400,18087936,23265280,23330816,1114112,1212416⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent43) (right := parent50) (by decide +kernel) join43 join50

noncomputable def parent52 : Box := ⟨18022400,18038784,23265280,23298048,1212416,1261568⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent53 : Box := ⟨18038784,18055168,23281664,23298048,1212416,1261568⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent54 : Box := ⟨18038784,18055168,23265280,23298048,1212416,1261568⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B61.box) (right := parent53) (by decide +kernel) B61.good join53

noncomputable def parent55 : Box := ⟨18022400,18055168,23265280,23298048,1212416,1261568⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent52) (right := parent54) (by decide +kernel) join52 join54

noncomputable def parent56 : Box := ⟨18022400,18038784,23265280,23298048,1261568,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent57 : Box := ⟨18038784,18055168,23265280,23298048,1261568,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent58 : Box := ⟨18022400,18055168,23265280,23298048,1261568,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨18022400,18055168,23265280,23298048,1212416,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent55) (right := parent58) (by decide +kernel) join55 join58

noncomputable def parent60 : Box := ⟨18022400,18055168,23298048,23330816,1212416,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent61 : Box := ⟨18022400,18055168,23265280,23330816,1212416,1310720⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent59) (right := parent60) (by decide +kernel) join59 join60

noncomputable def parent62 : Box := ⟨18055168,18071552,23265280,23298048,1212416,1261568⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent63 : Box := ⟨18055168,18087936,23265280,23298048,1212416,1261568⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent62) (right := B72.box) (by decide +kernel) join62 B72.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_34_44_2.J0

