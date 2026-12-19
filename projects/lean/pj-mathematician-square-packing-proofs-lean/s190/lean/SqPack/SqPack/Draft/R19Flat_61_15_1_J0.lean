import SqPack.Draft.R19Flat_61_15_1_G0

import SqPack.Draft.R19Flat_61_15_1_G1

import SqPack.Draft.R19Flat_61_15_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_15_1.J0

noncomputable def parent0 : Box := ⟨31981568,31997952,7897088,7929856,131072,180224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨31981568,32014336,7897088,7929856,131072,180224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨31981568,32014336,7897088,7929856,180224,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨31981568,32014336,7897088,7929856,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨31981568,32014336,7864320,7929856,131072,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3

noncomputable def parent5 : Box := ⟨32014336,32047104,7897088,7929856,131072,180224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨32014336,32047104,7897088,7929856,180224,229376⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨32014336,32047104,7897088,7929856,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨32014336,32047104,7864320,7929856,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent7) (by decide +kernel) B6.good join7

noncomputable def parent9 : Box := ⟨31981568,32047104,7864320,7929856,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent4) (right := parent8) (by decide +kernel) join4 join8

noncomputable def parent10 : Box := ⟨31981568,32047104,7864320,7929856,229376,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent11 : Box := ⟨31981568,32047104,7864320,7929856,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨31981568,32014336,7929856,7962624,229376,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨31981568,32014336,7929856,7995392,229376,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨31981568,32047104,7929856,7995392,229376,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨31981568,32047104,7929856,7995392,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent14) (by decide +kernel) B13.good join14

noncomputable def parent16 : Box := ⟨31981568,32047104,7864320,7995392,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent15) (by decide +kernel) join11 join15

noncomputable def parent17 : Box := ⟨32047104,32079872,7864320,7929856,131072,229376⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent18 : Box := ⟨32079872,32112640,7897088,7929856,131072,180224⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨32079872,32112640,7897088,7929856,131072,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨32079872,32112640,7864320,7929856,131072,229376⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent19) (by decide +kernel) B20.good join19

noncomputable def parent21 : Box := ⟨32047104,32112640,7864320,7929856,131072,229376⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨32047104,32112640,7864320,7929856,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B24.box) (by decide +kernel) join21 B24.good

noncomputable def parent23 : Box := ⟨32047104,32112640,7929856,7995392,229376,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨32047104,32112640,7929856,7995392,131072,327680⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨32047104,32112640,7864320,7995392,131072,327680⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨31981568,32112640,7864320,7995392,131072,327680⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent16) (right := parent25) (by decide +kernel) join16 join25

noncomputable def parent27 : Box := ⟨31981568,32047104,7929856,7995392,327680,425984⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent28 : Box := ⟨31981568,32047104,7929856,7995392,425984,524288⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent29 : Box := ⟨31981568,32047104,7929856,7995392,327680,524288⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨31981568,32047104,7864320,7995392,327680,524288⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent29) (by decide +kernel) B28.good join29

noncomputable def parent31 : Box := ⟨32047104,32112640,7929856,7995392,327680,425984⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨32047104,32112640,7929856,7995392,425984,524288⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨32047104,32112640,7929856,7995392,327680,524288⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨32047104,32112640,7864320,7995392,327680,524288⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent33) (by decide +kernel) B33.good join33

noncomputable def parent35 : Box := ⟨31981568,32112640,7864320,7995392,327680,524288⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent30) (right := parent34) (by decide +kernel) join30 join34

noncomputable def parent36 : Box := ⟨31981568,32112640,7864320,7995392,131072,524288⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent26) (right := parent35) (by decide +kernel) join26 join35

noncomputable def parent37 : Box := ⟨31981568,32112640,7995392,8126464,327680,524288⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent38 : Box := ⟨31981568,32112640,7995392,8126464,131072,524288⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B38.box) (right := parent37) (by decide +kernel) B38.good join37

noncomputable def parent39 : Box := ⟨31981568,32112640,7864320,8126464,131072,524288⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent38) (by decide +kernel) join36 join38

noncomputable def parent40 : Box := ⟨32112640,32145408,7897088,7929856,131072,180224⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent41 : Box := ⟨32112640,32145408,7897088,7929856,131072,229376⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent40) (right := B44.box) (by decide +kernel) join40 B44.good

noncomputable def parent42 : Box := ⟨32112640,32145408,7864320,7929856,131072,229376⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent41) (by decide +kernel) B41.good join41

noncomputable def parent43 : Box := ⟨32145408,32178176,7897088,7929856,131072,180224⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent44 : Box := ⟨32145408,32178176,7897088,7929856,131072,229376⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B48.box) (by decide +kernel) join43 B48.good

noncomputable def parent45 : Box := ⟨32145408,32178176,7864320,7929856,131072,229376⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent44) (by decide +kernel) B45.good join44

noncomputable def parent46 : Box := ⟨32112640,32178176,7864320,7929856,131072,229376⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent42) (right := parent45) (by decide +kernel) join42 join45

noncomputable def parent47 : Box := ⟨32112640,32178176,7864320,7929856,131072,327680⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent46) (right := B49.box) (by decide +kernel) join46 B49.good

noncomputable def parent48 : Box := ⟨32112640,32178176,7929856,7995392,229376,327680⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨32112640,32178176,7929856,7995392,131072,327680⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B50.box) (right := parent48) (by decide +kernel) B50.good join48

noncomputable def parent50 : Box := ⟨32112640,32178176,7864320,7995392,131072,327680⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent49) (by decide +kernel) join47 join49

noncomputable def parent51 : Box := ⟨32178176,32210944,7897088,7929856,131072,180224⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent52 : Box := ⟨32178176,32210944,7897088,7929856,131072,229376⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent51) (right := B56.box) (by decide +kernel) join51 B56.good

noncomputable def parent53 : Box := ⟨32178176,32210944,7864320,7929856,131072,229376⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent52) (by decide +kernel) B53.good join52

noncomputable def parent54 : Box := ⟨32210944,32243712,7897088,7929856,131072,180224⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent55 : Box := ⟨32210944,32243712,7897088,7929856,131072,229376⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent54) (right := B60.box) (by decide +kernel) join54 B60.good

noncomputable def parent56 : Box := ⟨32210944,32243712,7864320,7929856,131072,229376⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent55) (by decide +kernel) B57.good join55

noncomputable def parent57 : Box := ⟨32178176,32243712,7864320,7929856,131072,229376⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent53) (right := parent56) (by decide +kernel) join53 join56

noncomputable def parent58 : Box := ⟨32178176,32243712,7864320,7929856,131072,327680⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent57) (right := B61.box) (by decide +kernel) join57 B61.good

noncomputable def parent59 : Box := ⟨32210944,32243712,7929856,7962624,229376,327680⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent60 : Box := ⟨32210944,32243712,7929856,7995392,229376,327680⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent59) (right := B66.box) (by decide +kernel) join59 B66.good

noncomputable def parent61 : Box := ⟨32178176,32243712,7929856,7995392,229376,327680⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent60) (by decide +kernel) B63.good join60

noncomputable def parent62 : Box := ⟨32178176,32243712,7929856,7995392,131072,327680⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B62.box) (right := parent61) (by decide +kernel) B62.good join61

noncomputable def parent63 : Box := ⟨32178176,32243712,7864320,7995392,131072,327680⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent58) (right := parent62) (by decide +kernel) join58 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_61_15_1.J0

