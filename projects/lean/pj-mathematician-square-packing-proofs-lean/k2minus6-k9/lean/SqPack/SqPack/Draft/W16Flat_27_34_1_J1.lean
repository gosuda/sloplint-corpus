import SqPack.Draft.W16Flat_27_34_1_G2

import SqPack.Draft.W16Flat_27_34_1_G3

import SqPack.Draft.W16Flat_27_34_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_27_34_1.J1

noncomputable def parent64 : Box := ⟨14483456,14548992,18284544,18350080,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨14483456,14548992,18219008,18350080,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨14417920,14548992,18219008,18350080,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨14417920,14483456,18219008,18350080,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨14417920,14548992,18219008,18350080,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨14417920,14548992,18219008,18350080,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨14417920,14548992,18087936,18350080,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent69) (by decide +kernel) B59.good join69

noncomputable def parent71 : Box := ⟨14548992,14614528,18284544,18350080,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨14548992,14614528,18284544,18350080,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨14548992,14614528,18219008,18350080,131072,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent72) (by decide +kernel) B75.good join72

noncomputable def parent74 : Box := ⟨14647296,14680064,18284544,18350080,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent75 : Box := ⟨14614528,14680064,18284544,18350080,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent74) (by decide +kernel) B80.good join74

noncomputable def parent76 : Box := ⟨14614528,14680064,18284544,18350080,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B83.box) (by decide +kernel) join75 B83.good

noncomputable def parent77 : Box := ⟨14614528,14680064,18219008,18350080,131072,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent76) (by decide +kernel) B79.good join76

noncomputable def parent78 : Box := ⟨14548992,14680064,18219008,18350080,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨14548992,14614528,18219008,18350080,327680,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨14548992,14680064,18219008,18350080,327680,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨14548992,14680064,18219008,18350080,131072,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨14548992,14680064,18087936,18350080,131072,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent81) (by decide +kernel) B74.good join81

noncomputable def parent83 : Box := ⟨14417920,14680064,18087936,18350080,131072,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent70) (right := parent82) (by decide +kernel) join70 join82

noncomputable def parent84 : Box := ⟨14417920,14680064,17825792,18350080,131072,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent83) (by decide +kernel) B58.good join83

noncomputable def parent85 : Box := ⟨14155776,14680064,17825792,18350080,131072,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent84) (by decide +kernel) J0.join56 join84

#print axioms join85

end SqPack.Funded.W16.Tree.R19Flat.K_27_34_1.J1

