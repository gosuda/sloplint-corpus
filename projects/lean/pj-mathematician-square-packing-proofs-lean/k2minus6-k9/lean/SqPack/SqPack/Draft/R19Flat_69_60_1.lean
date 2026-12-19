import SqPack.Draft.R19Flat_69_60_1_G0

import SqPack.Draft.R19Flat_69_60_1_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_60_1



noncomputable def parent0 : Box := ⟨36175872,36438016,31457280,31719424,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨36175872,36438016,31457280,31981568,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨36569088,36634624,31457280,31588352,131072,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨36634624,36667392,31457280,31522816,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨36634624,36700160,31457280,31522816,131072,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B8.box) (by decide +kernel) join3 B8.good

noncomputable def parent5 : Box := ⟨36634624,36700160,31457280,31522816,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B9.box) (by decide +kernel) join4 B9.good

noncomputable def parent6 : Box := ⟨36634624,36667392,31522816,31588352,131072,229376⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨36634624,36700160,31522816,31588352,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B12.box) (by decide +kernel) join6 B12.good

noncomputable def parent8 : Box := ⟨36634624,36700160,31522816,31588352,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B13.box) (by decide +kernel) join7 B13.good

noncomputable def parent9 : Box := ⟨36634624,36700160,31457280,31588352,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨36569088,36700160,31457280,31588352,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent2) (right := parent9) (by decide +kernel) join2 join9

noncomputable def parent11 : Box := ⟨36569088,36700160,31457280,31588352,131072,524288⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B14.box) (by decide +kernel) join10 B14.good

noncomputable def parent12 : Box := ⟨36634624,36700160,31588352,31653888,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨36634624,36700160,31588352,31653888,131072,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B18.box) (by decide +kernel) join12 B18.good

noncomputable def parent14 : Box := ⟨36634624,36700160,31588352,31719424,131072,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B19.box) (by decide +kernel) join13 B19.good

noncomputable def parent15 : Box := ⟨36569088,36700160,31588352,31719424,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨36569088,36700160,31588352,31719424,131072,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨36569088,36700160,31457280,31719424,131072,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent16) (by decide +kernel) join11 join16

noncomputable def parent18 : Box := ⟨36438016,36700160,31457280,31719424,131072,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent17) (by decide +kernel) B3.good join17

noncomputable def parent19 : Box := ⟨36634624,36700160,31719424,31850496,131072,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨36569088,36700160,31719424,31850496,131072,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨36569088,36700160,31719424,31850496,131072,524288⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B25.box) (by decide +kernel) join20 B25.good

noncomputable def parent22 : Box := ⟨36569088,36700160,31850496,31981568,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨36569088,36700160,31850496,31981568,131072,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B28.box) (by decide +kernel) join22 B28.good

noncomputable def parent24 : Box := ⟨36569088,36700160,31719424,31981568,131072,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent23) (by decide +kernel) join21 join23

noncomputable def parent25 : Box := ⟨36438016,36700160,31719424,31981568,131072,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent24) (by decide +kernel) B21.good join24

noncomputable def parent26 : Box := ⟨36438016,36700160,31457280,31981568,131072,524288⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent25) (by decide +kernel) join18 join25

noncomputable def parent27 : Box := ⟨36175872,36700160,31457280,31981568,131072,524288⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent1) (right := parent26) (by decide +kernel) join1 join26



theorem top : parent27 = standardBox 64 55 0 := by decide +kernel

theorem good : RootGood (standardBox 64 55 0) := top ▸ join27

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_69_60_1

