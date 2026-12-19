import SqPack.Draft.W16Flat_53_15_1_G0

import SqPack.Draft.W16Flat_53_15_1_G1

import SqPack.Draft.W16Flat_53_15_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_15_1.J0

noncomputable def parent0 : Box := ⟨27811840,27820032,7897088,7913472,131072,155648⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨27803648,27820032,7897088,7913472,131072,155648⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨27803648,27820032,7897088,7913472,131072,180224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨27803648,27820032,7897088,7929856,131072,180224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨27787264,27820032,7897088,7929856,131072,180224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent3) (by decide +kernel) B1.good join3

noncomputable def parent5 : Box := ⟨27787264,27820032,7897088,7929856,180224,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨27787264,27820032,7897088,7929856,131072,229376⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨27787264,27820032,7864320,7929856,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent6) (by decide +kernel) B0.good join6

noncomputable def parent8 : Box := ⟨27820032,27852800,7864320,7897088,131072,180224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent9 : Box := ⟨27820032,27852800,7864320,7897088,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B11.box) (by decide +kernel) join8 B11.good

noncomputable def parent10 : Box := ⟨27828224,27836416,7897088,7913472,131072,155648⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨27820032,27836416,7897088,7913472,131072,155648⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨27820032,27836416,7897088,7913472,155648,180224⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨27820032,27836416,7897088,7913472,131072,180224⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨27820032,27836416,7897088,7929856,131072,180224⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨27836416,27852800,7897088,7913472,131072,155648⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨27836416,27852800,7897088,7913472,131072,180224⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨27836416,27852800,7897088,7929856,131072,180224⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨27820032,27852800,7897088,7929856,131072,180224⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨27820032,27836416,7913472,7929856,180224,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨27820032,27836416,7897088,7929856,180224,229376⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨27836416,27852800,7913472,7929856,180224,229376⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨27836416,27852800,7897088,7929856,180224,229376⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent21) (by decide +kernel) B25.good join21

noncomputable def parent23 : Box := ⟨27820032,27852800,7897088,7929856,180224,229376⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent20) (right := parent22) (by decide +kernel) join20 join22

noncomputable def parent24 : Box := ⟨27820032,27852800,7897088,7929856,131072,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent18) (right := parent23) (by decide +kernel) join18 join23

noncomputable def parent25 : Box := ⟨27820032,27852800,7864320,7929856,131072,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent24) (by decide +kernel) join9 join24

noncomputable def parent26 : Box := ⟨27787264,27852800,7864320,7929856,131072,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent7) (right := parent25) (by decide +kernel) join7 join25

noncomputable def parent27 : Box := ⟨27820032,27852800,7897088,7929856,229376,278528⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨27820032,27852800,7897088,7929856,229376,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B32.box) (by decide +kernel) join27 B32.good

noncomputable def parent29 : Box := ⟨27820032,27852800,7864320,7929856,229376,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent28) (by decide +kernel) B29.good join28

noncomputable def parent30 : Box := ⟨27787264,27852800,7864320,7929856,229376,327680⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent29) (by decide +kernel) B28.good join29

noncomputable def parent31 : Box := ⟨27787264,27852800,7864320,7929856,131072,327680⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent26) (right := parent30) (by decide +kernel) join26 join30

noncomputable def parent32 : Box := ⟨27820032,27852800,7929856,7962624,131072,229376⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent33 : Box := ⟨27820032,27852800,7929856,7995392,131072,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B36.box) (by decide +kernel) join32 B36.good

noncomputable def parent34 : Box := ⟨27787264,27852800,7929856,7995392,131072,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent33) (by decide +kernel) B33.good join33

noncomputable def parent35 : Box := ⟨27787264,27820032,7929856,7962624,229376,327680⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent36 : Box := ⟨27787264,27820032,7929856,7995392,229376,327680⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B39.box) (by decide +kernel) join35 B39.good

noncomputable def parent37 : Box := ⟨27820032,27852800,7929856,7962624,229376,278528⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨27836416,27852800,7929856,7962624,278528,327680⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨27820032,27852800,7929856,7962624,278528,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent38) (by decide +kernel) B42.good join38

noncomputable def parent40 : Box := ⟨27820032,27852800,7929856,7962624,229376,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent37) (right := parent39) (by decide +kernel) join37 join39

noncomputable def parent41 : Box := ⟨27820032,27852800,7929856,7995392,229376,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent40) (right := B45.box) (by decide +kernel) join40 B45.good

noncomputable def parent42 : Box := ⟨27787264,27852800,7929856,7995392,229376,327680⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent36) (right := parent41) (by decide +kernel) join36 join41

noncomputable def parent43 : Box := ⟨27787264,27852800,7929856,7995392,131072,327680⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent34) (right := parent42) (by decide +kernel) join34 join42

noncomputable def parent44 : Box := ⟨27787264,27852800,7864320,7995392,131072,327680⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent43) (by decide +kernel) join31 join43

noncomputable def parent45 : Box := ⟨27852800,27869184,7897088,7913472,131072,155648⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent46 : Box := ⟨27852800,27869184,7897088,7913472,131072,180224⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B49.box) (by decide +kernel) join45 B49.good

noncomputable def parent47 : Box := ⟨27852800,27869184,7897088,7929856,131072,180224⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B50.box) (by decide +kernel) join46 B50.good

noncomputable def parent48 : Box := ⟨27869184,27885568,7897088,7913472,131072,155648⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨27869184,27885568,7897088,7913472,131072,180224⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent48) (right := B53.box) (by decide +kernel) join48 B53.good

noncomputable def parent50 : Box := ⟨27869184,27885568,7897088,7929856,131072,180224⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B54.box) (by decide +kernel) join49 B54.good

noncomputable def parent51 : Box := ⟨27852800,27885568,7897088,7929856,131072,180224⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent47) (right := parent50) (by decide +kernel) join47 join50

noncomputable def parent52 : Box := ⟨27852800,27869184,7897088,7929856,180224,229376⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent53 : Box := ⟨27852800,27885568,7897088,7929856,180224,229376⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent52) (right := B57.box) (by decide +kernel) join52 B57.good

noncomputable def parent54 : Box := ⟨27852800,27885568,7897088,7929856,131072,229376⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent51) (right := parent53) (by decide +kernel) join51 join53

noncomputable def parent55 : Box := ⟨27852800,27885568,7864320,7929856,131072,229376⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent54) (by decide +kernel) B46.good join54

noncomputable def parent56 : Box := ⟨27885568,27901952,7897088,7913472,131072,180224⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent57 : Box := ⟨27885568,27901952,7897088,7929856,131072,180224⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B61.box) (by decide +kernel) join56 B61.good

noncomputable def parent58 : Box := ⟨27901952,27918336,7897088,7929856,131072,180224⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent59 : Box := ⟨27885568,27918336,7897088,7929856,131072,180224⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨27885568,27918336,7897088,7929856,180224,229376⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent61 : Box := ⟨27885568,27918336,7897088,7929856,131072,229376⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent59) (right := parent60) (by decide +kernel) join59 join60

noncomputable def parent62 : Box := ⟨27885568,27918336,7864320,7929856,131072,229376⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent61) (by decide +kernel) B58.good join61

noncomputable def parent63 : Box := ⟨27852800,27918336,7864320,7929856,131072,229376⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent55) (right := parent62) (by decide +kernel) join55 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_53_15_1.J0

