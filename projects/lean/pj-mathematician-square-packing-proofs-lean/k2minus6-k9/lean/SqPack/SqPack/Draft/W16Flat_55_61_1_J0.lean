import SqPack.Draft.W16Flat_55_61_1_G0

import SqPack.Draft.W16Flat_55_61_1_G1

import SqPack.Draft.W16Flat_55_61_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_61_1.J0

noncomputable def parent0 : Box := ⟨28876800,28884992,32006144,32014336,131072,155648⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨28876800,28884992,31997952,32014336,131072,155648⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨28868608,28884992,31997952,32014336,131072,155648⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨28868608,28884992,31997952,32014336,131072,180224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨28868608,28884992,31981568,32014336,131072,180224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent3) (by decide +kernel) B1.good join3

noncomputable def parent5 : Box := ⟨28884992,28901376,31997952,32014336,131072,155648⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨28884992,28901376,31997952,32014336,131072,180224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B10.box) (by decide +kernel) join5 B10.good

noncomputable def parent7 : Box := ⟨28884992,28901376,31981568,32014336,131072,180224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent6) (by decide +kernel) B7.good join6

noncomputable def parent8 : Box := ⟨28868608,28901376,31981568,32014336,131072,180224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent4) (right := parent7) (by decide +kernel) join4 join7

noncomputable def parent9 : Box := ⟨28868608,28901376,31981568,32014336,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B11.box) (by decide +kernel) join8 B11.good

noncomputable def parent10 : Box := ⟨28868608,28876800,32014336,32022528,131072,155648⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨28868608,28876800,32014336,32030720,131072,155648⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B14.box) (by decide +kernel) join10 B14.good

noncomputable def parent12 : Box := ⟨28876800,28884992,32014336,32022528,131072,143360⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨28880896,28884992,32014336,32022528,143360,155648⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨28876800,28884992,32014336,32022528,143360,155648⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent13) (by decide +kernel) B17.good join13

noncomputable def parent15 : Box := ⟨28876800,28884992,32014336,32022528,131072,155648⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨28876800,28884992,32014336,32030720,131072,155648⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨28868608,28884992,32014336,32030720,131072,155648⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent11) (right := parent16) (by decide +kernel) join11 join16

noncomputable def parent18 : Box := ⟨28876800,28884992,32014336,32030720,155648,180224⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨28868608,28884992,32014336,32030720,155648,180224⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent18) (by decide +kernel) B21.good join18

noncomputable def parent20 : Box := ⟨28868608,28884992,32014336,32030720,131072,180224⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨28868608,28884992,32014336,32047104,131072,180224⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨28884992,28893184,32014336,32022528,131072,143360⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨28884992,28893184,32014336,32022528,143360,155648⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨28884992,28893184,32014336,32022528,131072,155648⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨28884992,28893184,32014336,32030720,131072,155648⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B29.box) (by decide +kernel) join24 B29.good

noncomputable def parent26 : Box := ⟨28893184,28901376,32014336,32022528,131072,155648⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨28893184,28901376,32014336,32030720,131072,155648⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B32.box) (by decide +kernel) join26 B32.good

noncomputable def parent28 : Box := ⟨28884992,28901376,32014336,32030720,131072,155648⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨28884992,28893184,32014336,32022528,155648,180224⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨28884992,28893184,32022528,32030720,155648,167936⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨28884992,28893184,32022528,32030720,155648,180224⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B37.box) (by decide +kernel) join30 B37.good

noncomputable def parent32 : Box := ⟨28884992,28893184,32014336,32030720,155648,180224⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent31) (by decide +kernel) join29 join31

noncomputable def parent33 : Box := ⟨28893184,28901376,32022528,32030720,155648,180224⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent34 : Box := ⟨28893184,28901376,32014336,32030720,155648,180224⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent33) (by decide +kernel) B38.good join33

noncomputable def parent35 : Box := ⟨28884992,28901376,32014336,32030720,155648,180224⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent32) (right := parent34) (by decide +kernel) join32 join34

noncomputable def parent36 : Box := ⟨28884992,28901376,32014336,32030720,131072,180224⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent28) (right := parent35) (by decide +kernel) join28 join35

noncomputable def parent37 : Box := ⟨28884992,28901376,32014336,32047104,131072,180224⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨28868608,28901376,32014336,32047104,131072,180224⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent21) (right := parent37) (by decide +kernel) join21 join37

noncomputable def parent39 : Box := ⟨28884992,28893184,32014336,32030720,180224,204800⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨28893184,28901376,32022528,32030720,180224,204800⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent41 : Box := ⟨28893184,28901376,32014336,32030720,180224,204800⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent40) (by decide +kernel) B45.good join40

noncomputable def parent42 : Box := ⟨28884992,28901376,32014336,32030720,180224,204800⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent39) (right := parent41) (by decide +kernel) join39 join41

noncomputable def parent43 : Box := ⟨28884992,28901376,32014336,32030720,180224,229376⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B48.box) (by decide +kernel) join42 B48.good

noncomputable def parent44 : Box := ⟨28893184,28901376,32030720,32038912,192512,204800⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent45 : Box := ⟨28893184,28901376,32030720,32038912,180224,204800⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B50.box) (right := parent44) (by decide +kernel) B50.good join44

noncomputable def parent46 : Box := ⟨28893184,28901376,32030720,32047104,180224,204800⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent45) (right := B53.box) (by decide +kernel) join45 B53.good

noncomputable def parent47 : Box := ⟨28884992,28901376,32030720,32047104,180224,204800⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent46) (by decide +kernel) B49.good join46

noncomputable def parent48 : Box := ⟨28893184,28901376,32030720,32047104,204800,229376⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent49 : Box := ⟨28884992,28901376,32030720,32047104,204800,229376⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent48) (by decide +kernel) B54.good join48

noncomputable def parent50 : Box := ⟨28884992,28901376,32030720,32047104,180224,229376⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent47) (right := parent49) (by decide +kernel) join47 join49

noncomputable def parent51 : Box := ⟨28884992,28901376,32014336,32047104,180224,229376⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent50) (by decide +kernel) join43 join50

noncomputable def parent52 : Box := ⟨28868608,28901376,32014336,32047104,180224,229376⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent51) (by decide +kernel) B42.good join51

noncomputable def parent53 : Box := ⟨28868608,28901376,32014336,32047104,131072,229376⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent38) (right := parent52) (by decide +kernel) join38 join52

noncomputable def parent54 : Box := ⟨28868608,28901376,31981568,32047104,131072,229376⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent53) (by decide +kernel) join9 join53

noncomputable def parent55 : Box := ⟨28835840,28901376,31981568,32047104,131072,229376⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent54) (by decide +kernel) B0.good join54

noncomputable def parent56 : Box := ⟨28835840,28901376,31981568,32047104,229376,327680⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent57 : Box := ⟨28835840,28901376,31981568,32047104,131072,327680⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent55) (right := parent56) (by decide +kernel) join55 join56

noncomputable def parent58 : Box := ⟨28835840,28901376,32047104,32112640,131072,327680⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent59 : Box := ⟨28835840,28901376,31981568,32112640,131072,327680⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨28901376,28934144,31981568,32014336,131072,180224⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent61 : Box := ⟨28901376,28934144,31981568,32014336,131072,229376⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent60) (right := B63.box) (by decide +kernel) join60 B63.good

noncomputable def parent62 : Box := ⟨28901376,28909568,32014336,32022528,131072,155648⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent63 : Box := ⟨28901376,28909568,32014336,32030720,131072,155648⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent62) (right := B66.box) (by decide +kernel) join62 B66.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_55_61_1.J0

