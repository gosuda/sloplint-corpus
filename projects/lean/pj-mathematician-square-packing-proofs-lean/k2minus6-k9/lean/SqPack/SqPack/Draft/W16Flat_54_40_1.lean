import SqPack.Draft.W16Flat_54_40_1_G0

import SqPack.Draft.W16Flat_54_40_1_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_40_1



noncomputable def parent0 : Box := ⟨28770304,28835840,20971520,21037056,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨28770304,28835840,20971520,21037056,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨28770304,28835840,21037056,21102592,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨28770304,28835840,21037056,21102592,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B8.box) (by decide +kernel) join2 B8.good

noncomputable def parent4 : Box := ⟨28770304,28835840,20971520,21102592,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨28704768,28835840,20971520,21102592,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent4) (by decide +kernel) B2.good join4

noncomputable def parent6 : Box := ⟨28704768,28835840,20971520,21102592,327680,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨28704768,28835840,20971520,21102592,131072,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨28770304,28835840,21102592,21168128,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨28770304,28835840,21102592,21168128,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B14.box) (by decide +kernel) join8 B14.good

noncomputable def parent10 : Box := ⟨28770304,28835840,21168128,21233664,131072,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨28770304,28835840,21168128,21233664,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B17.box) (by decide +kernel) join10 B17.good

noncomputable def parent12 : Box := ⟨28770304,28835840,21102592,21233664,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨28704768,28835840,21102592,21233664,131072,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent12) (by decide +kernel) B11.good join12

noncomputable def parent14 : Box := ⟨28704768,28835840,21102592,21233664,131072,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨28704768,28835840,20971520,21233664,131072,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent14) (by decide +kernel) join7 join14

noncomputable def parent16 : Box := ⟨28573696,28835840,20971520,21233664,131072,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent15) (by decide +kernel) B1.good join15

noncomputable def parent17 : Box := ⟨28704768,28770304,21233664,21364736,131072,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨28770304,28835840,21233664,21299200,131072,229376⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨28770304,28835840,21233664,21299200,131072,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B24.box) (by decide +kernel) join18 B24.good

noncomputable def parent20 : Box := ⟨28770304,28803072,21299200,21364736,131072,229376⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨28770304,28835840,21299200,21364736,131072,229376⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B27.box) (by decide +kernel) join20 B27.good

noncomputable def parent22 : Box := ⟨28770304,28835840,21299200,21364736,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B28.box) (by decide +kernel) join21 B28.good

noncomputable def parent23 : Box := ⟨28770304,28835840,21233664,21364736,131072,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨28704768,28835840,21233664,21364736,131072,327680⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent17) (right := parent23) (by decide +kernel) join17 join23

noncomputable def parent25 : Box := ⟨28704768,28770304,21233664,21364736,327680,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨28704768,28835840,21233664,21364736,327680,524288⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨28704768,28835840,21233664,21364736,131072,524288⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨28704768,28770304,21364736,21495808,131072,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨28770304,28803072,21364736,21430272,131072,229376⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨28770304,28835840,21364736,21430272,131072,229376⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent29) (right := B36.box) (by decide +kernel) join29 B36.good

noncomputable def parent31 : Box := ⟨28770304,28835840,21364736,21430272,131072,327680⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B37.box) (by decide +kernel) join30 B37.good

noncomputable def parent32 : Box := ⟨28770304,28803072,21430272,21495808,131072,229376⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent33 : Box := ⟨28770304,28835840,21430272,21495808,131072,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B40.box) (by decide +kernel) join32 B40.good

noncomputable def parent34 : Box := ⟨28770304,28835840,21430272,21495808,131072,327680⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent33) (right := B41.box) (by decide +kernel) join33 B41.good

noncomputable def parent35 : Box := ⟨28770304,28835840,21364736,21495808,131072,327680⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent34) (by decide +kernel) join31 join34

noncomputable def parent36 : Box := ⟨28704768,28835840,21364736,21495808,131072,327680⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent28) (right := parent35) (by decide +kernel) join28 join35

noncomputable def parent37 : Box := ⟨28704768,28770304,21364736,21495808,327680,524288⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent38 : Box := ⟨28704768,28835840,21364736,21495808,327680,524288⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B44.box) (by decide +kernel) join37 B44.good

noncomputable def parent39 : Box := ⟨28704768,28835840,21364736,21495808,131072,524288⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent36) (right := parent38) (by decide +kernel) join36 join38

noncomputable def parent40 : Box := ⟨28704768,28835840,21233664,21495808,131072,524288⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent39) (by decide +kernel) join27 join39

noncomputable def parent41 : Box := ⟨28573696,28835840,21233664,21495808,131072,524288⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent40) (by decide +kernel) B19.good join40

noncomputable def parent42 : Box := ⟨28573696,28835840,20971520,21495808,131072,524288⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent41) (by decide +kernel) join16 join41

noncomputable def parent43 : Box := ⟨28311552,28835840,20971520,21495808,131072,524288⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent42) (by decide +kernel) B0.good join42



theorem top : parent43 = standardBox 49 35 0 := by decide +kernel

theorem good : RootGood (standardBox 49 35 0) := top ▸ join43

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_54_40_1

