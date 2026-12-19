import SqPack.Draft.R19Flat_44_39_1_G0

import SqPack.Draft.R19Flat_44_39_1_G1

import SqPack.Draft.R19Flat_44_39_1_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_39_1



noncomputable def parent0 : Box := ⟨23494656,23527424,20512768,20578304,229376,327680⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨23461888,23527424,20512768,20578304,229376,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent0) (by decide +kernel) B4.good join0

noncomputable def parent2 : Box := ⟨23461888,23527424,20512768,20578304,131072,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨23461888,23527424,20447232,20578304,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨23527424,23560192,20447232,20480000,131072,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨23527424,23560192,20480000,20512768,131072,180224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨23527424,23560192,20480000,20512768,131072,229376⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B11.box) (by decide +kernel) join5 B11.good

noncomputable def parent7 : Box := ⟨23527424,23560192,20447232,20512768,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨23560192,23592960,20447232,20512768,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨23527424,23592960,20447232,20512768,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨23527424,23592960,20447232,20512768,229376,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨23527424,23592960,20447232,20512768,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨23527424,23560192,20512768,20545536,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨23527424,23560192,20512768,20578304,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B18.box) (by decide +kernel) join12 B18.good

noncomputable def parent14 : Box := ⟨23560192,23592960,20512768,20578304,131072,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨23527424,23592960,20512768,20578304,131072,229376⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨23527424,23592960,20512768,20578304,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B21.box) (by decide +kernel) join15 B21.good

noncomputable def parent17 : Box := ⟨23527424,23592960,20447232,20578304,131072,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent16) (by decide +kernel) join11 join16

noncomputable def parent18 : Box := ⟨23461888,23592960,20447232,20578304,131072,327680⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent3) (right := parent17) (by decide +kernel) join3 join17

noncomputable def parent19 : Box := ⟨23461888,23527424,20447232,20512768,327680,425984⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨23461888,23527424,20447232,20512768,327680,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B24.box) (by decide +kernel) join19 B24.good

noncomputable def parent21 : Box := ⟨23461888,23527424,20512768,20578304,327680,425984⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨23461888,23527424,20512768,20578304,327680,524288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B27.box) (by decide +kernel) join21 B27.good

noncomputable def parent23 : Box := ⟨23461888,23527424,20447232,20578304,327680,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent22) (by decide +kernel) join20 join22

noncomputable def parent24 : Box := ⟨23461888,23592960,20447232,20578304,327680,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨23461888,23592960,20447232,20578304,131072,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent18) (right := parent24) (by decide +kernel) join18 join24

noncomputable def parent26 : Box := ⟨23461888,23527424,20578304,20709376,131072,327680⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨23527424,23560192,20578304,20643840,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨23560192,23592960,20578304,20643840,131072,229376⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨23527424,23592960,20578304,20643840,131072,229376⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨23527424,23592960,20578304,20643840,131072,327680⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B35.box) (by decide +kernel) join29 B35.good

noncomputable def parent31 : Box := ⟨23527424,23560192,20643840,20709376,131072,229376⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨23527424,23592960,20643840,20709376,131072,229376⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent31) (right := B38.box) (by decide +kernel) join31 B38.good

noncomputable def parent33 : Box := ⟨23527424,23592960,20643840,20709376,131072,327680⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent32) (right := B39.box) (by decide +kernel) join32 B39.good

noncomputable def parent34 : Box := ⟨23527424,23592960,20578304,20709376,131072,327680⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent33) (by decide +kernel) join30 join33

noncomputable def parent35 : Box := ⟨23461888,23592960,20578304,20709376,131072,327680⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent26) (right := parent34) (by decide +kernel) join26 join34

noncomputable def parent36 : Box := ⟨23461888,23527424,20578304,20709376,327680,524288⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨23461888,23592960,20578304,20709376,327680,524288⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B42.box) (by decide +kernel) join36 B42.good

noncomputable def parent38 : Box := ⟨23461888,23592960,20578304,20709376,131072,524288⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent35) (right := parent37) (by decide +kernel) join35 join37

noncomputable def parent39 : Box := ⟨23461888,23592960,20447232,20709376,131072,524288⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent38) (by decide +kernel) join25 join38

noncomputable def parent40 : Box := ⟨23330816,23592960,20447232,20709376,131072,524288⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent39) (by decide +kernel) B1.good join39

noncomputable def parent41 : Box := ⟨23461888,23527424,20709376,20840448,131072,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent42 : Box := ⟨23527424,23560192,20709376,20774912,131072,229376⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨23527424,23592960,20709376,20774912,131072,229376⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent42) (right := B48.box) (by decide +kernel) join42 B48.good

noncomputable def parent44 : Box := ⟨23527424,23592960,20709376,20774912,131072,327680⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B49.box) (by decide +kernel) join43 B49.good

noncomputable def parent45 : Box := ⟨23527424,23592960,20774912,20840448,131072,229376⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent46 : Box := ⟨23527424,23592960,20774912,20840448,131072,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B52.box) (by decide +kernel) join45 B52.good

noncomputable def parent47 : Box := ⟨23527424,23592960,20709376,20840448,131072,327680⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨23461888,23592960,20709376,20840448,131072,327680⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent41) (right := parent47) (by decide +kernel) join41 join47

noncomputable def parent49 : Box := ⟨23461888,23592960,20709376,20840448,327680,524288⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent50 : Box := ⟨23461888,23592960,20709376,20840448,131072,524288⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨23461888,23527424,20840448,20971520,131072,327680⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent52 : Box := ⟨23527424,23592960,20840448,20905984,131072,229376⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent53 : Box := ⟨23527424,23592960,20840448,20905984,131072,327680⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent52) (right := B59.box) (by decide +kernel) join52 B59.good

noncomputable def parent54 : Box := ⟨23527424,23592960,20905984,20971520,131072,229376⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent55 : Box := ⟨23527424,23592960,20905984,20971520,131072,327680⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent54) (right := B62.box) (by decide +kernel) join54 B62.good

noncomputable def parent56 : Box := ⟨23527424,23592960,20840448,20971520,131072,327680⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent55) (by decide +kernel) join53 join55

noncomputable def parent57 : Box := ⟨23461888,23592960,20840448,20971520,131072,327680⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent51) (right := parent56) (by decide +kernel) join51 join56

noncomputable def parent58 : Box := ⟨23461888,23592960,20840448,20971520,327680,524288⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent59 : Box := ⟨23461888,23592960,20840448,20971520,131072,524288⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨23461888,23592960,20709376,20971520,131072,524288⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent59) (by decide +kernel) join50 join59

noncomputable def parent61 : Box := ⟨23330816,23592960,20709376,20971520,131072,524288⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent60) (by decide +kernel) B43.good join60

noncomputable def parent62 : Box := ⟨23330816,23592960,20447232,20971520,131072,524288⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent61) (by decide +kernel) join40 join61

noncomputable def parent63 : Box := ⟨23068672,23592960,20447232,20971520,131072,524288⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent62) (by decide +kernel) B0.good join62



theorem top : parent63 = standardBox 39 34 0 := by decide +kernel

theorem good : RootGood (standardBox 39 34 0) := top ▸ join63

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_44_39_1

