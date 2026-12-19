import SqPack.Draft.W16Flat_55_26_1_G0

import SqPack.Draft.W16Flat_55_26_1_G1

import SqPack.Draft.W16Flat_55_26_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_26_1.J0

noncomputable def parent0 : Box := ⟨28835840,28868608,13631488,13664256,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨28835840,28852224,13664256,13697024,180224,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨28835840,28868608,13664256,13697024,180224,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨28835840,28868608,13664256,13697024,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨28835840,28868608,13631488,13697024,131072,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨28868608,28901376,13631488,13664256,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨28868608,28901376,13664256,13697024,131072,229376⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨28868608,28901376,13631488,13697024,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨28835840,28901376,13631488,13697024,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent4) (right := parent7) (by decide +kernel) join4 join7

noncomputable def parent9 : Box := ⟨28835840,28901376,13631488,13697024,229376,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent10 : Box := ⟨28835840,28901376,13631488,13697024,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨28835840,28868608,13697024,13729792,131072,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent12 : Box := ⟨28835840,28868608,13729792,13762560,131072,180224⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨28835840,28868608,13729792,13762560,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨28835840,28868608,13697024,13762560,131072,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨28868608,28901376,13697024,13729792,131072,229376⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent16 : Box := ⟨28868608,28901376,13697024,13762560,131072,229376⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B19.box) (by decide +kernel) join15 B19.good

noncomputable def parent17 : Box := ⟨28835840,28901376,13697024,13762560,131072,229376⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨28835840,28868608,13697024,13762560,229376,327680⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨28835840,28901376,13697024,13762560,229376,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B22.box) (by decide +kernel) join18 B22.good

noncomputable def parent20 : Box := ⟨28835840,28901376,13697024,13762560,131072,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨28835840,28901376,13631488,13762560,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent20) (by decide +kernel) join10 join20

noncomputable def parent22 : Box := ⟨28835840,28966912,13631488,13762560,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B23.box) (by decide +kernel) join21 B23.good

noncomputable def parent23 : Box := ⟨28835840,28901376,13631488,13762560,327680,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent24 : Box := ⟨28901376,28966912,13697024,13762560,327680,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨28901376,28966912,13631488,13762560,327680,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent24) (by decide +kernel) B26.good join24

noncomputable def parent26 : Box := ⟨28835840,28966912,13631488,13762560,327680,524288⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent23) (right := parent25) (by decide +kernel) join23 join25

noncomputable def parent27 : Box := ⟨28835840,28966912,13631488,13762560,131072,524288⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent22) (right := parent26) (by decide +kernel) join22 join26

noncomputable def parent28 : Box := ⟨28835840,28852224,13762560,13795328,131072,180224⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent29 : Box := ⟨28835840,28868608,13762560,13795328,131072,180224⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B31.box) (by decide +kernel) join28 B31.good

noncomputable def parent30 : Box := ⟨28835840,28868608,13762560,13795328,131072,229376⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B32.box) (by decide +kernel) join29 B32.good

noncomputable def parent31 : Box := ⟨28835840,28868608,13795328,13828096,131072,180224⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent32 : Box := ⟨28835840,28868608,13795328,13828096,131072,229376⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B35.box) (by decide +kernel) join31 B35.good

noncomputable def parent33 : Box := ⟨28835840,28868608,13762560,13828096,131072,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent32) (by decide +kernel) join30 join32

noncomputable def parent34 : Box := ⟨28868608,28901376,13762560,13828096,131072,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent35 : Box := ⟨28835840,28901376,13762560,13828096,131072,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨28835840,28868608,13762560,13828096,229376,327680⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent37 : Box := ⟨28835840,28901376,13762560,13828096,229376,327680⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B40.box) (by decide +kernel) join36 B40.good

noncomputable def parent38 : Box := ⟨28835840,28901376,13762560,13828096,131072,327680⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent35) (right := parent37) (by decide +kernel) join35 join37

noncomputable def parent39 : Box := ⟨28835840,28868608,13828096,13860864,131072,180224⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent40 : Box := ⟨28835840,28868608,13828096,13860864,131072,229376⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B43.box) (by decide +kernel) join39 B43.good

noncomputable def parent41 : Box := ⟨28835840,28868608,13860864,13893632,131072,180224⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent42 : Box := ⟨28835840,28868608,13860864,13893632,131072,229376⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B46.box) (by decide +kernel) join41 B46.good

noncomputable def parent43 : Box := ⟨28835840,28868608,13828096,13893632,131072,229376⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨28868608,28901376,13828096,13893632,131072,229376⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent45 : Box := ⟨28835840,28901376,13828096,13893632,131072,229376⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨28835840,28901376,13828096,13893632,229376,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent47 : Box := ⟨28835840,28901376,13828096,13893632,131072,327680⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨28835840,28901376,13762560,13893632,131072,327680⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent47) (by decide +kernel) join38 join47

noncomputable def parent49 : Box := ⟨28901376,28966912,13762560,13893632,131072,327680⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent50 : Box := ⟨28835840,28966912,13762560,13893632,131072,327680⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨28835840,28901376,13762560,13828096,327680,524288⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent52 : Box := ⟨28835840,28901376,13762560,13893632,327680,524288⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent51) (right := B55.box) (by decide +kernel) join51 B55.good

noncomputable def parent53 : Box := ⟨28901376,28966912,13762560,13828096,327680,524288⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent54 : Box := ⟨28901376,28966912,13828096,13893632,327680,524288⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent55 : Box := ⟨28901376,28966912,13762560,13893632,327680,524288⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent54) (by decide +kernel) join53 join54

noncomputable def parent56 : Box := ⟨28835840,28966912,13762560,13893632,327680,524288⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent52) (right := parent55) (by decide +kernel) join52 join55

noncomputable def parent57 : Box := ⟨28835840,28966912,13762560,13893632,131072,524288⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent50) (right := parent56) (by decide +kernel) join50 join56

noncomputable def parent58 : Box := ⟨28835840,28966912,13631488,13893632,131072,524288⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent57) (by decide +kernel) join27 join57

noncomputable def parent59 : Box := ⟨28835840,29097984,13631488,13893632,131072,524288⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent58) (right := B60.box) (by decide +kernel) join58 B60.good

noncomputable def parent60 : Box := ⟨28835840,28868608,13893632,13926400,131072,180224⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent61 : Box := ⟨28835840,28868608,13893632,13926400,131072,229376⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent60) (right := B63.box) (by decide +kernel) join60 B63.good

noncomputable def parent62 : Box := ⟨28835840,28868608,13926400,13959168,131072,180224⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent63 : Box := ⟨28835840,28868608,13926400,13959168,131072,229376⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent62) (right := B66.box) (by decide +kernel) join62 B66.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_55_26_1.J0

