import SqPack.Draft.W16Flat_34_55_2_G0

import SqPack.Draft.W16Flat_34_55_2_G1

import SqPack.Draft.W16Flat_34_55_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_55_2.J0

noncomputable def parent0 : Box := ⟨18022400,18087936,28966912,29097984,720896,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨17956864,18087936,28966912,29097984,720896,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨17956864,18087936,28966912,29097984,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨17956864,18087936,28835840,29097984,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent2) (by decide +kernel) B1.good join2

noncomputable def parent4 : Box := ⟨17825792,18087936,28835840,29097984,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3

noncomputable def parent5 : Box := ⟨17956864,18087936,28835840,28966912,917504,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨18022400,18087936,28966912,29032448,917504,1114112⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨18022400,18087936,29032448,29097984,917504,1015808⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent8 : Box := ⟨18022400,18055168,29065216,29097984,1015808,1064960⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent9 : Box := ⟨18030592,18038784,29081600,29089792,1064960,1089536⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent10 : Box := ⟨18030592,18038784,29081600,29097984,1064960,1089536⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B21.box) (by decide +kernel) join9 B21.good

noncomputable def parent11 : Box := ⟨18022400,18038784,29081600,29097984,1064960,1089536⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent10) (by decide +kernel) B18.good join10

noncomputable def parent12 : Box := ⟨18022400,18030592,29089792,29097984,1101824,1114112⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent13 : Box := ⟨18022400,18030592,29089792,29097984,1089536,1114112⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent12) (by decide +kernel) B23.good join12

noncomputable def parent14 : Box := ⟨18022400,18030592,29081600,29097984,1089536,1114112⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent13) (by decide +kernel) B22.good join13

noncomputable def parent15 : Box := ⟨18030592,18038784,29089792,29097984,1089536,1101824⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent16 : Box := ⟨18030592,18038784,29089792,29097984,1089536,1114112⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B29.box) (by decide +kernel) join15 B29.good

noncomputable def parent17 : Box := ⟨18030592,18038784,29081600,29097984,1089536,1114112⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent16) (by decide +kernel) B26.good join16

noncomputable def parent18 : Box := ⟨18022400,18038784,29081600,29097984,1089536,1114112⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨18022400,18038784,29081600,29097984,1064960,1114112⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent11) (right := parent18) (by decide +kernel) join11 join18

noncomputable def parent20 : Box := ⟨18022400,18038784,29065216,29097984,1064960,1114112⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent19) (by decide +kernel) B17.good join19

noncomputable def parent21 : Box := ⟨18038784,18046976,29081600,29097984,1064960,1089536⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent22 : Box := ⟨18038784,18055168,29081600,29097984,1064960,1089536⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B33.box) (by decide +kernel) join21 B33.good

noncomputable def parent23 : Box := ⟨18038784,18055168,29081600,29097984,1089536,1114112⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent24 : Box := ⟨18038784,18055168,29081600,29097984,1064960,1114112⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨18038784,18055168,29065216,29097984,1064960,1114112⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent24) (by decide +kernel) B30.good join24

noncomputable def parent26 : Box := ⟨18022400,18055168,29065216,29097984,1064960,1114112⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent20) (right := parent25) (by decide +kernel) join20 join25

noncomputable def parent27 : Box := ⟨18022400,18055168,29065216,29097984,1015808,1114112⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent8) (right := parent26) (by decide +kernel) join8 join26

noncomputable def parent28 : Box := ⟨18022400,18055168,29032448,29097984,1015808,1114112⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent27) (by decide +kernel) B14.good join27

noncomputable def parent29 : Box := ⟨18022400,18087936,29032448,29097984,1015808,1114112⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B36.box) (by decide +kernel) join28 B36.good

noncomputable def parent30 : Box := ⟨18022400,18087936,29032448,29097984,917504,1114112⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent7) (right := parent29) (by decide +kernel) join7 join29

noncomputable def parent31 : Box := ⟨18022400,18087936,28966912,29097984,917504,1114112⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent30) (by decide +kernel) join6 join30

noncomputable def parent32 : Box := ⟨17956864,18087936,28966912,29097984,917504,1114112⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent31) (by decide +kernel) B9.good join31

noncomputable def parent33 : Box := ⟨17989632,18022400,29065216,29097984,1114112,1212416⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent34 : Box := ⟨17989632,18022400,29032448,29097984,1114112,1212416⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent33) (by decide +kernel) B39.good join33

noncomputable def parent35 : Box := ⟨17956864,18022400,29032448,29097984,1114112,1212416⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent34) (by decide +kernel) B38.good join34

noncomputable def parent36 : Box := ⟨17956864,18022400,29032448,29097984,1212416,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent37 : Box := ⟨17956864,18022400,29032448,29097984,1114112,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨17956864,18022400,28966912,29097984,1114112,1310720⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent37) (by decide +kernel) B37.good join37

noncomputable def parent39 : Box := ⟨18022400,18030592,29089792,29097984,1114112,1138688⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent40 : Box := ⟨18022400,18030592,29081600,29097984,1114112,1138688⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent39) (by decide +kernel) B47.good join39

noncomputable def parent41 : Box := ⟨18022400,18038784,29081600,29097984,1114112,1138688⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B50.box) (by decide +kernel) join40 B50.good

noncomputable def parent42 : Box := ⟨18022400,18038784,29081600,29097984,1114112,1163264⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B51.box) (by decide +kernel) join41 B51.good

noncomputable def parent43 : Box := ⟨18022400,18038784,29065216,29097984,1114112,1163264⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent42) (by decide +kernel) B46.good join42

noncomputable def parent44 : Box := ⟨18022400,18055168,29065216,29097984,1114112,1163264⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent43) (right := B52.box) (by decide +kernel) join43 B52.good

noncomputable def parent45 : Box := ⟨18022400,18055168,29065216,29097984,1114112,1212416⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent44) (right := B53.box) (by decide +kernel) join44 B53.good

noncomputable def parent46 : Box := ⟨18022400,18055168,29032448,29097984,1114112,1212416⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent45) (by decide +kernel) B45.good join45

noncomputable def parent47 : Box := ⟨18055168,18087936,29032448,29097984,1114112,1212416⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent48 : Box := ⟨18022400,18087936,29032448,29097984,1114112,1212416⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent46) (right := parent47) (by decide +kernel) join46 join47

noncomputable def parent49 : Box := ⟨18022400,18087936,29032448,29097984,1212416,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent50 : Box := ⟨18022400,18087936,29032448,29097984,1114112,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨18022400,18087936,28966912,29097984,1114112,1310720⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent50) (by decide +kernel) B44.good join50

noncomputable def parent52 : Box := ⟨17956864,18087936,28966912,29097984,1114112,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent38) (right := parent51) (by decide +kernel) join38 join51

noncomputable def parent53 : Box := ⟨17956864,18087936,28966912,29097984,917504,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent32) (right := parent52) (by decide +kernel) join32 join52

noncomputable def parent54 : Box := ⟨17956864,18087936,28835840,29097984,917504,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent53) (by decide +kernel) join5 join53

noncomputable def parent55 : Box := ⟨17825792,18087936,28835840,29097984,917504,1310720⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent54) (by decide +kernel) B6.good join54

noncomputable def parent56 : Box := ⟨17825792,18087936,28835840,29097984,524288,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent4) (right := parent55) (by decide +kernel) join4 join55

noncomputable def parent57 : Box := ⟨18030592,18038784,29097984,29114368,1089536,1114112⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent58 : Box := ⟨18022400,18038784,29097984,29114368,1089536,1114112⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent57) (by decide +kernel) B64.good join57

noncomputable def parent59 : Box := ⟨18022400,18038784,29097984,29114368,1064960,1114112⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B63.box) (right := parent58) (by decide +kernel) B63.good join58

noncomputable def parent60 : Box := ⟨18022400,18038784,29097984,29130752,1064960,1114112⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent59) (right := B67.box) (by decide +kernel) join59 B67.good

noncomputable def parent61 : Box := ⟨18038784,18055168,29097984,29114368,1064960,1114112⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent62 : Box := ⟨18038784,18055168,29097984,29130752,1064960,1114112⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent61) (right := B70.box) (by decide +kernel) join61 B70.good

noncomputable def parent63 : Box := ⟨18022400,18055168,29097984,29130752,1064960,1114112⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent60) (right := parent62) (by decide +kernel) join60 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_34_55_2.J0

