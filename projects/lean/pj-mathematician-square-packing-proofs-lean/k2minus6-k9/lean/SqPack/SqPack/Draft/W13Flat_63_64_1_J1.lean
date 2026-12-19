import SqPack.Draft.W13Flat_63_64_1_G2

import SqPack.Draft.W13Flat_63_64_1_G3

import SqPack.Draft.W13Flat_63_64_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.J1

noncomputable def parent64 : Box := ⟨33095680,33161216,33947648,34013184,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨33095680,33161216,34013184,34078720,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨33095680,33161216,33947648,34078720,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨33030144,33161216,33947648,34078720,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent66) (by decide +kernel) B67.good join66

noncomputable def parent68 : Box := ⟨33030144,33161216,33947648,34078720,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent67) (by decide +kernel) J0.join63 join67

noncomputable def parent69 : Box := ⟨33030144,33161216,33816576,34078720,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent68) (by decide +kernel) J0.join57 join68

noncomputable def parent70 : Box := ⟨33030144,33292288,33816576,34078720,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B72.box) (by decide +kernel) join69 B72.good

noncomputable def parent71 : Box := ⟨33030144,33292288,33554432,34078720,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent43) (right := parent70) (by decide +kernel) J0.join43 join70

noncomputable def parent72 : Box := ⟨33030144,33554432,33554432,34078720,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B73.box) (by decide +kernel) join71 B73.good

#print axioms join72

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.J1

