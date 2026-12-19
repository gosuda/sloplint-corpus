import SqPack.Draft.R19Flat_16_69_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_16_69_1



noncomputable def parent0 : Box := ⟨8388608,8454144,36634624,36700160,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨8388608,8454144,36634624,36700160,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨8388608,8454144,36569088,36700160,131072,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨8454144,8519680,36569088,36700160,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨8388608,8519680,36569088,36700160,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨8388608,8519680,36569088,36700160,131072,524288⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨8388608,8519680,36438016,36700160,131072,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent5) (by decide +kernel) B1.good join5

noncomputable def parent7 : Box := ⟨8519680,8650752,36569088,36700160,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨8519680,8650752,36569088,36700160,131072,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B12.box) (by decide +kernel) join7 B12.good

noncomputable def parent9 : Box := ⟨8519680,8650752,36438016,36700160,131072,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨8388608,8650752,36438016,36700160,131072,524288⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent6) (right := parent9) (by decide +kernel) join6 join9

noncomputable def parent11 : Box := ⟨8388608,8650752,36175872,36700160,131072,524288⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent10) (by decide +kernel) B0.good join10

noncomputable def parent12 : Box := ⟨8650752,8781824,36569088,36700160,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨8650752,8781824,36569088,36700160,131072,524288⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨8650752,8781824,36438016,36700160,131072,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent13) (by decide +kernel) B14.good join13

noncomputable def parent15 : Box := ⟨8650752,8912896,36438016,36700160,131072,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B18.box) (by decide +kernel) join14 B18.good

noncomputable def parent16 : Box := ⟨8650752,8912896,36175872,36700160,131072,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent15) (by decide +kernel) B13.good join15

noncomputable def parent17 : Box := ⟨8388608,8912896,36175872,36700160,131072,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent11) (right := parent16) (by decide +kernel) join11 join16



theorem top : parent17 = standardBox 11 64 0 := by decide +kernel

theorem good : RootGood (standardBox 11 64 0) := top ▸ join17

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_16_69_1

