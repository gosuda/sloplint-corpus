import SqPack.Draft.R19Flat_17_34_2_G2

import SqPack.Draft.R19Flat_17_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_17_34_2.J1

noncomputable def parent64 : Box := ⟨9175040,9437184,18087936,18350080,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B65.box) (right := J0.parent63) (by decide +kernel) B65.good J0.join63

noncomputable def parent65 : Box := ⟨9175040,9437184,18087936,18350080,1310720,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨9175040,9437184,17825792,18350080,1310720,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨8912896,9437184,17825792,18350080,1310720,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent33) (right := parent66) (by decide +kernel) J0.join33 join66

noncomputable def parent68 : Box := ⟨8912896,9437184,17825792,18350080,524288,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent16) (right := parent67) (by decide +kernel) J0.join16 join67

#print axioms join68

end SqPack.Funded.Tree.R19Flat.K_17_34_2.J1

