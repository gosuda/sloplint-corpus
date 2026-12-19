import SqPack.Draft.W16Flat_44_65_1_G2

import SqPack.Draft.W16Flat_44_65_1_G3

import SqPack.Draft.W16Flat_44_65_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_65_1.J1

noncomputable def parent64 : Box := ⟨23527424,23592960,34144256,34209792,425984,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨23527424,23592960,34144256,34209792,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨23527424,23592960,34078720,34209792,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨23461888,23592960,34078720,34209792,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent66) (by decide +kernel) J0.join60 join66

noncomputable def parent68 : Box := ⟨23461888,23592960,34078720,34209792,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent67) (by decide +kernel) J0.join57 join67

noncomputable def parent69 : Box := ⟨23461888,23592960,34209792,34340864,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨23461888,23592960,34209792,34340864,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨23461888,23592960,34078720,34340864,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨23330816,23592960,34078720,34340864,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent38) (right := parent71) (by decide +kernel) J0.join38 join71

noncomputable def parent73 : Box := ⟨23461888,23592960,34340864,34603008,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨23330816,23592960,34340864,34603008,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent73) (by decide +kernel) B75.good join73

noncomputable def parent75 : Box := ⟨23330816,23592960,34078720,34603008,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨23068672,23592960,34078720,34603008,131072,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := J0.parent27) (right := parent75) (by decide +kernel) J0.join27 join75

#print axioms join76

end SqPack.Funded.W16.Tree.R19Flat.K_44_65_1.J1

