import SqPack.Draft.R19Flat_54_54_2_G0

import SqPack.Draft.R19Flat_54_54_2_G1

import SqPack.Draft.R19Flat_54_54_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_54_2.J0

noncomputable def parent0 : Box := ⟨28442624,28573696,28311552,28442624,917504,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨28508160,28540928,28508160,28573696,1015808,1114112⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent2 : Box := ⟨28540928,28573696,28540928,28573696,1064960,1114112⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent3 : Box := ⟨28540928,28573696,28540928,28573696,1015808,1114112⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent2) (by decide +kernel) B10.good join2

noncomputable def parent4 : Box := ⟨28540928,28573696,28508160,28573696,1015808,1114112⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent3) (by decide +kernel) B9.good join3

noncomputable def parent5 : Box := ⟨28508160,28573696,28508160,28573696,1015808,1114112⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨28508160,28573696,28508160,28573696,917504,1114112⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨28508160,28573696,28442624,28573696,917504,1114112⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent6) (by decide +kernel) B5.good join6

noncomputable def parent8 : Box := ⟨28442624,28573696,28442624,28573696,917504,1114112⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent7) (by decide +kernel) B4.good join7

noncomputable def parent9 : Box := ⟨28442624,28508160,28442624,28508160,1212416,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨28442624,28508160,28442624,28508160,1114112,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent9) (by decide +kernel) B13.good join9

noncomputable def parent11 : Box := ⟨28475392,28508160,28540928,28573696,1114112,1212416⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent12 : Box := ⟨28475392,28508160,28508160,28573696,1114112,1212416⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent11) (by decide +kernel) B17.good join11

noncomputable def parent13 : Box := ⟨28442624,28508160,28508160,28573696,1114112,1212416⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent12) (by decide +kernel) B16.good join12

noncomputable def parent14 : Box := ⟨28475392,28491776,28508160,28540928,1212416,1261568⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent15 : Box := ⟨28491776,28508160,28508160,28540928,1212416,1261568⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent16 : Box := ⟨28475392,28508160,28508160,28540928,1212416,1261568⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨28491776,28508160,28508160,28540928,1261568,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent18 : Box := ⟨28475392,28508160,28508160,28540928,1261568,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent17) (by decide +kernel) B25.good join17

noncomputable def parent19 : Box := ⟨28475392,28508160,28508160,28540928,1212416,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨28475392,28508160,28508160,28573696,1212416,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B28.box) (by decide +kernel) join19 B28.good

noncomputable def parent21 : Box := ⟨28442624,28508160,28508160,28573696,1212416,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent20) (by decide +kernel) B20.good join20

noncomputable def parent22 : Box := ⟨28442624,28508160,28508160,28573696,1114112,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent13) (right := parent21) (by decide +kernel) join13 join21

noncomputable def parent23 : Box := ⟨28442624,28508160,28442624,28573696,1114112,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent22) (by decide +kernel) join10 join22

noncomputable def parent24 : Box := ⟨28508160,28573696,28442624,28508160,1114112,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨28508160,28540928,28508160,28540928,1163264,1212416⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent26 : Box := ⟨28508160,28540928,28508160,28540928,1114112,1212416⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent25) (by decide +kernel) B31.good join25

noncomputable def parent27 : Box := ⟨28524544,28540928,28540928,28573696,1114112,1163264⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent28 : Box := ⟨28508160,28540928,28540928,28573696,1114112,1163264⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent27) (by decide +kernel) B34.good join27

noncomputable def parent29 : Box := ⟨28508160,28540928,28540928,28573696,1163264,1212416⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent30 : Box := ⟨28508160,28540928,28540928,28573696,1114112,1212416⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨28508160,28540928,28508160,28573696,1114112,1212416⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent30) (by decide +kernel) join26 join30

noncomputable def parent32 : Box := ⟨28540928,28557312,28540928,28573696,1114112,1163264⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent33 : Box := ⟨28540928,28573696,28540928,28573696,1114112,1163264⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B42.box) (by decide +kernel) join32 B42.good

noncomputable def parent34 : Box := ⟨28540928,28573696,28540928,28573696,1114112,1212416⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent33) (right := B43.box) (by decide +kernel) join33 B43.good

noncomputable def parent35 : Box := ⟨28540928,28573696,28508160,28573696,1114112,1212416⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent34) (by decide +kernel) B39.good join34

noncomputable def parent36 : Box := ⟨28508160,28573696,28508160,28573696,1114112,1212416⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent31) (right := parent35) (by decide +kernel) join31 join35

noncomputable def parent37 : Box := ⟨28508160,28524544,28508160,28540928,1212416,1261568⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent38 : Box := ⟨28508160,28540928,28508160,28540928,1212416,1261568⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B46.box) (by decide +kernel) join37 B46.good

noncomputable def parent39 : Box := ⟨28508160,28540928,28508160,28540928,1261568,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent40 : Box := ⟨28508160,28540928,28508160,28540928,1212416,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨28508160,28540928,28540928,28573696,1212416,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent42 : Box := ⟨28508160,28540928,28508160,28573696,1212416,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨28540928,28573696,28508160,28573696,1212416,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent44 : Box := ⟨28508160,28573696,28508160,28573696,1212416,1310720⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨28508160,28573696,28508160,28573696,1114112,1310720⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent36) (right := parent44) (by decide +kernel) join36 join44

noncomputable def parent46 : Box := ⟨28508160,28573696,28442624,28573696,1114112,1310720⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent45) (by decide +kernel) join24 join45

noncomputable def parent47 : Box := ⟨28442624,28573696,28442624,28573696,1114112,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent23) (right := parent46) (by decide +kernel) join23 join46

noncomputable def parent48 : Box := ⟨28442624,28573696,28442624,28573696,917504,1310720⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent8) (right := parent47) (by decide +kernel) join8 join47

noncomputable def parent49 : Box := ⟨28442624,28573696,28311552,28573696,917504,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent48) (by decide +kernel) join0 join48

noncomputable def parent50 : Box := ⟨28311552,28573696,28311552,28573696,917504,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent49) (by decide +kernel) B1.good join49

noncomputable def parent51 : Box := ⟨28311552,28573696,28311552,28573696,524288,1310720⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent50) (by decide +kernel) B0.good join50

noncomputable def parent52 : Box := ⟨28311552,28442624,28704768,28835840,524288,720896⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent53 : Box := ⟨28311552,28442624,28704768,28835840,524288,917504⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent52) (right := B56.box) (by decide +kernel) join52 B56.good

noncomputable def parent54 : Box := ⟨28311552,28442624,28573696,28835840,524288,917504⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent53) (by decide +kernel) B53.good join53

noncomputable def parent55 : Box := ⟨28508160,28573696,28573696,28704768,720896,917504⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨28442624,28573696,28573696,28704768,720896,917504⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent55) (by decide +kernel) B58.good join55

noncomputable def parent57 : Box := ⟨28442624,28573696,28573696,28704768,524288,917504⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B57.box) (right := parent56) (by decide +kernel) B57.good join56

noncomputable def parent58 : Box := ⟨28442624,28573696,28704768,28835840,524288,720896⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent59 : Box := ⟨28442624,28573696,28704768,28835840,524288,917504⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent58) (right := B63.box) (by decide +kernel) join58 B63.good

noncomputable def parent60 : Box := ⟨28442624,28573696,28573696,28835840,524288,917504⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent57) (right := parent59) (by decide +kernel) join57 join59

noncomputable def parent61 : Box := ⟨28311552,28573696,28573696,28835840,524288,917504⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent54) (right := parent60) (by decide +kernel) join54 join60

noncomputable def parent62 : Box := ⟨28540928,28573696,28573696,28606464,966656,1015808⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent63 : Box := ⟨28540928,28573696,28573696,28606464,917504,1015808⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B67.box) (right := parent62) (by decide +kernel) B67.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_54_54_2.J0

