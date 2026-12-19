import SqPack.Draft.W16Flat_55_62_1_G0

import SqPack.Draft.W16Flat_55_62_1_G1

import SqPack.Draft.W16Flat_55_62_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_62_1.J0

noncomputable def parent0 : Box := ⟨28835840,28868608,32505856,32571392,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨28868608,28884992,32522240,32538624,131072,155648⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨28868608,28884992,32522240,32538624,131072,180224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨28868608,28884992,32505856,32538624,131072,180224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨28884992,28901376,32522240,32538624,131072,180224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨28884992,28901376,32505856,32538624,131072,180224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨28868608,28901376,32505856,32538624,131072,180224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent3) (right := parent5) (by decide +kernel) join3 join5

noncomputable def parent7 : Box := ⟨28868608,28901376,32505856,32538624,180224,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨28868608,28901376,32505856,32538624,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨28868608,28876800,32538624,32546816,131072,155648⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨28868608,28876800,32538624,32555008,131072,155648⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨28876800,28884992,32538624,32546816,131072,143360⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨28876800,28884992,32538624,32546816,131072,155648⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B16.box) (by decide +kernel) join11 B16.good

noncomputable def parent13 : Box := ⟨28876800,28884992,32538624,32555008,131072,155648⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨28868608,28884992,32538624,32555008,131072,155648⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨28876800,28884992,32538624,32555008,155648,180224⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨28868608,28884992,32538624,32555008,155648,180224⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent15) (by decide +kernel) B18.good join15

noncomputable def parent17 : Box := ⟨28868608,28884992,32538624,32555008,131072,180224⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨28868608,28884992,32538624,32571392,131072,180224⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B21.box) (by decide +kernel) join17 B21.good

noncomputable def parent19 : Box := ⟨28884992,28893184,32538624,32546816,131072,155648⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨28884992,28893184,32538624,32555008,131072,155648⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B24.box) (by decide +kernel) join19 B24.good

noncomputable def parent21 : Box := ⟨28893184,28901376,32538624,32546816,131072,155648⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨28893184,28901376,32538624,32555008,131072,155648⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B27.box) (by decide +kernel) join21 B27.good

noncomputable def parent23 : Box := ⟨28884992,28901376,32538624,32555008,131072,155648⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent20) (right := parent22) (by decide +kernel) join20 join22

noncomputable def parent24 : Box := ⟨28884992,28893184,32546816,32555008,155648,180224⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨28884992,28893184,32538624,32555008,155648,180224⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent24) (by decide +kernel) B28.good join24

noncomputable def parent26 : Box := ⟨28893184,28901376,32538624,32555008,155648,180224⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨28884992,28901376,32538624,32555008,155648,180224⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨28884992,28901376,32538624,32555008,131072,180224⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent23) (right := parent27) (by decide +kernel) join23 join27

noncomputable def parent29 : Box := ⟨28884992,28901376,32538624,32571392,131072,180224⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B33.box) (by decide +kernel) join28 B33.good

noncomputable def parent30 : Box := ⟨28868608,28901376,32538624,32571392,131072,180224⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent18) (right := parent29) (by decide +kernel) join18 join29

noncomputable def parent31 : Box := ⟨28884992,28901376,32538624,32555008,180224,229376⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨28884992,28901376,32555008,32571392,180224,204800⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨28884992,28901376,32555008,32571392,180224,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent32) (right := B39.box) (by decide +kernel) join32 B39.good

noncomputable def parent34 : Box := ⟨28884992,28901376,32538624,32571392,180224,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent33) (by decide +kernel) join31 join33

noncomputable def parent35 : Box := ⟨28868608,28901376,32538624,32571392,180224,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent34) (by decide +kernel) B34.good join34

noncomputable def parent36 : Box := ⟨28868608,28901376,32538624,32571392,131072,229376⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent30) (right := parent35) (by decide +kernel) join30 join35

noncomputable def parent37 : Box := ⟨28868608,28901376,32505856,32571392,131072,229376⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent36) (by decide +kernel) join8 join36

noncomputable def parent38 : Box := ⟨28835840,28901376,32505856,32571392,131072,229376⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent0) (right := parent37) (by decide +kernel) join0 join37

noncomputable def parent39 : Box := ⟨28835840,28901376,32505856,32571392,131072,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B40.box) (by decide +kernel) join38 B40.good

noncomputable def parent40 : Box := ⟨28835840,28901376,32571392,32636928,131072,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent41 : Box := ⟨28835840,28901376,32505856,32636928,131072,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent40) (by decide +kernel) join39 join40

noncomputable def parent42 : Box := ⟨28901376,28934144,32505856,32538624,131072,180224⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent43 : Box := ⟨28901376,28934144,32505856,32538624,131072,229376⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B45.box) (by decide +kernel) join42 B45.good

noncomputable def parent44 : Box := ⟨28901376,28909568,32538624,32546816,131072,155648⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent45 : Box := ⟨28901376,28909568,32538624,32555008,131072,155648⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B48.box) (by decide +kernel) join44 B48.good

noncomputable def parent46 : Box := ⟨28909568,28917760,32538624,32555008,131072,155648⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent47 : Box := ⟨28901376,28917760,32538624,32555008,131072,155648⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨28901376,28917760,32538624,32555008,155648,180224⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨28901376,28917760,32538624,32555008,131072,180224⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨28901376,28917760,32538624,32571392,131072,180224⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B53.box) (by decide +kernel) join49 B53.good

noncomputable def parent51 : Box := ⟨28917760,28925952,32538624,32555008,131072,155648⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent52 : Box := ⟨28917760,28934144,32538624,32555008,131072,155648⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent51) (right := B56.box) (by decide +kernel) join51 B56.good

noncomputable def parent53 : Box := ⟨28917760,28934144,32538624,32555008,131072,180224⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent52) (right := B57.box) (by decide +kernel) join52 B57.good

noncomputable def parent54 : Box := ⟨28917760,28934144,32538624,32571392,131072,180224⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent53) (right := B58.box) (by decide +kernel) join53 B58.good

noncomputable def parent55 : Box := ⟨28901376,28934144,32538624,32571392,131072,180224⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent50) (right := parent54) (by decide +kernel) join50 join54

noncomputable def parent56 : Box := ⟨28901376,28917760,32555008,32571392,180224,229376⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent57 : Box := ⟨28901376,28917760,32538624,32571392,180224,229376⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent56) (by decide +kernel) B59.good join56

noncomputable def parent58 : Box := ⟨28917760,28934144,32538624,32571392,180224,229376⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent59 : Box := ⟨28901376,28934144,32538624,32571392,180224,229376⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨28901376,28934144,32538624,32571392,131072,229376⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent55) (right := parent59) (by decide +kernel) join55 join59

noncomputable def parent61 : Box := ⟨28901376,28934144,32505856,32571392,131072,229376⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent60) (by decide +kernel) join43 join60

noncomputable def parent62 : Box := ⟨28934144,28950528,32538624,32555008,131072,155648⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent63 : Box := ⟨28934144,28950528,32538624,32555008,131072,180224⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent62) (right := B67.box) (by decide +kernel) join62 B67.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_55_62_1.J0

