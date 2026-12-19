import SqPack.Draft.W16Flat_64_61_1_G0

import SqPack.Draft.W16Flat_64_61_1_G1

import SqPack.Draft.W16Flat_64_61_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_61_1.J0

noncomputable def parent0 : Box := ⟨33554432,33816576,31981568,32243712,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨33554432,33816576,31981568,32505856,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨33914880,33947648,32047104,32112640,425984,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent3 : Box := ⟨33882112,33947648,32047104,32112640,425984,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent2) (by decide +kernel) B7.good join2

noncomputable def parent4 : Box := ⟨33882112,33947648,32047104,32112640,327680,524288⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨33882112,33947648,31981568,32112640,327680,524288⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨33816576,33947648,31981568,32112640,327680,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent5) (by decide +kernel) B4.good join5

noncomputable def parent7 : Box := ⟨33816576,33947648,31981568,32112640,131072,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent6) (by decide +kernel) B3.good join6

noncomputable def parent8 : Box := ⟨33816576,33947648,32112640,32243712,131072,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨33816576,33947648,31981568,32243712,131072,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨33996800,34013184,32014336,32047104,180224,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent11 : Box := ⟨33980416,34013184,32014336,32047104,180224,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent10) (by decide +kernel) B15.good join10

noncomputable def parent12 : Box := ⟨33980416,34013184,32014336,32047104,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨33980416,34013184,31981568,32047104,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨33947648,34013184,31981568,32047104,131072,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent13) (by decide +kernel) B12.good join13

noncomputable def parent15 : Box := ⟨33980416,34013184,31981568,32014336,229376,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨33996800,34013184,32014336,32030720,229376,253952⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent17 : Box := ⟨33996800,34013184,32014336,32030720,229376,278528⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B24.box) (by decide +kernel) join16 B24.good

noncomputable def parent18 : Box := ⟨33996800,34013184,32030720,32047104,229376,278528⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent19 : Box := ⟨33996800,34013184,32014336,32047104,229376,278528⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨33980416,34013184,32014336,32047104,229376,278528⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent19) (by decide +kernel) B21.good join19

noncomputable def parent21 : Box := ⟨33980416,34013184,32014336,32047104,278528,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent22 : Box := ⟨33980416,34013184,32014336,32047104,229376,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨33980416,34013184,31981568,32047104,229376,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent22) (by decide +kernel) join15 join22

noncomputable def parent24 : Box := ⟨33947648,34013184,31981568,32047104,229376,327680⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent23) (by decide +kernel) B18.good join23

noncomputable def parent25 : Box := ⟨33947648,34013184,31981568,32047104,131072,327680⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent14) (right := parent24) (by decide +kernel) join14 join24

noncomputable def parent26 : Box := ⟨33980416,34013184,32047104,32112640,131072,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨33947648,34013184,32047104,32112640,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent26) (by decide +kernel) B29.good join26

noncomputable def parent28 : Box := ⟨33996800,34013184,32047104,32079872,229376,278528⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent29 : Box := ⟨33980416,34013184,32047104,32079872,229376,278528⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent28) (by decide +kernel) B33.good join28

noncomputable def parent30 : Box := ⟨33980416,33996800,32047104,32079872,278528,327680⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent31 : Box := ⟨33996800,34013184,32047104,32079872,278528,327680⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent32 : Box := ⟨33980416,34013184,32047104,32079872,278528,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨33980416,34013184,32047104,32079872,229376,327680⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent29) (right := parent32) (by decide +kernel) join29 join32

noncomputable def parent34 : Box := ⟨33980416,33996800,32079872,32112640,278528,327680⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent35 : Box := ⟨33980416,34013184,32079872,32112640,278528,327680⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent34) (right := B43.box) (by decide +kernel) join34 B43.good

noncomputable def parent36 : Box := ⟨33980416,34013184,32079872,32112640,229376,327680⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B40.box) (right := parent35) (by decide +kernel) B40.good join35

noncomputable def parent37 : Box := ⟨33980416,34013184,32047104,32112640,229376,327680⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent36) (by decide +kernel) join33 join36

noncomputable def parent38 : Box := ⟨33947648,34013184,32047104,32112640,229376,327680⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent37) (by decide +kernel) B32.good join37

noncomputable def parent39 : Box := ⟨33947648,34013184,32047104,32112640,131072,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent27) (right := parent38) (by decide +kernel) join27 join38

noncomputable def parent40 : Box := ⟨33947648,34013184,31981568,32112640,131072,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent39) (by decide +kernel) join25 join39

noncomputable def parent41 : Box := ⟨34021376,34029568,32006144,32014336,155648,180224⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent42 : Box := ⟨34021376,34029568,31997952,32014336,155648,180224⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent41) (by decide +kernel) B47.good join41

noncomputable def parent43 : Box := ⟨34013184,34029568,31997952,32014336,155648,180224⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent42) (by decide +kernel) B46.good join42

noncomputable def parent44 : Box := ⟨34013184,34029568,31997952,32014336,131072,180224⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B45.box) (right := parent43) (by decide +kernel) B45.good join43

noncomputable def parent45 : Box := ⟨34013184,34029568,31981568,32014336,131072,180224⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent44) (by decide +kernel) B44.good join44

noncomputable def parent46 : Box := ⟨34029568,34045952,31981568,31997952,131072,155648⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨34029568,34045952,31981568,31997952,131072,180224⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent46) (right := B52.box) (by decide +kernel) join46 B52.good

noncomputable def parent48 : Box := ⟨34029568,34037760,32006144,32014336,131072,155648⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent49 : Box := ⟨34029568,34037760,31997952,32014336,131072,155648⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent48) (by decide +kernel) B53.good join48

noncomputable def parent50 : Box := ⟨34037760,34045952,31997952,32006144,131072,143360⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent51 : Box := ⟨34037760,34045952,31997952,32006144,131072,155648⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent50) (right := B58.box) (by decide +kernel) join50 B58.good

noncomputable def parent52 : Box := ⟨34037760,34041856,32006144,32014336,131072,143360⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent53 : Box := ⟨34041856,34045952,32006144,32014336,131072,143360⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent54 : Box := ⟨34037760,34045952,32006144,32014336,131072,143360⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨34037760,34045952,32006144,32014336,131072,155648⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent54) (right := B63.box) (by decide +kernel) join54 B63.good

noncomputable def parent56 : Box := ⟨34037760,34045952,31997952,32014336,131072,155648⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent51) (right := parent55) (by decide +kernel) join51 join55

noncomputable def parent57 : Box := ⟨34029568,34045952,31997952,32014336,131072,155648⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent49) (right := parent56) (by decide +kernel) join49 join56

noncomputable def parent58 : Box := ⟨34029568,34037760,31997952,32014336,155648,180224⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent59 : Box := ⟨34029568,34045952,31997952,32014336,155648,180224⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent58) (right := B66.box) (by decide +kernel) join58 B66.good

noncomputable def parent60 : Box := ⟨34029568,34045952,31997952,32014336,131072,180224⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent57) (right := parent59) (by decide +kernel) join57 join59

noncomputable def parent61 : Box := ⟨34029568,34045952,31981568,32014336,131072,180224⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent60) (by decide +kernel) join47 join60

noncomputable def parent62 : Box := ⟨34013184,34045952,31981568,32014336,131072,180224⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent45) (right := parent61) (by decide +kernel) join45 join61

noncomputable def parent63 : Box := ⟨34013184,34029568,31997952,32014336,180224,204800⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_64_61_1.J0

