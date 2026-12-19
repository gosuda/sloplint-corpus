import SqPack.Draft.R19Flat_15_47_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_47_2.J1

noncomputable def parent64 : Box := ⟨8126464,8388608,24903680,25165824,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨8126464,8388608,24903680,25165824,1310720,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent64) (by decide +kernel) J0.join54 join64

noncomputable def parent66 : Box := ⟨8126464,8388608,24641536,25165824,1310720,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent53) (right := parent65) (by decide +kernel) J0.join53 join65

noncomputable def parent67 : Box := ⟨7864320,8388608,24641536,25165824,1310720,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent44) (right := parent66) (by decide +kernel) J0.join44 join66

noncomputable def parent68 : Box := ⟨7864320,8388608,24641536,25165824,524288,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent40) (right := parent67) (by decide +kernel) J0.join40 join67

#print axioms join68

end SqPack.Funded.Tree.R19Flat.K_15_47_2.J1

