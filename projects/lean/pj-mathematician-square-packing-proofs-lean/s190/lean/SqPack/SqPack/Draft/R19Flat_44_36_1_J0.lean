import SqPack.Draft.R19Flat_44_36_1_G0

import SqPack.Draft.R19Flat_44_36_1_G1

import SqPack.Draft.R19Flat_44_36_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_36_1.J0

noncomputable def parent0 : Box := ⟨23461888,23527424,18874368,19005440,131072,327680⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨23527424,23560192,18874368,18907136,131072,180224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨23527424,23560192,18874368,18907136,180224,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨23527424,23560192,18874368,18907136,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨23527424,23560192,18907136,18939904,131072,180224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨23527424,23560192,18907136,18939904,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B10.box) (by decide +kernel) join4 B10.good

noncomputable def parent6 : Box := ⟨23527424,23560192,18874368,18939904,131072,229376⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent5) (by decide +kernel) join3 join5

noncomputable def parent7 : Box := ⟨23560192,23592960,18874368,18907136,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨23560192,23592960,18907136,18939904,131072,180224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨23560192,23592960,18907136,18939904,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B15.box) (by decide +kernel) join8 B15.good

noncomputable def parent10 : Box := ⟨23560192,23592960,18874368,18939904,131072,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨23527424,23592960,18874368,18939904,131072,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent6) (right := parent10) (by decide +kernel) join6 join10

noncomputable def parent12 : Box := ⟨23527424,23560192,18874368,18939904,229376,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨23527424,23592960,18874368,18939904,229376,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B18.box) (by decide +kernel) join12 B18.good

noncomputable def parent14 : Box := ⟨23527424,23592960,18874368,18939904,131072,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨23527424,23560192,18939904,18972672,131072,229376⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨23527424,23560192,18972672,19005440,131072,229376⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨23527424,23560192,18939904,19005440,131072,229376⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨23560192,23592960,18939904,18972672,131072,229376⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨23560192,23592960,18972672,19005440,131072,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent20 : Box := ⟨23560192,23592960,18939904,19005440,131072,229376⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨23527424,23592960,18939904,19005440,131072,229376⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨23527424,23592960,18939904,19005440,229376,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨23527424,23592960,18939904,19005440,131072,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨23527424,23592960,18874368,19005440,131072,327680⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent23) (by decide +kernel) join14 join23

noncomputable def parent25 : Box := ⟨23461888,23592960,18874368,19005440,131072,327680⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent0) (right := parent24) (by decide +kernel) join0 join24

noncomputable def parent26 : Box := ⟨23461888,23527424,18874368,18939904,327680,425984⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨23461888,23527424,18874368,18939904,327680,524288⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B31.box) (by decide +kernel) join26 B31.good

noncomputable def parent28 : Box := ⟨23461888,23527424,18939904,19005440,327680,425984⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨23461888,23527424,18939904,19005440,327680,524288⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent28) (right := B34.box) (by decide +kernel) join28 B34.good

noncomputable def parent30 : Box := ⟨23461888,23527424,18874368,19005440,327680,524288⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent29) (by decide +kernel) join27 join29

noncomputable def parent31 : Box := ⟨23527424,23592960,18874368,19005440,327680,524288⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨23461888,23592960,18874368,19005440,327680,524288⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨23461888,23592960,18874368,19005440,131072,524288⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent25) (right := parent32) (by decide +kernel) join25 join32

noncomputable def parent34 : Box := ⟨23461888,23527424,19005440,19136512,131072,327680⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent35 : Box := ⟨23527424,23560192,19005440,19038208,180224,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨23527424,23560192,19005440,19038208,131072,229376⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent35) (by decide +kernel) B39.good join35

noncomputable def parent37 : Box := ⟨23527424,23560192,19038208,19070976,131072,229376⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent38 : Box := ⟨23527424,23560192,19005440,19070976,131072,229376⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨23560192,23592960,19005440,19038208,131072,229376⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨23560192,23592960,19005440,19070976,131072,229376⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B46.box) (by decide +kernel) join39 B46.good

noncomputable def parent41 : Box := ⟨23527424,23592960,19005440,19070976,131072,229376⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent38) (right := parent40) (by decide +kernel) join38 join40

noncomputable def parent42 : Box := ⟨23527424,23592960,19005440,19070976,229376,327680⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨23527424,23592960,19005440,19070976,131072,327680⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨23527424,23560192,19070976,19103744,131072,229376⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨23527424,23560192,19103744,19136512,131072,229376⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent46 : Box := ⟨23527424,23560192,19070976,19136512,131072,229376⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent45) (by decide +kernel) join44 join45

noncomputable def parent47 : Box := ⟨23560192,23592960,19103744,19136512,131072,229376⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent48 : Box := ⟨23560192,23592960,19070976,19136512,131072,229376⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent47) (by decide +kernel) B53.good join47

noncomputable def parent49 : Box := ⟨23527424,23592960,19070976,19136512,131072,229376⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent46) (right := parent48) (by decide +kernel) join46 join48

noncomputable def parent50 : Box := ⟨23527424,23592960,19070976,19136512,229376,327680⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent51 : Box := ⟨23527424,23592960,19070976,19136512,131072,327680⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent49) (right := parent50) (by decide +kernel) join49 join50

noncomputable def parent52 : Box := ⟨23527424,23592960,19005440,19136512,131072,327680⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent51) (by decide +kernel) join43 join51

noncomputable def parent53 : Box := ⟨23461888,23592960,19005440,19136512,131072,327680⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent34) (right := parent52) (by decide +kernel) join34 join52

noncomputable def parent54 : Box := ⟨23461888,23527424,19005440,19070976,327680,425984⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent55 : Box := ⟨23461888,23527424,19005440,19070976,327680,524288⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent54) (right := B60.box) (by decide +kernel) join54 B60.good

noncomputable def parent56 : Box := ⟨23461888,23527424,19070976,19136512,327680,524288⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent57 : Box := ⟨23461888,23527424,19005440,19136512,327680,524288⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent55) (right := parent56) (by decide +kernel) join55 join56

noncomputable def parent58 : Box := ⟨23461888,23592960,19005440,19136512,327680,524288⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B63.box) (by decide +kernel) join57 B63.good

noncomputable def parent59 : Box := ⟨23461888,23592960,19005440,19136512,131072,524288⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent53) (right := parent58) (by decide +kernel) join53 join58

noncomputable def parent60 : Box := ⟨23461888,23592960,18874368,19136512,131072,524288⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent59) (by decide +kernel) join33 join59

noncomputable def parent61 : Box := ⟨23330816,23592960,18874368,19136512,131072,524288⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent60) (by decide +kernel) B1.good join60

noncomputable def parent62 : Box := ⟨23330816,23461888,19136512,19398656,131072,524288⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent63 : Box := ⟨23461888,23527424,19136512,19267584,131072,327680⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_44_36_1.J0

