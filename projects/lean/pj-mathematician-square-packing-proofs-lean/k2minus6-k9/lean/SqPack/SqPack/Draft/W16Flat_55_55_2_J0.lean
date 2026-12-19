import SqPack.Draft.W16Flat_55_55_2_G0

import SqPack.Draft.W16Flat_55_55_2_G1

import SqPack.Draft.W16Flat_55_55_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_2.J0

noncomputable def parent0 : Box := ⟨28901376,28966912,28835840,28966912,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨28835840,28966912,28835840,28966912,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨28835840,28966912,28835840,28966912,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨28901376,28966912,28966912,29097984,524288,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨28835840,28966912,28966912,29097984,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨28835840,28966912,28966912,29097984,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨28835840,28966912,28835840,29097984,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨28983296,28999680,28901376,28934144,524288,573440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨28966912,28999680,28901376,28934144,524288,573440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent7) (by decide +kernel) B9.good join7

noncomputable def parent9 : Box := ⟨28966912,28999680,28901376,28934144,524288,622592⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨28983296,28999680,28934144,28950528,524288,573440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨28983296,28999680,28950528,28966912,524288,548864⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨28983296,28999680,28950528,28966912,524288,573440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B18.box) (by decide +kernel) join11 B18.good

noncomputable def parent13 : Box := ⟨28983296,28999680,28934144,28966912,524288,573440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent12) (by decide +kernel) join10 join12

noncomputable def parent14 : Box := ⟨28966912,28999680,28934144,28966912,524288,573440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent13) (by decide +kernel) B13.good join13

noncomputable def parent15 : Box := ⟨28966912,28999680,28934144,28966912,524288,622592⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent14) (right := B19.box) (by decide +kernel) join14 B19.good

noncomputable def parent16 : Box := ⟨28966912,28999680,28901376,28966912,524288,622592⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent15) (by decide +kernel) join9 join15

noncomputable def parent17 : Box := ⟨28999680,29016064,28901376,28934144,524288,573440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨29016064,29032448,28901376,28934144,524288,573440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨28999680,29032448,28901376,28934144,524288,573440⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨28999680,29032448,28901376,28934144,573440,622592⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨28999680,29032448,28901376,28934144,524288,622592⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨28999680,29016064,28934144,28950528,524288,573440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨28999680,29016064,28950528,28966912,548864,573440⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent24 : Box := ⟨28999680,29016064,28950528,28966912,524288,573440⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent23) (by decide +kernel) B28.good join23

noncomputable def parent25 : Box := ⟨28999680,29016064,28934144,28966912,524288,573440⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨29016064,29032448,28950528,28966912,524288,573440⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent27 : Box := ⟨29016064,29032448,28934144,28966912,524288,573440⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent26) (by decide +kernel) B31.good join26

noncomputable def parent28 : Box := ⟨28999680,29032448,28934144,28966912,524288,573440⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨28999680,29016064,28934144,28966912,573440,622592⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨29016064,29032448,28934144,28966912,573440,622592⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent31 : Box := ⟨28999680,29032448,28934144,28966912,573440,622592⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨28999680,29032448,28934144,28966912,524288,622592⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent28) (right := parent31) (by decide +kernel) join28 join31

noncomputable def parent33 : Box := ⟨28999680,29032448,28901376,28966912,524288,622592⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent32) (by decide +kernel) join21 join32

noncomputable def parent34 : Box := ⟨28966912,29032448,28901376,28966912,524288,622592⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent16) (right := parent33) (by decide +kernel) join16 join33

noncomputable def parent35 : Box := ⟨28999680,29032448,28934144,28966912,622592,720896⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨28999680,29032448,28901376,28966912,622592,720896⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent35) (by decide +kernel) B39.good join35

noncomputable def parent37 : Box := ⟨28966912,29032448,28901376,28966912,622592,720896⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent36) (by decide +kernel) B38.good join36

noncomputable def parent38 : Box := ⟨28966912,29032448,28901376,28966912,524288,720896⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent34) (right := parent37) (by decide +kernel) join34 join37

noncomputable def parent39 : Box := ⟨28966912,29032448,28835840,28966912,524288,720896⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent38) (by decide +kernel) B8.good join38

noncomputable def parent40 : Box := ⟨29032448,29065216,28901376,28934144,524288,622592⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent41 : Box := ⟨29032448,29048832,28950528,28966912,524288,573440⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨29032448,29048832,28934144,28966912,524288,573440⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent41) (by decide +kernel) B45.good join41

noncomputable def parent43 : Box := ⟨29048832,29065216,28934144,28966912,524288,573440⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent44 : Box := ⟨29032448,29065216,28934144,28966912,524288,573440⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨29032448,29048832,28934144,28966912,573440,622592⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent46 : Box := ⟨29032448,29065216,28934144,28966912,573440,622592⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B52.box) (by decide +kernel) join45 B52.good

noncomputable def parent47 : Box := ⟨29032448,29065216,28934144,28966912,524288,622592⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨29032448,29065216,28901376,28966912,524288,622592⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent47) (by decide +kernel) join40 join47

noncomputable def parent49 : Box := ⟨29065216,29097984,28901376,28934144,524288,622592⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent50 : Box := ⟨29065216,29081600,28934144,28966912,524288,573440⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent51 : Box := ⟨29081600,29097984,28934144,28966912,524288,573440⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent52 : Box := ⟨29065216,29097984,28934144,28966912,524288,573440⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨29065216,29097984,28934144,28966912,573440,622592⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent54 : Box := ⟨29065216,29097984,28934144,28966912,524288,622592⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨29065216,29097984,28901376,28966912,524288,622592⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent54) (by decide +kernel) join49 join54

noncomputable def parent56 : Box := ⟨29032448,29097984,28901376,28966912,524288,622592⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent48) (right := parent55) (by decide +kernel) join48 join55

noncomputable def parent57 : Box := ⟨29032448,29065216,28934144,28966912,622592,720896⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent58 : Box := ⟨29032448,29065216,28901376,28966912,622592,720896⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B61.box) (right := parent57) (by decide +kernel) B61.good join57

noncomputable def parent59 : Box := ⟨29065216,29097984,28934144,28966912,622592,720896⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent60 : Box := ⟨29065216,29097984,28901376,28966912,622592,720896⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent59) (by decide +kernel) B64.good join59

noncomputable def parent61 : Box := ⟨29032448,29097984,28901376,28966912,622592,720896⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent58) (right := parent60) (by decide +kernel) join58 join60

noncomputable def parent62 : Box := ⟨29032448,29097984,28901376,28966912,524288,720896⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent56) (right := parent61) (by decide +kernel) join56 join61

noncomputable def parent63 : Box := ⟨29032448,29097984,28835840,28966912,524288,720896⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent62) (by decide +kernel) B42.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_2.J0

