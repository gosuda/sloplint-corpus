import SqPack.Draft.R19Flat_44_24_1_G0

import SqPack.Draft.R19Flat_44_24_1_G1

import SqPack.Draft.R19Flat_44_24_1_G2

import SqPack.Draft.R19Flat_44_24_1_G3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_24_1.J0

noncomputable def parent0 : Box := ⟨23068672,23134208,13041664,13107200,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨23068672,23134208,13041664,13107200,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨23068672,23134208,12976128,13107200,131072,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨23134208,23199744,13041664,13107200,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨23134208,23199744,13041664,13107200,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B9.box) (by decide +kernel) join3 B9.good

noncomputable def parent5 : Box := ⟨23134208,23199744,12976128,13107200,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨23068672,23199744,12976128,13107200,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨23068672,23199744,12976128,13107200,131072,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨23068672,23199744,12845056,13107200,131072,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent7) (by decide +kernel) B1.good join7

noncomputable def parent9 : Box := ⟨23199744,23265280,13041664,13107200,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨23199744,23265280,13041664,13107200,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B15.box) (by decide +kernel) join9 B15.good

noncomputable def parent11 : Box := ⟨23199744,23265280,12976128,13107200,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨23265280,23330816,13041664,13107200,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent13 : Box := ⟨23265280,23330816,13041664,13107200,131072,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B19.box) (by decide +kernel) join12 B19.good

noncomputable def parent14 : Box := ⟨23265280,23330816,12976128,13107200,131072,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent13) (by decide +kernel) B16.good join13

noncomputable def parent15 : Box := ⟨23199744,23330816,12976128,13107200,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent11) (right := parent14) (by decide +kernel) join11 join14

noncomputable def parent16 : Box := ⟨23199744,23330816,12976128,13107200,131072,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨23199744,23330816,12845056,13107200,131072,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent16) (by decide +kernel) B11.good join16

noncomputable def parent18 : Box := ⟨23068672,23330816,12845056,13107200,131072,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent8) (right := parent17) (by decide +kernel) join8 join17

noncomputable def parent19 : Box := ⟨23068672,23330816,12582912,13107200,131072,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent18) (by decide +kernel) B0.good join18

noncomputable def parent20 : Box := ⟨23461888,23592960,12582912,12713984,131072,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent21 : Box := ⟨23461888,23592960,12582912,12713984,131072,524288⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨23461888,23592960,12713984,12845056,131072,524288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨23461888,23592960,12582912,12845056,131072,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨23330816,23592960,12582912,12845056,131072,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent23) (by decide +kernel) B21.good join23

noncomputable def parent25 : Box := ⟨23330816,23396352,13041664,13107200,131072,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨23330816,23396352,13041664,13107200,131072,327680⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨23330816,23396352,12976128,13107200,131072,327680⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent26) (by decide +kernel) B28.good join26

noncomputable def parent28 : Box := ⟨23396352,23461888,13041664,13107200,131072,229376⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨23396352,23461888,13041664,13107200,131072,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent28) (right := B35.box) (by decide +kernel) join28 B35.good

noncomputable def parent30 : Box := ⟨23396352,23461888,12976128,13107200,131072,327680⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent29) (by decide +kernel) B32.good join29

noncomputable def parent31 : Box := ⟨23330816,23461888,12976128,13107200,131072,327680⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent27) (right := parent30) (by decide +kernel) join27 join30

noncomputable def parent32 : Box := ⟨23396352,23461888,12976128,13041664,327680,524288⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨23396352,23461888,12976128,13107200,327680,524288⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B39.box) (by decide +kernel) join32 B39.good

noncomputable def parent34 : Box := ⟨23330816,23461888,12976128,13107200,327680,524288⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent33) (by decide +kernel) B36.good join33

noncomputable def parent35 : Box := ⟨23330816,23461888,12976128,13107200,131072,524288⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent31) (right := parent34) (by decide +kernel) join31 join34

noncomputable def parent36 : Box := ⟨23330816,23461888,12845056,13107200,131072,524288⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent35) (by decide +kernel) B27.good join35

noncomputable def parent37 : Box := ⟨23527424,23592960,12910592,12976128,131072,229376⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent38 : Box := ⟨23527424,23592960,12910592,12976128,131072,327680⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B44.box) (by decide +kernel) join37 B44.good

noncomputable def parent39 : Box := ⟨23527424,23592960,12845056,12976128,131072,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent38) (by decide +kernel) B41.good join38

noncomputable def parent40 : Box := ⟨23461888,23592960,12845056,12976128,131072,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent39) (by decide +kernel) B40.good join39

noncomputable def parent41 : Box := ⟨23461888,23527424,12910592,12976128,327680,524288⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨23461888,23527424,12845056,12976128,327680,524288⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent41) (by decide +kernel) B45.good join41

noncomputable def parent43 : Box := ⟨23461888,23592960,12845056,12976128,327680,524288⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent42) (right := B48.box) (by decide +kernel) join42 B48.good

noncomputable def parent44 : Box := ⟨23461888,23592960,12845056,12976128,131072,524288⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent40) (right := parent43) (by decide +kernel) join40 join43

noncomputable def parent45 : Box := ⟨23494656,23527424,13008896,13041664,229376,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent46 : Box := ⟨23494656,23527424,12976128,13041664,229376,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent45) (by decide +kernel) B51.good join45

noncomputable def parent47 : Box := ⟨23461888,23527424,12976128,13041664,229376,327680⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent46) (by decide +kernel) B50.good join46

noncomputable def parent48 : Box := ⟨23461888,23527424,12976128,13041664,131072,327680⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B49.box) (right := parent47) (by decide +kernel) B49.good join47

noncomputable def parent49 : Box := ⟨23494656,23527424,13041664,13107200,131072,229376⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent50 : Box := ⟨23461888,23527424,13041664,13107200,131072,229376⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent49) (by decide +kernel) B54.good join49

noncomputable def parent51 : Box := ⟨23494656,23527424,13041664,13074432,229376,278528⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent52 : Box := ⟨23494656,23527424,13041664,13074432,278528,327680⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent53 : Box := ⟨23494656,23527424,13041664,13074432,229376,327680⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨23494656,23527424,13041664,13107200,229376,327680⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent53) (right := B62.box) (by decide +kernel) join53 B62.good

noncomputable def parent55 : Box := ⟨23461888,23527424,13041664,13107200,229376,327680⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent54) (by decide +kernel) B57.good join54

noncomputable def parent56 : Box := ⟨23461888,23527424,13041664,13107200,131072,327680⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent50) (right := parent55) (by decide +kernel) join50 join55

noncomputable def parent57 : Box := ⟨23461888,23527424,12976128,13107200,131072,327680⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent56) (by decide +kernel) join48 join56

noncomputable def parent58 : Box := ⟨23560192,23592960,12976128,13041664,131072,229376⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent59 : Box := ⟨23527424,23592960,12976128,13041664,131072,229376⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent58) (by decide +kernel) B63.good join58

noncomputable def parent60 : Box := ⟨23527424,23560192,13008896,13041664,278528,327680⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent61 : Box := ⟨23527424,23560192,13008896,13041664,229376,327680⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B67.box) (right := parent60) (by decide +kernel) B67.good join60

noncomputable def parent62 : Box := ⟨23527424,23560192,12976128,13041664,229376,327680⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent61) (by decide +kernel) B66.good join61

noncomputable def parent63 : Box := ⟨23560192,23592960,13008896,13041664,229376,327680⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_44_24_1.J0

