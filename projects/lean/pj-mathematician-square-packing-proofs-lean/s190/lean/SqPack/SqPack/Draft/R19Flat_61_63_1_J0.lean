import SqPack.Draft.R19Flat_61_63_1_G0

import SqPack.Draft.R19Flat_61_63_1_G1

import SqPack.Draft.R19Flat_61_63_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_63_1.J0

noncomputable def parent0 : Box := ⟨31981568,32014336,33062912,33095680,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨31981568,32014336,33030144,33095680,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨32014336,32030720,33046528,33062912,131072,180224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨32014336,32030720,33030144,33062912,131072,180224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨32014336,32047104,33030144,33062912,131072,180224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨32014336,32047104,33030144,33062912,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨32014336,32022528,33062912,33079296,131072,155648⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨32022528,32030720,33062912,33071104,131072,155648⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨32022528,32030720,33062912,33079296,131072,155648⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B12.box) (by decide +kernel) join7 B12.good

noncomputable def parent9 : Box := ⟨32014336,32030720,33062912,33079296,131072,155648⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨32014336,32030720,33062912,33079296,131072,180224⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨32014336,32030720,33062912,33095680,131072,180224⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B14.box) (by decide +kernel) join10 B14.good

noncomputable def parent12 : Box := ⟨32030720,32038912,33062912,33079296,131072,155648⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨32030720,32047104,33062912,33079296,131072,155648⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨32030720,32047104,33062912,33079296,131072,180224⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨32030720,32047104,33062912,33095680,131072,180224⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B19.box) (by decide +kernel) join14 B19.good

noncomputable def parent16 : Box := ⟨32014336,32047104,33062912,33095680,131072,180224⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent11) (right := parent15) (by decide +kernel) join11 join15

noncomputable def parent17 : Box := ⟨32030720,32047104,33062912,33095680,180224,229376⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨32014336,32047104,33062912,33095680,180224,229376⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent17) (by decide +kernel) B20.good join17

noncomputable def parent19 : Box := ⟨32014336,32047104,33062912,33095680,131072,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨32014336,32047104,33030144,33095680,131072,229376⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent19) (by decide +kernel) join5 join19

noncomputable def parent21 : Box := ⟨31981568,32047104,33030144,33095680,131072,229376⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent1) (right := parent20) (by decide +kernel) join1 join20

noncomputable def parent22 : Box := ⟨31981568,32047104,33030144,33095680,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B23.box) (by decide +kernel) join21 B23.good

noncomputable def parent23 : Box := ⟨32014336,32047104,33095680,33161216,131072,229376⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent24 : Box := ⟨31981568,32047104,33095680,33161216,131072,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent23) (by decide +kernel) B24.good join23

noncomputable def parent25 : Box := ⟨31981568,32047104,33095680,33161216,131072,327680⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B27.box) (by decide +kernel) join24 B27.good

noncomputable def parent26 : Box := ⟨31981568,32047104,33030144,33161216,131072,327680⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent25) (by decide +kernel) join22 join25

noncomputable def parent27 : Box := ⟨32047104,32079872,33030144,33062912,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent28 : Box := ⟨32047104,32063488,33062912,33079296,131072,180224⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent29 : Box := ⟨32047104,32063488,33062912,33095680,131072,180224⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B32.box) (by decide +kernel) join28 B32.good

noncomputable def parent30 : Box := ⟨32063488,32079872,33062912,33079296,131072,180224⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨32063488,32079872,33062912,33095680,131072,180224⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B35.box) (by decide +kernel) join30 B35.good

noncomputable def parent32 : Box := ⟨32047104,32079872,33062912,33095680,131072,180224⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent29) (right := parent31) (by decide +kernel) join29 join31

noncomputable def parent33 : Box := ⟨32047104,32063488,33062912,33095680,180224,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨32047104,32079872,33062912,33095680,180224,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B38.box) (by decide +kernel) join33 B38.good

noncomputable def parent35 : Box := ⟨32047104,32079872,33062912,33095680,131072,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent32) (right := parent34) (by decide +kernel) join32 join34

noncomputable def parent36 : Box := ⟨32047104,32079872,33030144,33095680,131072,229376⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent35) (by decide +kernel) join27 join35

noncomputable def parent37 : Box := ⟨32079872,32112640,33062912,33095680,131072,180224⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨32079872,32112640,33062912,33095680,131072,229376⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨32079872,32112640,33030144,33095680,131072,229376⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent38) (by decide +kernel) B39.good join38

noncomputable def parent40 : Box := ⟨32047104,32112640,33030144,33095680,131072,229376⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent36) (right := parent39) (by decide +kernel) join36 join39

noncomputable def parent41 : Box := ⟨32047104,32112640,33030144,33095680,229376,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent42 : Box := ⟨32047104,32112640,33030144,33095680,131072,327680⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨32047104,32079872,33095680,33128448,229376,278528⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent44 : Box := ⟨32047104,32079872,33095680,33128448,229376,327680⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B48.box) (by decide +kernel) join43 B48.good

noncomputable def parent45 : Box := ⟨32047104,32079872,33095680,33161216,229376,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B49.box) (by decide +kernel) join44 B49.good

noncomputable def parent46 : Box := ⟨32047104,32112640,33095680,33161216,229376,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨32047104,32112640,33095680,33161216,131072,327680⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B45.box) (right := parent46) (by decide +kernel) B45.good join46

noncomputable def parent48 : Box := ⟨32047104,32112640,33030144,33161216,131072,327680⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent47) (by decide +kernel) join42 join47

noncomputable def parent49 : Box := ⟨31981568,32112640,33030144,33161216,131072,327680⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent26) (right := parent48) (by decide +kernel) join26 join48

noncomputable def parent50 : Box := ⟨32047104,32112640,33095680,33161216,327680,425984⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent51 : Box := ⟨32047104,32112640,33095680,33161216,327680,524288⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent50) (right := B55.box) (by decide +kernel) join50 B55.good

noncomputable def parent52 : Box := ⟨32047104,32112640,33030144,33161216,327680,524288⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent51) (by decide +kernel) B52.good join51

noncomputable def parent53 : Box := ⟨31981568,32112640,33030144,33161216,327680,524288⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent52) (by decide +kernel) B51.good join52

noncomputable def parent54 : Box := ⟨31981568,32112640,33030144,33161216,131072,524288⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent49) (right := parent53) (by decide +kernel) join49 join53

noncomputable def parent55 : Box := ⟨31981568,32047104,33161216,33226752,131072,229376⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent56 : Box := ⟨31981568,32047104,33161216,33226752,131072,327680⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent55) (right := B58.box) (by decide +kernel) join55 B58.good

noncomputable def parent57 : Box := ⟨31981568,32047104,33161216,33292288,131072,327680⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B59.box) (by decide +kernel) join56 B59.good

noncomputable def parent58 : Box := ⟨32047104,32112640,33161216,33292288,131072,327680⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent59 : Box := ⟨31981568,32112640,33161216,33292288,131072,327680⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨31981568,32112640,33161216,33292288,131072,524288⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent59) (right := B62.box) (by decide +kernel) join59 B62.good

noncomputable def parent61 : Box := ⟨31981568,32112640,33030144,33292288,131072,524288⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent54) (right := parent60) (by decide +kernel) join54 join60

noncomputable def parent62 : Box := ⟨32112640,32145408,33062912,33095680,131072,229376⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent63 : Box := ⟨32112640,32145408,33030144,33095680,131072,229376⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent62) (by decide +kernel) B63.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_61_63_1.J0

