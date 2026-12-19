import SqPack.Draft.R19Flat_69_59_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_59_1



noncomputable def parent0 : Box := ⟨36175872,36438016,30932992,31195136,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨36175872,36438016,30932992,31457280,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨36634624,36700160,30932992,30998528,131072,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨36634624,36700160,30998528,31064064,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨36634624,36700160,30998528,31064064,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B9.box) (by decide +kernel) join3 B9.good

noncomputable def parent5 : Box := ⟨36634624,36700160,30932992,31064064,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨36569088,36700160,30932992,31064064,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent5) (by decide +kernel) B4.good join5

noncomputable def parent7 : Box := ⟨36569088,36700160,30932992,31064064,131072,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨36634624,36700160,31064064,31129600,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨36634624,36700160,31064064,31195136,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B14.box) (by decide +kernel) join8 B14.good

noncomputable def parent10 : Box := ⟨36569088,36700160,31064064,31195136,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨36569088,36700160,31064064,31195136,131072,524288⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨36569088,36700160,30932992,31195136,131072,524288⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent11) (by decide +kernel) join7 join11

noncomputable def parent13 : Box := ⟨36438016,36700160,30932992,31195136,131072,524288⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent12) (by decide +kernel) B3.good join12

noncomputable def parent14 : Box := ⟨36569088,36700160,31195136,31326208,131072,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨36569088,36700160,31195136,31326208,131072,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent14) (right := B19.box) (by decide +kernel) join14 B19.good

noncomputable def parent16 : Box := ⟨36569088,36700160,31326208,31457280,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨36569088,36700160,31326208,31457280,131072,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B22.box) (by decide +kernel) join16 B22.good

noncomputable def parent18 : Box := ⟨36569088,36700160,31195136,31457280,131072,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨36438016,36700160,31195136,31457280,131072,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent18) (by decide +kernel) B16.good join18

noncomputable def parent20 : Box := ⟨36438016,36700160,30932992,31457280,131072,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent19) (by decide +kernel) join13 join19

noncomputable def parent21 : Box := ⟨36175872,36700160,30932992,31457280,131072,524288⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent1) (right := parent20) (by decide +kernel) join1 join20



theorem top : parent21 = standardBox 64 54 0 := by decide +kernel

theorem good : RootGood (standardBox 64 54 0) := top ▸ join21

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_69_59_1

