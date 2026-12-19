import SqPack.Draft.W16Flat_34_14_2_G0

import SqPack.Draft.W16Flat_34_14_2_G1

import SqPack.Draft.W16Flat_34_14_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_14_2.J0

noncomputable def parent0 : Box := ⟨18055168,18071552,7569408,7602176,1064960,1114112⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent1 : Box := ⟨18055168,18087936,7569408,7602176,1064960,1114112⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B11.box) (by decide +kernel) join0 B11.good

noncomputable def parent2 : Box := ⟨18055168,18087936,7569408,7602176,1015808,1114112⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent1) (by decide +kernel) B8.good join1

noncomputable def parent3 : Box := ⟨18055168,18087936,7536640,7602176,1015808,1114112⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent2) (by decide +kernel) B7.good join2

noncomputable def parent4 : Box := ⟨18022400,18087936,7536640,7602176,1015808,1114112⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨18022400,18087936,7536640,7602176,917504,1114112⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨18022400,18087936,7471104,7602176,917504,1114112⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent5) (by decide +kernel) B4.good join5

noncomputable def parent7 : Box := ⟨17956864,18087936,7471104,7602176,917504,1114112⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent6) (by decide +kernel) B3.good join6

noncomputable def parent8 : Box := ⟨18006016,18022400,7536640,7569408,1261568,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent9 : Box := ⟨17989632,18022400,7536640,7569408,1261568,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent8) (by decide +kernel) B16.good join8

noncomputable def parent10 : Box := ⟨17989632,18022400,7536640,7569408,1212416,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent9) (by decide +kernel) B15.good join9

noncomputable def parent11 : Box := ⟨18006016,18022400,7585792,7602176,1261568,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent12 : Box := ⟨18006016,18022400,7569408,7602176,1261568,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent11) (by decide +kernel) B21.good join11

noncomputable def parent13 : Box := ⟨17989632,18022400,7569408,7602176,1261568,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent12) (by decide +kernel) B20.good join12

noncomputable def parent14 : Box := ⟨17989632,18022400,7569408,7602176,1212416,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent13) (by decide +kernel) B19.good join13

noncomputable def parent15 : Box := ⟨17989632,18022400,7536640,7602176,1212416,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent14) (by decide +kernel) join10 join14

noncomputable def parent16 : Box := ⟨17956864,18022400,7536640,7602176,1212416,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent15) (by decide +kernel) B14.good join15

noncomputable def parent17 : Box := ⟨17956864,18022400,7536640,7602176,1114112,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent16) (by decide +kernel) B13.good join16

noncomputable def parent18 : Box := ⟨17956864,18022400,7471104,7602176,1114112,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent17) (by decide +kernel) B12.good join17

noncomputable def parent19 : Box := ⟨18022400,18055168,7503872,7536640,1261568,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent20 : Box := ⟨18022400,18055168,7503872,7536640,1212416,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent19) (by decide +kernel) B26.good join19

noncomputable def parent21 : Box := ⟨18022400,18055168,7471104,7536640,1212416,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent20) (by decide +kernel) B25.good join20

noncomputable def parent22 : Box := ⟨18022400,18087936,7471104,7536640,1212416,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B29.box) (by decide +kernel) join21 B29.good

noncomputable def parent23 : Box := ⟨18022400,18087936,7471104,7536640,1114112,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent22) (by decide +kernel) B24.good join22

noncomputable def parent24 : Box := ⟨18038784,18055168,7553024,7569408,1163264,1212416⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent25 : Box := ⟨18038784,18055168,7536640,7569408,1163264,1212416⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent24) (by decide +kernel) B32.good join24

noncomputable def parent26 : Box := ⟨18022400,18055168,7536640,7569408,1163264,1212416⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent25) (by decide +kernel) B31.good join25

noncomputable def parent27 : Box := ⟨18022400,18055168,7536640,7569408,1114112,1212416⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B30.box) (right := parent26) (by decide +kernel) B30.good join26

noncomputable def parent28 : Box := ⟨18038784,18055168,7569408,7585792,1114112,1163264⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent29 : Box := ⟨18038784,18055168,7585792,7602176,1114112,1163264⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent30 : Box := ⟨18038784,18055168,7569408,7602176,1114112,1163264⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨18022400,18055168,7569408,7602176,1114112,1163264⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent30) (by decide +kernel) B35.good join30

noncomputable def parent32 : Box := ⟨18038784,18055168,7569408,7585792,1163264,1187840⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent33 : Box := ⟨18038784,18055168,7569408,7585792,1163264,1212416⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent32) (right := B43.box) (by decide +kernel) join32 B43.good

noncomputable def parent34 : Box := ⟨18038784,18055168,7569408,7602176,1163264,1212416⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B44.box) (by decide +kernel) join33 B44.good

noncomputable def parent35 : Box := ⟨18022400,18055168,7569408,7602176,1163264,1212416⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent34) (by decide +kernel) B40.good join34

noncomputable def parent36 : Box := ⟨18022400,18055168,7569408,7602176,1114112,1212416⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent31) (right := parent35) (by decide +kernel) join31 join35

noncomputable def parent37 : Box := ⟨18022400,18055168,7536640,7602176,1114112,1212416⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent36) (by decide +kernel) join27 join36

noncomputable def parent38 : Box := ⟨18055168,18071552,7569408,7602176,1114112,1163264⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent39 : Box := ⟨18055168,18087936,7569408,7602176,1114112,1163264⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B48.box) (by decide +kernel) join38 B48.good

noncomputable def parent40 : Box := ⟨18055168,18087936,7569408,7602176,1163264,1212416⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent41 : Box := ⟨18055168,18087936,7569408,7602176,1114112,1212416⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent39) (right := parent40) (by decide +kernel) join39 join40

noncomputable def parent42 : Box := ⟨18055168,18087936,7536640,7602176,1114112,1212416⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent41) (by decide +kernel) B45.good join41

noncomputable def parent43 : Box := ⟨18022400,18087936,7536640,7602176,1114112,1212416⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent37) (right := parent42) (by decide +kernel) join37 join42

noncomputable def parent44 : Box := ⟨18030592,18038784,7553024,7569408,1212416,1236992⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent45 : Box := ⟨18022400,18038784,7553024,7569408,1212416,1236992⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent44) (by decide +kernel) B52.good join44

noncomputable def parent46 : Box := ⟨18022400,18038784,7553024,7569408,1212416,1261568⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B55.box) (by decide +kernel) join45 B55.good

noncomputable def parent47 : Box := ⟨18022400,18038784,7536640,7569408,1212416,1261568⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent46) (by decide +kernel) B51.good join46

noncomputable def parent48 : Box := ⟨18038784,18055168,7536640,7569408,1212416,1261568⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent49 : Box := ⟨18022400,18055168,7536640,7569408,1212416,1261568⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨18022400,18038784,7536640,7553024,1261568,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent51 : Box := ⟨18022400,18038784,7536640,7569408,1261568,1310720⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent50) (right := B60.box) (by decide +kernel) join50 B60.good

noncomputable def parent52 : Box := ⟨18022400,18055168,7536640,7569408,1261568,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent51) (right := B61.box) (by decide +kernel) join51 B61.good

noncomputable def parent53 : Box := ⟨18022400,18055168,7536640,7569408,1212416,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent49) (right := parent52) (by decide +kernel) join49 join52

noncomputable def parent54 : Box := ⟨18022400,18038784,7569408,7602176,1212416,1261568⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent55 : Box := ⟨18022400,18055168,7569408,7602176,1212416,1261568⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent54) (right := B64.box) (by decide +kernel) join54 B64.good

noncomputable def parent56 : Box := ⟨18022400,18055168,7569408,7602176,1261568,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent57 : Box := ⟨18022400,18055168,7569408,7602176,1212416,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent55) (right := parent56) (by decide +kernel) join55 join56

noncomputable def parent58 : Box := ⟨18022400,18055168,7536640,7602176,1212416,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent57) (by decide +kernel) join53 join57

noncomputable def parent59 : Box := ⟨18055168,18087936,7536640,7602176,1212416,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent60 : Box := ⟨18022400,18087936,7536640,7602176,1212416,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent58) (right := parent59) (by decide +kernel) join58 join59

noncomputable def parent61 : Box := ⟨18022400,18087936,7536640,7602176,1114112,1310720⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent43) (right := parent60) (by decide +kernel) join43 join60

noncomputable def parent62 : Box := ⟨18022400,18087936,7471104,7602176,1114112,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent61) (by decide +kernel) join23 join61

noncomputable def parent63 : Box := ⟨17956864,18087936,7471104,7602176,1114112,1310720⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent18) (right := parent62) (by decide +kernel) join18 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_34_14_2.J0

