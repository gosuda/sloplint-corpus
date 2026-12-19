import SqPack.Draft.W16Flat_54_54_2_G0

import SqPack.Draft.W16Flat_54_54_2_G1

import SqPack.Draft.W16Flat_54_54_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_54_2.J0

noncomputable def parent0 : Box := ⟨28442624,28573696,28311552,28442624,917504,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨28508160,28540928,28540928,28573696,1015808,1114112⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent2 : Box := ⟨28508160,28540928,28508160,28573696,1015808,1114112⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent1) (by decide +kernel) B7.good join1

noncomputable def parent3 : Box := ⟨28540928,28573696,28540928,28573696,1064960,1114112⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent4 : Box := ⟨28540928,28573696,28540928,28573696,1015808,1114112⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent3) (by decide +kernel) B11.good join3

noncomputable def parent5 : Box := ⟨28540928,28573696,28508160,28573696,1015808,1114112⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent4) (by decide +kernel) B10.good join4

noncomputable def parent6 : Box := ⟨28508160,28573696,28508160,28573696,1015808,1114112⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨28508160,28573696,28508160,28573696,917504,1114112⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent6) (by decide +kernel) B6.good join6

noncomputable def parent8 : Box := ⟨28508160,28573696,28442624,28573696,917504,1114112⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent7) (by decide +kernel) B5.good join7

noncomputable def parent9 : Box := ⟨28442624,28573696,28442624,28573696,917504,1114112⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent8) (by decide +kernel) B4.good join8

noncomputable def parent10 : Box := ⟨28475392,28508160,28475392,28508160,1212416,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent11 : Box := ⟨28475392,28508160,28442624,28508160,1212416,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent10) (by decide +kernel) B16.good join10

noncomputable def parent12 : Box := ⟨28442624,28508160,28442624,28508160,1212416,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent11) (by decide +kernel) B15.good join11

noncomputable def parent13 : Box := ⟨28442624,28508160,28442624,28508160,1114112,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent12) (by decide +kernel) B14.good join12

noncomputable def parent14 : Box := ⟨28475392,28508160,28508160,28540928,1163264,1212416⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent15 : Box := ⟨28475392,28508160,28508160,28540928,1114112,1212416⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent14) (by decide +kernel) B20.good join14

noncomputable def parent16 : Box := ⟨28475392,28508160,28540928,28573696,1163264,1212416⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent17 : Box := ⟨28475392,28508160,28540928,28573696,1114112,1212416⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent16) (by decide +kernel) B23.good join16

noncomputable def parent18 : Box := ⟨28475392,28508160,28508160,28573696,1114112,1212416⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨28442624,28508160,28508160,28573696,1114112,1212416⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent18) (by decide +kernel) B19.good join18

noncomputable def parent20 : Box := ⟨28442624,28475392,28508160,28573696,1212416,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent21 : Box := ⟨28475392,28491776,28508160,28540928,1212416,1261568⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent22 : Box := ⟨28491776,28508160,28508160,28540928,1212416,1261568⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent23 : Box := ⟨28475392,28508160,28508160,28540928,1212416,1261568⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨28491776,28508160,28508160,28540928,1261568,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent25 : Box := ⟨28475392,28508160,28508160,28540928,1261568,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent24) (by decide +kernel) B32.good join24

noncomputable def parent26 : Box := ⟨28475392,28508160,28508160,28540928,1212416,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent23) (right := parent25) (by decide +kernel) join23 join25

noncomputable def parent27 : Box := ⟨28475392,28508160,28508160,28573696,1212416,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B35.box) (by decide +kernel) join26 B35.good

noncomputable def parent28 : Box := ⟨28442624,28508160,28508160,28573696,1212416,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent20) (right := parent27) (by decide +kernel) join20 join27

noncomputable def parent29 : Box := ⟨28442624,28508160,28508160,28573696,1114112,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent19) (right := parent28) (by decide +kernel) join19 join28

noncomputable def parent30 : Box := ⟨28442624,28508160,28442624,28573696,1114112,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent29) (by decide +kernel) join13 join29

noncomputable def parent31 : Box := ⟨28508160,28573696,28442624,28508160,1212416,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent32 : Box := ⟨28508160,28573696,28442624,28508160,1114112,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B36.box) (right := parent31) (by decide +kernel) B36.good join31

noncomputable def parent33 : Box := ⟨28508160,28540928,28508160,28540928,1163264,1212416⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent34 : Box := ⟨28508160,28540928,28508160,28540928,1114112,1212416⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent33) (by decide +kernel) B39.good join33

noncomputable def parent35 : Box := ⟨28508160,28524544,28540928,28573696,1114112,1163264⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent36 : Box := ⟨28524544,28540928,28540928,28573696,1114112,1163264⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent37 : Box := ⟨28508160,28540928,28540928,28573696,1114112,1163264⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨28524544,28540928,28540928,28573696,1163264,1212416⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent39 : Box := ⟨28508160,28540928,28540928,28573696,1163264,1212416⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent38) (by decide +kernel) B46.good join38

noncomputable def parent40 : Box := ⟨28508160,28540928,28540928,28573696,1114112,1212416⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent37) (right := parent39) (by decide +kernel) join37 join39

noncomputable def parent41 : Box := ⟨28508160,28540928,28508160,28573696,1114112,1212416⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent40) (by decide +kernel) join34 join40

noncomputable def parent42 : Box := ⟨28540928,28557312,28540928,28573696,1114112,1163264⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent43 : Box := ⟨28540928,28573696,28540928,28573696,1114112,1163264⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent42) (right := B52.box) (by decide +kernel) join42 B52.good

noncomputable def parent44 : Box := ⟨28540928,28573696,28540928,28573696,1163264,1212416⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent45 : Box := ⟨28540928,28573696,28540928,28573696,1114112,1212416⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨28540928,28573696,28508160,28573696,1114112,1212416⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent45) (by decide +kernel) B49.good join45

noncomputable def parent47 : Box := ⟨28508160,28573696,28508160,28573696,1114112,1212416⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent41) (right := parent46) (by decide +kernel) join41 join46

noncomputable def parent48 : Box := ⟨28508160,28524544,28508160,28540928,1212416,1261568⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent49 : Box := ⟨28508160,28540928,28508160,28540928,1212416,1261568⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent48) (right := B57.box) (by decide +kernel) join48 B57.good

noncomputable def parent50 : Box := ⟨28508160,28524544,28508160,28540928,1261568,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent51 : Box := ⟨28508160,28540928,28508160,28540928,1261568,1310720⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent50) (right := B60.box) (by decide +kernel) join50 B60.good

noncomputable def parent52 : Box := ⟨28508160,28540928,28508160,28540928,1212416,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent49) (right := parent51) (by decide +kernel) join49 join51

noncomputable def parent53 : Box := ⟨28508160,28540928,28540928,28573696,1212416,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent54 : Box := ⟨28508160,28540928,28508160,28573696,1212416,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨28540928,28573696,28508160,28573696,1212416,1310720⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent56 : Box := ⟨28508160,28573696,28508160,28573696,1212416,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent54) (right := parent55) (by decide +kernel) join54 join55

noncomputable def parent57 : Box := ⟨28508160,28573696,28508160,28573696,1114112,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent47) (right := parent56) (by decide +kernel) join47 join56

noncomputable def parent58 : Box := ⟨28508160,28573696,28442624,28573696,1114112,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent57) (by decide +kernel) join32 join57

noncomputable def parent59 : Box := ⟨28442624,28573696,28442624,28573696,1114112,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent30) (right := parent58) (by decide +kernel) join30 join58

noncomputable def parent60 : Box := ⟨28442624,28573696,28442624,28573696,917504,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent9) (right := parent59) (by decide +kernel) join9 join59

noncomputable def parent61 : Box := ⟨28442624,28573696,28311552,28573696,917504,1310720⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent60) (by decide +kernel) join0 join60

noncomputable def parent62 : Box := ⟨28311552,28573696,28311552,28573696,917504,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent61) (by decide +kernel) B1.good join61

noncomputable def parent63 : Box := ⟨28311552,28573696,28311552,28573696,524288,1310720⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent62) (by decide +kernel) B0.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_54_54_2.J0

