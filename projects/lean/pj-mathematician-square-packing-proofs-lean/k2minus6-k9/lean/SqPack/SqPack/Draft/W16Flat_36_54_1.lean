import SqPack.Draft.W16Flat_36_54_1_G0

import SqPack.Draft.W16Flat_36_54_1_G1

import SqPack.Draft.W16Flat_36_54_1_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_54_1



noncomputable def parent0 : Box := ⟨18874368,18907136,28770304,28835840,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨18907136,18939904,28770304,28835840,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨18874368,18939904,28770304,28835840,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨18874368,18939904,28770304,28835840,229376,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨18874368,18939904,28770304,28835840,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨18874368,18939904,28704768,28835840,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent4) (by decide +kernel) B2.good join4

noncomputable def parent6 : Box := ⟨18939904,18972672,28770304,28835840,131072,229376⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨18972672,19005440,28770304,28835840,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent8 : Box := ⟨18939904,19005440,28770304,28835840,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨18939904,19005440,28770304,28835840,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B14.box) (by decide +kernel) join8 B14.good

noncomputable def parent10 : Box := ⟨18939904,19005440,28704768,28835840,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent9) (by decide +kernel) B9.good join9

noncomputable def parent11 : Box := ⟨18874368,19005440,28704768,28835840,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent5) (right := parent10) (by decide +kernel) join5 join10

noncomputable def parent12 : Box := ⟨18874368,18939904,28704768,28835840,327680,524288⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨18939904,19005440,28704768,28770304,327680,524288⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨18939904,19005440,28704768,28835840,327680,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B19.box) (by decide +kernel) join13 B19.good

noncomputable def parent15 : Box := ⟨18874368,19005440,28704768,28835840,327680,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨18874368,19005440,28704768,28835840,131072,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent11) (right := parent15) (by decide +kernel) join11 join15

noncomputable def parent17 : Box := ⟨18874368,19005440,28573696,28835840,131072,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent16) (by decide +kernel) B1.good join16

noncomputable def parent18 : Box := ⟨19005440,19038208,28770304,28835840,131072,229376⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨19005440,19070976,28770304,28835840,131072,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B24.box) (by decide +kernel) join18 B24.good

noncomputable def parent20 : Box := ⟨19005440,19070976,28770304,28835840,131072,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B25.box) (by decide +kernel) join19 B25.good

noncomputable def parent21 : Box := ⟨19005440,19070976,28704768,28835840,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent20) (by decide +kernel) B21.good join20

noncomputable def parent22 : Box := ⟨19070976,19136512,28770304,28835840,131072,229376⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨19070976,19136512,28770304,28835840,131072,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B29.box) (by decide +kernel) join22 B29.good

noncomputable def parent24 : Box := ⟨19070976,19136512,28704768,28835840,131072,327680⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent23) (by decide +kernel) B26.good join23

noncomputable def parent25 : Box := ⟨19005440,19136512,28704768,28835840,131072,327680⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent21) (right := parent24) (by decide +kernel) join21 join24

noncomputable def parent26 : Box := ⟨19005440,19070976,28704768,28835840,327680,524288⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨19070976,19136512,28704768,28835840,327680,524288⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent28 : Box := ⟨19005440,19136512,28704768,28835840,327680,524288⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨19005440,19136512,28704768,28835840,131072,524288⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent25) (right := parent28) (by decide +kernel) join25 join28

noncomputable def parent30 : Box := ⟨19005440,19136512,28573696,28835840,131072,524288⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent29) (by decide +kernel) B20.good join29

noncomputable def parent31 : Box := ⟨18874368,19136512,28573696,28835840,131072,524288⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent17) (right := parent30) (by decide +kernel) join17 join30

noncomputable def parent32 : Box := ⟨18874368,19136512,28311552,28835840,131072,524288⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent31) (by decide +kernel) B0.good join31

noncomputable def parent33 : Box := ⟨19136512,19202048,28770304,28835840,131072,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨19136512,19202048,28770304,28835840,131072,327680⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent33) (right := B39.box) (by decide +kernel) join33 B39.good

noncomputable def parent35 : Box := ⟨19136512,19202048,28704768,28835840,131072,327680⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent34) (by decide +kernel) B36.good join34

noncomputable def parent36 : Box := ⟨19202048,19267584,28704768,28770304,229376,327680⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨19202048,19267584,28704768,28770304,131072,327680⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B40.box) (right := parent36) (by decide +kernel) B40.good join36

noncomputable def parent38 : Box := ⟨19202048,19234816,28770304,28835840,131072,229376⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨19202048,19267584,28770304,28835840,131072,229376⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B45.box) (by decide +kernel) join38 B45.good

noncomputable def parent40 : Box := ⟨19202048,19267584,28770304,28835840,131072,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B46.box) (by decide +kernel) join39 B46.good

noncomputable def parent41 : Box := ⟨19202048,19267584,28704768,28835840,131072,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent40) (by decide +kernel) join37 join40

noncomputable def parent42 : Box := ⟨19136512,19267584,28704768,28835840,131072,327680⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent35) (right := parent41) (by decide +kernel) join35 join41

noncomputable def parent43 : Box := ⟨19136512,19202048,28704768,28835840,327680,524288⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent44 : Box := ⟨19202048,19267584,28704768,28835840,327680,524288⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨19136512,19267584,28704768,28835840,327680,524288⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨19136512,19267584,28704768,28835840,131072,524288⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent42) (right := parent45) (by decide +kernel) join42 join45

noncomputable def parent47 : Box := ⟨19136512,19267584,28573696,28835840,131072,524288⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent46) (by decide +kernel) B35.good join46

noncomputable def parent48 : Box := ⟨19267584,19333120,28770304,28835840,131072,229376⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent49 : Box := ⟨19267584,19333120,28770304,28835840,131072,327680⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent48) (right := B55.box) (by decide +kernel) join48 B55.good

noncomputable def parent50 : Box := ⟨19267584,19333120,28704768,28835840,131072,327680⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent49) (by decide +kernel) B52.good join49

noncomputable def parent51 : Box := ⟨19333120,19398656,28770304,28835840,131072,229376⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent52 : Box := ⟨19333120,19398656,28770304,28835840,131072,327680⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent51) (right := B59.box) (by decide +kernel) join51 B59.good

noncomputable def parent53 : Box := ⟨19333120,19398656,28704768,28835840,131072,327680⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent52) (by decide +kernel) B56.good join52

noncomputable def parent54 : Box := ⟨19267584,19398656,28704768,28835840,131072,327680⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent50) (right := parent53) (by decide +kernel) join50 join53

noncomputable def parent55 : Box := ⟨19267584,19333120,28704768,28770304,327680,524288⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent56 : Box := ⟨19267584,19333120,28704768,28835840,327680,524288⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent55) (right := B62.box) (by decide +kernel) join55 B62.good

noncomputable def parent57 : Box := ⟨19267584,19398656,28704768,28835840,327680,524288⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent56) (right := B63.box) (by decide +kernel) join56 B63.good

noncomputable def parent58 : Box := ⟨19267584,19398656,28704768,28835840,131072,524288⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent54) (right := parent57) (by decide +kernel) join54 join57

noncomputable def parent59 : Box := ⟨19267584,19398656,28573696,28835840,131072,524288⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent58) (by decide +kernel) B51.good join58

noncomputable def parent60 : Box := ⟨19136512,19398656,28573696,28835840,131072,524288⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent47) (right := parent59) (by decide +kernel) join47 join59

noncomputable def parent61 : Box := ⟨19136512,19398656,28311552,28835840,131072,524288⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent60) (by decide +kernel) B34.good join60

noncomputable def parent62 : Box := ⟨18874368,19398656,28311552,28835840,131072,524288⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent32) (right := parent61) (by decide +kernel) join32 join61



theorem top : parent62 = standardBox 31 49 0 := by decide +kernel

theorem good : RootGood (standardBox 31 49 0) := top ▸ join62

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_36_54_1

