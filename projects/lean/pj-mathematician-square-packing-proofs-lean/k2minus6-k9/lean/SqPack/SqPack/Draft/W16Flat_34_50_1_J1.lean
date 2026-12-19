import SqPack.Draft.W16Flat_34_50_1_G0

import SqPack.Draft.W16Flat_34_50_1_G2

import SqPack.Draft.W16Flat_34_50_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_50_1.J1

noncomputable def parent64 : Box := ⟨18219008,18284544,26607616,26738688,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨18219008,18350080,26607616,26738688,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨18219008,18350080,26607616,26738688,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent65) (by decide +kernel) J0.join60 join65

noncomputable def parent67 : Box := ⟨18219008,18350080,26476544,26738688,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent35) (right := parent66) (by decide +kernel) J0.join35 join66

noncomputable def parent68 : Box := ⟨18087936,18350080,26476544,26738688,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent19) (right := parent67) (by decide +kernel) J0.join19 join67

noncomputable def parent69 : Box := ⟨18087936,18350080,26214400,26738688,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent18) (right := parent68) (by decide +kernel) J0.join18 join68

noncomputable def parent70 : Box := ⟨17825792,18350080,26214400,26738688,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent69) (by decide +kernel) B0.good join69

#print axioms join70

end SqPack.Funded.W16.Tree.R19Flat.K_34_50_1.J1

