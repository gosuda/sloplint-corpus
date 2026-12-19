import SqPack.Draft.W16Flat_55_57_2_G0

import SqPack.Draft.W16Flat_55_57_2_G1

import SqPack.Draft.W16Flat_55_57_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_57_2.J0

noncomputable def parent0 : Box := ⟨28835840,29097984,29884416,30146560,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨28966912,29097984,30015488,30146560,917504,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨28966912,29097984,29884416,30146560,917504,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨28835840,29097984,29884416,30146560,917504,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨28835840,29097984,29884416,30146560,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨28966912,29032448,30146560,30212096,1114112,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨28966912,29032448,30146560,30277632,1114112,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B11.box) (by decide +kernel) join5 B11.good

noncomputable def parent7 : Box := ⟨29032448,29065216,30146560,30212096,1212416,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent8 : Box := ⟨29065216,29097984,30146560,30212096,1212416,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent9 : Box := ⟨29032448,29097984,30146560,30212096,1212416,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨29032448,29097984,30146560,30212096,1114112,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨29032448,29097984,30146560,30277632,1114112,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B17.box) (by decide +kernel) join10 B17.good

noncomputable def parent12 : Box := ⟨28966912,29097984,30146560,30277632,1114112,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent6) (right := parent11) (by decide +kernel) join6 join11

noncomputable def parent13 : Box := ⟨28966912,29097984,30146560,30277632,917504,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent12) (by decide +kernel) B8.good join12

noncomputable def parent14 : Box := ⟨28966912,29097984,30146560,30408704,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨28835840,29097984,30146560,30408704,917504,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent14) (by decide +kernel) B7.good join14

noncomputable def parent16 : Box := ⟨28835840,29097984,30146560,30408704,524288,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent15) (by decide +kernel) B6.good join15

noncomputable def parent17 : Box := ⟨28835840,29097984,29884416,30408704,524288,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent16) (by decide +kernel) join4 join16

noncomputable def parent18 : Box := ⟨29097984,29360128,29884416,30146560,917504,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨29097984,29360128,29884416,30146560,524288,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent18) (by decide +kernel) B19.good join18

noncomputable def parent20 : Box := ⟨29097984,29163520,30146560,30212096,1212416,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨29097984,29163520,30146560,30212096,1114112,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent20) (by decide +kernel) B24.good join20

noncomputable def parent22 : Box := ⟨29097984,29163520,30146560,30277632,1114112,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B27.box) (by decide +kernel) join21 B27.good

noncomputable def parent23 : Box := ⟨29097984,29229056,30146560,30277632,1114112,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B28.box) (by decide +kernel) join22 B28.good

noncomputable def parent24 : Box := ⟨29097984,29229056,30146560,30277632,917504,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent23) (by decide +kernel) B23.good join23

noncomputable def parent25 : Box := ⟨29097984,29229056,30146560,30408704,917504,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B29.box) (by decide +kernel) join24 B29.good

noncomputable def parent26 : Box := ⟨29097984,29360128,30146560,30408704,917504,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨29097984,29360128,30146560,30408704,524288,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent26) (by decide +kernel) B22.good join26

noncomputable def parent28 : Box := ⟨29097984,29360128,29884416,30408704,524288,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent27) (by decide +kernel) join19 join27

noncomputable def parent29 : Box := ⟨28835840,29360128,29884416,30408704,524288,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent17) (right := parent28) (by decide +kernel) join17 join28

noncomputable def parent30 : Box := ⟨28966912,29097984,30015488,30146560,1310720,1507328⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨28966912,29097984,30015488,30146560,1507328,1703936⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨28966912,29097984,30015488,30146560,1310720,1703936⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨28966912,29097984,29884416,30146560,1310720,1703936⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent32) (by decide +kernel) B32.good join32

noncomputable def parent34 : Box := ⟨28835840,29097984,29884416,30146560,1310720,1703936⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent33) (by decide +kernel) B31.good join33

noncomputable def parent35 : Box := ⟨28835840,29097984,29884416,30146560,1310720,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B37.box) (by decide +kernel) join34 B37.good

noncomputable def parent36 : Box := ⟨28835840,28966912,30146560,30277632,1310720,1507328⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent37 : Box := ⟨28835840,28966912,30146560,30277632,1507328,1703936⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨28835840,28966912,30146560,30277632,1310720,1703936⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨28835840,28966912,30146560,30408704,1310720,1703936⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B42.box) (by decide +kernel) join38 B42.good

noncomputable def parent40 : Box := ⟨28966912,29032448,30146560,30212096,1310720,1507328⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent41 : Box := ⟨28999680,29032448,30212096,30277632,1409024,1507328⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent42 : Box := ⟨28966912,29032448,30212096,30277632,1409024,1507328⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent41) (by decide +kernel) B46.good join41

noncomputable def parent43 : Box := ⟨28966912,29032448,30212096,30277632,1310720,1507328⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B45.box) (right := parent42) (by decide +kernel) B45.good join42

noncomputable def parent44 : Box := ⟨28966912,29032448,30146560,30277632,1310720,1507328⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent43) (by decide +kernel) join40 join43

noncomputable def parent45 : Box := ⟨29065216,29097984,30146560,30212096,1310720,1409024⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent46 : Box := ⟨29032448,29097984,30146560,30212096,1310720,1409024⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent45) (by decide +kernel) B49.good join45

noncomputable def parent47 : Box := ⟨29032448,29097984,30146560,30212096,1409024,1507328⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent48 : Box := ⟨29032448,29097984,30146560,30212096,1310720,1507328⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent46) (right := parent47) (by decide +kernel) join46 join47

noncomputable def parent49 : Box := ⟨29032448,29097984,30212096,30277632,1310720,1409024⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent50 : Box := ⟨29032448,29065216,30212096,30277632,1409024,1507328⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent51 : Box := ⟨29065216,29097984,30212096,30277632,1409024,1507328⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent52 : Box := ⟨29032448,29097984,30212096,30277632,1409024,1507328⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨29032448,29097984,30212096,30277632,1310720,1507328⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent49) (right := parent52) (by decide +kernel) join49 join52

noncomputable def parent54 : Box := ⟨29032448,29097984,30146560,30277632,1310720,1507328⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent53) (by decide +kernel) join48 join53

noncomputable def parent55 : Box := ⟨28966912,29097984,30146560,30277632,1310720,1507328⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent44) (right := parent54) (by decide +kernel) join44 join54

noncomputable def parent56 : Box := ⟨28999680,29032448,30212096,30277632,1507328,1605632⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent57 : Box := ⟨28966912,29032448,30212096,30277632,1507328,1605632⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent56) (by decide +kernel) B61.good join56

noncomputable def parent58 : Box := ⟨28999680,29032448,30212096,30277632,1605632,1703936⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent59 : Box := ⟨28966912,29032448,30212096,30277632,1605632,1703936⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent58) (by decide +kernel) B64.good join58

noncomputable def parent60 : Box := ⟨28966912,29032448,30212096,30277632,1507328,1703936⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent57) (right := parent59) (by decide +kernel) join57 join59

noncomputable def parent61 : Box := ⟨28966912,29032448,30146560,30277632,1507328,1703936⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent60) (by decide +kernel) B60.good join60

noncomputable def parent62 : Box := ⟨29032448,29065216,30212096,30277632,1507328,1605632⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent63 : Box := ⟨29065216,29097984,30212096,30277632,1507328,1605632⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_55_57_2.J0

