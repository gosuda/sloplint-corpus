import SqPack.Draft.R19Flat_34_64_1_G2

import SqPack.Draft.R19Flat_34_64_1_G3

import SqPack.Draft.R19Flat_34_64_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_64_1.J1

noncomputable def parent64 : Box := ⟨18317312,18350080,34013184,34045952,229376,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent65 : Box := ⟨18317312,18350080,34013184,34078720,229376,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B74.box) (by decide +kernel) join64 B74.good

noncomputable def parent66 : Box := ⟨18284544,18350080,34013184,34078720,229376,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent65) (by decide +kernel) B71.good join65

noncomputable def parent67 : Box := ⟨18284544,18350080,34013184,34078720,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨18284544,18350080,33947648,34078720,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent47) (right := parent67) (by decide +kernel) J0.join47 join67

noncomputable def parent69 : Box := ⟨18219008,18350080,33947648,34078720,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent42) (right := parent68) (by decide +kernel) J0.join42 join68

noncomputable def parent70 : Box := ⟨18219008,18284544,33947648,34013184,327680,425984⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨18219008,18284544,33947648,34013184,327680,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨18219008,18284544,33947648,34078720,327680,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨18317312,18350080,33947648,34013184,327680,425984⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨18284544,18350080,33947648,34013184,327680,425984⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent73) (by decide +kernel) B79.good join73

noncomputable def parent75 : Box := ⟨18284544,18350080,33947648,34013184,425984,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨18284544,18350080,33947648,34013184,327680,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨18284544,18350080,34013184,34078720,327680,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent78 : Box := ⟨18284544,18350080,33947648,34078720,327680,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨18219008,18350080,33947648,34078720,327680,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent72) (right := parent78) (by decide +kernel) join72 join78

noncomputable def parent80 : Box := ⟨18219008,18350080,33947648,34078720,131072,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent69) (right := parent79) (by decide +kernel) join69 join79

noncomputable def parent81 : Box := ⟨18219008,18350080,33816576,34078720,131072,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := J0.parent36) (right := parent80) (by decide +kernel) J0.join36 join80

noncomputable def parent82 : Box := ⟨18087936,18350080,33816576,34078720,131072,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := J0.parent32) (right := parent81) (by decide +kernel) J0.join32 join81

noncomputable def parent83 : Box := ⟨18087936,18350080,33554432,34078720,131072,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := J0.parent22) (right := parent82) (by decide +kernel) J0.join22 join82

noncomputable def parent84 : Box := ⟨17825792,18350080,33554432,34078720,131072,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := J0.parent17) (right := parent83) (by decide +kernel) J0.join17 join83

#print axioms join84

end SqPack.Funded.Tree.R19Flat.K_34_64_1.J1

