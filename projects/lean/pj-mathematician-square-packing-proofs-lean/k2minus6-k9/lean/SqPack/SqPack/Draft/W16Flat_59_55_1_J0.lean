import SqPack.Draft.W16Flat_59_55_1_G0

import SqPack.Draft.W16Flat_59_55_1_G1

import SqPack.Draft.W16Flat_59_55_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_55_1.J0

noncomputable def parent0 : Box := ⟨30932992,30965760,28835840,28868608,131072,180224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨30932992,30965760,28835840,28868608,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨30932992,30965760,28868608,28901376,131072,180224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨30932992,30965760,28868608,28901376,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨30932992,30965760,28835840,28901376,131072,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨30965760,30998528,28835840,28868608,131072,180224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨30965760,30998528,28835840,28868608,131072,229376⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨30965760,30982144,28868608,28884992,131072,180224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨30965760,30982144,28868608,28901376,131072,180224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨30982144,30998528,28868608,28884992,131072,180224⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨30982144,30998528,28868608,28901376,131072,180224⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B14.box) (by decide +kernel) join9 B14.good

noncomputable def parent11 : Box := ⟨30965760,30998528,28868608,28901376,131072,180224⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨30982144,30998528,28868608,28901376,180224,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨30965760,30998528,28868608,28901376,180224,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨30965760,30998528,28868608,28901376,131072,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨30965760,30998528,28835840,28901376,131072,229376⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent14) (by decide +kernel) join6 join14

noncomputable def parent16 : Box := ⟨30932992,30998528,28835840,28901376,131072,229376⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent4) (right := parent15) (by decide +kernel) join4 join15

noncomputable def parent17 : Box := ⟨30932992,30998528,28835840,28901376,229376,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent18 : Box := ⟨30932992,30998528,28835840,28901376,131072,327680⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨30932992,30998528,28901376,28966912,229376,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨30932992,30998528,28901376,28966912,131072,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent19) (by decide +kernel) B20.good join19

noncomputable def parent21 : Box := ⟨30932992,30998528,28835840,28966912,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent20) (by decide +kernel) join18 join20

noncomputable def parent22 : Box := ⟨30998528,31031296,28835840,28868608,131072,180224⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent23 : Box := ⟨30998528,31031296,28835840,28868608,131072,229376⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B25.box) (by decide +kernel) join22 B25.good

noncomputable def parent24 : Box := ⟨30998528,31014912,28868608,28884992,131072,155648⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent25 : Box := ⟨30998528,31014912,28868608,28884992,131072,180224⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B28.box) (by decide +kernel) join24 B28.good

noncomputable def parent26 : Box := ⟨30998528,31014912,28868608,28901376,131072,180224⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B29.box) (by decide +kernel) join25 B29.good

noncomputable def parent27 : Box := ⟨31014912,31031296,28868608,28884992,131072,180224⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨31014912,31031296,28868608,28901376,131072,180224⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent27) (right := B32.box) (by decide +kernel) join27 B32.good

noncomputable def parent29 : Box := ⟨30998528,31031296,28868608,28901376,131072,180224⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent26) (right := parent28) (by decide +kernel) join26 join28

noncomputable def parent30 : Box := ⟨30998528,31014912,28868608,28901376,180224,229376⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨31014912,31031296,28868608,28901376,180224,229376⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨30998528,31031296,28868608,28901376,180224,229376⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨30998528,31031296,28868608,28901376,131072,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent29) (right := parent32) (by decide +kernel) join29 join32

noncomputable def parent34 : Box := ⟨30998528,31031296,28835840,28901376,131072,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent33) (by decide +kernel) join23 join33

noncomputable def parent35 : Box := ⟨31031296,31064064,28835840,28868608,131072,180224⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent36 : Box := ⟨31031296,31064064,28835840,28868608,131072,229376⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B39.box) (by decide +kernel) join35 B39.good

noncomputable def parent37 : Box := ⟨31031296,31047680,28868608,28884992,131072,155648⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨31031296,31047680,28868608,28884992,131072,180224⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨31031296,31047680,28868608,28901376,131072,180224⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B43.box) (by decide +kernel) join38 B43.good

noncomputable def parent40 : Box := ⟨31047680,31064064,28868608,28884992,131072,155648⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent41 : Box := ⟨31047680,31064064,28868608,28884992,131072,180224⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent40) (right := B46.box) (by decide +kernel) join40 B46.good

noncomputable def parent42 : Box := ⟨31047680,31064064,28868608,28901376,131072,180224⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B47.box) (by decide +kernel) join41 B47.good

noncomputable def parent43 : Box := ⟨31031296,31064064,28868608,28901376,131072,180224⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent39) (right := parent42) (by decide +kernel) join39 join42

noncomputable def parent44 : Box := ⟨31031296,31047680,28868608,28901376,180224,229376⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨31047680,31064064,28868608,28901376,180224,229376⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent46 : Box := ⟨31031296,31064064,28868608,28901376,180224,229376⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent44) (right := parent45) (by decide +kernel) join44 join45

noncomputable def parent47 : Box := ⟨31031296,31064064,28868608,28901376,131072,229376⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent43) (right := parent46) (by decide +kernel) join43 join46

noncomputable def parent48 : Box := ⟨31031296,31064064,28835840,28901376,131072,229376⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent47) (by decide +kernel) join36 join47

noncomputable def parent49 : Box := ⟨30998528,31064064,28835840,28901376,131072,229376⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent34) (right := parent48) (by decide +kernel) join34 join48

noncomputable def parent50 : Box := ⟨30998528,31031296,28868608,28901376,229376,327680⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent51 : Box := ⟨30998528,31031296,28835840,28901376,229376,327680⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent50) (by decide +kernel) B52.good join50

noncomputable def parent52 : Box := ⟨31031296,31064064,28868608,28901376,229376,327680⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent53 : Box := ⟨31031296,31064064,28835840,28901376,229376,327680⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent52) (by decide +kernel) B55.good join52

noncomputable def parent54 : Box := ⟨30998528,31064064,28835840,28901376,229376,327680⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent51) (right := parent53) (by decide +kernel) join51 join53

noncomputable def parent55 : Box := ⟨30998528,31064064,28835840,28901376,131072,327680⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent49) (right := parent54) (by decide +kernel) join49 join54

noncomputable def parent56 : Box := ⟨30998528,31031296,28901376,28934144,229376,278528⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent57 : Box := ⟨30998528,31031296,28901376,28934144,229376,327680⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent56) (right := B61.box) (by decide +kernel) join56 B61.good

noncomputable def parent58 : Box := ⟨30998528,31031296,28901376,28966912,229376,327680⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B62.box) (by decide +kernel) join57 B62.good

noncomputable def parent59 : Box := ⟨31031296,31064064,28901376,28934144,229376,278528⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent60 : Box := ⟨31031296,31064064,28901376,28934144,229376,327680⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent59) (right := B65.box) (by decide +kernel) join59 B65.good

noncomputable def parent61 : Box := ⟨31031296,31064064,28901376,28966912,229376,327680⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent60) (right := B66.box) (by decide +kernel) join60 B66.good

noncomputable def parent62 : Box := ⟨30998528,31064064,28901376,28966912,229376,327680⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent58) (right := parent61) (by decide +kernel) join58 join61

noncomputable def parent63 : Box := ⟨30998528,31064064,28901376,28966912,131072,327680⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B58.box) (right := parent62) (by decide +kernel) B58.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_59_55_1.J0

