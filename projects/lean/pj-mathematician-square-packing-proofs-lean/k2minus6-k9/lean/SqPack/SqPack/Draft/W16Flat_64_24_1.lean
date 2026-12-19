import SqPack.Draft.W16Flat_64_24_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_24_1



noncomputable def parent0 : Box := ⟨33554432,33816576,12845056,13107200,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨33554432,33816576,12582912,13107200,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨33947648,34078720,12582912,12713984,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨33947648,34078720,12582912,12845056,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨33816576,34078720,12582912,12845056,131072,524288⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent3) (by decide +kernel) B3.good join3

noncomputable def parent5 : Box := ⟨33816576,33947648,12845056,13107200,131072,524288⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨33947648,34013184,12976128,13107200,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨34013184,34045952,13041664,13107200,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent8 : Box := ⟨34045952,34078720,13041664,13107200,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent9 : Box := ⟨34013184,34078720,13041664,13107200,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨34013184,34078720,13041664,13107200,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B17.box) (by decide +kernel) join9 B17.good

noncomputable def parent11 : Box := ⟨34013184,34078720,12976128,13107200,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨33947648,34078720,12976128,13107200,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent6) (right := parent11) (by decide +kernel) join6 join11

noncomputable def parent13 : Box := ⟨33947648,34013184,13041664,13107200,327680,524288⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent14 : Box := ⟨33947648,34013184,12976128,13107200,327680,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent13) (by decide +kernel) B18.good join13

noncomputable def parent15 : Box := ⟨33947648,34078720,12976128,13107200,327680,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B21.box) (by decide +kernel) join14 B21.good

noncomputable def parent16 : Box := ⟨33947648,34078720,12976128,13107200,131072,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent12) (right := parent15) (by decide +kernel) join12 join15

noncomputable def parent17 : Box := ⟨33947648,34078720,12845056,13107200,131072,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent16) (by decide +kernel) B9.good join16

noncomputable def parent18 : Box := ⟨33816576,34078720,12845056,13107200,131072,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent5) (right := parent17) (by decide +kernel) join5 join17

noncomputable def parent19 : Box := ⟨33816576,34078720,12582912,13107200,131072,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent18) (by decide +kernel) join4 join18

noncomputable def parent20 : Box := ⟨33554432,34078720,12582912,13107200,131072,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent1) (right := parent19) (by decide +kernel) join1 join19



theorem top : parent20 = standardBox 59 19 0 := by decide +kernel

theorem good : RootGood (standardBox 59 19 0) := top ▸ join20

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_64_24_1

