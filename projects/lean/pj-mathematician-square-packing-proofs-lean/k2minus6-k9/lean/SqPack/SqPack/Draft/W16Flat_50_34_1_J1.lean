import SqPack.Draft.W16Flat_50_34_1_G0

import SqPack.Draft.W16Flat_50_34_1_G1

import SqPack.Draft.W16Flat_50_34_1_G2

import SqPack.Draft.W16Flat_50_34_1_G3

import SqPack.Draft.W16Flat_50_34_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_50_34_1.J1

noncomputable def parent64 : Box := ⟨26607616,26673152,18219008,18284544,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨26607616,26673152,18219008,18350080,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨26673152,26738688,18219008,18284544,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨26673152,26738688,18219008,18350080,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B74.box) (by decide +kernel) join66 B74.good

noncomputable def parent68 : Box := ⟨26607616,26738688,18219008,18350080,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨26607616,26738688,18219008,18350080,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent68) (by decide +kernel) J0.join63 join68

noncomputable def parent70 : Box := ⟨26607616,26738688,18087936,18350080,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent69) (by decide +kernel) B43.good join69

noncomputable def parent71 : Box := ⟨26476544,26738688,18087936,18350080,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent70) (by decide +kernel) J0.join39 join70

noncomputable def parent72 : Box := ⟨26476544,26738688,17825792,18350080,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent71) (by decide +kernel) B23.good join71

noncomputable def parent73 : Box := ⟨26214400,26738688,17825792,18350080,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent21) (right := parent72) (by decide +kernel) J0.join21 join72

#print axioms join73

end SqPack.Funded.W16.Tree.R19Flat.K_50_34_1.J1

