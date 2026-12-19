import SqPack.Draft.W16Flat_61_34_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_34_1



noncomputable def parent0 : Box := ⟨31981568,32047104,18284544,18350080,131072,327680⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨31981568,32047104,18219008,18350080,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨31981568,32112640,18219008,18350080,131072,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨31981568,32112640,18219008,18350080,327680,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨31981568,32112640,18219008,18350080,131072,524288⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨31981568,32112640,18087936,18350080,131072,524288⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent4) (by decide +kernel) B1.good join4

noncomputable def parent6 : Box := ⟨31981568,32243712,18087936,18350080,131072,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨31981568,32243712,17825792,18350080,131072,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent6) (by decide +kernel) B0.good join6

noncomputable def parent8 : Box := ⟨32440320,32505856,18284544,18350080,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent9 : Box := ⟨32440320,32505856,18219008,18350080,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent8) (by decide +kernel) B13.good join8

noncomputable def parent10 : Box := ⟨32374784,32505856,18219008,18350080,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨32374784,32505856,18219008,18350080,131072,524288⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B16.box) (by decide +kernel) join10 B16.good

noncomputable def parent12 : Box := ⟨32374784,32505856,18087936,18350080,131072,524288⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent11) (by decide +kernel) B11.good join11

noncomputable def parent13 : Box := ⟨32243712,32505856,18087936,18350080,131072,524288⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent12) (by decide +kernel) B10.good join12

noncomputable def parent14 : Box := ⟨32243712,32505856,17825792,18350080,131072,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent13) (by decide +kernel) B9.good join13

noncomputable def parent15 : Box := ⟨31981568,32505856,17825792,18350080,131072,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent7) (right := parent14) (by decide +kernel) join7 join14



theorem top : parent15 = standardBox 56 29 0 := by decide +kernel

theorem good : RootGood (standardBox 56 29 0) := top ▸ join15

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_61_34_1

