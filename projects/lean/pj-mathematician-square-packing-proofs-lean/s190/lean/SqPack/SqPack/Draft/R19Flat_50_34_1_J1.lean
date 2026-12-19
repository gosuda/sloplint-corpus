import SqPack.Draft.R19Flat_50_34_1_G0

import SqPack.Draft.R19Flat_50_34_1_G1

import SqPack.Draft.R19Flat_50_34_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_50_34_1.J1

noncomputable def parent64 : Box := ⟨26607616,26738688,18219008,18350080,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨26607616,26738688,18219008,18350080,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨26607616,26738688,18087936,18350080,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent65) (by decide +kernel) B40.good join65

noncomputable def parent67 : Box := ⟨26476544,26738688,18087936,18350080,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent36) (right := parent66) (by decide +kernel) J0.join36 join66

noncomputable def parent68 : Box := ⟨26476544,26738688,17825792,18350080,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent67) (by decide +kernel) B23.good join67

noncomputable def parent69 : Box := ⟨26214400,26738688,17825792,18350080,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent21) (right := parent68) (by decide +kernel) J0.join21 join68

#print axioms join69

end SqPack.Funded.Tree.R19Flat.K_50_34_1.J1

