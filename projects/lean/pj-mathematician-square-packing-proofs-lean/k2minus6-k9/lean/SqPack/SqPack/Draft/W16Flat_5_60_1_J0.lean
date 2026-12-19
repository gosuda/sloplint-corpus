import SqPack.Draft.W16Flat_5_60_1_G0

import SqPack.Draft.W16Flat_5_60_1_G1

import SqPack.Draft.W16Flat_5_60_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_60_1.J0

noncomputable def parent0 : Box := ⟨2654208,2670592,31457280,31490048,131072,180224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨2654208,2686976,31457280,31490048,131072,180224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨2670592,2686976,31457280,31490048,180224,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨2654208,2686976,31457280,31490048,180224,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨2654208,2686976,31457280,31490048,131072,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨2654208,2670592,31490048,31522816,131072,180224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨2654208,2686976,31490048,31522816,131072,180224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨2670592,2686976,31490048,31522816,180224,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨2654208,2686976,31490048,31522816,180224,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨2654208,2686976,31490048,31522816,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨2654208,2686976,31457280,31522816,131072,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent9) (by decide +kernel) join4 join9

noncomputable def parent11 : Box := ⟨2621440,2686976,31457280,31522816,131072,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent10) (by decide +kernel) B0.good join10

noncomputable def parent12 : Box := ⟨2621440,2686976,31457280,31522816,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B13.box) (by decide +kernel) join11 B13.good

noncomputable def parent13 : Box := ⟨2654208,2670592,31522816,31555584,131072,180224⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨2654208,2686976,31522816,31555584,131072,180224⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨2670592,2686976,31522816,31555584,180224,229376⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨2654208,2686976,31522816,31555584,180224,229376⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent15) (by decide +kernel) B18.good join15

noncomputable def parent17 : Box := ⟨2654208,2686976,31522816,31555584,131072,229376⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨2654208,2670592,31555584,31588352,131072,180224⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨2654208,2686976,31555584,31588352,131072,180224⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨2670592,2686976,31555584,31588352,180224,229376⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨2654208,2686976,31555584,31588352,180224,229376⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent20) (by decide +kernel) B24.good join20

noncomputable def parent22 : Box := ⟨2654208,2686976,31555584,31588352,131072,229376⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent19) (right := parent21) (by decide +kernel) join19 join21

noncomputable def parent23 : Box := ⟨2654208,2686976,31522816,31588352,131072,229376⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent22) (by decide +kernel) join17 join22

noncomputable def parent24 : Box := ⟨2621440,2686976,31522816,31588352,131072,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent23) (by decide +kernel) B14.good join23

noncomputable def parent25 : Box := ⟨2621440,2686976,31522816,31588352,131072,327680⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B27.box) (by decide +kernel) join24 B27.good

noncomputable def parent26 : Box := ⟨2621440,2686976,31457280,31588352,131072,327680⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent25) (by decide +kernel) join12 join25

noncomputable def parent27 : Box := ⟨2686976,2719744,31457280,31522816,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent28 : Box := ⟨2686976,2752512,31457280,31522816,131072,229376⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B30.box) (by decide +kernel) join27 B30.good

noncomputable def parent29 : Box := ⟨2686976,2703360,31457280,31490048,229376,278528⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent30 : Box := ⟨2686976,2719744,31457280,31490048,229376,278528⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent29) (right := B33.box) (by decide +kernel) join29 B33.good

noncomputable def parent31 : Box := ⟨2686976,2719744,31457280,31490048,229376,327680⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B34.box) (by decide +kernel) join30 B34.good

noncomputable def parent32 : Box := ⟨2686976,2719744,31490048,31522816,229376,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent33 : Box := ⟨2686976,2719744,31457280,31522816,229376,327680⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨2686976,2752512,31457280,31522816,229376,327680⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B37.box) (by decide +kernel) join33 B37.good

noncomputable def parent35 : Box := ⟨2686976,2752512,31457280,31522816,131072,327680⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent28) (right := parent34) (by decide +kernel) join28 join34

noncomputable def parent36 : Box := ⟨2686976,2719744,31522816,31588352,229376,327680⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent37 : Box := ⟨2686976,2752512,31522816,31588352,229376,327680⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨2686976,2752512,31522816,31588352,131072,327680⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B38.box) (right := parent37) (by decide +kernel) B38.good join37

noncomputable def parent39 : Box := ⟨2686976,2752512,31457280,31588352,131072,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent38) (by decide +kernel) join35 join38

noncomputable def parent40 : Box := ⟨2621440,2752512,31457280,31588352,131072,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent26) (right := parent39) (by decide +kernel) join26 join39

noncomputable def parent41 : Box := ⟨2719744,2752512,31457280,31490048,327680,425984⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent42 : Box := ⟨2719744,2752512,31490048,31522816,327680,425984⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨2719744,2752512,31457280,31522816,327680,425984⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨2686976,2752512,31457280,31522816,327680,425984⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent43) (by decide +kernel) B43.good join43

noncomputable def parent45 : Box := ⟨2686976,2752512,31457280,31522816,327680,524288⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent44) (right := B48.box) (by decide +kernel) join44 B48.good

noncomputable def parent46 : Box := ⟨2719744,2752512,31522816,31555584,327680,425984⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨2719744,2752512,31555584,31588352,327680,425984⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent48 : Box := ⟨2719744,2752512,31522816,31588352,327680,425984⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent46) (right := parent47) (by decide +kernel) join46 join47

noncomputable def parent49 : Box := ⟨2686976,2752512,31522816,31588352,327680,425984⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent48) (by decide +kernel) B49.good join48

noncomputable def parent50 : Box := ⟨2686976,2752512,31522816,31588352,327680,524288⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B54.box) (by decide +kernel) join49 B54.good

noncomputable def parent51 : Box := ⟨2686976,2752512,31457280,31588352,327680,524288⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent45) (right := parent50) (by decide +kernel) join45 join50

noncomputable def parent52 : Box := ⟨2621440,2752512,31457280,31588352,327680,524288⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent51) (by decide +kernel) B42.good join51

noncomputable def parent53 : Box := ⟨2621440,2752512,31457280,31588352,131072,524288⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent40) (right := parent52) (by decide +kernel) join40 join52

noncomputable def parent54 : Box := ⟨2654208,2670592,31588352,31621120,131072,180224⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent55 : Box := ⟨2654208,2686976,31588352,31621120,131072,180224⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent54) (right := B58.box) (by decide +kernel) join54 B58.good

noncomputable def parent56 : Box := ⟨2670592,2686976,31588352,31621120,180224,229376⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent57 : Box := ⟨2654208,2686976,31588352,31621120,180224,229376⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent56) (by decide +kernel) B59.good join56

noncomputable def parent58 : Box := ⟨2654208,2686976,31588352,31621120,131072,229376⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent55) (right := parent57) (by decide +kernel) join55 join57

noncomputable def parent59 : Box := ⟨2654208,2670592,31621120,31653888,131072,180224⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent60 : Box := ⟨2654208,2686976,31621120,31653888,131072,180224⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent59) (right := B64.box) (by decide +kernel) join59 B64.good

noncomputable def parent61 : Box := ⟨2670592,2686976,31621120,31653888,180224,229376⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent62 : Box := ⟨2654208,2686976,31621120,31653888,180224,229376⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent61) (by decide +kernel) B65.good join61

noncomputable def parent63 : Box := ⟨2654208,2686976,31621120,31653888,131072,229376⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent60) (right := parent62) (by decide +kernel) join60 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_5_60_1.J0

