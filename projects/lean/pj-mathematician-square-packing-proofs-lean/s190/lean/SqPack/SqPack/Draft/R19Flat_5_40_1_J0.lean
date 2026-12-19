import SqPack.Draft.R19Flat_5_40_1_G0

import SqPack.Draft.R19Flat_5_40_1_G1

import SqPack.Draft.R19Flat_5_40_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_40_1.J0

noncomputable def parent0 : Box := ⟨2621440,2686976,20971520,21102592,131072,327680⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨2621440,2752512,20971520,21102592,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨2686976,2752512,20971520,21102592,327680,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨2621440,2752512,20971520,21102592,327680,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨2621440,2752512,20971520,21102592,131072,524288⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨2654208,2686976,21102592,21168128,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨2621440,2686976,21102592,21168128,131072,229376⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨2621440,2686976,21102592,21168128,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨2654208,2686976,21168128,21233664,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨2621440,2686976,21168128,21233664,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨2621440,2686976,21168128,21233664,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨2621440,2686976,21102592,21233664,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent10) (by decide +kernel) join7 join10

noncomputable def parent12 : Box := ⟨2621440,2752512,21102592,21233664,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B14.box) (by decide +kernel) join11 B14.good

noncomputable def parent13 : Box := ⟨2686976,2752512,21102592,21233664,327680,524288⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨2621440,2752512,21102592,21233664,327680,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent13) (by decide +kernel) B15.good join13

noncomputable def parent15 : Box := ⟨2621440,2752512,21102592,21233664,131072,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨2621440,2752512,20971520,21233664,131072,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent15) (by decide +kernel) join4 join15

noncomputable def parent17 : Box := ⟨2752512,2883584,21102592,21233664,131072,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨2752512,2883584,20971520,21233664,131072,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent17) (by decide +kernel) B18.good join17

noncomputable def parent19 : Box := ⟨2621440,2883584,20971520,21233664,131072,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨2654208,2686976,21233664,21299200,131072,229376⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent21 : Box := ⟨2621440,2686976,21233664,21299200,131072,229376⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent20) (by decide +kernel) B21.good join20

noncomputable def parent22 : Box := ⟨2621440,2686976,21233664,21299200,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B24.box) (by decide +kernel) join21 B24.good

noncomputable def parent23 : Box := ⟨2654208,2686976,21299200,21331968,131072,229376⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨2654208,2686976,21331968,21364736,131072,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨2654208,2686976,21299200,21364736,131072,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨2621440,2686976,21299200,21364736,131072,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent25) (by decide +kernel) B25.good join25

noncomputable def parent27 : Box := ⟨2621440,2686976,21299200,21364736,131072,327680⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B30.box) (by decide +kernel) join26 B30.good

noncomputable def parent28 : Box := ⟨2621440,2686976,21233664,21364736,131072,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent27) (by decide +kernel) join22 join27

noncomputable def parent29 : Box := ⟨2686976,2719744,21299200,21364736,229376,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨2686976,2752512,21299200,21364736,229376,327680⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent29) (right := B35.box) (by decide +kernel) join29 B35.good

noncomputable def parent31 : Box := ⟨2686976,2752512,21299200,21364736,131072,327680⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B32.box) (right := parent30) (by decide +kernel) B32.good join30

noncomputable def parent32 : Box := ⟨2686976,2752512,21233664,21364736,131072,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent31) (by decide +kernel) B31.good join31

noncomputable def parent33 : Box := ⟨2621440,2752512,21233664,21364736,131072,327680⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent28) (right := parent32) (by decide +kernel) join28 join32

noncomputable def parent34 : Box := ⟨2719744,2752512,21299200,21364736,327680,425984⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent35 : Box := ⟨2686976,2752512,21299200,21364736,327680,425984⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent34) (by decide +kernel) B38.good join34

noncomputable def parent36 : Box := ⟨2686976,2752512,21299200,21364736,327680,524288⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B41.box) (by decide +kernel) join35 B41.good

noncomputable def parent37 : Box := ⟨2686976,2752512,21233664,21364736,327680,524288⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent36) (by decide +kernel) B37.good join36

noncomputable def parent38 : Box := ⟨2621440,2752512,21233664,21364736,327680,524288⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent37) (by decide +kernel) B36.good join37

noncomputable def parent39 : Box := ⟨2621440,2752512,21233664,21364736,131072,524288⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent33) (right := parent38) (by decide +kernel) join33 join38

noncomputable def parent40 : Box := ⟨2654208,2686976,21364736,21397504,131072,229376⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent41 : Box := ⟨2654208,2686976,21397504,21430272,131072,180224⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent42 : Box := ⟨2654208,2686976,21397504,21430272,131072,229376⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B47.box) (by decide +kernel) join41 B47.good

noncomputable def parent43 : Box := ⟨2654208,2686976,21364736,21430272,131072,229376⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨2621440,2686976,21364736,21430272,131072,229376⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent43) (by decide +kernel) B42.good join43

noncomputable def parent45 : Box := ⟨2621440,2686976,21364736,21430272,131072,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent44) (right := B48.box) (by decide +kernel) join44 B48.good

noncomputable def parent46 : Box := ⟨2654208,2670592,21430272,21463040,131072,180224⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨2654208,2686976,21430272,21463040,131072,180224⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent46) (right := B52.box) (by decide +kernel) join46 B52.good

noncomputable def parent48 : Box := ⟨2654208,2686976,21430272,21463040,131072,229376⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent47) (right := B53.box) (by decide +kernel) join47 B53.good

noncomputable def parent49 : Box := ⟨2654208,2686976,21463040,21495808,131072,229376⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent50 : Box := ⟨2654208,2686976,21430272,21495808,131072,229376⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨2621440,2686976,21430272,21495808,131072,229376⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent50) (by decide +kernel) B49.good join50

noncomputable def parent52 : Box := ⟨2621440,2686976,21430272,21495808,131072,327680⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent51) (right := B56.box) (by decide +kernel) join51 B56.good

noncomputable def parent53 : Box := ⟨2621440,2686976,21364736,21495808,131072,327680⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent45) (right := parent52) (by decide +kernel) join45 join52

noncomputable def parent54 : Box := ⟨2686976,2719744,21397504,21430272,229376,327680⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨2686976,2719744,21364736,21430272,229376,327680⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent54) (by decide +kernel) B58.good join54

noncomputable def parent56 : Box := ⟨2686976,2752512,21364736,21430272,229376,327680⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent55) (right := B61.box) (by decide +kernel) join55 B61.good

noncomputable def parent57 : Box := ⟨2686976,2752512,21364736,21430272,131072,327680⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B57.box) (right := parent56) (by decide +kernel) B57.good join56

noncomputable def parent58 : Box := ⟨2686976,2719744,21430272,21463040,131072,229376⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent59 : Box := ⟨2686976,2719744,21430272,21495808,131072,229376⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent58) (right := B64.box) (by decide +kernel) join58 B64.good

noncomputable def parent60 : Box := ⟨2686976,2752512,21430272,21495808,131072,229376⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent59) (right := B65.box) (by decide +kernel) join59 B65.good

noncomputable def parent61 : Box := ⟨2686976,2719744,21430272,21495808,229376,327680⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent62 : Box := ⟨2686976,2752512,21430272,21495808,229376,327680⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent61) (right := B68.box) (by decide +kernel) join61 B68.good

noncomputable def parent63 : Box := ⟨2686976,2752512,21430272,21495808,131072,327680⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent60) (right := parent62) (by decide +kernel) join60 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_5_40_1.J0

