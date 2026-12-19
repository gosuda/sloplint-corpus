import SqPack.Draft.R19Flat_54_37_1_G0

import SqPack.Draft.R19Flat_54_37_1_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_37_1



noncomputable def parent0 : Box := ⟨28704768,28770304,19398656,19529728,131072,327680⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨28770304,28803072,19398656,19431424,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨28770304,28803072,19398656,19464192,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B6.box) (by decide +kernel) join1 B6.good

noncomputable def parent3 : Box := ⟨28803072,28835840,19398656,19431424,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨28803072,28835840,19398656,19464192,131072,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B9.box) (by decide +kernel) join3 B9.good

noncomputable def parent5 : Box := ⟨28770304,28835840,19398656,19464192,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨28770304,28835840,19398656,19464192,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B10.box) (by decide +kernel) join5 B10.good

noncomputable def parent7 : Box := ⟨28770304,28835840,19464192,19529728,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨28770304,28835840,19464192,19529728,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B13.box) (by decide +kernel) join7 B13.good

noncomputable def parent9 : Box := ⟨28770304,28835840,19398656,19529728,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨28704768,28835840,19398656,19529728,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent0) (right := parent9) (by decide +kernel) join0 join9

noncomputable def parent11 : Box := ⟨28704768,28770304,19398656,19529728,327680,524288⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨28704768,28835840,19398656,19529728,327680,524288⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B16.box) (by decide +kernel) join11 B16.good

noncomputable def parent13 : Box := ⟨28704768,28835840,19398656,19529728,131072,524288⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent10) (right := parent12) (by decide +kernel) join10 join12

noncomputable def parent14 : Box := ⟨28770304,28835840,19529728,19595264,131072,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨28770304,28835840,19529728,19595264,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent14) (right := B20.box) (by decide +kernel) join14 B20.good

noncomputable def parent16 : Box := ⟨28770304,28835840,19595264,19660800,131072,229376⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨28770304,28835840,19595264,19660800,131072,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B23.box) (by decide +kernel) join16 B23.good

noncomputable def parent18 : Box := ⟨28770304,28835840,19529728,19660800,131072,327680⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨28704768,28835840,19529728,19660800,131072,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent18) (by decide +kernel) B17.good join18

noncomputable def parent20 : Box := ⟨28704768,28835840,19529728,19660800,327680,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨28704768,28835840,19529728,19660800,131072,524288⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨28704768,28835840,19398656,19660800,131072,524288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent21) (by decide +kernel) join13 join21

noncomputable def parent23 : Box := ⟨28573696,28835840,19398656,19660800,131072,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent22) (by decide +kernel) B1.good join22

noncomputable def parent24 : Box := ⟨28770304,28835840,19660800,19726336,131072,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨28770304,28835840,19660800,19726336,131072,327680⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B30.box) (by decide +kernel) join24 B30.good

noncomputable def parent26 : Box := ⟨28770304,28835840,19726336,19791872,131072,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨28770304,28835840,19726336,19791872,131072,327680⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B33.box) (by decide +kernel) join26 B33.good

noncomputable def parent28 : Box := ⟨28770304,28835840,19660800,19791872,131072,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨28704768,28835840,19660800,19791872,131072,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent28) (by decide +kernel) B27.good join28

noncomputable def parent30 : Box := ⟨28704768,28835840,19660800,19791872,327680,524288⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨28704768,28835840,19660800,19791872,131072,524288⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨28704768,28770304,19791872,19922944,131072,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨28770304,28835840,19791872,19857408,131072,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨28770304,28835840,19791872,19857408,131072,327680⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent33) (right := B40.box) (by decide +kernel) join33 B40.good

noncomputable def parent35 : Box := ⟨28770304,28835840,19857408,19922944,131072,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent36 : Box := ⟨28770304,28835840,19857408,19922944,131072,327680⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B43.box) (by decide +kernel) join35 B43.good

noncomputable def parent37 : Box := ⟨28770304,28835840,19791872,19922944,131072,327680⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent36) (by decide +kernel) join34 join36

noncomputable def parent38 : Box := ⟨28704768,28835840,19791872,19922944,131072,327680⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent32) (right := parent37) (by decide +kernel) join32 join37

noncomputable def parent39 : Box := ⟨28704768,28835840,19791872,19922944,327680,524288⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨28704768,28835840,19791872,19922944,131072,524288⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨28704768,28835840,19660800,19922944,131072,524288⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent40) (by decide +kernel) join31 join40

noncomputable def parent42 : Box := ⟨28573696,28835840,19660800,19922944,131072,524288⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent41) (by decide +kernel) B26.good join41

noncomputable def parent43 : Box := ⟨28573696,28835840,19398656,19922944,131072,524288⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent42) (by decide +kernel) join23 join42

noncomputable def parent44 : Box := ⟨28311552,28835840,19398656,19922944,131072,524288⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent43) (by decide +kernel) B0.good join43



theorem top : parent44 = standardBox 49 32 0 := by decide +kernel

theorem good : RootGood (standardBox 49 32 0) := top ▸ join44

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_54_37_1

