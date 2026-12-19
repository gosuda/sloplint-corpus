import SqPack.Draft.R19Flat_5_37_1_G0

import SqPack.Draft.R19Flat_5_37_1_G1

import SqPack.Draft.R19Flat_5_37_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_37_1.J0

noncomputable def parent0 : Box := ⟨2654208,2686976,19398656,19464192,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨2621440,2686976,19398656,19464192,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨2621440,2686976,19398656,19464192,131072,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨2654208,2686976,19496960,19529728,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨2654208,2686976,19464192,19529728,131072,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨2621440,2686976,19464192,19529728,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent4) (by decide +kernel) B4.good join4

noncomputable def parent6 : Box := ⟨2621440,2686976,19464192,19529728,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨2621440,2686976,19398656,19529728,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent6) (by decide +kernel) join2 join6

noncomputable def parent8 : Box := ⟨2686976,2752512,19398656,19529728,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent9 : Box := ⟨2621440,2752512,19398656,19529728,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨2686976,2752512,19398656,19529728,327680,524288⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨2621440,2752512,19398656,19529728,327680,524288⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent10) (by decide +kernel) B11.good join10

noncomputable def parent12 : Box := ⟨2621440,2752512,19398656,19529728,131072,524288⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨2654208,2686976,19529728,19562496,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨2654208,2686976,19562496,19595264,131072,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨2654208,2686976,19529728,19595264,131072,229376⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨2621440,2686976,19529728,19595264,131072,229376⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent15) (by decide +kernel) B14.good join15

noncomputable def parent17 : Box := ⟨2621440,2686976,19529728,19595264,131072,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B19.box) (by decide +kernel) join16 B19.good

noncomputable def parent18 : Box := ⟨2654208,2686976,19595264,19628032,131072,229376⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨2654208,2686976,19595264,19660800,131072,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨2621440,2686976,19595264,19660800,131072,229376⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent19) (by decide +kernel) B20.good join19

noncomputable def parent21 : Box := ⟨2621440,2686976,19595264,19660800,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨2621440,2686976,19529728,19660800,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent21) (by decide +kernel) join17 join21

noncomputable def parent23 : Box := ⟨2686976,2752512,19529728,19660800,131072,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent24 : Box := ⟨2621440,2752512,19529728,19660800,131072,327680⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨2686976,2752512,19529728,19660800,327680,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨2621440,2752512,19529728,19660800,327680,524288⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent25) (by decide +kernel) B27.good join25

noncomputable def parent27 : Box := ⟨2621440,2752512,19529728,19660800,131072,524288⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨2621440,2752512,19398656,19660800,131072,524288⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent27) (by decide +kernel) join12 join27

noncomputable def parent29 : Box := ⟨2752512,2883584,19398656,19660800,131072,524288⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent30 : Box := ⟨2621440,2883584,19398656,19660800,131072,524288⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨2654208,2686976,19660800,19726336,131072,229376⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent32 : Box := ⟨2621440,2686976,19660800,19726336,131072,229376⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent31) (by decide +kernel) B32.good join31

noncomputable def parent33 : Box := ⟨2621440,2686976,19660800,19726336,131072,327680⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent32) (right := B35.box) (by decide +kernel) join32 B35.good

noncomputable def parent34 : Box := ⟨2654208,2686976,19726336,19791872,131072,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent35 : Box := ⟨2621440,2686976,19726336,19791872,131072,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent34) (by decide +kernel) B36.good join34

noncomputable def parent36 : Box := ⟨2621440,2686976,19726336,19791872,131072,327680⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B39.box) (by decide +kernel) join35 B39.good

noncomputable def parent37 : Box := ⟨2621440,2686976,19660800,19791872,131072,327680⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent36) (by decide +kernel) join33 join36

noncomputable def parent38 : Box := ⟨2686976,2752512,19660800,19791872,131072,327680⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent39 : Box := ⟨2621440,2752512,19660800,19791872,131072,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨2686976,2752512,19660800,19791872,327680,524288⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent41 : Box := ⟨2621440,2752512,19660800,19791872,327680,524288⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent40) (by decide +kernel) B42.good join40

noncomputable def parent42 : Box := ⟨2621440,2752512,19660800,19791872,131072,524288⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent39) (right := parent41) (by decide +kernel) join39 join41

noncomputable def parent43 : Box := ⟨2654208,2686976,19791872,19857408,131072,229376⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent44 : Box := ⟨2621440,2686976,19791872,19857408,131072,229376⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent43) (by decide +kernel) B45.good join43

noncomputable def parent45 : Box := ⟨2621440,2686976,19791872,19857408,131072,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent44) (right := B48.box) (by decide +kernel) join44 B48.good

noncomputable def parent46 : Box := ⟨2654208,2686976,19857408,19890176,131072,180224⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨2654208,2686976,19857408,19890176,131072,229376⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent46) (right := B52.box) (by decide +kernel) join46 B52.good

noncomputable def parent48 : Box := ⟨2654208,2686976,19857408,19922944,131072,229376⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B53.box) (by decide +kernel) join47 B53.good

noncomputable def parent49 : Box := ⟨2621440,2686976,19857408,19922944,131072,229376⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent48) (by decide +kernel) B49.good join48

noncomputable def parent50 : Box := ⟨2621440,2686976,19857408,19922944,131072,327680⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B54.box) (by decide +kernel) join49 B54.good

noncomputable def parent51 : Box := ⟨2621440,2686976,19791872,19922944,131072,327680⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent45) (right := parent50) (by decide +kernel) join45 join50

noncomputable def parent52 : Box := ⟨2686976,2719744,19824640,19857408,229376,327680⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent53 : Box := ⟨2686976,2719744,19791872,19857408,229376,327680⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent52) (by decide +kernel) B56.good join52

noncomputable def parent54 : Box := ⟨2686976,2752512,19791872,19857408,229376,327680⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent53) (right := B59.box) (by decide +kernel) join53 B59.good

noncomputable def parent55 : Box := ⟨2686976,2752512,19791872,19857408,131072,327680⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B55.box) (right := parent54) (by decide +kernel) B55.good join54

noncomputable def parent56 : Box := ⟨2686976,2719744,19857408,19890176,131072,180224⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent57 : Box := ⟨2686976,2719744,19857408,19890176,131072,229376⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent56) (right := B62.box) (by decide +kernel) join56 B62.good

noncomputable def parent58 : Box := ⟨2686976,2719744,19857408,19922944,131072,229376⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B63.box) (by decide +kernel) join57 B63.good

noncomputable def parent59 : Box := ⟨2719744,2752512,19857408,19890176,131072,229376⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent60 : Box := ⟨2719744,2752512,19857408,19922944,131072,229376⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent59) (right := B66.box) (by decide +kernel) join59 B66.good

noncomputable def parent61 : Box := ⟨2686976,2752512,19857408,19922944,131072,229376⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent58) (right := parent60) (by decide +kernel) join58 join60

noncomputable def parent62 : Box := ⟨2686976,2752512,19857408,19922944,229376,327680⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent63 : Box := ⟨2686976,2752512,19857408,19922944,131072,327680⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent61) (right := parent62) (by decide +kernel) join61 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_5_37_1.J0

