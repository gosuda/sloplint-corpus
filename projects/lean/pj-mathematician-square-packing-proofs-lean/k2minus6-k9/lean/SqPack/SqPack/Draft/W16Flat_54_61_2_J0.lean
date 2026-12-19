import SqPack.Draft.W16Flat_54_61_2_G0

import SqPack.Draft.W16Flat_54_61_2_G1

import SqPack.Draft.W16Flat_54_61_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_61_2.J0

noncomputable def parent0 : Box := ⟨28311552,28573696,31981568,32505856,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨28573696,28704768,31981568,32243712,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨28704768,28835840,31981568,32243712,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨28573696,28835840,31981568,32243712,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨28672000,28704768,32210944,32243712,1114112,1212416⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent5 : Box := ⟨28672000,28704768,32178176,32243712,1114112,1212416⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent4) (by decide +kernel) B11.good join4

noncomputable def parent6 : Box := ⟨28639232,28704768,32178176,32243712,1114112,1212416⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent5) (by decide +kernel) B10.good join5

noncomputable def parent7 : Box := ⟨28639232,28672000,32178176,32243712,1212416,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent8 : Box := ⟨28672000,28704768,32178176,32243712,1212416,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent9 : Box := ⟨28639232,28704768,32178176,32243712,1212416,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨28639232,28704768,32178176,32243712,1114112,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent6) (right := parent9) (by decide +kernel) join6 join9

noncomputable def parent11 : Box := ⟨28639232,28704768,32112640,32243712,1114112,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent10) (by decide +kernel) B9.good join10

noncomputable def parent12 : Box := ⟨28573696,28704768,32112640,32243712,1114112,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent11) (by decide +kernel) B8.good join11

noncomputable def parent13 : Box := ⟨28573696,28704768,32112640,32243712,917504,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent12) (by decide +kernel) B7.good join12

noncomputable def parent14 : Box := ⟨28573696,28704768,31981568,32243712,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent13) (by decide +kernel) B6.good join13

noncomputable def parent15 : Box := ⟨28704768,28770304,32178176,32243712,1015808,1114112⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent16 : Box := ⟨28704768,28770304,32178176,32243712,917504,1114112⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent15) (by decide +kernel) B20.good join15

noncomputable def parent17 : Box := ⟨28704768,28770304,32112640,32243712,917504,1114112⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent16) (by decide +kernel) B19.good join16

noncomputable def parent18 : Box := ⟨28704768,28835840,32112640,32243712,917504,1114112⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent17) (right := B23.box) (by decide +kernel) join17 B23.good

noncomputable def parent19 : Box := ⟨28704768,28737536,32210944,32243712,1163264,1212416⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent20 : Box := ⟨28704768,28737536,32210944,32243712,1114112,1212416⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent19) (by decide +kernel) B26.good join19

noncomputable def parent21 : Box := ⟨28704768,28737536,32178176,32243712,1114112,1212416⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent20) (by decide +kernel) B25.good join20

noncomputable def parent22 : Box := ⟨28737536,28770304,32210944,32243712,1114112,1212416⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent23 : Box := ⟨28737536,28770304,32178176,32243712,1114112,1212416⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent22) (by decide +kernel) B29.good join22

noncomputable def parent24 : Box := ⟨28704768,28770304,32178176,32243712,1114112,1212416⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent21) (right := parent23) (by decide +kernel) join21 join23

noncomputable def parent25 : Box := ⟨28704768,28737536,32210944,32243712,1212416,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent26 : Box := ⟨28704768,28737536,32178176,32243712,1212416,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent25) (by decide +kernel) B32.good join25

noncomputable def parent27 : Box := ⟨28737536,28770304,32210944,32243712,1212416,1261568⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent28 : Box := ⟨28737536,28770304,32210944,32243712,1212416,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B38.box) (by decide +kernel) join27 B38.good

noncomputable def parent29 : Box := ⟨28737536,28770304,32178176,32243712,1212416,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent28) (by decide +kernel) B35.good join28

noncomputable def parent30 : Box := ⟨28704768,28770304,32178176,32243712,1212416,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent26) (right := parent29) (by decide +kernel) join26 join29

noncomputable def parent31 : Box := ⟨28704768,28770304,32178176,32243712,1114112,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent24) (right := parent30) (by decide +kernel) join24 join30

noncomputable def parent32 : Box := ⟨28704768,28770304,32112640,32243712,1114112,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent31) (by decide +kernel) B24.good join31

noncomputable def parent33 : Box := ⟨28770304,28835840,32178176,32243712,1114112,1212416⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent34 : Box := ⟨28770304,28803072,32178176,32243712,1212416,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent35 : Box := ⟨28770304,28835840,32178176,32243712,1212416,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent34) (right := B44.box) (by decide +kernel) join34 B44.good

noncomputable def parent36 : Box := ⟨28770304,28835840,32178176,32243712,1114112,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent33) (right := parent35) (by decide +kernel) join33 join35

noncomputable def parent37 : Box := ⟨28770304,28835840,32112640,32243712,1114112,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent36) (by decide +kernel) B39.good join36

noncomputable def parent38 : Box := ⟨28704768,28835840,32112640,32243712,1114112,1310720⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent32) (right := parent37) (by decide +kernel) join32 join37

noncomputable def parent39 : Box := ⟨28704768,28835840,32112640,32243712,917504,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent18) (right := parent38) (by decide +kernel) join18 join38

noncomputable def parent40 : Box := ⟨28704768,28835840,31981568,32243712,917504,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent39) (by decide +kernel) B18.good join39

noncomputable def parent41 : Box := ⟨28573696,28835840,31981568,32243712,917504,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent14) (right := parent40) (by decide +kernel) join14 join40

noncomputable def parent42 : Box := ⟨28573696,28835840,31981568,32243712,524288,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent3) (right := parent41) (by decide +kernel) join3 join41

noncomputable def parent43 : Box := ⟨28639232,28704768,32243712,32309248,1212416,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent44 : Box := ⟨28639232,28704768,32243712,32309248,1114112,1310720⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B48.box) (right := parent43) (by decide +kernel) B48.good join43

noncomputable def parent45 : Box := ⟨28639232,28704768,32243712,32374784,1114112,1310720⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B51.box) (by decide +kernel) join44 B51.good

noncomputable def parent46 : Box := ⟨28573696,28704768,32243712,32374784,1114112,1310720⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent45) (by decide +kernel) B47.good join45

noncomputable def parent47 : Box := ⟨28573696,28704768,32243712,32374784,917504,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B46.box) (right := parent46) (by decide +kernel) B46.good join46

noncomputable def parent48 : Box := ⟨28573696,28704768,32243712,32505856,917504,1310720⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B52.box) (by decide +kernel) join47 B52.good

noncomputable def parent49 : Box := ⟨28704768,28835840,32243712,32374784,917504,1114112⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent50 : Box := ⟨28737536,28770304,32243712,32276480,1163264,1212416⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent51 : Box := ⟨28737536,28770304,32243712,32276480,1114112,1212416⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B56.box) (right := parent50) (by decide +kernel) B56.good join50

noncomputable def parent52 : Box := ⟨28737536,28770304,32243712,32309248,1114112,1212416⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent51) (right := B59.box) (by decide +kernel) join51 B59.good

noncomputable def parent53 : Box := ⟨28704768,28770304,32243712,32309248,1114112,1212416⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent52) (by decide +kernel) B55.good join52

noncomputable def parent54 : Box := ⟨28704768,28737536,32243712,32276480,1212416,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent55 : Box := ⟨28704768,28737536,32243712,32309248,1212416,1310720⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B62.box) (by decide +kernel) join54 B62.good

noncomputable def parent56 : Box := ⟨28737536,28770304,32243712,32276480,1212416,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent57 : Box := ⟨28737536,28770304,32243712,32309248,1212416,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B65.box) (by decide +kernel) join56 B65.good

noncomputable def parent58 : Box := ⟨28704768,28770304,32243712,32309248,1212416,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent55) (right := parent57) (by decide +kernel) join55 join57

noncomputable def parent59 : Box := ⟨28704768,28770304,32243712,32309248,1114112,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent53) (right := parent58) (by decide +kernel) join53 join58

noncomputable def parent60 : Box := ⟨28704768,28770304,32243712,32374784,1114112,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent59) (right := B66.box) (by decide +kernel) join59 B66.good

noncomputable def parent61 : Box := ⟨28770304,28835840,32243712,32309248,1114112,1212416⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent62 : Box := ⟨28770304,28835840,32243712,32309248,1212416,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent63 : Box := ⟨28770304,28835840,32243712,32309248,1114112,1310720⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent61) (right := parent62) (by decide +kernel) join61 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_54_61_2.J0

