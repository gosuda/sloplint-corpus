import SqPack.Draft.R19Flat_61_67_1_G0

import SqPack.Draft.R19Flat_61_67_1_G1

import SqPack.Draft.R19Flat_61_67_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_67_1.J0

noncomputable def parent0 : Box := ⟨31981568,32014336,35127296,35160064,131072,180224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨31981568,32014336,35127296,35160064,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨31981568,31997952,35160064,35176448,131072,180224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨31981568,31997952,35160064,35192832,131072,180224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨31997952,32014336,35160064,35176448,131072,180224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨31997952,32014336,35160064,35192832,131072,180224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨31981568,32014336,35160064,35192832,131072,180224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent3) (right := parent5) (by decide +kernel) join3 join5

noncomputable def parent7 : Box := ⟨31981568,32014336,35160064,35192832,180224,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨31981568,32014336,35160064,35192832,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨31981568,32014336,35127296,35192832,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent8) (by decide +kernel) join1 join8

noncomputable def parent10 : Box := ⟨32014336,32047104,35160064,35192832,131072,180224⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨32014336,32047104,35160064,35192832,180224,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨32014336,32047104,35160064,35192832,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨32014336,32047104,35127296,35192832,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent12) (by decide +kernel) B11.good join12

noncomputable def parent14 : Box := ⟨31981568,32047104,35127296,35192832,131072,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent9) (right := parent13) (by decide +kernel) join9 join13

noncomputable def parent15 : Box := ⟨31981568,32047104,35127296,35192832,229376,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent16 : Box := ⟨31981568,32047104,35127296,35192832,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨31981568,32014336,35192832,35225600,229376,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨31981568,32014336,35192832,35258368,229376,327680⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B21.box) (by decide +kernel) join17 B21.good

noncomputable def parent19 : Box := ⟨32014336,32047104,35192832,35258368,229376,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨31981568,32047104,35192832,35258368,229376,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨31981568,32047104,35192832,35258368,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B18.box) (right := parent20) (by decide +kernel) B18.good join20

noncomputable def parent22 : Box := ⟨31981568,32047104,35127296,35258368,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent21) (by decide +kernel) join16 join21

noncomputable def parent23 : Box := ⟨32047104,32079872,35160064,35192832,131072,229376⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent24 : Box := ⟨32047104,32079872,35127296,35192832,131072,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent23) (by decide +kernel) B24.good join23

noncomputable def parent25 : Box := ⟨32079872,32112640,35160064,35192832,131072,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨32079872,32112640,35127296,35192832,131072,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent25) (by decide +kernel) B27.good join25

noncomputable def parent27 : Box := ⟨32047104,32112640,35127296,35192832,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨32047104,32112640,35127296,35192832,131072,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B30.box) (by decide +kernel) join27 B30.good

noncomputable def parent29 : Box := ⟨32047104,32112640,35192832,35258368,131072,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent30 : Box := ⟨32047104,32112640,35127296,35258368,131072,327680⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨31981568,32112640,35127296,35258368,131072,327680⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent22) (right := parent30) (by decide +kernel) join22 join30

noncomputable def parent32 : Box := ⟨31981568,32047104,35192832,35258368,327680,425984⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent33 : Box := ⟨31981568,32047104,35192832,35258368,327680,524288⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent32) (right := B36.box) (by decide +kernel) join32 B36.good

noncomputable def parent34 : Box := ⟨31981568,32047104,35127296,35258368,327680,524288⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent33) (by decide +kernel) B33.good join33

noncomputable def parent35 : Box := ⟨32047104,32112640,35127296,35258368,327680,524288⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent36 : Box := ⟨31981568,32112640,35127296,35258368,327680,524288⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨31981568,32112640,35127296,35258368,131072,524288⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent31) (right := parent36) (by decide +kernel) join31 join36

noncomputable def parent38 : Box := ⟨31981568,32047104,35258368,35389440,131072,327680⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent39 : Box := ⟨31981568,32112640,35258368,35389440,131072,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B41.box) (by decide +kernel) join38 B41.good

noncomputable def parent40 : Box := ⟨31981568,32112640,35258368,35389440,327680,524288⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent41 : Box := ⟨31981568,32112640,35258368,35389440,131072,524288⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent39) (right := parent40) (by decide +kernel) join39 join40

noncomputable def parent42 : Box := ⟨31981568,32112640,35127296,35389440,131072,524288⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent41) (by decide +kernel) join37 join41

noncomputable def parent43 : Box := ⟨32112640,32178176,35127296,35192832,131072,229376⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent44 : Box := ⟨32112640,32178176,35127296,35192832,131072,327680⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B46.box) (by decide +kernel) join43 B46.good

noncomputable def parent45 : Box := ⟨32112640,32178176,35127296,35258368,131072,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B47.box) (by decide +kernel) join44 B47.good

noncomputable def parent46 : Box := ⟨32112640,32243712,35127296,35258368,131072,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B48.box) (by decide +kernel) join45 B48.good

noncomputable def parent47 : Box := ⟨32112640,32243712,35127296,35258368,131072,524288⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent46) (right := B49.box) (by decide +kernel) join46 B49.good

noncomputable def parent48 : Box := ⟨32112640,32243712,35127296,35389440,131072,524288⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B50.box) (by decide +kernel) join47 B50.good

noncomputable def parent49 : Box := ⟨31981568,32243712,35127296,35389440,131072,524288⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent42) (right := parent48) (by decide +kernel) join42 join48

noncomputable def parent50 : Box := ⟨31981568,32047104,35389440,35520512,131072,327680⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent51 : Box := ⟨32047104,32112640,35389440,35520512,131072,327680⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent52 : Box := ⟨31981568,32112640,35389440,35520512,131072,327680⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨31981568,32112640,35389440,35520512,131072,524288⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent52) (right := B55.box) (by decide +kernel) join52 B55.good

noncomputable def parent54 : Box := ⟨31981568,32047104,35520512,35651584,131072,327680⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent55 : Box := ⟨32047104,32112640,35520512,35651584,131072,327680⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent56 : Box := ⟨31981568,32112640,35520512,35651584,131072,327680⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent54) (right := parent55) (by decide +kernel) join54 join55

noncomputable def parent57 : Box := ⟨31981568,32112640,35520512,35651584,131072,524288⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent56) (right := B60.box) (by decide +kernel) join56 B60.good

noncomputable def parent58 : Box := ⟨31981568,32112640,35389440,35651584,131072,524288⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent57) (by decide +kernel) join53 join57

noncomputable def parent59 : Box := ⟨32112640,32243712,35389440,35651584,131072,524288⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent60 : Box := ⟨31981568,32243712,35389440,35651584,131072,524288⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent58) (right := parent59) (by decide +kernel) join58 join59

noncomputable def parent61 : Box := ⟨31981568,32243712,35127296,35651584,131072,524288⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent60) (by decide +kernel) join49 join60

noncomputable def parent62 : Box := ⟨32243712,32505856,35127296,35389440,131072,524288⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent63 : Box := ⟨32243712,32505856,35127296,35651584,131072,524288⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent62) (right := B65.box) (by decide +kernel) join62 B65.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_61_67_1.J0

