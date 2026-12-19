import SqPack.Draft.R19Flat_27_34_1_G2

import SqPack.Draft.R19Flat_27_34_1_G3

import SqPack.Draft.R19Flat_27_34_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_27_34_1.J1

noncomputable def parent64 : Box := ⟨14483456,14548992,18219008,18350080,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨14417920,14548992,18219008,18350080,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨14417920,14548992,18219008,18350080,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨14417920,14548992,18087936,18350080,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent66) (by decide +kernel) B55.good join66

noncomputable def parent68 : Box := ⟨14548992,14614528,18284544,18350080,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨14548992,14614528,18284544,18350080,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨14548992,14614528,18219008,18350080,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨14614528,14647296,18284544,18350080,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨14614528,14680064,18284544,18350080,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B79.box) (by decide +kernel) join71 B79.good

noncomputable def parent73 : Box := ⟨14614528,14680064,18284544,18350080,131072,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B80.box) (by decide +kernel) join72 B80.good

noncomputable def parent74 : Box := ⟨14614528,14680064,18219008,18350080,131072,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨14548992,14680064,18219008,18350080,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent70) (right := parent74) (by decide +kernel) join70 join74

noncomputable def parent76 : Box := ⟨14548992,14614528,18219008,18350080,327680,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨14548992,14680064,18219008,18350080,327680,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B83.box) (by decide +kernel) join76 B83.good

noncomputable def parent78 : Box := ⟨14548992,14680064,18219008,18350080,131072,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨14548992,14680064,18087936,18350080,131072,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent78) (by decide +kernel) B71.good join78

noncomputable def parent80 : Box := ⟨14417920,14680064,18087936,18350080,131072,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent67) (right := parent79) (by decide +kernel) join67 join79

noncomputable def parent81 : Box := ⟨14417920,14680064,17825792,18350080,131072,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent80) (by decide +kernel) B54.good join80

noncomputable def parent82 : Box := ⟨14155776,14680064,17825792,18350080,131072,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent81) (by decide +kernel) J0.join52 join81

#print axioms join82

end SqPack.Funded.Tree.R19Flat.K_27_34_1.J1

