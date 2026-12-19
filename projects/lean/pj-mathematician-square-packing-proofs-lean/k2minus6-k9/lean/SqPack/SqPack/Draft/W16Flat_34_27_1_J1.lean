import SqPack.Draft.W16Flat_34_27_1_G0

import SqPack.Draft.W16Flat_34_27_1_G2

import SqPack.Draft.W16Flat_34_27_1_G3

import SqPack.Draft.W16Flat_34_27_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_27_1.J1

noncomputable def parent64 : Box := ⟨18219008,18350080,14417920,14548992,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B54.box) (right := J0.parent63) (by decide +kernel) B54.good J0.join63

noncomputable def parent65 : Box := ⟨18284544,18350080,14417920,14548992,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨18219008,18350080,14417920,14548992,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent65) (by decide +kernel) B69.good join65

noncomputable def parent67 : Box := ⟨18219008,18350080,14417920,14548992,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨18219008,18284544,14548992,14680064,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨18317312,18350080,14548992,14614528,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨18284544,18350080,14548992,14614528,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent69) (by decide +kernel) B74.good join69

noncomputable def parent71 : Box := ⟨18284544,18350080,14548992,14614528,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨18284544,18317312,14614528,14680064,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨18317312,18350080,14614528,14680064,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨18284544,18350080,14614528,14680064,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨18284544,18350080,14614528,14680064,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B82.box) (by decide +kernel) join74 B82.good

noncomputable def parent76 : Box := ⟨18284544,18350080,14548992,14680064,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent75) (by decide +kernel) join71 join75

noncomputable def parent77 : Box := ⟨18219008,18350080,14548992,14680064,131072,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent68) (right := parent76) (by decide +kernel) join68 join76

noncomputable def parent78 : Box := ⟨18219008,18350080,14548992,14680064,327680,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨18219008,18350080,14548992,14680064,131072,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨18219008,18350080,14417920,14680064,131072,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent79) (by decide +kernel) join67 join79

noncomputable def parent81 : Box := ⟨18087936,18350080,14417920,14680064,131072,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent80) (by decide +kernel) B53.good join80

noncomputable def parent82 : Box := ⟨18087936,18350080,14155776,14680064,131072,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := J0.parent50) (right := parent81) (by decide +kernel) J0.join50 join81

noncomputable def parent83 : Box := ⟨17825792,18350080,14155776,14680064,131072,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent82) (by decide +kernel) B0.good join82

#print axioms join83

end SqPack.Funded.W16.Tree.R19Flat.K_34_27_1.J1

