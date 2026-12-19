import SqPack.Draft.R19Flat_35_51_1_G2

import SqPack.Draft.R19Flat_35_51_1_G3

import SqPack.Draft.R19Flat_35_51_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_51_1.J1

noncomputable def parent64 : Box := ⟨18415616,18481152,27197440,27262976,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨18415616,18481152,27131904,27262976,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨18350080,18481152,27131904,27262976,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent65) (by decide +kernel) J0.join57 join65

noncomputable def parent67 : Box := ⟨18350080,18415616,27131904,27197440,327680,425984⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨18350080,18415616,27131904,27197440,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨18350080,18415616,27131904,27262976,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨18415616,18481152,27131904,27197440,327680,425984⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨18415616,18481152,27131904,27197440,327680,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨18415616,18481152,27131904,27262976,327680,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨18350080,18481152,27131904,27262976,327680,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨18350080,18481152,27131904,27262976,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent66) (right := parent73) (by decide +kernel) join66 join73

noncomputable def parent75 : Box := ⟨18350080,18481152,27000832,27262976,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := J0.parent27) (right := parent74) (by decide +kernel) J0.join27 join74

noncomputable def parent76 : Box := ⟨18481152,18612224,27131904,27262976,131072,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨18481152,18612224,27000832,27262976,131072,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent76) (by decide +kernel) B78.good join76

noncomputable def parent78 : Box := ⟨18350080,18612224,27000832,27262976,131072,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨18350080,18612224,26738688,27262976,131072,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := J0.parent15) (right := parent78) (by decide +kernel) J0.join15 join78

noncomputable def parent80 : Box := ⟨18612224,18874368,27000832,27262976,131072,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent81 : Box := ⟨18612224,18874368,26738688,27262976,131072,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent80) (by decide +kernel) B81.good join80

noncomputable def parent82 : Box := ⟨18350080,18874368,26738688,27262976,131072,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

#print axioms join82

end SqPack.Funded.Tree.R19Flat.K_35_51_1.J1

