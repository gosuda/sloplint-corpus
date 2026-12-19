import SqPack.Draft.R19Flat_64_44_1_G2

import SqPack.Draft.R19Flat_64_44_1_G3

import SqPack.Draft.R19Flat_64_44_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_44_1.J1

noncomputable def parent64 : Box := ⟨33947648,34013184,23461888,23592960,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨34013184,34078720,23527424,23592960,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent66 : Box := ⟨34013184,34078720,23461888,23592960,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent65) (by decide +kernel) B71.good join65

noncomputable def parent67 : Box := ⟨33947648,34078720,23461888,23592960,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨33947648,34078720,23461888,23592960,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent67) (by decide +kernel) J0.join58 join67

noncomputable def parent69 : Box := ⟨33947648,34078720,23330816,23592960,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent38) (right := parent68) (by decide +kernel) J0.join38 join68

noncomputable def parent70 : Box := ⟨33816576,34078720,23330816,23592960,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent30) (right := parent69) (by decide +kernel) J0.join30 join69

noncomputable def parent71 : Box := ⟨33816576,34078720,23068672,23592960,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent26) (right := parent70) (by decide +kernel) J0.join26 join70

noncomputable def parent72 : Box := ⟨33554432,34078720,23068672,23592960,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent2) (right := parent71) (by decide +kernel) J0.join2 join71

#print axioms join72

end SqPack.Funded.Tree.R19Flat.K_64_44_1.J1

