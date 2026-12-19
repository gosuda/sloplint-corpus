import SqPack.Draft.W16Flat_65_44_1_G2

import SqPack.Draft.W16Flat_65_44_1_G3

import SqPack.Draft.W16Flat_65_44_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_44_1.J1

noncomputable def parent64 : Box := ⟨34144256,34209792,23461888,23592960,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨34078720,34209792,23461888,23592960,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent64) (by decide +kernel) J0.join58 join64

noncomputable def parent66 : Box := ⟨34078720,34209792,23461888,23592960,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent65) (by decide +kernel) J0.join56 join65

noncomputable def parent67 : Box := ⟨34078720,34209792,23330816,23592960,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent32) (right := parent66) (by decide +kernel) J0.join32 join66

noncomputable def parent68 : Box := ⟨34209792,34275328,23461888,23592960,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨34209792,34340864,23461888,23592960,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨34209792,34340864,23461888,23592960,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent69) (by decide +kernel) B71.good join69

noncomputable def parent71 : Box := ⟨34209792,34340864,23330816,23592960,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent70) (by decide +kernel) B70.good join70

noncomputable def parent72 : Box := ⟨34078720,34340864,23330816,23592960,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨34078720,34340864,23068672,23592960,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent23) (right := parent72) (by decide +kernel) J0.join23 join72

noncomputable def parent74 : Box := ⟨34340864,34603008,23068672,23592960,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent75 : Box := ⟨34078720,34603008,23068672,23592960,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

#print axioms join75

end SqPack.Funded.W16.Tree.R19Flat.K_65_44_1.J1

