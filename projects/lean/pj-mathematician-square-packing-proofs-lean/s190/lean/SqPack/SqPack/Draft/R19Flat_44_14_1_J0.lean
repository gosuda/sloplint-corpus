import SqPack.Draft.R19Flat_44_14_1_G0

import SqPack.Draft.R19Flat_44_14_1_G1

import SqPack.Draft.R19Flat_44_14_1_G2

import SqPack.Draft.R19Flat_44_14_1_G3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_14_1.J0

noncomputable def parent0 : Box := ⟨23068672,23199744,7733248,7864320,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨23068672,23199744,7602176,7864320,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨23068672,23330816,7602176,7864320,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨23068672,23330816,7340032,7864320,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨23330816,23592960,7340032,7602176,131072,524288⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨23429120,23461888,7733248,7798784,425984,524288⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent6 : Box := ⟨23396352,23461888,7733248,7798784,425984,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent5) (by decide +kernel) B11.good join5

noncomputable def parent7 : Box := ⟨23396352,23461888,7733248,7798784,327680,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent6) (by decide +kernel) B10.good join6

noncomputable def parent8 : Box := ⟨23396352,23461888,7733248,7864320,327680,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B14.box) (by decide +kernel) join7 B14.good

noncomputable def parent9 : Box := ⟨23330816,23461888,7733248,7864320,327680,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨23330816,23461888,7733248,7864320,131072,524288⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent9) (by decide +kernel) B8.good join9

noncomputable def parent11 : Box := ⟨23330816,23461888,7602176,7864320,131072,524288⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent10) (by decide +kernel) B7.good join10

noncomputable def parent12 : Box := ⟨23461888,23592960,7602176,7733248,131072,524288⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨23494656,23527424,7733248,7798784,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨23461888,23527424,7733248,7798784,131072,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent13) (by decide +kernel) B17.good join13

noncomputable def parent15 : Box := ⟨23494656,23527424,7766016,7798784,229376,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent16 : Box := ⟨23494656,23527424,7733248,7798784,229376,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent15) (by decide +kernel) B21.good join15

noncomputable def parent17 : Box := ⟨23461888,23527424,7733248,7798784,229376,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent16) (by decide +kernel) B20.good join16

noncomputable def parent18 : Box := ⟨23461888,23527424,7733248,7798784,131072,327680⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨23511040,23527424,7798784,7831552,180224,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent20 : Box := ⟨23494656,23527424,7798784,7831552,180224,229376⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent19) (by decide +kernel) B26.good join19

noncomputable def parent21 : Box := ⟨23494656,23527424,7798784,7831552,131072,229376⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B25.box) (right := parent20) (by decide +kernel) B25.good join20

noncomputable def parent22 : Box := ⟨23494656,23527424,7831552,7864320,180224,229376⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent23 : Box := ⟨23494656,23527424,7831552,7864320,131072,229376⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent22) (by decide +kernel) B29.good join22

noncomputable def parent24 : Box := ⟨23494656,23527424,7798784,7864320,131072,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent23) (by decide +kernel) join21 join23

noncomputable def parent25 : Box := ⟨23461888,23527424,7798784,7864320,131072,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent24) (by decide +kernel) B24.good join24

noncomputable def parent26 : Box := ⟨23461888,23494656,7831552,7864320,229376,327680⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent27 : Box := ⟨23461888,23494656,7798784,7864320,229376,327680⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent26) (by decide +kernel) B32.good join26

noncomputable def parent28 : Box := ⟨23494656,23527424,7798784,7831552,229376,278528⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent29 : Box := ⟨23494656,23511040,7798784,7831552,278528,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent30 : Box := ⟨23494656,23527424,7798784,7831552,278528,327680⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent29) (right := B39.box) (by decide +kernel) join29 B39.good

noncomputable def parent31 : Box := ⟨23494656,23527424,7798784,7831552,229376,327680⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent28) (right := parent30) (by decide +kernel) join28 join30

noncomputable def parent32 : Box := ⟨23494656,23527424,7798784,7864320,229376,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B40.box) (by decide +kernel) join31 B40.good

noncomputable def parent33 : Box := ⟨23461888,23527424,7798784,7864320,229376,327680⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent27) (right := parent32) (by decide +kernel) join27 join32

noncomputable def parent34 : Box := ⟨23461888,23527424,7798784,7864320,131072,327680⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent25) (right := parent33) (by decide +kernel) join25 join33

noncomputable def parent35 : Box := ⟨23461888,23527424,7733248,7864320,131072,327680⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent34) (by decide +kernel) join18 join34

noncomputable def parent36 : Box := ⟨23527424,23592960,7733248,7798784,131072,229376⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨23527424,23560192,7766016,7798784,229376,327680⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent38 : Box := ⟨23527424,23560192,7733248,7798784,229376,327680⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent37) (by decide +kernel) B43.good join37

noncomputable def parent39 : Box := ⟨23527424,23592960,7733248,7798784,229376,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B46.box) (by decide +kernel) join38 B46.good

noncomputable def parent40 : Box := ⟨23527424,23592960,7733248,7798784,131072,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent36) (right := parent39) (by decide +kernel) join36 join39

noncomputable def parent41 : Box := ⟨23543808,23560192,7815168,7831552,131072,180224⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent42 : Box := ⟨23543808,23560192,7798784,7831552,131072,180224⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent41) (by decide +kernel) B48.good join41

noncomputable def parent43 : Box := ⟨23527424,23560192,7798784,7831552,131072,180224⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent42) (by decide +kernel) B47.good join42

noncomputable def parent44 : Box := ⟨23527424,23543808,7798784,7831552,180224,229376⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent45 : Box := ⟨23543808,23560192,7815168,7831552,180224,204800⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent46 : Box := ⟨23543808,23560192,7815168,7831552,180224,229376⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B56.box) (by decide +kernel) join45 B56.good

noncomputable def parent47 : Box := ⟨23543808,23560192,7798784,7831552,180224,229376⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent46) (by decide +kernel) B53.good join46

noncomputable def parent48 : Box := ⟨23527424,23560192,7798784,7831552,180224,229376⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent44) (right := parent47) (by decide +kernel) join44 join47

noncomputable def parent49 : Box := ⟨23527424,23560192,7798784,7831552,131072,229376⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent43) (right := parent48) (by decide +kernel) join43 join48

noncomputable def parent50 : Box := ⟨23543808,23560192,7831552,7847936,131072,155648⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent51 : Box := ⟨23543808,23560192,7831552,7847936,155648,180224⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent52 : Box := ⟨23543808,23560192,7831552,7847936,131072,180224⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨23543808,23560192,7831552,7864320,131072,180224⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent52) (right := B62.box) (by decide +kernel) join52 B62.good

noncomputable def parent54 : Box := ⟨23527424,23560192,7831552,7864320,131072,180224⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent53) (by decide +kernel) B57.good join53

noncomputable def parent55 : Box := ⟨23527424,23543808,7831552,7864320,180224,229376⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent56 : Box := ⟨23543808,23560192,7831552,7847936,180224,204800⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent57 : Box := ⟨23543808,23560192,7831552,7847936,180224,229376⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent56) (right := B67.box) (by decide +kernel) join56 B67.good

noncomputable def parent58 : Box := ⟨23543808,23560192,7831552,7864320,180224,229376⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B68.box) (by decide +kernel) join57 B68.good

noncomputable def parent59 : Box := ⟨23527424,23560192,7831552,7864320,180224,229376⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent55) (right := parent58) (by decide +kernel) join55 join58

noncomputable def parent60 : Box := ⟨23527424,23560192,7831552,7864320,131072,229376⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent54) (right := parent59) (by decide +kernel) join54 join59

noncomputable def parent61 : Box := ⟨23527424,23560192,7798784,7864320,131072,229376⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent60) (by decide +kernel) join49 join60

noncomputable def parent62 : Box := ⟨23560192,23576576,7815168,7831552,131072,155648⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent63 : Box := ⟨23560192,23576576,7815168,7831552,155648,180224⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_44_14_1.J0

