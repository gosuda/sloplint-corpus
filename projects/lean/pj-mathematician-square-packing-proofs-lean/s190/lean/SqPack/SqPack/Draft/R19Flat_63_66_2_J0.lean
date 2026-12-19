import SqPack.Draft.R19Flat_63_66_2_G0

import SqPack.Draft.R19Flat_63_66_2_G1

import SqPack.Draft.R19Flat_63_66_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.J0

noncomputable def parent0 : Box := ⟨33030144,33161216,34603008,34865152,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨33161216,33193984,34603008,34668544,524288,622592⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨33161216,33226752,34603008,34668544,524288,622592⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨33161216,33226752,34603008,34668544,622592,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨33161216,33226752,34603008,34668544,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨33161216,33226752,34668544,34734080,622592,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨33161216,33226752,34668544,34734080,524288,720896⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨33161216,33226752,34603008,34734080,524288,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨33161216,33292288,34603008,34734080,524288,720896⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨33161216,33226752,34603008,34734080,720896,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨33226752,33292288,34603008,34668544,819200,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨33226752,33292288,34603008,34668544,720896,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent10) (by decide +kernel) B13.good join10

noncomputable def parent12 : Box := ⟨33226752,33292288,34668544,34734080,819200,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent13 : Box := ⟨33226752,33292288,34668544,34734080,720896,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent12) (by decide +kernel) B16.good join12

noncomputable def parent14 : Box := ⟨33226752,33292288,34603008,34734080,720896,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨33161216,33292288,34603008,34734080,720896,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent9) (right := parent14) (by decide +kernel) join9 join14

noncomputable def parent16 : Box := ⟨33161216,33292288,34603008,34734080,524288,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent8) (right := parent15) (by decide +kernel) join8 join15

noncomputable def parent17 : Box := ⟨33161216,33226752,34734080,34799616,622592,720896⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨33161216,33226752,34734080,34799616,524288,720896⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent17) (by decide +kernel) B19.good join17

noncomputable def parent19 : Box := ⟨33161216,33193984,34799616,34865152,524288,622592⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨33161216,33226752,34799616,34865152,524288,622592⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B24.box) (by decide +kernel) join19 B24.good

noncomputable def parent21 : Box := ⟨33161216,33226752,34799616,34865152,622592,720896⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨33161216,33226752,34799616,34865152,524288,720896⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨33161216,33226752,34734080,34865152,524288,720896⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent22) (by decide +kernel) join18 join22

noncomputable def parent24 : Box := ⟨33161216,33292288,34734080,34865152,524288,720896⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B27.box) (by decide +kernel) join23 B27.good

noncomputable def parent25 : Box := ⟨33161216,33226752,34734080,34865152,720896,917504⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨33226752,33292288,34734080,34799616,819200,917504⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨33226752,33292288,34734080,34799616,720896,917504⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B30.box) (right := parent26) (by decide +kernel) B30.good join26

noncomputable def parent28 : Box := ⟨33226752,33292288,34799616,34865152,819200,917504⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent29 : Box := ⟨33226752,33292288,34799616,34865152,720896,917504⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent28) (by decide +kernel) B33.good join28

noncomputable def parent30 : Box := ⟨33226752,33292288,34734080,34865152,720896,917504⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent29) (by decide +kernel) join27 join29

noncomputable def parent31 : Box := ⟨33161216,33292288,34734080,34865152,720896,917504⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent25) (right := parent30) (by decide +kernel) join25 join30

noncomputable def parent32 : Box := ⟨33161216,33292288,34734080,34865152,524288,917504⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent24) (right := parent31) (by decide +kernel) join24 join31

noncomputable def parent33 : Box := ⟨33161216,33292288,34603008,34865152,524288,917504⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent32) (by decide +kernel) join16 join32

noncomputable def parent34 : Box := ⟨33030144,33292288,34603008,34865152,524288,917504⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent0) (right := parent33) (by decide +kernel) join0 join33

noncomputable def parent35 : Box := ⟨33259520,33292288,34603008,34668544,917504,1015808⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨33226752,33292288,34603008,34668544,917504,1015808⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent35) (by decide +kernel) B38.good join35

noncomputable def parent37 : Box := ⟨33226752,33292288,34603008,34668544,917504,1114112⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨33259520,33292288,34668544,34734080,917504,1015808⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨33226752,33292288,34668544,34734080,917504,1015808⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent38) (by decide +kernel) B42.good join38

noncomputable def parent40 : Box := ⟨33226752,33292288,34668544,34734080,917504,1114112⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B45.box) (by decide +kernel) join39 B45.good

noncomputable def parent41 : Box := ⟨33226752,33292288,34603008,34734080,917504,1114112⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent40) (by decide +kernel) join37 join40

noncomputable def parent42 : Box := ⟨33161216,33292288,34603008,34734080,917504,1114112⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent41) (by decide +kernel) B37.good join41

noncomputable def parent43 : Box := ⟨33161216,33292288,34603008,34734080,917504,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B46.box) (by decide +kernel) join42 B46.good

noncomputable def parent44 : Box := ⟨33259520,33292288,34734080,34799616,917504,1015808⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨33226752,33292288,34734080,34799616,917504,1015808⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent44) (by decide +kernel) B48.good join44

noncomputable def parent46 : Box := ⟨33226752,33292288,34734080,34799616,917504,1114112⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B51.box) (by decide +kernel) join45 B51.good

noncomputable def parent47 : Box := ⟨33259520,33292288,34799616,34865152,917504,1015808⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨33226752,33292288,34799616,34865152,917504,1015808⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent47) (by decide +kernel) B52.good join47

noncomputable def parent49 : Box := ⟨33226752,33292288,34799616,34865152,917504,1114112⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent48) (right := B55.box) (by decide +kernel) join48 B55.good

noncomputable def parent50 : Box := ⟨33226752,33292288,34734080,34865152,917504,1114112⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent46) (right := parent49) (by decide +kernel) join46 join49

noncomputable def parent51 : Box := ⟨33161216,33292288,34734080,34865152,917504,1114112⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent50) (by decide +kernel) B47.good join50

noncomputable def parent52 : Box := ⟨33161216,33292288,34734080,34865152,917504,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent51) (right := B56.box) (by decide +kernel) join51 B56.good

noncomputable def parent53 : Box := ⟨33161216,33292288,34603008,34865152,917504,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent52) (by decide +kernel) join43 join52

noncomputable def parent54 : Box := ⟨33030144,33292288,34603008,34865152,917504,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent53) (by decide +kernel) B36.good join53

noncomputable def parent55 : Box := ⟨33030144,33292288,34603008,34865152,524288,1310720⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent34) (right := parent54) (by decide +kernel) join34 join54

noncomputable def parent56 : Box := ⟨33095680,33161216,34996224,35127296,524288,720896⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent57 : Box := ⟨33030144,33161216,34996224,35127296,524288,720896⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent56) (by decide +kernel) B58.good join56

noncomputable def parent58 : Box := ⟨33030144,33161216,34996224,35127296,524288,917504⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent57) (right := B61.box) (by decide +kernel) join57 B61.good

noncomputable def parent59 : Box := ⟨33030144,33161216,34865152,35127296,524288,917504⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent58) (by decide +kernel) B57.good join58

noncomputable def parent60 : Box := ⟨33161216,33193984,34865152,34930688,524288,622592⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent61 : Box := ⟨33161216,33226752,34865152,34930688,524288,622592⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent60) (right := B64.box) (by decide +kernel) join60 B64.good

noncomputable def parent62 : Box := ⟨33193984,33226752,34865152,34930688,622592,720896⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨33161216,33226752,34865152,34930688,622592,720896⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent62) (by decide +kernel) B65.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_63_66_2.J0

