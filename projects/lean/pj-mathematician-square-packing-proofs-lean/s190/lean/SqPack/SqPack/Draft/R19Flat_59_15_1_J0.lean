import SqPack.Draft.R19Flat_59_15_1_G0

import SqPack.Draft.R19Flat_59_15_1_G1

import SqPack.Draft.R19Flat_59_15_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_15_1.J0

noncomputable def parent0 : Box := ⟨30949376,30965760,7864320,7897088,131072,180224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨30932992,30965760,7864320,7897088,131072,180224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨30932992,30965760,7864320,7897088,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨30932992,30949376,7897088,7913472,131072,155648⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨30932992,30949376,7897088,7913472,131072,180224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨30932992,30949376,7897088,7929856,131072,180224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨30949376,30965760,7897088,7913472,131072,155648⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨30949376,30965760,7897088,7913472,131072,180224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨30949376,30965760,7897088,7929856,131072,180224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨30932992,30965760,7897088,7929856,131072,180224⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨30932992,30949376,7897088,7929856,180224,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨30949376,30965760,7897088,7929856,180224,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨30932992,30965760,7897088,7929856,180224,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨30932992,30965760,7897088,7929856,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨30932992,30965760,7864320,7929856,131072,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent13) (by decide +kernel) join2 join13

noncomputable def parent15 : Box := ⟨30965760,30982144,7880704,7897088,131072,180224⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent16 : Box := ⟨30965760,30982144,7864320,7897088,131072,180224⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent15) (by decide +kernel) B16.good join15

noncomputable def parent17 : Box := ⟨30965760,30998528,7864320,7897088,131072,180224⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B19.box) (by decide +kernel) join16 B19.good

noncomputable def parent18 : Box := ⟨30965760,30998528,7864320,7897088,180224,229376⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨30965760,30998528,7864320,7897088,131072,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨30965760,30982144,7897088,7913472,131072,155648⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent21 : Box := ⟨30965760,30982144,7897088,7913472,155648,180224⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨30965760,30982144,7897088,7913472,131072,180224⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨30965760,30982144,7897088,7929856,131072,180224⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B26.box) (by decide +kernel) join22 B26.good

noncomputable def parent24 : Box := ⟨30982144,30998528,7897088,7929856,131072,180224⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨30965760,30998528,7897088,7929856,131072,180224⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨30965760,30982144,7913472,7929856,180224,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨30965760,30982144,7897088,7929856,180224,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent26) (by decide +kernel) B29.good join26

noncomputable def parent28 : Box := ⟨30982144,30998528,7913472,7929856,180224,229376⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨30982144,30998528,7897088,7929856,180224,229376⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent28) (by decide +kernel) B32.good join28

noncomputable def parent30 : Box := ⟨30965760,30998528,7897088,7929856,180224,229376⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent27) (right := parent29) (by decide +kernel) join27 join29

noncomputable def parent31 : Box := ⟨30965760,30998528,7897088,7929856,131072,229376⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent25) (right := parent30) (by decide +kernel) join25 join30

noncomputable def parent32 : Box := ⟨30965760,30998528,7864320,7929856,131072,229376⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent31) (by decide +kernel) join19 join31

noncomputable def parent33 : Box := ⟨30932992,30998528,7864320,7929856,131072,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent14) (right := parent32) (by decide +kernel) join14 join32

noncomputable def parent34 : Box := ⟨30932992,30965760,7897088,7929856,229376,278528⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent35 : Box := ⟨30932992,30965760,7897088,7929856,229376,327680⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B38.box) (by decide +kernel) join34 B38.good

noncomputable def parent36 : Box := ⟨30932992,30965760,7864320,7929856,229376,327680⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent35) (by decide +kernel) B35.good join35

noncomputable def parent37 : Box := ⟨30965760,30998528,7897088,7929856,229376,278528⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨30965760,30998528,7897088,7929856,229376,327680⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨30965760,30998528,7864320,7929856,229376,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent38) (by decide +kernel) B39.good join38

noncomputable def parent40 : Box := ⟨30932992,30998528,7864320,7929856,229376,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent36) (right := parent39) (by decide +kernel) join36 join39

noncomputable def parent41 : Box := ⟨30932992,30998528,7864320,7929856,131072,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent33) (right := parent40) (by decide +kernel) join33 join40

noncomputable def parent42 : Box := ⟨30965760,30998528,7929856,7962624,131072,229376⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent43 : Box := ⟨30965760,30998528,7929856,7995392,131072,229376⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B46.box) (by decide +kernel) join42 B46.good

noncomputable def parent44 : Box := ⟨30932992,30998528,7929856,7995392,131072,229376⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent43) (by decide +kernel) B43.good join43

noncomputable def parent45 : Box := ⟨30932992,30965760,7929856,7962624,278528,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent46 : Box := ⟨30932992,30965760,7929856,7962624,229376,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B47.box) (right := parent45) (by decide +kernel) B47.good join45

noncomputable def parent47 : Box := ⟨30932992,30965760,7929856,7995392,229376,327680⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B50.box) (by decide +kernel) join46 B50.good

noncomputable def parent48 : Box := ⟨30965760,30998528,7929856,7962624,229376,278528⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨30965760,30982144,7929856,7962624,278528,327680⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent50 : Box := ⟨30982144,30998528,7929856,7962624,278528,327680⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent51 : Box := ⟨30965760,30998528,7929856,7962624,278528,327680⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent49) (right := parent50) (by decide +kernel) join49 join50

noncomputable def parent52 : Box := ⟨30965760,30998528,7929856,7962624,229376,327680⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent48) (right := parent51) (by decide +kernel) join48 join51

noncomputable def parent53 : Box := ⟨30965760,30998528,7929856,7995392,229376,327680⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent52) (right := B57.box) (by decide +kernel) join52 B57.good

noncomputable def parent54 : Box := ⟨30932992,30998528,7929856,7995392,229376,327680⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent47) (right := parent53) (by decide +kernel) join47 join53

noncomputable def parent55 : Box := ⟨30932992,30998528,7929856,7995392,131072,327680⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent44) (right := parent54) (by decide +kernel) join44 join54

noncomputable def parent56 : Box := ⟨30932992,30998528,7864320,7995392,131072,327680⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent55) (by decide +kernel) join41 join55

noncomputable def parent57 : Box := ⟨30998528,31031296,7897088,7929856,131072,180224⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent58 : Box := ⟨30998528,31031296,7897088,7929856,180224,229376⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent59 : Box := ⟨30998528,31031296,7897088,7929856,131072,229376⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨30998528,31031296,7864320,7929856,131072,229376⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent59) (by decide +kernel) B58.good join59

noncomputable def parent61 : Box := ⟨31031296,31064064,7897088,7929856,131072,180224⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent62 : Box := ⟨31031296,31064064,7897088,7929856,180224,229376⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨31031296,31064064,7897088,7929856,131072,229376⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent61) (right := parent62) (by decide +kernel) join61 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_59_15_1.J0

