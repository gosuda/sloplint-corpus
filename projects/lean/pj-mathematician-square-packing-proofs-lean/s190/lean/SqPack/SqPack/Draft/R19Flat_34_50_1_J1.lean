import SqPack.Draft.R19Flat_34_50_1_G0

import SqPack.Draft.R19Flat_34_50_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_50_1.J1

noncomputable def parent64 : Box := ⟨18219008,18350080,26607616,26738688,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := J0.parent63) (by decide +kernel) J0.join59 J0.join63

noncomputable def parent65 : Box := ⟨18219008,18350080,26476544,26738688,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent35) (right := parent64) (by decide +kernel) J0.join35 join64

noncomputable def parent66 : Box := ⟨18087936,18350080,26476544,26738688,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent19) (right := parent65) (by decide +kernel) J0.join19 join65

noncomputable def parent67 : Box := ⟨18087936,18350080,26214400,26738688,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent18) (right := parent66) (by decide +kernel) J0.join18 join66

noncomputable def parent68 : Box := ⟨17825792,18350080,26214400,26738688,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent67) (by decide +kernel) B0.good join67

#print axioms join68

end SqPack.Funded.Tree.R19Flat.K_34_50_1.J1

