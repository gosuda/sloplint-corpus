import SqPack.Draft.R19Flat_34_27_1_G0

import SqPack.Draft.R19Flat_34_27_1_G2

import SqPack.Draft.R19Flat_34_27_1_G3

import SqPack.Draft.R19Flat_34_27_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_27_1.J1

noncomputable def parent64 : Box := ⟨18219008,18350080,14417920,14548992,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨18219008,18284544,14548992,14680064,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨18317312,18350080,14548992,14614528,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨18284544,18350080,14548992,14614528,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent66) (by decide +kernel) B71.good join66

noncomputable def parent68 : Box := ⟨18284544,18350080,14548992,14614528,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨18284544,18317312,14614528,14680064,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨18317312,18350080,14614528,14680064,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨18284544,18350080,14614528,14680064,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨18284544,18350080,14614528,14680064,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B79.box) (by decide +kernel) join71 B79.good

noncomputable def parent73 : Box := ⟨18284544,18350080,14548992,14680064,131072,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent72) (by decide +kernel) join68 join72

noncomputable def parent74 : Box := ⟨18219008,18350080,14548992,14680064,131072,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent65) (right := parent73) (by decide +kernel) join65 join73

noncomputable def parent75 : Box := ⟨18219008,18350080,14548992,14680064,327680,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨18219008,18350080,14548992,14680064,131072,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨18219008,18350080,14417920,14680064,131072,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent76) (by decide +kernel) join64 join76

noncomputable def parent78 : Box := ⟨18087936,18350080,14417920,14680064,131072,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent77) (by decide +kernel) B52.good join77

noncomputable def parent79 : Box := ⟨18087936,18350080,14155776,14680064,131072,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := J0.parent49) (right := parent78) (by decide +kernel) J0.join49 join78

noncomputable def parent80 : Box := ⟨17825792,18350080,14155776,14680064,131072,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent79) (by decide +kernel) B0.good join79

#print axioms join80

end SqPack.Funded.Tree.R19Flat.K_34_27_1.J1

