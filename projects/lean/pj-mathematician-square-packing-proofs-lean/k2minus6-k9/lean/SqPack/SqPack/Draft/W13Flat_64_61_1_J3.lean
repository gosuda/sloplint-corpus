import SqPack.Draft.W13Flat_64_61_1_G7

import SqPack.Draft.W13Flat_64_61_1_G8

import SqPack.Draft.W13Flat_64_61_1_J0

import SqPack.Draft.W13Flat_64_61_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_61_1.J3

noncomputable def parent192 : Box := ⟨33947648,34078720,32243712,32374784,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B191.box) (right := J2.parent191) (by decide +kernel) B191.good J2.join191

noncomputable def parent193 : Box := ⟨33947648,34078720,32243712,32374784,131072,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨33947648,34078720,32374784,32505856,131072,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨33947648,34078720,32243712,32505856,131072,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨33816576,34078720,32243712,32505856,131072,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent195) (by decide +kernel) B190.good join195

noncomputable def parent197 : Box := ⟨33816576,34078720,31981568,32505856,131072,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J2.parent187) (right := parent196) (by decide +kernel) J2.join187 join196

noncomputable def parent198 : Box := ⟨33554432,34078720,31981568,32505856,131072,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J0.parent1) (right := parent197) (by decide +kernel) J0.join1 join197

#print axioms join198

end SqPack.Funded.W13.Tree.R19Flat.K_64_61_1.J3

