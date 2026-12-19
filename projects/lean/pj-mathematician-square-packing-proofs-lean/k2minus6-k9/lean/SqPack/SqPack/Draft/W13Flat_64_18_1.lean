import SqPack.Draft.W13Flat_64_18_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_18_1



noncomputable def parent0 : Box := ⟨34013184,34078720,9437184,9568256,131072,327680⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨33947648,34078720,9437184,9568256,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨33947648,34078720,9437184,9568256,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨33947648,34078720,9568256,9699328,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨33947648,34078720,9437184,9699328,131072,524288⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨33816576,34078720,9437184,9699328,131072,524288⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent4) (by decide +kernel) B1.good join4

noncomputable def parent6 : Box := ⟨33947648,34078720,9699328,9830400,131072,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨33947648,34078720,9830400,9961472,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨33947648,34078720,9830400,9961472,131072,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B13.box) (by decide +kernel) join7 B13.good

noncomputable def parent9 : Box := ⟨33947648,34078720,9699328,9961472,131072,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨33816576,34078720,9699328,9961472,131072,524288⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent9) (by decide +kernel) B8.good join9

noncomputable def parent11 : Box := ⟨33816576,34078720,9437184,9961472,131072,524288⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent10) (by decide +kernel) join5 join10

noncomputable def parent12 : Box := ⟨33554432,34078720,9437184,9961472,131072,524288⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent11) (by decide +kernel) B0.good join11



theorem top : parent12 = standardBox 59 13 0 := by decide +kernel

theorem good : RootGood (standardBox 59 13 0) := top ▸ join12

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_64_18_1

