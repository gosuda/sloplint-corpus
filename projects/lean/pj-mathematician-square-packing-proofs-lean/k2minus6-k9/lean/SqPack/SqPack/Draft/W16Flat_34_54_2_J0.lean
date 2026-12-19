import SqPack.Draft.W16Flat_34_54_2_G0

import SqPack.Draft.W16Flat_34_54_2_G1

import SqPack.Draft.W16Flat_34_54_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_54_2.J0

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

noncomputable def parent6 : Box := ⟨18071552,18087936,28508160,28540928,1064960,1114112⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent7 : Box := ⟨18055168,18087936,28508160,28540928,1064960,1114112⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent6) (by decide +kernel) B14.good join6

noncomputable def parent8 : Box := ⟨18055168,18087936,28508160,28540928,1015808,1114112⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨18055168,18087936,28540928,28573696,1015808,1064960⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent10 : Box := ⟨18055168,18087936,28540928,28573696,1064960,1114112⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent11 : Box := ⟨18055168,18087936,28540928,28573696,1015808,1114112⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨18055168,18087936,28508160,28573696,1015808,1114112⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨18022400,18087936,28508160,28573696,1015808,1114112⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent4) (right := parent12) (by decide +kernel) join4 join12

noncomputable def parent14 : Box := ⟨18022400,18087936,28508160,28573696,917504,1114112⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent3) (right := parent13) (by decide +kernel) join3 join13

noncomputable def parent15 : Box := ⟨18022400,18087936,28442624,28573696,917504,1114112⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent14) (by decide +kernel) B4.good join14

noncomputable def parent16 : Box := ⟨17956864,18087936,28442624,28573696,917504,1114112⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent15) (by decide +kernel) B3.good join15

noncomputable def parent17 : Box := ⟨17956864,18022400,28442624,28508160,1114112,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨17956864,18022400,28508160,28573696,1212416,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent19 : Box := ⟨17956864,18022400,28508160,28573696,1114112,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent18) (by decide +kernel) B23.good join18

noncomputable def parent20 : Box := ⟨17956864,18022400,28442624,28573696,1114112,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨18022400,18055168,28475392,28508160,1114112,1212416⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent22 : Box := ⟨18022400,18055168,28442624,28508160,1114112,1212416⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent21) (by decide +kernel) B26.good join21

noncomputable def parent23 : Box := ⟨18055168,18087936,28475392,28508160,1163264,1212416⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent24 : Box := ⟨18055168,18087936,28475392,28508160,1114112,1212416⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B30.box) (right := parent23) (by decide +kernel) B30.good join23

noncomputable def parent25 : Box := ⟨18055168,18087936,28442624,28508160,1114112,1212416⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent24) (by decide +kernel) B29.good join24

noncomputable def parent26 : Box := ⟨18022400,18087936,28442624,28508160,1114112,1212416⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent22) (right := parent25) (by decide +kernel) join22 join25

noncomputable def parent27 : Box := ⟨18022400,18055168,28475392,28508160,1212416,1261568⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent28 : Box := ⟨18022400,18055168,28475392,28508160,1212416,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B36.box) (by decide +kernel) join27 B36.good

noncomputable def parent29 : Box := ⟨18022400,18055168,28442624,28508160,1212416,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent28) (by decide +kernel) B33.good join28

noncomputable def parent30 : Box := ⟨18055168,18087936,28475392,28508160,1212416,1261568⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent31 : Box := ⟨18055168,18087936,28475392,28508160,1212416,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B40.box) (by decide +kernel) join30 B40.good

noncomputable def parent32 : Box := ⟨18055168,18087936,28442624,28508160,1212416,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent31) (by decide +kernel) B37.good join31

noncomputable def parent33 : Box := ⟨18022400,18087936,28442624,28508160,1212416,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent29) (right := parent32) (by decide +kernel) join29 join32

noncomputable def parent34 : Box := ⟨18022400,18087936,28442624,28508160,1114112,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent26) (right := parent33) (by decide +kernel) join26 join33

noncomputable def parent35 : Box := ⟨18022400,18055168,28508160,28540928,1114112,1163264⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent36 : Box := ⟨18022400,18055168,28508160,28540928,1163264,1212416⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent37 : Box := ⟨18022400,18055168,28508160,28540928,1114112,1212416⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨18022400,18055168,28540928,28573696,1114112,1163264⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent39 : Box := ⟨18022400,18055168,28540928,28573696,1114112,1212416⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B47.box) (by decide +kernel) join38 B47.good

noncomputable def parent40 : Box := ⟨18022400,18055168,28508160,28573696,1114112,1212416⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent39) (by decide +kernel) join37 join39

noncomputable def parent41 : Box := ⟨18055168,18071552,28508160,28540928,1114112,1163264⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent42 : Box := ⟨18071552,18087936,28508160,28540928,1114112,1163264⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent43 : Box := ⟨18055168,18087936,28508160,28540928,1114112,1163264⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨18055168,18087936,28508160,28540928,1163264,1212416⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent45 : Box := ⟨18055168,18087936,28508160,28540928,1114112,1212416⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨18071552,18087936,28540928,28573696,1114112,1163264⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent47 : Box := ⟨18055168,18087936,28540928,28573696,1114112,1163264⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent46) (by decide +kernel) B54.good join46

noncomputable def parent48 : Box := ⟨18055168,18087936,28540928,28573696,1163264,1212416⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent49 : Box := ⟨18055168,18087936,28540928,28573696,1114112,1212416⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨18055168,18087936,28508160,28573696,1114112,1212416⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent45) (right := parent49) (by decide +kernel) join45 join49

noncomputable def parent51 : Box := ⟨18022400,18087936,28508160,28573696,1114112,1212416⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent40) (right := parent50) (by decide +kernel) join40 join50

noncomputable def parent52 : Box := ⟨18022400,18055168,28508160,28540928,1212416,1261568⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent53 : Box := ⟨18022400,18055168,28508160,28540928,1261568,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent54 : Box := ⟨18022400,18055168,28508160,28540928,1212416,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨18022400,18055168,28508160,28573696,1212416,1310720⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B63.box) (by decide +kernel) join54 B63.good

noncomputable def parent56 : Box := ⟨18055168,18087936,28508160,28540928,1212416,1261568⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent57 : Box := ⟨18055168,18087936,28508160,28540928,1212416,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent56) (right := B66.box) (by decide +kernel) join56 B66.good

noncomputable def parent58 : Box := ⟨18055168,18087936,28508160,28573696,1212416,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B67.box) (by decide +kernel) join57 B67.good

noncomputable def parent59 : Box := ⟨18022400,18087936,28508160,28573696,1212416,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent55) (right := parent58) (by decide +kernel) join55 join58

noncomputable def parent60 : Box := ⟨18022400,18087936,28508160,28573696,1114112,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent51) (right := parent59) (by decide +kernel) join51 join59

noncomputable def parent61 : Box := ⟨18022400,18087936,28442624,28573696,1114112,1310720⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent60) (by decide +kernel) join34 join60

noncomputable def parent62 : Box := ⟨17956864,18087936,28442624,28573696,1114112,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent20) (right := parent61) (by decide +kernel) join20 join61

noncomputable def parent63 : Box := ⟨17956864,18087936,28442624,28573696,917504,1310720⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent16) (right := parent62) (by decide +kernel) join16 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_34_54_2.J0

