import SqPack.Draft.W16Flat_55_59_1_G0

import SqPack.Draft.W16Flat_55_59_1_G1

import SqPack.Draft.W16Flat_55_59_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_59_1.J0

noncomputable def parent0 : Box := ⟨28835840,28966912,30932992,31064064,131072,327680⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨28901376,28966912,30932992,31064064,327680,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨28835840,28966912,30932992,31064064,327680,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨28835840,28966912,30932992,31064064,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨28835840,28966912,30932992,31195136,131072,524288⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B5.box) (by decide +kernel) join3 B5.good

noncomputable def parent5 : Box := ⟨28966912,29097984,30932992,31064064,131072,524288⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨28966912,29097984,30932992,31195136,131072,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨28835840,29097984,30932992,31195136,131072,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨28868608,28901376,31391744,31424512,180224,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨28868608,28901376,31391744,31424512,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent8) (by decide +kernel) B12.good join8

noncomputable def parent10 : Box := ⟨28876800,28884992,31432704,31440896,131072,143360⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent11 : Box := ⟨28880896,28884992,31436800,31440896,143360,155648⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent12 : Box := ⟨28880896,28884992,31432704,31440896,143360,155648⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent11) (by decide +kernel) B20.good join11

noncomputable def parent13 : Box := ⟨28876800,28884992,31432704,31440896,143360,155648⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent12) (by decide +kernel) B19.good join12

noncomputable def parent14 : Box := ⟨28876800,28884992,31432704,31440896,131072,155648⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨28876800,28884992,31424512,31440896,131072,155648⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent14) (by decide +kernel) B16.good join14

noncomputable def parent16 : Box := ⟨28868608,28884992,31424512,31440896,131072,155648⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent15) (by decide +kernel) B15.good join15

noncomputable def parent17 : Box := ⟨28876800,28884992,31432704,31440896,155648,167936⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent18 : Box := ⟨28876800,28884992,31432704,31440896,155648,180224⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B27.box) (by decide +kernel) join17 B27.good

noncomputable def parent19 : Box := ⟨28876800,28884992,31424512,31440896,155648,180224⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent18) (by decide +kernel) B24.good join18

noncomputable def parent20 : Box := ⟨28868608,28884992,31424512,31440896,155648,180224⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent19) (by decide +kernel) B23.good join19

noncomputable def parent21 : Box := ⟨28868608,28884992,31424512,31440896,131072,180224⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent16) (right := parent20) (by decide +kernel) join16 join20

noncomputable def parent22 : Box := ⟨28876800,28884992,31440896,31449088,131072,155648⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent23 : Box := ⟨28876800,28884992,31440896,31457280,131072,155648⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B31.box) (by decide +kernel) join22 B31.good

noncomputable def parent24 : Box := ⟨28868608,28884992,31440896,31457280,131072,155648⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent23) (by decide +kernel) B28.good join23

noncomputable def parent25 : Box := ⟨28868608,28884992,31440896,31457280,131072,180224⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B32.box) (by decide +kernel) join24 B32.good

noncomputable def parent26 : Box := ⟨28868608,28884992,31424512,31457280,131072,180224⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent25) (by decide +kernel) join21 join25

noncomputable def parent27 : Box := ⟨28884992,28893184,31432704,31440896,143360,155648⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent28 : Box := ⟨28884992,28893184,31432704,31440896,131072,155648⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B34.box) (right := parent27) (by decide +kernel) B34.good join27

noncomputable def parent29 : Box := ⟨28884992,28893184,31424512,31440896,131072,155648⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent28) (by decide +kernel) B33.good join28

noncomputable def parent30 : Box := ⟨28884992,28901376,31424512,31440896,131072,155648⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent29) (right := B37.box) (by decide +kernel) join29 B37.good

noncomputable def parent31 : Box := ⟨28884992,28893184,31432704,31440896,155648,167936⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent32 : Box := ⟨28884992,28893184,31432704,31440896,155648,180224⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B41.box) (by decide +kernel) join31 B41.good

noncomputable def parent33 : Box := ⟨28884992,28893184,31424512,31440896,155648,180224⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent32) (by decide +kernel) B38.good join32

noncomputable def parent34 : Box := ⟨28893184,28901376,31432704,31440896,155648,180224⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent35 : Box := ⟨28893184,28901376,31424512,31440896,155648,180224⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent34) (by decide +kernel) B42.good join34

noncomputable def parent36 : Box := ⟨28884992,28901376,31424512,31440896,155648,180224⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent33) (right := parent35) (by decide +kernel) join33 join35

noncomputable def parent37 : Box := ⟨28884992,28901376,31424512,31440896,131072,180224⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent30) (right := parent36) (by decide +kernel) join30 join36

noncomputable def parent38 : Box := ⟨28884992,28893184,31440896,31457280,131072,155648⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent39 : Box := ⟨28884992,28901376,31440896,31457280,131072,155648⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B47.box) (by decide +kernel) join38 B47.good

noncomputable def parent40 : Box := ⟨28884992,28901376,31440896,31457280,131072,180224⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B48.box) (by decide +kernel) join39 B48.good

noncomputable def parent41 : Box := ⟨28884992,28901376,31424512,31457280,131072,180224⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent40) (by decide +kernel) join37 join40

noncomputable def parent42 : Box := ⟨28868608,28901376,31424512,31457280,131072,180224⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent26) (right := parent41) (by decide +kernel) join26 join41

noncomputable def parent43 : Box := ⟨28884992,28893184,31432704,31440896,180224,204800⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent44 : Box := ⟨28884992,28893184,31424512,31440896,180224,204800⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent43) (by decide +kernel) B50.good join43

noncomputable def parent45 : Box := ⟨28893184,28901376,31432704,31440896,180224,204800⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent46 : Box := ⟨28893184,28901376,31424512,31440896,180224,204800⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent45) (by decide +kernel) B53.good join45

noncomputable def parent47 : Box := ⟨28884992,28901376,31424512,31440896,180224,204800⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨28884992,28901376,31424512,31440896,180224,229376⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent47) (right := B56.box) (by decide +kernel) join47 B56.good

noncomputable def parent49 : Box := ⟨28884992,28901376,31424512,31457280,180224,229376⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent48) (right := B57.box) (by decide +kernel) join48 B57.good

noncomputable def parent50 : Box := ⟨28868608,28901376,31424512,31457280,180224,229376⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent49) (by decide +kernel) B49.good join49

noncomputable def parent51 : Box := ⟨28868608,28901376,31424512,31457280,131072,229376⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent42) (right := parent50) (by decide +kernel) join42 join50

noncomputable def parent52 : Box := ⟨28868608,28901376,31391744,31457280,131072,229376⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent51) (by decide +kernel) join9 join51

noncomputable def parent53 : Box := ⟨28835840,28901376,31391744,31457280,131072,229376⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent52) (by decide +kernel) B11.good join52

noncomputable def parent54 : Box := ⟨28868608,28901376,31391744,31457280,229376,327680⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨28835840,28901376,31391744,31457280,229376,327680⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent54) (by decide +kernel) B58.good join54

noncomputable def parent56 : Box := ⟨28835840,28901376,31391744,31457280,131072,327680⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent53) (right := parent55) (by decide +kernel) join53 join55

noncomputable def parent57 : Box := ⟨28835840,28901376,31326208,31457280,131072,327680⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent56) (by decide +kernel) B10.good join56

noncomputable def parent58 : Box := ⟨28901376,28934144,31391744,31424512,180224,229376⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent59 : Box := ⟨28901376,28934144,31391744,31424512,131072,229376⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B62.box) (right := parent58) (by decide +kernel) B62.good join58

noncomputable def parent60 : Box := ⟨28901376,28909568,31424512,31440896,155648,180224⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent61 : Box := ⟨28901376,28917760,31424512,31440896,155648,180224⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent60) (right := B68.box) (by decide +kernel) join60 B68.good

noncomputable def parent62 : Box := ⟨28901376,28917760,31424512,31440896,131072,180224⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B65.box) (right := parent61) (by decide +kernel) B65.good join61

noncomputable def parent63 : Box := ⟨28901376,28917760,31440896,31457280,131072,180224⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_55_59_1.J0

