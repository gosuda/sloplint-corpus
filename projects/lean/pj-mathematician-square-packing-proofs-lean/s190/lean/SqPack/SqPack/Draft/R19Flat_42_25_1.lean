import SqPack.Draft.R19Flat_42_25_1_G0

import SqPack.Draft.R19Flat_42_25_1_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_25_1



noncomputable def parent0 : Box := ⟨22020096,22085632,13107200,13172736,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨22020096,22085632,13107200,13172736,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨22020096,22085632,13107200,13238272,131072,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨22085632,22151168,13107200,13172736,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨22085632,22151168,13107200,13238272,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨22020096,22151168,13107200,13238272,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨22020096,22151168,13107200,13238272,327680,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent7 : Box := ⟨22020096,22151168,13107200,13238272,131072,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨22020096,22151168,13107200,13369344,131072,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B9.box) (by decide +kernel) join7 B9.good

noncomputable def parent9 : Box := ⟨22151168,22216704,13107200,13238272,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent10 : Box := ⟨22216704,22282240,13107200,13238272,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨22151168,22282240,13107200,13238272,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨22151168,22282240,13107200,13238272,327680,524288⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨22151168,22282240,13107200,13238272,131072,524288⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨22151168,22282240,13107200,13369344,131072,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B16.box) (by decide +kernel) join13 B16.good

noncomputable def parent15 : Box := ⟨22020096,22282240,13107200,13369344,131072,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent8) (right := parent14) (by decide +kernel) join8 join14

noncomputable def parent16 : Box := ⟨22020096,22282240,13107200,13631488,131072,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B17.box) (by decide +kernel) join15 B17.good

noncomputable def parent17 : Box := ⟨22282240,22347776,13107200,13172736,131072,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent18 : Box := ⟨22282240,22347776,13107200,13238272,131072,327680⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B20.box) (by decide +kernel) join17 B20.good

noncomputable def parent19 : Box := ⟨22347776,22413312,13107200,13172736,131072,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨22347776,22413312,13107200,13238272,131072,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B23.box) (by decide +kernel) join19 B23.good

noncomputable def parent21 : Box := ⟨22282240,22413312,13107200,13238272,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent18) (right := parent20) (by decide +kernel) join18 join20

noncomputable def parent22 : Box := ⟨22282240,22413312,13107200,13238272,327680,524288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent23 : Box := ⟨22282240,22413312,13107200,13238272,131072,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨22282240,22413312,13107200,13369344,131072,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B26.box) (by decide +kernel) join23 B26.good

noncomputable def parent25 : Box := ⟨22413312,22478848,13107200,13172736,131072,327680⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent26 : Box := ⟨22413312,22478848,13107200,13238272,131072,327680⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B29.box) (by decide +kernel) join25 B29.good

noncomputable def parent27 : Box := ⟨22478848,22544384,13107200,13172736,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨22478848,22544384,13107200,13172736,131072,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B32.box) (by decide +kernel) join27 B32.good

noncomputable def parent29 : Box := ⟨22478848,22544384,13107200,13238272,131072,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B33.box) (by decide +kernel) join28 B33.good

noncomputable def parent30 : Box := ⟨22413312,22544384,13107200,13238272,131072,327680⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent26) (right := parent29) (by decide +kernel) join26 join29

noncomputable def parent31 : Box := ⟨22478848,22544384,13107200,13238272,327680,524288⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨22413312,22544384,13107200,13238272,327680,524288⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent31) (by decide +kernel) B34.good join31

noncomputable def parent33 : Box := ⟨22413312,22544384,13107200,13238272,131072,524288⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent30) (right := parent32) (by decide +kernel) join30 join32

noncomputable def parent34 : Box := ⟨22413312,22544384,13107200,13369344,131072,524288⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B37.box) (by decide +kernel) join33 B37.good

noncomputable def parent35 : Box := ⟨22282240,22544384,13107200,13369344,131072,524288⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent24) (right := parent34) (by decide +kernel) join24 join34

noncomputable def parent36 : Box := ⟨22282240,22544384,13107200,13631488,131072,524288⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B38.box) (by decide +kernel) join35 B38.good

noncomputable def parent37 : Box := ⟨22020096,22544384,13107200,13631488,131072,524288⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent16) (right := parent36) (by decide +kernel) join16 join36



theorem top : parent37 = standardBox 37 20 0 := by decide +kernel

theorem good : RootGood (standardBox 37 20 0) := top ▸ join37

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_42_25_1

