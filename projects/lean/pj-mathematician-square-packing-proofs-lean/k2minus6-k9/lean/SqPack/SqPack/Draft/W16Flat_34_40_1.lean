import SqPack.Draft.W16Flat_34_40_1_G0

import SqPack.Draft.W16Flat_34_40_1_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_40_1



noncomputable def parent0 : Box := ⟨18284544,18350080,20971520,21037056,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨18284544,18350080,20971520,21037056,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨18284544,18350080,21037056,21102592,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨18284544,18350080,21037056,21102592,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B8.box) (by decide +kernel) join2 B8.good

noncomputable def parent4 : Box := ⟨18284544,18350080,20971520,21102592,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨18219008,18350080,20971520,21102592,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent4) (by decide +kernel) B2.good join4

noncomputable def parent6 : Box := ⟨18219008,18350080,20971520,21102592,131072,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨18284544,18350080,21102592,21168128,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨18284544,18350080,21102592,21168128,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B13.box) (by decide +kernel) join7 B13.good

noncomputable def parent9 : Box := ⟨18284544,18350080,21168128,21233664,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨18284544,18350080,21168128,21233664,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B16.box) (by decide +kernel) join9 B16.good

noncomputable def parent11 : Box := ⟨18284544,18350080,21102592,21233664,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨18219008,18350080,21102592,21233664,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent11) (by decide +kernel) B10.good join11

noncomputable def parent13 : Box := ⟨18219008,18350080,21102592,21233664,131072,524288⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨18219008,18350080,20971520,21233664,131072,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent13) (by decide +kernel) join6 join13

noncomputable def parent15 : Box := ⟨18087936,18350080,20971520,21233664,131072,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent14) (by decide +kernel) B1.good join14

noncomputable def parent16 : Box := ⟨18284544,18350080,21233664,21364736,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨18219008,18350080,21233664,21364736,131072,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent16) (by decide +kernel) B19.good join16

noncomputable def parent18 : Box := ⟨18219008,18350080,21233664,21364736,131072,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B22.box) (by decide +kernel) join17 B22.good

noncomputable def parent19 : Box := ⟨18284544,18350080,21364736,21495808,131072,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨18219008,18350080,21364736,21495808,131072,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent19) (by decide +kernel) B23.good join19

noncomputable def parent21 : Box := ⟨18219008,18350080,21364736,21495808,131072,524288⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B26.box) (by decide +kernel) join20 B26.good

noncomputable def parent22 : Box := ⟨18219008,18350080,21233664,21495808,131072,524288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent21) (by decide +kernel) join18 join21

noncomputable def parent23 : Box := ⟨18087936,18350080,21233664,21495808,131072,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent22) (by decide +kernel) B18.good join22

noncomputable def parent24 : Box := ⟨18087936,18350080,20971520,21495808,131072,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent23) (by decide +kernel) join15 join23

noncomputable def parent25 : Box := ⟨17825792,18350080,20971520,21495808,131072,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent24) (by decide +kernel) B0.good join24



theorem top : parent25 = standardBox 29 35 0 := by decide +kernel

theorem good : RootGood (standardBox 29 35 0) := top ▸ join25

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_34_40_1

