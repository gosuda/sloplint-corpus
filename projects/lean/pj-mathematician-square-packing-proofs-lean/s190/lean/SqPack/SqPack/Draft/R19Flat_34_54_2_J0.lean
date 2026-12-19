import SqPack.Draft.R19Flat_34_54_2_G0

import SqPack.Draft.R19Flat_34_54_2_G1

import SqPack.Draft.R19Flat_34_54_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_54_2.J0

noncomputable def parent0 : Box := ⟨18055168,18087936,28540928,28573696,966656,1015808⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent1 : Box := ⟨18055168,18087936,28540928,28573696,917504,1015808⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent0) (by decide +kernel) B7.good join0

noncomputable def parent2 : Box := ⟨18055168,18087936,28508160,28573696,917504,1015808⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent1) (by decide +kernel) B6.good join1

noncomputable def parent3 : Box := ⟨18022400,18087936,28508160,28573696,917504,1015808⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent2) (by decide +kernel) B5.good join2

noncomputable def parent4 : Box := ⟨18022400,18055168,28508160,28573696,1015808,1114112⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent5 : Box := ⟨18055168,18087936,28508160,28540928,1015808,1064960⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent6 : Box := ⟨18055168,18087936,28508160,28540928,1064960,1114112⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent7 : Box := ⟨18055168,18087936,28508160,28540928,1015808,1114112⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨18055168,18087936,28540928,28573696,1015808,1064960⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent9 : Box := ⟨18055168,18087936,28540928,28573696,1064960,1114112⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent10 : Box := ⟨18055168,18087936,28540928,28573696,1015808,1114112⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨18055168,18087936,28508160,28573696,1015808,1114112⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent10) (by decide +kernel) join7 join10

noncomputable def parent12 : Box := ⟨18022400,18087936,28508160,28573696,1015808,1114112⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent4) (right := parent11) (by decide +kernel) join4 join11

noncomputable def parent13 : Box := ⟨18022400,18087936,28508160,28573696,917504,1114112⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent3) (right := parent12) (by decide +kernel) join3 join12

noncomputable def parent14 : Box := ⟨18022400,18087936,28442624,28573696,917504,1114112⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent13) (by decide +kernel) B4.good join13

noncomputable def parent15 : Box := ⟨17956864,18087936,28442624,28573696,917504,1114112⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent14) (by decide +kernel) B3.good join14

noncomputable def parent16 : Box := ⟨17956864,18022400,28442624,28508160,1212416,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨17956864,18022400,28442624,28508160,1114112,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent16) (by decide +kernel) B20.good join16

noncomputable def parent18 : Box := ⟨17956864,18022400,28508160,28573696,1114112,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨17956864,18022400,28442624,28573696,1114112,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨18022400,18055168,28475392,28508160,1114112,1212416⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent21 : Box := ⟨18022400,18055168,28442624,28508160,1114112,1212416⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent20) (by decide +kernel) B25.good join20

noncomputable def parent22 : Box := ⟨18055168,18087936,28475392,28508160,1163264,1212416⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent23 : Box := ⟨18055168,18087936,28475392,28508160,1114112,1212416⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent22) (by decide +kernel) B29.good join22

noncomputable def parent24 : Box := ⟨18055168,18087936,28442624,28508160,1114112,1212416⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent23) (by decide +kernel) B28.good join23

noncomputable def parent25 : Box := ⟨18022400,18087936,28442624,28508160,1114112,1212416⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent21) (right := parent24) (by decide +kernel) join21 join24

noncomputable def parent26 : Box := ⟨18022400,18055168,28442624,28508160,1212416,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent27 : Box := ⟨18055168,18087936,28475392,28508160,1212416,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent28 : Box := ⟨18055168,18087936,28442624,28508160,1212416,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent27) (by decide +kernel) B34.good join27

noncomputable def parent29 : Box := ⟨18022400,18087936,28442624,28508160,1212416,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent26) (right := parent28) (by decide +kernel) join26 join28

noncomputable def parent30 : Box := ⟨18022400,18087936,28442624,28508160,1114112,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent25) (right := parent29) (by decide +kernel) join25 join29

noncomputable def parent31 : Box := ⟨18022400,18055168,28508160,28540928,1163264,1212416⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent32 : Box := ⟨18022400,18055168,28508160,28540928,1114112,1212416⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B37.box) (right := parent31) (by decide +kernel) B37.good join31

noncomputable def parent33 : Box := ⟨18022400,18055168,28540928,28573696,1114112,1212416⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent34 : Box := ⟨18022400,18055168,28508160,28573696,1114112,1212416⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨18071552,18087936,28508160,28540928,1114112,1163264⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent36 : Box := ⟨18055168,18087936,28508160,28540928,1114112,1163264⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent35) (by decide +kernel) B42.good join35

noncomputable def parent37 : Box := ⟨18071552,18087936,28508160,28540928,1163264,1212416⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent38 : Box := ⟨18055168,18087936,28508160,28540928,1163264,1212416⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent37) (by decide +kernel) B45.good join37

noncomputable def parent39 : Box := ⟨18055168,18087936,28508160,28540928,1114112,1212416⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent36) (right := parent38) (by decide +kernel) join36 join38

noncomputable def parent40 : Box := ⟨18055168,18087936,28540928,28573696,1114112,1163264⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent41 : Box := ⟨18055168,18087936,28540928,28573696,1163264,1212416⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent42 : Box := ⟨18055168,18087936,28540928,28573696,1114112,1212416⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨18055168,18087936,28508160,28573696,1114112,1212416⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent42) (by decide +kernel) join39 join42

noncomputable def parent44 : Box := ⟨18022400,18087936,28508160,28573696,1114112,1212416⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent34) (right := parent43) (by decide +kernel) join34 join43

noncomputable def parent45 : Box := ⟨18022400,18055168,28508160,28540928,1212416,1261568⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent46 : Box := ⟨18022400,18055168,28508160,28540928,1212416,1310720⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B54.box) (by decide +kernel) join45 B54.good

noncomputable def parent47 : Box := ⟨18022400,18055168,28508160,28573696,1212416,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B55.box) (by decide +kernel) join46 B55.good

noncomputable def parent48 : Box := ⟨18055168,18087936,28508160,28540928,1212416,1261568⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent49 : Box := ⟨18055168,18087936,28508160,28540928,1212416,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent48) (right := B58.box) (by decide +kernel) join48 B58.good

noncomputable def parent50 : Box := ⟨18055168,18087936,28508160,28573696,1212416,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B59.box) (by decide +kernel) join49 B59.good

noncomputable def parent51 : Box := ⟨18022400,18087936,28508160,28573696,1212416,1310720⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent47) (right := parent50) (by decide +kernel) join47 join50

noncomputable def parent52 : Box := ⟨18022400,18087936,28508160,28573696,1114112,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent44) (right := parent51) (by decide +kernel) join44 join51

noncomputable def parent53 : Box := ⟨18022400,18087936,28442624,28573696,1114112,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent52) (by decide +kernel) join30 join52

noncomputable def parent54 : Box := ⟨17956864,18087936,28442624,28573696,1114112,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent19) (right := parent53) (by decide +kernel) join19 join53

noncomputable def parent55 : Box := ⟨17956864,18087936,28442624,28573696,917504,1310720⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent15) (right := parent54) (by decide +kernel) join15 join54

noncomputable def parent56 : Box := ⟨17956864,18087936,28311552,28573696,917504,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent55) (by decide +kernel) B2.good join55

noncomputable def parent57 : Box := ⟨17825792,18087936,28311552,28573696,917504,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent56) (by decide +kernel) B1.good join56

noncomputable def parent58 : Box := ⟨17825792,18087936,28311552,28573696,524288,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent57) (by decide +kernel) B0.good join57

noncomputable def parent59 : Box := ⟨17956864,18087936,28573696,28704768,524288,917504⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent60 : Box := ⟨17956864,18087936,28573696,28835840,524288,917504⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent59) (right := B63.box) (by decide +kernel) join59 B63.good

noncomputable def parent61 : Box := ⟨17825792,18087936,28573696,28835840,524288,917504⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B60.box) (right := parent60) (by decide +kernel) B60.good join60

noncomputable def parent62 : Box := ⟨18055168,18087936,28573696,28606464,966656,1015808⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent63 : Box := ⟨18055168,18087936,28573696,28606464,917504,1015808⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B67.box) (right := parent62) (by decide +kernel) B67.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_34_54_2.J0

