import SqPack.Draft.R19Flat_25_61_1_G0

import SqPack.Draft.R19Flat_25_61_1_G1

import SqPack.Draft.R19Flat_25_61_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_61_1.J0

noncomputable def parent0 : Box := ⟨13139968,13172736,31981568,32014336,131072,180224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨13139968,13172736,31981568,32014336,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨13139968,13172736,31981568,32047104,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨13107200,13172736,31981568,32047104,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨13107200,13172736,31981568,32047104,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B5.box) (by decide +kernel) join3 B5.good

noncomputable def parent5 : Box := ⟨13107200,13172736,32047104,32112640,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨13107200,13172736,31981568,32112640,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨13172736,13205504,31981568,32014336,229376,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨13172736,13205504,31981568,32047104,229376,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨13172736,13238272,31981568,32047104,229376,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨13172736,13238272,31981568,32047104,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent9) (by decide +kernel) B8.good join9

noncomputable def parent11 : Box := ⟨13172736,13238272,31981568,32112640,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B13.box) (by decide +kernel) join10 B13.good

noncomputable def parent12 : Box := ⟨13107200,13238272,31981568,32112640,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent6) (right := parent11) (by decide +kernel) join6 join11

noncomputable def parent13 : Box := ⟨13172736,13238272,31981568,32047104,327680,425984⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨13172736,13238272,31981568,32047104,327680,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨13172736,13238272,32047104,32112640,327680,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨13172736,13238272,31981568,32112640,327680,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨13107200,13238272,31981568,32112640,327680,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent16) (by decide +kernel) B14.good join16

noncomputable def parent18 : Box := ⟨13107200,13238272,31981568,32112640,131072,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent12) (right := parent17) (by decide +kernel) join12 join17

noncomputable def parent19 : Box := ⟨13107200,13172736,32112640,32178176,131072,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent20 : Box := ⟨13107200,13172736,32112640,32178176,131072,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B22.box) (by decide +kernel) join19 B22.good

noncomputable def parent21 : Box := ⟨13139968,13172736,32178176,32243712,131072,229376⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨13107200,13172736,32178176,32243712,131072,229376⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent21) (by decide +kernel) B23.good join21

noncomputable def parent23 : Box := ⟨13107200,13172736,32178176,32243712,131072,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B26.box) (by decide +kernel) join22 B26.good

noncomputable def parent24 : Box := ⟨13107200,13172736,32112640,32243712,131072,327680⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨13172736,13238272,32112640,32243712,131072,327680⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent26 : Box := ⟨13107200,13238272,32112640,32243712,131072,327680⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨13172736,13238272,32112640,32243712,327680,524288⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨13107200,13238272,32112640,32243712,327680,524288⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent27) (by decide +kernel) B29.good join27

noncomputable def parent29 : Box := ⟨13107200,13238272,32112640,32243712,131072,524288⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent26) (right := parent28) (by decide +kernel) join26 join28

noncomputable def parent30 : Box := ⟨13107200,13238272,31981568,32243712,131072,524288⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent29) (by decide +kernel) join18 join29

noncomputable def parent31 : Box := ⟨13238272,13303808,31981568,32112640,327680,524288⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent32 : Box := ⟨13238272,13369344,31981568,32112640,327680,524288⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent31) (right := B35.box) (by decide +kernel) join31 B35.good

noncomputable def parent33 : Box := ⟨13238272,13369344,31981568,32112640,131072,524288⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B32.box) (right := parent32) (by decide +kernel) B32.good join32

noncomputable def parent34 : Box := ⟨13238272,13369344,31981568,32243712,131072,524288⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B36.box) (by decide +kernel) join33 B36.good

noncomputable def parent35 : Box := ⟨13107200,13369344,31981568,32243712,131072,524288⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent30) (right := parent34) (by decide +kernel) join30 join34

noncomputable def parent36 : Box := ⟨13139968,13172736,32243712,32309248,131072,229376⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent37 : Box := ⟨13107200,13172736,32243712,32309248,131072,229376⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent36) (by decide +kernel) B37.good join36

noncomputable def parent38 : Box := ⟨13107200,13172736,32243712,32309248,131072,327680⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B40.box) (by decide +kernel) join37 B40.good

noncomputable def parent39 : Box := ⟨13139968,13172736,32309248,32342016,131072,229376⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent40 : Box := ⟨13139968,13172736,32342016,32374784,131072,180224⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent41 : Box := ⟨13139968,13172736,32342016,32374784,131072,229376⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent40) (right := B46.box) (by decide +kernel) join40 B46.good

noncomputable def parent42 : Box := ⟨13139968,13172736,32309248,32374784,131072,229376⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent41) (by decide +kernel) join39 join41

noncomputable def parent43 : Box := ⟨13107200,13172736,32309248,32374784,131072,229376⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent42) (by decide +kernel) B41.good join42

noncomputable def parent44 : Box := ⟨13107200,13172736,32309248,32374784,131072,327680⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B47.box) (by decide +kernel) join43 B47.good

noncomputable def parent45 : Box := ⟨13107200,13172736,32243712,32374784,131072,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent44) (by decide +kernel) join38 join44

noncomputable def parent46 : Box := ⟨13172736,13205504,32309248,32374784,229376,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨13172736,13238272,32309248,32374784,229376,327680⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent46) (right := B52.box) (by decide +kernel) join46 B52.good

noncomputable def parent48 : Box := ⟨13172736,13238272,32309248,32374784,131072,327680⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B49.box) (right := parent47) (by decide +kernel) B49.good join47

noncomputable def parent49 : Box := ⟨13172736,13238272,32243712,32374784,131072,327680⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent48) (by decide +kernel) B48.good join48

noncomputable def parent50 : Box := ⟨13107200,13238272,32243712,32374784,131072,327680⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent45) (right := parent49) (by decide +kernel) join45 join49

noncomputable def parent51 : Box := ⟨13172736,13238272,32243712,32309248,327680,524288⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent52 : Box := ⟨13172736,13238272,32309248,32374784,327680,425984⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent53 : Box := ⟨13205504,13238272,32309248,32374784,425984,524288⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent54 : Box := ⟨13172736,13238272,32309248,32374784,425984,524288⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent53) (by decide +kernel) B58.good join53

noncomputable def parent55 : Box := ⟨13172736,13238272,32309248,32374784,327680,524288⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent52) (right := parent54) (by decide +kernel) join52 join54

noncomputable def parent56 : Box := ⟨13172736,13238272,32243712,32374784,327680,524288⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent51) (right := parent55) (by decide +kernel) join51 join55

noncomputable def parent57 : Box := ⟨13107200,13238272,32243712,32374784,327680,524288⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent56) (by decide +kernel) B53.good join56

noncomputable def parent58 : Box := ⟨13107200,13238272,32243712,32374784,131072,524288⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent50) (right := parent57) (by decide +kernel) join50 join57

noncomputable def parent59 : Box := ⟨13139968,13172736,32374784,32407552,131072,180224⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent60 : Box := ⟨13156352,13172736,32374784,32407552,180224,229376⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent61 : Box := ⟨13139968,13172736,32374784,32407552,180224,229376⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent60) (by decide +kernel) B64.good join60

noncomputable def parent62 : Box := ⟨13139968,13172736,32374784,32407552,131072,229376⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent59) (right := parent61) (by decide +kernel) join59 join61

noncomputable def parent63 : Box := ⟨13139968,13156352,32423936,32440320,131072,155648⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_25_61_1.J0

