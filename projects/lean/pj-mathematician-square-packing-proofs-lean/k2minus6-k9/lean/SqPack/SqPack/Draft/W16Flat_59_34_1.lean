import SqPack.Draft.W16Flat_59_34_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_34_1



noncomputable def parent0 : Box := ⟨30932992,31064064,18219008,18350080,131072,327680⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨30932992,31064064,18219008,18350080,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨30932992,31064064,18087936,18350080,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨30932992,31195136,18087936,18350080,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨30932992,31195136,17825792,18350080,131072,524288⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3

noncomputable def parent5 : Box := ⟨31195136,31326208,18087936,18350080,131072,524288⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨31326208,31391744,18284544,18350080,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent7 : Box := ⟨31326208,31391744,18219008,18350080,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent6) (by decide +kernel) B10.good join6

noncomputable def parent8 : Box := ⟨31391744,31424512,18284544,18350080,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent9 : Box := ⟨31391744,31457280,18284544,18350080,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B16.box) (by decide +kernel) join8 B16.good

noncomputable def parent10 : Box := ⟨31391744,31457280,18284544,18350080,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B17.box) (by decide +kernel) join9 B17.good

noncomputable def parent11 : Box := ⟨31391744,31457280,18219008,18350080,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent10) (by decide +kernel) B13.good join10

noncomputable def parent12 : Box := ⟨31326208,31457280,18219008,18350080,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent7) (right := parent11) (by decide +kernel) join7 join11

noncomputable def parent13 : Box := ⟨31326208,31391744,18219008,18350080,327680,524288⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨31326208,31457280,18219008,18350080,327680,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B20.box) (by decide +kernel) join13 B20.good

noncomputable def parent15 : Box := ⟨31326208,31457280,18219008,18350080,131072,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨31326208,31457280,18087936,18350080,131072,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent15) (by decide +kernel) B9.good join15

noncomputable def parent17 : Box := ⟨31195136,31457280,18087936,18350080,131072,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent5) (right := parent16) (by decide +kernel) join5 join16

noncomputable def parent18 : Box := ⟨31195136,31457280,17825792,18350080,131072,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent17) (by decide +kernel) B6.good join17

noncomputable def parent19 : Box := ⟨30932992,31457280,17825792,18350080,131072,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent4) (right := parent18) (by decide +kernel) join4 join18



theorem top : parent19 = standardBox 54 29 0 := by decide +kernel

theorem good : RootGood (standardBox 54 29 0) := top ▸ join19

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_59_34_1

