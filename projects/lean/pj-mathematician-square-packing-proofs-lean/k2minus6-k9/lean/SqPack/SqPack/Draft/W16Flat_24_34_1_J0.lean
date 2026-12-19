import SqPack.Draft.W16Flat_24_34_1_G0

import SqPack.Draft.W16Flat_24_34_1_G1

import SqPack.Draft.W16Flat_24_34_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_34_1.J0

noncomputable def parent0 : Box := ⟨12582912,12648448,18284544,18350080,131072,327680⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨12582912,12648448,18219008,18350080,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨12648448,12713984,18284544,18350080,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨12648448,12713984,18284544,18350080,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B8.box) (by decide +kernel) join2 B8.good

noncomputable def parent4 : Box := ⟨12648448,12713984,18219008,18350080,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨12582912,12713984,18219008,18350080,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨12582912,12713984,18219008,18350080,131072,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨12582912,12713984,18087936,18350080,131072,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent6) (by decide +kernel) B1.good join6

noncomputable def parent8 : Box := ⟨12713984,12779520,18284544,18350080,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨12713984,12779520,18284544,18350080,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B14.box) (by decide +kernel) join8 B14.good

noncomputable def parent10 : Box := ⟨12713984,12779520,18219008,18350080,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨12779520,12845056,18284544,18350080,131072,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨12779520,12845056,18284544,18350080,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B18.box) (by decide +kernel) join11 B18.good

noncomputable def parent13 : Box := ⟨12779520,12845056,18219008,18350080,131072,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨12713984,12845056,18219008,18350080,131072,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨12713984,12845056,18219008,18350080,327680,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨12713984,12845056,18219008,18350080,131072,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨12713984,12845056,18087936,18350080,131072,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent16) (by decide +kernel) B10.good join16

noncomputable def parent18 : Box := ⟨12582912,12845056,18087936,18350080,131072,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent7) (right := parent17) (by decide +kernel) join7 join17

noncomputable def parent19 : Box := ⟨12582912,12845056,17825792,18350080,131072,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent18) (by decide +kernel) B0.good join18

noncomputable def parent20 : Box := ⟨13041664,13107200,17825792,17956864,131072,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨12976128,13107200,17825792,17956864,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent20) (by decide +kernel) B22.good join20

noncomputable def parent22 : Box := ⟨12976128,13107200,17825792,17956864,131072,524288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨13041664,13107200,18022400,18087936,131072,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨13041664,13107200,17956864,18087936,131072,327680⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent23) (by decide +kernel) B27.good join23

noncomputable def parent25 : Box := ⟨12976128,13107200,17956864,18087936,131072,327680⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent24) (by decide +kernel) B26.good join24

noncomputable def parent26 : Box := ⟨12976128,13107200,17956864,18087936,131072,524288⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨12976128,13107200,17825792,18087936,131072,524288⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent26) (by decide +kernel) join22 join26

noncomputable def parent28 : Box := ⟨12845056,13107200,17825792,18087936,131072,524288⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent27) (by decide +kernel) B21.good join27

noncomputable def parent29 : Box := ⟨12845056,12976128,18087936,18219008,327680,524288⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent30 : Box := ⟨12845056,12976128,18087936,18219008,131072,524288⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent29) (by decide +kernel) B31.good join29

noncomputable def parent31 : Box := ⟨12845056,12877824,18284544,18350080,131072,229376⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨12877824,12910592,18317312,18350080,131072,180224⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent33 : Box := ⟨12877824,12910592,18317312,18350080,131072,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent32) (right := B40.box) (by decide +kernel) join32 B40.good

noncomputable def parent34 : Box := ⟨12877824,12910592,18284544,18350080,131072,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent33) (by decide +kernel) B37.good join33

noncomputable def parent35 : Box := ⟨12845056,12910592,18284544,18350080,131072,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent31) (right := parent34) (by decide +kernel) join31 join34

noncomputable def parent36 : Box := ⟨12845056,12910592,18284544,18350080,131072,327680⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B41.box) (by decide +kernel) join35 B41.good

noncomputable def parent37 : Box := ⟨12845056,12910592,18219008,18350080,131072,327680⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent36) (by decide +kernel) B34.good join36

noncomputable def parent38 : Box := ⟨12910592,12943360,18317312,18350080,131072,180224⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent39 : Box := ⟨12910592,12943360,18317312,18350080,131072,229376⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B46.box) (by decide +kernel) join38 B46.good

noncomputable def parent40 : Box := ⟨12910592,12943360,18284544,18350080,131072,229376⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent39) (by decide +kernel) B43.good join39

noncomputable def parent41 : Box := ⟨12943360,12976128,18317312,18350080,131072,180224⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent42 : Box := ⟨12943360,12976128,18317312,18350080,131072,229376⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B50.box) (by decide +kernel) join41 B50.good

noncomputable def parent43 : Box := ⟨12943360,12976128,18284544,18350080,131072,229376⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent42) (by decide +kernel) B47.good join42

noncomputable def parent44 : Box := ⟨12910592,12976128,18284544,18350080,131072,229376⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent40) (right := parent43) (by decide +kernel) join40 join43

noncomputable def parent45 : Box := ⟨12910592,12943360,18284544,18350080,229376,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent46 : Box := ⟨12910592,12976128,18284544,18350080,229376,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B53.box) (by decide +kernel) join45 B53.good

noncomputable def parent47 : Box := ⟨12910592,12976128,18284544,18350080,131072,327680⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨12910592,12976128,18219008,18350080,131072,327680⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent47) (by decide +kernel) B42.good join47

noncomputable def parent49 : Box := ⟨12845056,12976128,18219008,18350080,131072,327680⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent37) (right := parent48) (by decide +kernel) join37 join48

noncomputable def parent50 : Box := ⟨12910592,12976128,18219008,18284544,327680,524288⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent51 : Box := ⟨12910592,12976128,18284544,18350080,327680,524288⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent52 : Box := ⟨12910592,12976128,18219008,18350080,327680,524288⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨12845056,12976128,18219008,18350080,327680,524288⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent52) (by decide +kernel) B54.good join52

noncomputable def parent54 : Box := ⟨12845056,12976128,18219008,18350080,131072,524288⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent49) (right := parent53) (by decide +kernel) join49 join53

noncomputable def parent55 : Box := ⟨12845056,12976128,18087936,18350080,131072,524288⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent54) (by decide +kernel) join30 join54

noncomputable def parent56 : Box := ⟨13041664,13107200,18087936,18153472,131072,229376⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent57 : Box := ⟨13041664,13107200,18087936,18153472,131072,327680⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent56) (right := B62.box) (by decide +kernel) join56 B62.good

noncomputable def parent58 : Box := ⟨13041664,13107200,18153472,18219008,131072,229376⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent59 : Box := ⟨13041664,13107200,18153472,18219008,131072,327680⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent58) (right := B65.box) (by decide +kernel) join58 B65.good

noncomputable def parent60 : Box := ⟨13041664,13107200,18087936,18219008,131072,327680⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent57) (right := parent59) (by decide +kernel) join57 join59

noncomputable def parent61 : Box := ⟨12976128,13107200,18087936,18219008,131072,327680⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent60) (by decide +kernel) B59.good join60

noncomputable def parent62 : Box := ⟨12976128,13041664,18153472,18219008,425984,524288⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent63 : Box := ⟨12976128,13041664,18153472,18219008,327680,524288⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B67.box) (right := parent62) (by decide +kernel) B67.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_24_34_1.J0

