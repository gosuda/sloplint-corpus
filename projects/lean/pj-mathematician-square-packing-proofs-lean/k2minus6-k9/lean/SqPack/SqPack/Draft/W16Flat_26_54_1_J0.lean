import SqPack.Draft.W16Flat_26_54_1_G0

import SqPack.Draft.W16Flat_26_54_1_G1

import SqPack.Draft.W16Flat_26_54_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_54_1.J0

noncomputable def parent0 : Box := ⟨13631488,13664256,28770304,28803072,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨13631488,13664256,28803072,28835840,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨13631488,13664256,28770304,28835840,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨13664256,13697024,28770304,28803072,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨13664256,13697024,28803072,28835840,131072,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent5 : Box := ⟨13664256,13697024,28770304,28835840,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨13631488,13697024,28770304,28835840,131072,229376⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨13631488,13697024,28770304,28835840,229376,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨13631488,13697024,28770304,28835840,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨13631488,13697024,28704768,28835840,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent8) (by decide +kernel) B2.good join8

noncomputable def parent10 : Box := ⟨13697024,13729792,28770304,28803072,131072,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨13697024,13729792,28803072,28835840,131072,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨13697024,13729792,28770304,28835840,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨13729792,13762560,28770304,28803072,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨13729792,13762560,28803072,28835840,131072,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent15 : Box := ⟨13729792,13762560,28770304,28835840,131072,229376⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨13697024,13762560,28770304,28835840,131072,229376⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent12) (right := parent15) (by decide +kernel) join12 join15

noncomputable def parent17 : Box := ⟨13697024,13762560,28770304,28835840,229376,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨13697024,13762560,28770304,28835840,131072,327680⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨13697024,13762560,28704768,28835840,131072,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent18) (by decide +kernel) B13.good join18

noncomputable def parent20 : Box := ⟨13631488,13762560,28704768,28835840,131072,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent9) (right := parent19) (by decide +kernel) join9 join19

noncomputable def parent21 : Box := ⟨13631488,13697024,28704768,28770304,327680,524288⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨13631488,13697024,28704768,28835840,327680,524288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B26.box) (by decide +kernel) join21 B26.good

noncomputable def parent23 : Box := ⟨13697024,13762560,28704768,28770304,327680,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨13697024,13762560,28704768,28835840,327680,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B29.box) (by decide +kernel) join23 B29.good

noncomputable def parent25 : Box := ⟨13631488,13762560,28704768,28835840,327680,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨13631488,13762560,28704768,28835840,131072,524288⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent20) (right := parent25) (by decide +kernel) join20 join25

noncomputable def parent27 : Box := ⟨13631488,13762560,28573696,28835840,131072,524288⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent26) (by decide +kernel) B1.good join26

noncomputable def parent28 : Box := ⟨13762560,13828096,28704768,28770304,229376,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨13762560,13828096,28704768,28770304,131072,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent28) (by decide +kernel) B31.good join28

noncomputable def parent30 : Box := ⟨13762560,13795328,28770304,28803072,131072,229376⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨13762560,13795328,28803072,28835840,131072,180224⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨13762560,13795328,28803072,28835840,131072,229376⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B38.box) (by decide +kernel) join31 B38.good

noncomputable def parent33 : Box := ⟨13762560,13795328,28770304,28835840,131072,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent32) (by decide +kernel) join30 join32

noncomputable def parent34 : Box := ⟨13795328,13828096,28770304,28803072,131072,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent35 : Box := ⟨13795328,13828096,28803072,28835840,131072,180224⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent36 : Box := ⟨13795328,13828096,28803072,28835840,131072,229376⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B43.box) (by decide +kernel) join35 B43.good

noncomputable def parent37 : Box := ⟨13795328,13828096,28770304,28835840,131072,229376⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent36) (by decide +kernel) join34 join36

noncomputable def parent38 : Box := ⟨13762560,13828096,28770304,28835840,131072,229376⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent33) (right := parent37) (by decide +kernel) join33 join37

noncomputable def parent39 : Box := ⟨13795328,13828096,28770304,28835840,229376,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent40 : Box := ⟨13762560,13828096,28770304,28835840,229376,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent39) (by decide +kernel) B44.good join39

noncomputable def parent41 : Box := ⟨13762560,13828096,28770304,28835840,131072,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent38) (right := parent40) (by decide +kernel) join38 join40

noncomputable def parent42 : Box := ⟨13762560,13828096,28704768,28835840,131072,327680⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent41) (by decide +kernel) join29 join41

noncomputable def parent43 : Box := ⟨13860864,13893632,28737536,28770304,229376,327680⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent44 : Box := ⟨13860864,13893632,28704768,28770304,229376,327680⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent43) (by decide +kernel) B49.good join43

noncomputable def parent45 : Box := ⟨13828096,13893632,28704768,28770304,229376,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent44) (by decide +kernel) B48.good join44

noncomputable def parent46 : Box := ⟨13828096,13893632,28704768,28770304,131072,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B47.box) (right := parent45) (by decide +kernel) B47.good join45

noncomputable def parent47 : Box := ⟨13828096,13860864,28770304,28803072,131072,229376⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent48 : Box := ⟨13828096,13860864,28803072,28835840,131072,180224⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent49 : Box := ⟨13828096,13860864,28803072,28835840,131072,229376⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent48) (right := B56.box) (by decide +kernel) join48 B56.good

noncomputable def parent50 : Box := ⟨13828096,13860864,28770304,28835840,131072,229376⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent49) (by decide +kernel) join47 join49

noncomputable def parent51 : Box := ⟨13860864,13893632,28770304,28803072,131072,180224⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent52 : Box := ⟨13860864,13893632,28770304,28803072,131072,229376⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent51) (right := B59.box) (by decide +kernel) join51 B59.good

noncomputable def parent53 : Box := ⟨13877248,13893632,28803072,28835840,131072,180224⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent54 : Box := ⟨13860864,13893632,28803072,28835840,131072,180224⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B60.box) (right := parent53) (by decide +kernel) B60.good join53

noncomputable def parent55 : Box := ⟨13860864,13893632,28803072,28835840,131072,229376⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent54) (right := B63.box) (by decide +kernel) join54 B63.good

noncomputable def parent56 : Box := ⟨13860864,13893632,28770304,28835840,131072,229376⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent52) (right := parent55) (by decide +kernel) join52 join55

noncomputable def parent57 : Box := ⟨13828096,13893632,28770304,28835840,131072,229376⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent50) (right := parent56) (by decide +kernel) join50 join56

noncomputable def parent58 : Box := ⟨13828096,13860864,28770304,28835840,229376,327680⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent59 : Box := ⟨13860864,13893632,28770304,28835840,229376,327680⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent60 : Box := ⟨13828096,13893632,28770304,28835840,229376,327680⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent58) (right := parent59) (by decide +kernel) join58 join59

noncomputable def parent61 : Box := ⟨13828096,13893632,28770304,28835840,131072,327680⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent57) (right := parent60) (by decide +kernel) join57 join60

noncomputable def parent62 : Box := ⟨13828096,13893632,28704768,28835840,131072,327680⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent46) (right := parent61) (by decide +kernel) join46 join61

noncomputable def parent63 : Box := ⟨13762560,13893632,28704768,28835840,131072,327680⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent42) (right := parent62) (by decide +kernel) join42 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_26_54_1.J0

