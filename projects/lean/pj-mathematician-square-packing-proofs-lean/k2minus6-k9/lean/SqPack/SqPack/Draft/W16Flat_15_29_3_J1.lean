import SqPack.Draft.W16Flat_15_29_3_G2

import SqPack.Draft.W16Flat_15_29_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_29_3.J1

noncomputable def parent64 : Box := ⟨8126464,8257536,15466496,15728640,3670016,3932160⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨8126464,8388608,15466496,15728640,3670016,3932160⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨8126464,8388608,15466496,15728640,3670016,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨8126464,8388608,15204352,15728640,3670016,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent66) (by decide +kernel) B67.good join66

noncomputable def parent68 : Box := ⟨7864320,8388608,15204352,15728640,3670016,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent67) (by decide +kernel) B66.good join67

noncomputable def parent69 : Box := ⟨7864320,8388608,15204352,15728640,3145728,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent68) (by decide +kernel) J0.join63 join68

noncomputable def parent70 : Box := ⟨7864320,8388608,15204352,15728640,2097152,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent40) (right := parent69) (by decide +kernel) J0.join40 join69

#print axioms join70

end SqPack.Funded.W16.Tree.R19Flat.K_15_29_3.J1

