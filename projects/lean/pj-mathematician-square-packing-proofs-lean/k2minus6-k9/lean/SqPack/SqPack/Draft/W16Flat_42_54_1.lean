import SqPack.Draft.W16Flat_42_54_1_G0

import SqPack.Draft.W16Flat_42_54_1_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_54_1



noncomputable def parent0 : Box := ⟨22020096,22085632,28770304,28835840,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨22020096,22085632,28770304,28835840,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨22020096,22085632,28704768,28835840,131072,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨22085632,22151168,28770304,28835840,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨22085632,22151168,28770304,28835840,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B9.box) (by decide +kernel) join3 B9.good

noncomputable def parent5 : Box := ⟨22085632,22151168,28704768,28835840,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨22020096,22151168,28704768,28835840,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨22020096,22151168,28704768,28835840,327680,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨22020096,22151168,28704768,28835840,131072,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨22020096,22151168,28573696,28835840,131072,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent8) (by decide +kernel) B1.good join8

noncomputable def parent10 : Box := ⟨22151168,22216704,28770304,28835840,131072,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨22151168,22216704,28770304,28835840,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B16.box) (by decide +kernel) join10 B16.good

noncomputable def parent12 : Box := ⟨22151168,22216704,28704768,28835840,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨22216704,22282240,28770304,28835840,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨22216704,22282240,28770304,28835840,131072,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B20.box) (by decide +kernel) join13 B20.good

noncomputable def parent15 : Box := ⟨22216704,22282240,28704768,28835840,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent14) (by decide +kernel) B17.good join14

noncomputable def parent16 : Box := ⟨22151168,22282240,28704768,28835840,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent12) (right := parent15) (by decide +kernel) join12 join15

noncomputable def parent17 : Box := ⟨22151168,22282240,28704768,28835840,327680,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨22151168,22282240,28704768,28835840,131072,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨22151168,22282240,28573696,28835840,131072,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent18) (by decide +kernel) B12.good join18

noncomputable def parent20 : Box := ⟨22020096,22282240,28573696,28835840,131072,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent9) (right := parent19) (by decide +kernel) join9 join19

noncomputable def parent21 : Box := ⟨22020096,22282240,28311552,28835840,131072,524288⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent20) (by decide +kernel) B0.good join20

noncomputable def parent22 : Box := ⟨22282240,22347776,28770304,28835840,131072,229376⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨22282240,22347776,28770304,28835840,131072,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B28.box) (by decide +kernel) join22 B28.good

noncomputable def parent24 : Box := ⟨22282240,22347776,28704768,28835840,131072,327680⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨22347776,22413312,28770304,28835840,131072,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨22347776,22413312,28770304,28835840,131072,327680⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B32.box) (by decide +kernel) join25 B32.good

noncomputable def parent27 : Box := ⟨22347776,22413312,28704768,28835840,131072,327680⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent26) (by decide +kernel) B29.good join26

noncomputable def parent28 : Box := ⟨22282240,22413312,28704768,28835840,131072,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent24) (right := parent27) (by decide +kernel) join24 join27

noncomputable def parent29 : Box := ⟨22282240,22413312,28704768,28835840,327680,524288⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨22282240,22413312,28704768,28835840,131072,524288⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨22282240,22413312,28573696,28835840,131072,524288⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent30) (by decide +kernel) B24.good join30

noncomputable def parent32 : Box := ⟨22413312,22478848,28770304,28835840,131072,229376⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨22413312,22478848,28770304,28835840,131072,327680⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent32) (right := B39.box) (by decide +kernel) join32 B39.good

noncomputable def parent34 : Box := ⟨22413312,22478848,28704768,28835840,131072,327680⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent33) (by decide +kernel) B36.good join33

noncomputable def parent35 : Box := ⟨22478848,22511616,28770304,28835840,131072,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent36 : Box := ⟨22478848,22544384,28770304,28835840,131072,229376⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent35) (right := B43.box) (by decide +kernel) join35 B43.good

noncomputable def parent37 : Box := ⟨22478848,22544384,28770304,28835840,131072,327680⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B44.box) (by decide +kernel) join36 B44.good

noncomputable def parent38 : Box := ⟨22478848,22544384,28704768,28835840,131072,327680⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent37) (by decide +kernel) B40.good join37

noncomputable def parent39 : Box := ⟨22413312,22544384,28704768,28835840,131072,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent34) (right := parent38) (by decide +kernel) join34 join38

noncomputable def parent40 : Box := ⟨22413312,22544384,28704768,28835840,327680,524288⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent41 : Box := ⟨22413312,22544384,28704768,28835840,131072,524288⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent39) (right := parent40) (by decide +kernel) join39 join40

noncomputable def parent42 : Box := ⟨22413312,22544384,28573696,28835840,131072,524288⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent41) (by decide +kernel) B35.good join41

noncomputable def parent43 : Box := ⟨22282240,22544384,28573696,28835840,131072,524288⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent31) (right := parent42) (by decide +kernel) join31 join42

noncomputable def parent44 : Box := ⟨22282240,22544384,28311552,28835840,131072,524288⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent43) (by decide +kernel) B23.good join43

noncomputable def parent45 : Box := ⟨22020096,22544384,28311552,28835840,131072,524288⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent21) (right := parent44) (by decide +kernel) join21 join44



theorem top : parent45 = standardBox 37 49 0 := by decide +kernel

theorem good : RootGood (standardBox 37 49 0) := top ▸ join45

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_42_54_1

