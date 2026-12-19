import SqPack.Draft.R19Flat_55_57_2_G0

import SqPack.Draft.R19Flat_55_57_2_G1

import SqPack.Draft.R19Flat_55_57_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_57_2.J0

noncomputable def parent0 : Box := ⟨28835840,29097984,29884416,30146560,917504,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨28835840,29097984,29884416,30146560,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨28966912,29032448,30146560,30277632,1114112,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨29032448,29065216,30146560,30212096,1212416,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent4 : Box := ⟨29032448,29097984,30146560,30212096,1212416,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B11.box) (by decide +kernel) join3 B11.good

noncomputable def parent5 : Box := ⟨29032448,29097984,30146560,30212096,1114112,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent4) (by decide +kernel) B8.good join4

noncomputable def parent6 : Box := ⟨29032448,29097984,30146560,30277632,1114112,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B12.box) (by decide +kernel) join5 B12.good

noncomputable def parent7 : Box := ⟨28966912,29097984,30146560,30277632,1114112,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent2) (right := parent6) (by decide +kernel) join2 join6

noncomputable def parent8 : Box := ⟨28966912,29097984,30146560,30277632,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent7) (by decide +kernel) B5.good join7

noncomputable def parent9 : Box := ⟨28966912,29097984,30146560,30408704,917504,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B13.box) (by decide +kernel) join8 B13.good

noncomputable def parent10 : Box := ⟨28835840,29097984,30146560,30408704,917504,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent9) (by decide +kernel) B4.good join9

noncomputable def parent11 : Box := ⟨28835840,29097984,30146560,30408704,524288,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent10) (by decide +kernel) B3.good join10

noncomputable def parent12 : Box := ⟨28835840,29097984,29884416,30408704,524288,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent11) (by decide +kernel) join1 join11

noncomputable def parent13 : Box := ⟨29097984,29360128,29884416,30146560,524288,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent14 : Box := ⟨29097984,29163520,30146560,30212096,1212416,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨29097984,29163520,30146560,30212096,1114112,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B18.box) (right := parent14) (by decide +kernel) B18.good join14

noncomputable def parent16 : Box := ⟨29097984,29163520,30146560,30277632,1114112,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B21.box) (by decide +kernel) join15 B21.good

noncomputable def parent17 : Box := ⟨29097984,29229056,30146560,30277632,1114112,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B22.box) (by decide +kernel) join16 B22.good

noncomputable def parent18 : Box := ⟨29097984,29229056,30146560,30277632,917504,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent17) (by decide +kernel) B17.good join17

noncomputable def parent19 : Box := ⟨29097984,29229056,30146560,30408704,917504,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨29097984,29360128,30146560,30408704,917504,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B24.box) (by decide +kernel) join19 B24.good

noncomputable def parent21 : Box := ⟨29097984,29360128,30146560,30408704,524288,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent20) (by decide +kernel) B16.good join20

noncomputable def parent22 : Box := ⟨29097984,29360128,29884416,30408704,524288,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent21) (by decide +kernel) join13 join21

noncomputable def parent23 : Box := ⟨28835840,29360128,29884416,30408704,524288,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent12) (right := parent22) (by decide +kernel) join12 join22

noncomputable def parent24 : Box := ⟨28966912,29097984,30015488,30146560,1310720,1507328⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨28966912,29097984,30015488,30146560,1507328,1703936⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨28966912,29097984,30015488,30146560,1310720,1703936⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨28966912,29097984,29884416,30146560,1310720,1703936⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent26) (by decide +kernel) B26.good join26

noncomputable def parent28 : Box := ⟨28835840,29097984,29884416,30146560,1310720,1703936⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent27) (by decide +kernel) B25.good join27

noncomputable def parent29 : Box := ⟨28835840,29097984,29884416,30146560,1310720,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent28) (right := B31.box) (by decide +kernel) join28 B31.good

noncomputable def parent30 : Box := ⟨28835840,28966912,30146560,30277632,1310720,1703936⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent31 : Box := ⟨28835840,28966912,30146560,30408704,1310720,1703936⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B34.box) (by decide +kernel) join30 B34.good

noncomputable def parent32 : Box := ⟨28966912,29032448,30212096,30277632,1409024,1507328⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨28966912,29032448,30212096,30277632,1310720,1507328⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B36.box) (right := parent32) (by decide +kernel) B36.good join32

noncomputable def parent34 : Box := ⟨28966912,29032448,30146560,30277632,1310720,1507328⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent33) (by decide +kernel) B35.good join33

noncomputable def parent35 : Box := ⟨29032448,29097984,30146560,30212096,1310720,1409024⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨29032448,29097984,30146560,30212096,1310720,1507328⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B41.box) (by decide +kernel) join35 B41.good

noncomputable def parent37 : Box := ⟨29032448,29097984,30212096,30277632,1310720,1409024⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent38 : Box := ⟨29032448,29065216,30212096,30277632,1409024,1507328⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent39 : Box := ⟨29065216,29097984,30212096,30277632,1409024,1507328⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent40 : Box := ⟨29032448,29097984,30212096,30277632,1409024,1507328⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨29032448,29097984,30212096,30277632,1310720,1507328⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent37) (right := parent40) (by decide +kernel) join37 join40

noncomputable def parent42 : Box := ⟨29032448,29097984,30146560,30277632,1310720,1507328⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent41) (by decide +kernel) join36 join41

noncomputable def parent43 : Box := ⟨28966912,29097984,30146560,30277632,1310720,1507328⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent34) (right := parent42) (by decide +kernel) join34 join42

noncomputable def parent44 : Box := ⟨28966912,29032448,30212096,30277632,1507328,1605632⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨28966912,29032448,30212096,30277632,1605632,1703936⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent46 : Box := ⟨28966912,29032448,30212096,30277632,1507328,1703936⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent44) (right := parent45) (by decide +kernel) join44 join45

noncomputable def parent47 : Box := ⟨28966912,29032448,30146560,30277632,1507328,1703936⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent46) (by decide +kernel) B48.good join46

noncomputable def parent48 : Box := ⟨29032448,29065216,30212096,30277632,1507328,1605632⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent49 : Box := ⟨29032448,29097984,30212096,30277632,1507328,1605632⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent48) (right := B56.box) (by decide +kernel) join48 B56.good

noncomputable def parent50 : Box := ⟨29032448,29097984,30212096,30277632,1507328,1703936⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B57.box) (by decide +kernel) join49 B57.good

noncomputable def parent51 : Box := ⟨29032448,29097984,30146560,30277632,1507328,1703936⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent50) (by decide +kernel) B53.good join50

noncomputable def parent52 : Box := ⟨28966912,29097984,30146560,30277632,1507328,1703936⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent47) (right := parent51) (by decide +kernel) join47 join51

noncomputable def parent53 : Box := ⟨28966912,29097984,30146560,30277632,1310720,1703936⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent43) (right := parent52) (by decide +kernel) join43 join52

noncomputable def parent54 : Box := ⟨28966912,29032448,30277632,30343168,1605632,1703936⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent55 : Box := ⟨28966912,29032448,30277632,30343168,1507328,1703936⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B59.box) (right := parent54) (by decide +kernel) B59.good join54

noncomputable def parent56 : Box := ⟨28966912,29032448,30277632,30408704,1507328,1703936⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent55) (right := B62.box) (by decide +kernel) join55 B62.good

noncomputable def parent57 : Box := ⟨29032448,29097984,30277632,30343168,1507328,1703936⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent58 : Box := ⟨29032448,29097984,30277632,30408704,1507328,1703936⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B65.box) (by decide +kernel) join57 B65.good

noncomputable def parent59 : Box := ⟨28966912,29097984,30277632,30408704,1507328,1703936⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent56) (right := parent58) (by decide +kernel) join56 join58

noncomputable def parent60 : Box := ⟨28966912,29097984,30277632,30408704,1310720,1703936⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B58.box) (right := parent59) (by decide +kernel) B58.good join59

noncomputable def parent61 : Box := ⟨28966912,29097984,30146560,30408704,1310720,1703936⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent60) (by decide +kernel) join53 join60

noncomputable def parent62 : Box := ⟨28835840,29097984,30146560,30408704,1310720,1703936⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent31) (right := parent61) (by decide +kernel) join31 join61

noncomputable def parent63 : Box := ⟨28835840,28966912,30146560,30277632,1703936,2097152⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_55_57_2.J0

