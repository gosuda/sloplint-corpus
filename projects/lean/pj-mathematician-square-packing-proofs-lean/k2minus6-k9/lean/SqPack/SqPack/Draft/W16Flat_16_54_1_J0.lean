import SqPack.Draft.W16Flat_16_54_1_G0

import SqPack.Draft.W16Flat_16_54_1_G1

import SqPack.Draft.W16Flat_16_54_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_16_54_1.J0

noncomputable def parent0 : Box := ⟨8388608,8454144,28704768,28770304,229376,327680⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨8388608,8454144,28704768,28770304,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨8388608,8404992,28786688,28803072,131072,180224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨8388608,8404992,28770304,28803072,131072,180224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent2) (by decide +kernel) B5.good join2

noncomputable def parent4 : Box := ⟨8388608,8421376,28770304,28803072,131072,180224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B8.box) (by decide +kernel) join3 B8.good

noncomputable def parent5 : Box := ⟨8388608,8421376,28770304,28803072,180224,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨8388608,8421376,28770304,28803072,131072,229376⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨8388608,8421376,28803072,28835840,131072,180224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨8388608,8421376,28803072,28835840,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B13.box) (by decide +kernel) join7 B13.good

noncomputable def parent9 : Box := ⟨8388608,8421376,28770304,28835840,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨8421376,8454144,28770304,28803072,131072,180224⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨8437760,8454144,28770304,28803072,180224,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent12 : Box := ⟨8421376,8454144,28770304,28803072,180224,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent11) (by decide +kernel) B16.good join11

noncomputable def parent13 : Box := ⟨8421376,8454144,28770304,28803072,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent10) (right := parent12) (by decide +kernel) join10 join12

noncomputable def parent14 : Box := ⟨8421376,8454144,28803072,28835840,131072,180224⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨8421376,8454144,28803072,28835840,131072,229376⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent14) (right := B21.box) (by decide +kernel) join14 B21.good

noncomputable def parent16 : Box := ⟨8421376,8454144,28770304,28835840,131072,229376⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨8388608,8454144,28770304,28835840,131072,229376⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent9) (right := parent16) (by decide +kernel) join9 join16

noncomputable def parent18 : Box := ⟨8388608,8421376,28770304,28803072,229376,327680⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨8388608,8421376,28770304,28835840,229376,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B24.box) (by decide +kernel) join18 B24.good

noncomputable def parent20 : Box := ⟨8421376,8454144,28770304,28835840,229376,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨8388608,8454144,28770304,28835840,229376,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨8388608,8454144,28770304,28835840,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent17) (right := parent21) (by decide +kernel) join17 join21

noncomputable def parent23 : Box := ⟨8388608,8454144,28704768,28835840,131072,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent22) (by decide +kernel) join1 join22

noncomputable def parent24 : Box := ⟨8454144,8486912,28770304,28803072,131072,180224⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨8454144,8470528,28770304,28803072,180224,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨8454144,8486912,28770304,28803072,180224,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B32.box) (by decide +kernel) join25 B32.good

noncomputable def parent27 : Box := ⟨8454144,8486912,28770304,28803072,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨8454144,8486912,28803072,28835840,131072,229376⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨8454144,8486912,28770304,28835840,131072,229376⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨8486912,8519680,28770304,28803072,131072,180224⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨8486912,8519680,28770304,28803072,180224,229376⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent32 : Box := ⟨8486912,8519680,28770304,28803072,131072,229376⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨8486912,8519680,28803072,28835840,131072,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent34 : Box := ⟨8486912,8519680,28770304,28835840,131072,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨8454144,8519680,28770304,28835840,131072,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent29) (right := parent34) (by decide +kernel) join29 join34

noncomputable def parent36 : Box := ⟨8454144,8519680,28770304,28835840,229376,327680⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨8454144,8519680,28770304,28835840,131072,327680⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨8454144,8519680,28704768,28835840,131072,327680⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent37) (by decide +kernel) B27.good join37

noncomputable def parent39 : Box := ⟨8388608,8519680,28704768,28835840,131072,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent23) (right := parent38) (by decide +kernel) join23 join38

noncomputable def parent40 : Box := ⟨8388608,8454144,28704768,28770304,327680,425984⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent41 : Box := ⟨8388608,8454144,28704768,28770304,327680,524288⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent40) (right := B45.box) (by decide +kernel) join40 B45.good

noncomputable def parent42 : Box := ⟨8388608,8454144,28704768,28835840,327680,524288⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B46.box) (by decide +kernel) join41 B46.good

noncomputable def parent43 : Box := ⟨8454144,8519680,28704768,28770304,327680,425984⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent44 : Box := ⟨8454144,8519680,28704768,28770304,327680,524288⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B49.box) (by decide +kernel) join43 B49.good

noncomputable def parent45 : Box := ⟨8454144,8519680,28704768,28835840,327680,524288⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B50.box) (by decide +kernel) join44 B50.good

noncomputable def parent46 : Box := ⟨8388608,8519680,28704768,28835840,327680,524288⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent42) (right := parent45) (by decide +kernel) join42 join45

noncomputable def parent47 : Box := ⟨8388608,8519680,28704768,28835840,131072,524288⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent39) (right := parent46) (by decide +kernel) join39 join46

noncomputable def parent48 : Box := ⟨8388608,8519680,28573696,28835840,131072,524288⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent47) (by decide +kernel) B1.good join47

noncomputable def parent49 : Box := ⟨8519680,8552448,28770304,28803072,131072,229376⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent50 : Box := ⟨8519680,8552448,28770304,28835840,131072,229376⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B55.box) (by decide +kernel) join49 B55.good

noncomputable def parent51 : Box := ⟨8552448,8585216,28770304,28803072,131072,229376⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent52 : Box := ⟨8552448,8585216,28770304,28835840,131072,229376⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent51) (right := B58.box) (by decide +kernel) join51 B58.good

noncomputable def parent53 : Box := ⟨8519680,8585216,28770304,28835840,131072,229376⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent50) (right := parent52) (by decide +kernel) join50 join52

noncomputable def parent54 : Box := ⟨8519680,8585216,28770304,28835840,229376,327680⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨8519680,8585216,28770304,28835840,131072,327680⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent53) (right := parent54) (by decide +kernel) join53 join54

noncomputable def parent56 : Box := ⟨8519680,8585216,28704768,28835840,131072,327680⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent55) (by decide +kernel) B52.good join55

noncomputable def parent57 : Box := ⟨8585216,8617984,28770304,28803072,131072,229376⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent58 : Box := ⟨8585216,8617984,28770304,28835840,131072,229376⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B64.box) (by decide +kernel) join57 B64.good

noncomputable def parent59 : Box := ⟨8617984,8650752,28803072,28835840,131072,180224⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent60 : Box := ⟨8617984,8650752,28803072,28835840,131072,229376⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent59) (right := B68.box) (by decide +kernel) join59 B68.good

noncomputable def parent61 : Box := ⟨8617984,8650752,28770304,28835840,131072,229376⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent60) (by decide +kernel) B65.good join60

noncomputable def parent62 : Box := ⟨8585216,8650752,28770304,28835840,131072,229376⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent58) (right := parent61) (by decide +kernel) join58 join61

noncomputable def parent63 : Box := ⟨8585216,8650752,28770304,28835840,229376,327680⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_16_54_1.J0

