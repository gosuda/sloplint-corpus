import SqPack.Draft.R19Flat_61_69_1_G0

import SqPack.Draft.R19Flat_61_69_1_G1

import SqPack.Draft.R19Flat_61_69_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_69_1.J0

noncomputable def parent0 : Box := ⟨31981568,32014336,36208640,36241408,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨31981568,32014336,36175872,36241408,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨32014336,32047104,36175872,36208640,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨32014336,32030720,36208640,36225024,131072,155648⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨32014336,32030720,36208640,36225024,131072,180224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨32014336,32030720,36208640,36241408,131072,180224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨32030720,32047104,36208640,36225024,131072,180224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨32030720,32047104,36208640,36241408,131072,180224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B11.box) (by decide +kernel) join6 B11.good

noncomputable def parent8 : Box := ⟨32014336,32047104,36208640,36241408,131072,180224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨32014336,32047104,36208640,36241408,180224,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨32014336,32047104,36208640,36241408,131072,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨32014336,32047104,36175872,36241408,131072,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent10) (by decide +kernel) join2 join10

noncomputable def parent12 : Box := ⟨31981568,32047104,36175872,36241408,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent1) (right := parent11) (by decide +kernel) join1 join11

noncomputable def parent13 : Box := ⟨31981568,32047104,36175872,36241408,131072,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B14.box) (by decide +kernel) join12 B14.good

noncomputable def parent14 : Box := ⟨31981568,32047104,36241408,36306944,229376,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨31981568,32047104,36241408,36306944,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨31981568,32047104,36175872,36306944,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨32047104,32063488,36208640,36225024,131072,180224⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨32047104,32063488,36208640,36241408,131072,180224⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B21.box) (by decide +kernel) join17 B21.good

noncomputable def parent19 : Box := ⟨32047104,32079872,36208640,36241408,131072,180224⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B22.box) (by decide +kernel) join18 B22.good

noncomputable def parent20 : Box := ⟨32047104,32079872,36208640,36241408,180224,229376⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨32047104,32079872,36208640,36241408,131072,229376⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨32047104,32079872,36175872,36241408,131072,229376⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent21) (by decide +kernel) B18.good join21

noncomputable def parent23 : Box := ⟨32079872,32112640,36208640,36241408,131072,180224⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨32079872,32112640,36208640,36241408,131072,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨32079872,32112640,36175872,36241408,131072,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent24) (by decide +kernel) B25.good join24

noncomputable def parent26 : Box := ⟨32047104,32112640,36175872,36241408,131072,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent22) (right := parent25) (by decide +kernel) join22 join25

noncomputable def parent27 : Box := ⟨32047104,32112640,36175872,36241408,131072,327680⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B29.box) (by decide +kernel) join26 B29.good

noncomputable def parent28 : Box := ⟨32047104,32079872,36241408,36274176,229376,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent29 : Box := ⟨32047104,32079872,36241408,36306944,229376,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B33.box) (by decide +kernel) join28 B33.good

noncomputable def parent30 : Box := ⟨32047104,32112640,36241408,36306944,229376,327680⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent29) (right := B34.box) (by decide +kernel) join29 B34.good

noncomputable def parent31 : Box := ⟨32047104,32112640,36241408,36306944,131072,327680⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B30.box) (right := parent30) (by decide +kernel) B30.good join30

noncomputable def parent32 : Box := ⟨32047104,32112640,36175872,36306944,131072,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent31) (by decide +kernel) join27 join31

noncomputable def parent33 : Box := ⟨31981568,32112640,36175872,36306944,131072,327680⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent16) (right := parent32) (by decide +kernel) join16 join32

noncomputable def parent34 : Box := ⟨31981568,32047104,36175872,36306944,327680,524288⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent35 : Box := ⟨32047104,32112640,36241408,36306944,327680,425984⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨32047104,32112640,36241408,36306944,327680,524288⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B40.box) (by decide +kernel) join35 B40.good

noncomputable def parent37 : Box := ⟨32047104,32112640,36175872,36306944,327680,524288⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent36) (by decide +kernel) B37.good join36

noncomputable def parent38 : Box := ⟨31981568,32112640,36175872,36306944,327680,524288⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent34) (right := parent37) (by decide +kernel) join34 join37

noncomputable def parent39 : Box := ⟨31981568,32112640,36175872,36306944,131072,524288⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent33) (right := parent38) (by decide +kernel) join33 join38

noncomputable def parent40 : Box := ⟨31981568,32047104,36306944,36438016,131072,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent41 : Box := ⟨32047104,32112640,36306944,36438016,131072,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent42 : Box := ⟨31981568,32112640,36306944,36438016,131072,327680⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨31981568,32112640,36306944,36438016,131072,524288⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B45.box) (by decide +kernel) join42 B45.good

noncomputable def parent44 : Box := ⟨31981568,32112640,36175872,36438016,131072,524288⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent43) (by decide +kernel) join39 join43

noncomputable def parent45 : Box := ⟨32112640,32145408,36208640,36241408,131072,229376⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent46 : Box := ⟨32112640,32145408,36175872,36241408,131072,229376⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent45) (by decide +kernel) B46.good join45

noncomputable def parent47 : Box := ⟨32112640,32178176,36175872,36241408,131072,229376⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent46) (right := B49.box) (by decide +kernel) join46 B49.good

noncomputable def parent48 : Box := ⟨32112640,32178176,36175872,36241408,131072,327680⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent47) (right := B50.box) (by decide +kernel) join47 B50.good

noncomputable def parent49 : Box := ⟨32112640,32178176,36175872,36306944,131072,327680⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent48) (right := B51.box) (by decide +kernel) join48 B51.good

noncomputable def parent50 : Box := ⟨32112640,32243712,36175872,36306944,131072,327680⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent49) (right := B52.box) (by decide +kernel) join49 B52.good

noncomputable def parent51 : Box := ⟨32112640,32243712,36175872,36306944,327680,524288⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent52 : Box := ⟨32112640,32243712,36175872,36306944,131072,524288⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨32112640,32243712,36306944,36438016,131072,524288⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent54 : Box := ⟨32112640,32243712,36175872,36438016,131072,524288⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨31981568,32243712,36175872,36438016,131072,524288⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent44) (right := parent54) (by decide +kernel) join44 join54

noncomputable def parent56 : Box := ⟨31981568,32047104,36438016,36569088,131072,327680⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent57 : Box := ⟨32047104,32112640,36438016,36569088,131072,327680⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent58 : Box := ⟨31981568,32112640,36438016,36569088,131072,327680⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨31981568,32112640,36438016,36569088,131072,524288⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent58) (right := B61.box) (by decide +kernel) join58 B61.good

noncomputable def parent60 : Box := ⟨31981568,32047104,36569088,36700160,131072,327680⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent61 : Box := ⟨32047104,32112640,36569088,36700160,131072,327680⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent62 : Box := ⟨31981568,32112640,36569088,36700160,131072,327680⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent60) (right := parent61) (by decide +kernel) join60 join61

noncomputable def parent63 : Box := ⟨31981568,32112640,36569088,36700160,131072,524288⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent62) (right := B66.box) (by decide +kernel) join62 B66.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_61_69_1.J0

