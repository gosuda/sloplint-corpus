import SqPack.Draft.W13Flat_64_24_1_G0

import SqPack.Draft.W13Flat_64_24_1_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_24_1



noncomputable def parent0 : Box := ⟨33554432,33685504,12845056,13107200,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨33554432,33816576,12845056,13107200,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨33554432,33816576,12582912,13107200,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨33947648,34078720,12582912,12713984,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨33947648,34078720,12582912,12845056,131072,524288⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨33816576,34078720,12582912,12845056,131072,524288⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent4) (by decide +kernel) B4.good join4

noncomputable def parent6 : Box := ⟨33816576,33947648,12845056,13107200,131072,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨33947648,34013184,12976128,13107200,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨34013184,34078720,12976128,13041664,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨34045952,34078720,13041664,13107200,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent10 : Box := ⟨34013184,34078720,13041664,13107200,131072,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent9) (by decide +kernel) B15.good join9

noncomputable def parent11 : Box := ⟨34013184,34078720,13041664,13107200,229376,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent12 : Box := ⟨34013184,34078720,13041664,13107200,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨34013184,34078720,12976128,13107200,131072,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent12) (by decide +kernel) join8 join12

noncomputable def parent14 : Box := ⟨33947648,34078720,12976128,13107200,131072,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent7) (right := parent13) (by decide +kernel) join7 join13

noncomputable def parent15 : Box := ⟨33947648,34013184,13041664,13107200,327680,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent16 : Box := ⟨33947648,34013184,12976128,13107200,327680,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent15) (by decide +kernel) B20.good join15

noncomputable def parent17 : Box := ⟨34013184,34078720,12976128,13107200,327680,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent18 : Box := ⟨33947648,34078720,12976128,13107200,327680,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨33947648,34078720,12976128,13107200,131072,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent14) (right := parent18) (by decide +kernel) join14 join18

noncomputable def parent20 : Box := ⟨33947648,34078720,12845056,13107200,131072,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent19) (by decide +kernel) B10.good join19

noncomputable def parent21 : Box := ⟨33816576,34078720,12845056,13107200,131072,524288⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent6) (right := parent20) (by decide +kernel) join6 join20

noncomputable def parent22 : Box := ⟨33816576,34078720,12582912,13107200,131072,524288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent21) (by decide +kernel) join5 join21

noncomputable def parent23 : Box := ⟨33554432,34078720,12582912,13107200,131072,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent2) (right := parent22) (by decide +kernel) join2 join22



theorem top : parent23 = standardBox 59 19 0 := by decide +kernel

theorem good : RootGood (standardBox 59 19 0) := top ▸ join23

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_64_24_1

