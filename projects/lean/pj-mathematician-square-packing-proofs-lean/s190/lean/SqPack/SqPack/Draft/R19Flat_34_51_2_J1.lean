import SqPack.Draft.R19Flat_34_51_2_G2

import SqPack.Draft.R19Flat_34_51_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_51_2.J1

noncomputable def parent64 : Box := ⟨18219008,18350080,27000832,27131904,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨18219008,18350080,27000832,27262976,1703936,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨18087936,18350080,27000832,27262976,1703936,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨18087936,18350080,27000832,27262976,1310720,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent66) (by decide +kernel) J0.join60 join66

noncomputable def parent68 : Box := ⟨18087936,18350080,26738688,27262976,1310720,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent67) (by decide +kernel) J0.join52 join67

noncomputable def parent69 : Box := ⟨17825792,18350080,26738688,27262976,1310720,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent40) (right := parent68) (by decide +kernel) J0.join40 join68

noncomputable def parent70 : Box := ⟨17825792,18350080,26738688,27262976,524288,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent32) (right := parent69) (by decide +kernel) J0.join32 join69

#print axioms join70

end SqPack.Funded.Tree.R19Flat.K_34_51_2.J1

