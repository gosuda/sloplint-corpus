import SqPack.Draft.W16Flat_6_24_1_G0

import SqPack.Draft.W16Flat_6_24_1_G1

import SqPack.Draft.W16Flat_6_24_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_24_1.J0

noncomputable def parent0 : Box := ⟨3145728,3178496,13008896,13041664,229376,278528⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨3145728,3162112,13025280,13041664,278528,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent2 : Box := ⟨3145728,3162112,13008896,13041664,278528,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent1) (by decide +kernel) B6.good join1

noncomputable def parent3 : Box := ⟨3162112,3178496,13008896,13041664,278528,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent4 : Box := ⟨3145728,3178496,13008896,13041664,278528,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨3145728,3178496,13008896,13041664,229376,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent0) (right := parent4) (by decide +kernel) join0 join4

noncomputable def parent6 : Box := ⟨3145728,3178496,12976128,13041664,229376,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent5) (by decide +kernel) B3.good join5

noncomputable def parent7 : Box := ⟨3178496,3194880,13025280,13041664,278528,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent8 : Box := ⟨3178496,3194880,13008896,13041664,278528,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent7) (by decide +kernel) B13.good join7

noncomputable def parent9 : Box := ⟨3178496,3211264,13008896,13041664,278528,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B16.box) (by decide +kernel) join8 B16.good

noncomputable def parent10 : Box := ⟨3178496,3211264,13008896,13041664,229376,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨3178496,3211264,12976128,13041664,229376,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent10) (by decide +kernel) B11.good join10

noncomputable def parent12 : Box := ⟨3145728,3211264,12976128,13041664,229376,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent6) (right := parent11) (by decide +kernel) join6 join11

noncomputable def parent13 : Box := ⟨3145728,3211264,12976128,13041664,131072,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent12) (by decide +kernel) B2.good join12

noncomputable def parent14 : Box := ⟨3145728,3153920,13066240,13074432,131072,143360⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨3145728,3153920,13066240,13074432,143360,155648⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent16 : Box := ⟨3145728,3153920,13066240,13074432,131072,155648⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨3145728,3153920,13058048,13074432,131072,155648⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨3153920,3162112,13066240,13074432,143360,155648⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent19 : Box := ⟨3153920,3162112,13066240,13074432,131072,155648⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent18) (by decide +kernel) B24.good join18

noncomputable def parent20 : Box := ⟨3153920,3162112,13058048,13074432,131072,155648⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent19) (by decide +kernel) B23.good join19

noncomputable def parent21 : Box := ⟨3145728,3162112,13058048,13074432,131072,155648⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨3145728,3153920,13058048,13074432,155648,180224⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨3153920,3162112,13058048,13074432,155648,180224⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent24 : Box := ⟨3145728,3162112,13058048,13074432,155648,180224⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨3145728,3162112,13058048,13074432,131072,180224⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent21) (right := parent24) (by decide +kernel) join21 join24

noncomputable def parent26 : Box := ⟨3145728,3162112,13041664,13074432,131072,180224⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent25) (by decide +kernel) B17.good join25

noncomputable def parent27 : Box := ⟨3162112,3170304,13066240,13074432,143360,155648⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent28 : Box := ⟨3162112,3170304,13066240,13074432,131072,155648⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent27) (by decide +kernel) B33.good join27

noncomputable def parent29 : Box := ⟨3162112,3170304,13058048,13074432,131072,155648⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent28) (by decide +kernel) B32.good join28

noncomputable def parent30 : Box := ⟨3170304,3178496,13066240,13074432,131072,143360⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent31 : Box := ⟨3170304,3178496,13066240,13074432,143360,155648⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent32 : Box := ⟨3170304,3178496,13066240,13074432,131072,155648⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨3170304,3178496,13058048,13074432,131072,155648⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent32) (by decide +kernel) B36.good join32

noncomputable def parent34 : Box := ⟨3162112,3178496,13058048,13074432,131072,155648⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent29) (right := parent33) (by decide +kernel) join29 join33

noncomputable def parent35 : Box := ⟨3162112,3170304,13058048,13074432,155648,180224⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent36 : Box := ⟨3170304,3178496,13058048,13074432,155648,180224⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent37 : Box := ⟨3162112,3178496,13058048,13074432,155648,180224⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨3162112,3178496,13058048,13074432,131072,180224⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent34) (right := parent37) (by decide +kernel) join34 join37

noncomputable def parent39 : Box := ⟨3162112,3178496,13041664,13074432,131072,180224⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent38) (by decide +kernel) B31.good join38

noncomputable def parent40 : Box := ⟨3145728,3178496,13041664,13074432,131072,180224⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent26) (right := parent39) (by decide +kernel) join26 join39

noncomputable def parent41 : Box := ⟨3145728,3162112,13041664,13058048,180224,204800⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent42 : Box := ⟨3145728,3162112,13041664,13058048,204800,229376⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨3145728,3162112,13041664,13058048,180224,229376⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨3145728,3153920,13058048,13074432,180224,204800⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨3153920,3162112,13058048,13074432,180224,204800⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent46 : Box := ⟨3145728,3162112,13058048,13074432,180224,204800⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent44) (right := parent45) (by decide +kernel) join44 join45

noncomputable def parent47 : Box := ⟨3145728,3162112,13058048,13074432,204800,229376⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨3145728,3162112,13058048,13074432,180224,229376⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent46) (right := parent47) (by decide +kernel) join46 join47

noncomputable def parent49 : Box := ⟨3145728,3162112,13041664,13074432,180224,229376⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent48) (by decide +kernel) join43 join48

noncomputable def parent50 : Box := ⟨3162112,3178496,13041664,13058048,204800,229376⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent51 : Box := ⟨3162112,3178496,13041664,13058048,180224,229376⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B55.box) (right := parent50) (by decide +kernel) B55.good join50

noncomputable def parent52 : Box := ⟨3162112,3170304,13058048,13074432,180224,204800⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent53 : Box := ⟨3170304,3178496,13058048,13074432,180224,204800⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent54 : Box := ⟨3162112,3178496,13058048,13074432,180224,204800⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨3162112,3178496,13058048,13074432,180224,229376⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent54) (right := B62.box) (by decide +kernel) join54 B62.good

noncomputable def parent56 : Box := ⟨3162112,3178496,13041664,13074432,180224,229376⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent51) (right := parent55) (by decide +kernel) join51 join55

noncomputable def parent57 : Box := ⟨3145728,3178496,13041664,13074432,180224,229376⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent49) (right := parent56) (by decide +kernel) join49 join56

noncomputable def parent58 : Box := ⟨3145728,3178496,13041664,13074432,131072,229376⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent40) (right := parent57) (by decide +kernel) join40 join57

noncomputable def parent59 : Box := ⟨3145728,3153920,13074432,13082624,131072,143360⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent60 : Box := ⟨3145728,3153920,13074432,13082624,143360,155648⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent61 : Box := ⟨3145728,3153920,13074432,13082624,131072,155648⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent59) (right := parent60) (by decide +kernel) join59 join60

noncomputable def parent62 : Box := ⟨3145728,3153920,13074432,13090816,131072,155648⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent61) (right := B67.box) (by decide +kernel) join61 B67.good

noncomputable def parent63 : Box := ⟨3153920,3162112,13074432,13082624,131072,143360⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_6_24_1.J0

