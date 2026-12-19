import SqPack.Draft.W13Flat_6_64_1_G0

import SqPack.Draft.W13Flat_6_64_1_G1

import SqPack.Draft.W13Flat_6_64_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_6_64_1.J0

noncomputable def parent0 : Box := ⟨3145728,3178496,33980416,34013184,229376,278528⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨3145728,3178496,33980416,34013184,278528,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent2 : Box := ⟨3145728,3178496,33980416,34013184,229376,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨3145728,3178496,33947648,34013184,229376,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨3178496,3194880,33996800,34013184,278528,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent5 : Box := ⟨3178496,3194880,33980416,34013184,278528,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent4) (by decide +kernel) B10.good join4

noncomputable def parent6 : Box := ⟨3178496,3211264,33980416,34013184,278528,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B13.box) (by decide +kernel) join5 B13.good

noncomputable def parent7 : Box := ⟨3178496,3211264,33980416,34013184,229376,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent6) (by decide +kernel) B9.good join6

noncomputable def parent8 : Box := ⟨3178496,3211264,33947648,34013184,229376,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent7) (by decide +kernel) B8.good join7

noncomputable def parent9 : Box := ⟨3145728,3211264,33947648,34013184,229376,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent3) (right := parent8) (by decide +kernel) join3 join8

noncomputable def parent10 : Box := ⟨3145728,3211264,33947648,34013184,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent9) (by decide +kernel) B2.good join9

noncomputable def parent11 : Box := ⟨3145728,3153920,34037760,34045952,143360,155648⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent12 : Box := ⟨3145728,3153920,34037760,34045952,131072,155648⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent11) (by decide +kernel) B16.good join11

noncomputable def parent13 : Box := ⟨3145728,3153920,34029568,34045952,131072,155648⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨3153920,3162112,34037760,34045952,131072,155648⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent15 : Box := ⟨3153920,3162112,34029568,34045952,131072,155648⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent14) (by decide +kernel) B19.good join14

noncomputable def parent16 : Box := ⟨3145728,3162112,34029568,34045952,131072,155648⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨3145728,3153920,34029568,34045952,155648,180224⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨3153920,3162112,34029568,34045952,155648,180224⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent19 : Box := ⟨3145728,3162112,34029568,34045952,155648,180224⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨3145728,3162112,34029568,34045952,131072,180224⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent16) (right := parent19) (by decide +kernel) join16 join19

noncomputable def parent21 : Box := ⟨3145728,3162112,34013184,34045952,131072,180224⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent20) (by decide +kernel) B14.good join20

noncomputable def parent22 : Box := ⟨3162112,3170304,34037760,34045952,131072,155648⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent23 : Box := ⟨3162112,3170304,34029568,34045952,131072,155648⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent22) (by decide +kernel) B27.good join22

noncomputable def parent24 : Box := ⟨3170304,3178496,34037760,34045952,143360,155648⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent25 : Box := ⟨3170304,3178496,34037760,34045952,131072,155648⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent24) (by decide +kernel) B31.good join24

noncomputable def parent26 : Box := ⟨3170304,3178496,34029568,34045952,131072,155648⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent25) (by decide +kernel) B30.good join25

noncomputable def parent27 : Box := ⟨3162112,3178496,34029568,34045952,131072,155648⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent23) (right := parent26) (by decide +kernel) join23 join26

noncomputable def parent28 : Box := ⟨3162112,3170304,34029568,34045952,155648,180224⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent29 : Box := ⟨3170304,3178496,34029568,34045952,155648,180224⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent30 : Box := ⟨3162112,3178496,34029568,34045952,155648,180224⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨3162112,3178496,34029568,34045952,131072,180224⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent27) (right := parent30) (by decide +kernel) join27 join30

noncomputable def parent32 : Box := ⟨3162112,3178496,34013184,34045952,131072,180224⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent31) (by decide +kernel) B26.good join31

noncomputable def parent33 : Box := ⟨3145728,3178496,34013184,34045952,131072,180224⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent21) (right := parent32) (by decide +kernel) join21 join32

noncomputable def parent34 : Box := ⟨3145728,3162112,34013184,34029568,204800,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent35 : Box := ⟨3145728,3162112,34013184,34029568,180224,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B38.box) (right := parent34) (by decide +kernel) B38.good join34

noncomputable def parent36 : Box := ⟨3145728,3162112,34029568,34045952,180224,204800⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨3145728,3162112,34029568,34045952,180224,229376⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B43.box) (by decide +kernel) join36 B43.good

noncomputable def parent38 : Box := ⟨3145728,3162112,34013184,34045952,180224,229376⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent37) (by decide +kernel) join35 join37

noncomputable def parent39 : Box := ⟨3162112,3178496,34013184,34029568,204800,229376⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent40 : Box := ⟨3162112,3178496,34013184,34029568,180224,229376⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B44.box) (right := parent39) (by decide +kernel) B44.good join39

noncomputable def parent41 : Box := ⟨3170304,3178496,34029568,34045952,180224,204800⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent42 : Box := ⟨3162112,3178496,34029568,34045952,180224,204800⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent41) (by decide +kernel) B47.good join41

noncomputable def parent43 : Box := ⟨3162112,3178496,34029568,34045952,180224,229376⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B50.box) (by decide +kernel) join42 B50.good

noncomputable def parent44 : Box := ⟨3162112,3178496,34013184,34045952,180224,229376⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent43) (by decide +kernel) join40 join43

noncomputable def parent45 : Box := ⟨3145728,3178496,34013184,34045952,180224,229376⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent38) (right := parent44) (by decide +kernel) join38 join44

noncomputable def parent46 : Box := ⟨3145728,3178496,34013184,34045952,131072,229376⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent33) (right := parent45) (by decide +kernel) join33 join45

noncomputable def parent47 : Box := ⟨3145728,3153920,34045952,34054144,131072,155648⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent48 : Box := ⟨3145728,3153920,34045952,34062336,131072,155648⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B53.box) (by decide +kernel) join47 B53.good

noncomputable def parent49 : Box := ⟨3153920,3162112,34045952,34054144,131072,155648⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent50 : Box := ⟨3153920,3162112,34045952,34062336,131072,155648⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B56.box) (by decide +kernel) join49 B56.good

noncomputable def parent51 : Box := ⟨3145728,3162112,34045952,34062336,131072,155648⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent48) (right := parent50) (by decide +kernel) join48 join50

noncomputable def parent52 : Box := ⟨3145728,3162112,34045952,34062336,131072,180224⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent51) (right := B57.box) (by decide +kernel) join51 B57.good

noncomputable def parent53 : Box := ⟨3145728,3162112,34045952,34078720,131072,180224⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent52) (right := B58.box) (by decide +kernel) join52 B58.good

noncomputable def parent54 : Box := ⟨3162112,3170304,34045952,34054144,131072,155648⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨3162112,3170304,34045952,34062336,131072,155648⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B61.box) (by decide +kernel) join54 B61.good

noncomputable def parent56 : Box := ⟨3170304,3178496,34045952,34054144,131072,155648⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent57 : Box := ⟨3170304,3178496,34045952,34062336,131072,155648⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B64.box) (by decide +kernel) join56 B64.good

noncomputable def parent58 : Box := ⟨3162112,3178496,34045952,34062336,131072,155648⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent55) (right := parent57) (by decide +kernel) join55 join57

noncomputable def parent59 : Box := ⟨3162112,3178496,34045952,34062336,131072,180224⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent58) (right := B65.box) (by decide +kernel) join58 B65.good

noncomputable def parent60 : Box := ⟨3162112,3178496,34045952,34078720,131072,180224⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent59) (right := B66.box) (by decide +kernel) join59 B66.good

noncomputable def parent61 : Box := ⟨3145728,3178496,34045952,34078720,131072,180224⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent53) (right := parent60) (by decide +kernel) join53 join60

noncomputable def parent62 : Box := ⟨3145728,3178496,34045952,34078720,131072,229376⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent61) (right := B67.box) (by decide +kernel) join61 B67.good

noncomputable def parent63 : Box := ⟨3145728,3178496,34013184,34078720,131072,229376⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent46) (right := parent62) (by decide +kernel) join46 join62

#print axioms join63

end SqPack.Funded.W13.Tree.R19Flat.K_6_64_1.J0

