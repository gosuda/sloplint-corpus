import SqPack.Draft.R19Flat_44_64_1_G2

import SqPack.Draft.R19Flat_44_64_1_G3

import SqPack.Draft.R19Flat_44_64_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_64_1.J1

noncomputable def parent64 : Box := ⟨23527424,23592960,34013184,34078720,229376,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B69.box) (right := J0.parent63) (by decide +kernel) B69.good J0.join63

noncomputable def parent65 : Box := ⟨23527424,23592960,34013184,34078720,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨23527424,23592960,33947648,34078720,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent65) (by decide +kernel) J0.join52 join65

noncomputable def parent67 : Box := ⟨23461888,23592960,33947648,34078720,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent48) (right := parent66) (by decide +kernel) J0.join48 join66

noncomputable def parent68 : Box := ⟨23461888,23527424,33947648,34013184,327680,425984⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨23461888,23527424,33947648,34013184,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨23461888,23527424,33947648,34078720,327680,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨23560192,23592960,33947648,34013184,327680,425984⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent72 : Box := ⟨23527424,23592960,33947648,34013184,327680,425984⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent71) (by decide +kernel) B77.good join71

noncomputable def parent73 : Box := ⟨23527424,23592960,33947648,34013184,425984,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨23527424,23592960,33947648,34013184,327680,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨23527424,23592960,34013184,34078720,327680,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨23527424,23592960,33947648,34078720,327680,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨23461888,23592960,33947648,34078720,327680,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent70) (right := parent76) (by decide +kernel) join70 join76

noncomputable def parent78 : Box := ⟨23461888,23592960,33947648,34078720,131072,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent67) (right := parent77) (by decide +kernel) join67 join77

noncomputable def parent79 : Box := ⟨23461888,23592960,33816576,34078720,131072,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := J0.parent41) (right := parent78) (by decide +kernel) J0.join41 join78

noncomputable def parent80 : Box := ⟨23330816,23592960,33816576,34078720,131072,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent79) (by decide +kernel) J0.join39 join79

noncomputable def parent81 : Box := ⟨23330816,23592960,33554432,34078720,131072,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := J0.parent27) (right := parent80) (by decide +kernel) J0.join27 join80

noncomputable def parent82 : Box := ⟨23068672,23592960,33554432,34078720,131072,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := J0.parent25) (right := parent81) (by decide +kernel) J0.join25 join81

#print axioms join82

end SqPack.Funded.Tree.R19Flat.K_44_64_1.J1

