import SqPack.Draft.W16Flat_52_5_1_G0

import SqPack.Draft.W16Flat_52_5_1_G1

import SqPack.Draft.W16Flat_52_5_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_5_1.J0

noncomputable def parent0 : Box := ⟨27279360,27295744,2654208,2686976,131072,180224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨27262976,27295744,2654208,2686976,131072,180224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨27262976,27295744,2654208,2686976,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨27262976,27295744,2621440,2686976,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨27295744,27303936,2662400,2670592,131072,155648⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨27295744,27303936,2654208,2670592,131072,155648⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨27295744,27312128,2654208,2670592,131072,155648⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨27295744,27312128,2654208,2670592,131072,180224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨27295744,27312128,2670592,2686976,155648,180224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨27295744,27312128,2670592,2686976,131072,180224⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨27295744,27312128,2654208,2686976,131072,180224⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨27295744,27328512,2654208,2686976,131072,180224⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B14.box) (by decide +kernel) join10 B14.good

noncomputable def parent12 : Box := ⟨27295744,27328512,2654208,2686976,180224,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨27295744,27328512,2654208,2686976,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨27295744,27328512,2621440,2686976,131072,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent13) (by decide +kernel) B5.good join13

noncomputable def parent15 : Box := ⟨27262976,27328512,2621440,2686976,131072,229376⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent3) (right := parent14) (by decide +kernel) join3 join14

noncomputable def parent16 : Box := ⟨27262976,27328512,2621440,2686976,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B17.box) (by decide +kernel) join15 B17.good

noncomputable def parent17 : Box := ⟨27295744,27312128,2686976,2719744,131072,180224⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨27295744,27328512,2686976,2719744,131072,180224⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent17) (right := B21.box) (by decide +kernel) join17 B21.good

noncomputable def parent19 : Box := ⟨27312128,27328512,2686976,2719744,180224,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨27295744,27328512,2686976,2719744,180224,229376⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨27295744,27328512,2686976,2719744,131072,229376⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent18) (right := parent20) (by decide +kernel) join18 join20

noncomputable def parent22 : Box := ⟨27295744,27312128,2719744,2752512,131072,180224⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨27295744,27328512,2719744,2752512,131072,180224⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨27295744,27328512,2719744,2752512,180224,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨27295744,27328512,2719744,2752512,131072,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨27295744,27328512,2686976,2752512,131072,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent25) (by decide +kernel) join21 join25

noncomputable def parent27 : Box := ⟨27262976,27328512,2686976,2752512,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent26) (by decide +kernel) B18.good join26

noncomputable def parent28 : Box := ⟨27312128,27328512,2686976,2719744,229376,278528⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨27295744,27328512,2686976,2719744,229376,278528⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent28) (by decide +kernel) B31.good join28

noncomputable def parent30 : Box := ⟨27295744,27328512,2686976,2719744,229376,327680⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B34.box) (by decide +kernel) join29 B34.good

noncomputable def parent31 : Box := ⟨27295744,27328512,2686976,2752512,229376,327680⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B35.box) (by decide +kernel) join30 B35.good

noncomputable def parent32 : Box := ⟨27262976,27328512,2686976,2752512,229376,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent31) (by decide +kernel) B30.good join31

noncomputable def parent33 : Box := ⟨27262976,27328512,2686976,2752512,131072,327680⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent27) (right := parent32) (by decide +kernel) join27 join32

noncomputable def parent34 : Box := ⟨27262976,27328512,2621440,2752512,131072,327680⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent33) (by decide +kernel) join16 join33

noncomputable def parent35 : Box := ⟨27328512,27361280,2654208,2686976,131072,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent36 : Box := ⟨27328512,27361280,2621440,2686976,131072,229376⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent35) (by decide +kernel) B36.good join35

noncomputable def parent37 : Box := ⟨27361280,27394048,2654208,2686976,131072,180224⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨27361280,27394048,2654208,2686976,131072,229376⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨27361280,27394048,2621440,2686976,131072,229376⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent38) (by decide +kernel) B39.good join38

noncomputable def parent40 : Box := ⟨27328512,27394048,2621440,2686976,131072,229376⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent36) (right := parent39) (by decide +kernel) join36 join39

noncomputable def parent41 : Box := ⟨27328512,27394048,2621440,2686976,131072,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent40) (right := B43.box) (by decide +kernel) join40 B43.good

noncomputable def parent42 : Box := ⟨27328512,27361280,2686976,2719744,229376,278528⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent43 : Box := ⟨27328512,27361280,2686976,2719744,229376,327680⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B47.box) (by decide +kernel) join42 B47.good

noncomputable def parent44 : Box := ⟨27328512,27361280,2686976,2752512,229376,327680⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B48.box) (by decide +kernel) join43 B48.good

noncomputable def parent45 : Box := ⟨27328512,27394048,2686976,2752512,229376,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B49.box) (by decide +kernel) join44 B49.good

noncomputable def parent46 : Box := ⟨27328512,27394048,2686976,2752512,131072,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B44.box) (right := parent45) (by decide +kernel) B44.good join45

noncomputable def parent47 : Box := ⟨27328512,27394048,2621440,2752512,131072,327680⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent46) (by decide +kernel) join41 join46

noncomputable def parent48 : Box := ⟨27262976,27394048,2621440,2752512,131072,327680⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent34) (right := parent47) (by decide +kernel) join34 join47

noncomputable def parent49 : Box := ⟨27295744,27328512,2719744,2752512,327680,425984⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent50 : Box := ⟨27295744,27328512,2686976,2752512,327680,425984⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent49) (by decide +kernel) B52.good join49

noncomputable def parent51 : Box := ⟨27262976,27328512,2686976,2752512,327680,425984⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent50) (by decide +kernel) B51.good join50

noncomputable def parent52 : Box := ⟨27262976,27328512,2686976,2752512,327680,524288⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent51) (right := B55.box) (by decide +kernel) join51 B55.good

noncomputable def parent53 : Box := ⟨27262976,27328512,2621440,2752512,327680,524288⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent52) (by decide +kernel) B50.good join52

noncomputable def parent54 : Box := ⟨27328512,27361280,2719744,2752512,327680,425984⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent55 : Box := ⟨27328512,27361280,2686976,2752512,327680,425984⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent54) (by decide +kernel) B57.good join54

noncomputable def parent56 : Box := ⟨27328512,27394048,2686976,2752512,327680,425984⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent55) (right := B60.box) (by decide +kernel) join55 B60.good

noncomputable def parent57 : Box := ⟨27328512,27394048,2686976,2752512,327680,524288⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent56) (right := B61.box) (by decide +kernel) join56 B61.good

noncomputable def parent58 : Box := ⟨27328512,27394048,2621440,2752512,327680,524288⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent57) (by decide +kernel) B56.good join57

noncomputable def parent59 : Box := ⟨27262976,27394048,2621440,2752512,327680,524288⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent53) (right := parent58) (by decide +kernel) join53 join58

noncomputable def parent60 : Box := ⟨27262976,27394048,2621440,2752512,131072,524288⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent48) (right := parent59) (by decide +kernel) join48 join59

noncomputable def parent61 : Box := ⟨27295744,27312128,2752512,2785280,131072,180224⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent62 : Box := ⟨27295744,27328512,2752512,2785280,131072,180224⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent61) (right := B65.box) (by decide +kernel) join61 B65.good

noncomputable def parent63 : Box := ⟨27295744,27328512,2752512,2785280,131072,229376⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent62) (right := B66.box) (by decide +kernel) join62 B66.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_52_5_1.J0

