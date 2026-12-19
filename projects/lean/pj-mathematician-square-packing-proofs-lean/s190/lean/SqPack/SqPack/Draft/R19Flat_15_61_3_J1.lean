import SqPack.Draft.R19Flat_15_61_3_G2

import SqPack.Draft.R19Flat_15_61_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_61_3.J1

noncomputable def parent64 : Box := ⟨7864320,8388608,31981568,32505856,3145728,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := J0.parent63) (by decide +kernel) J0.join59 J0.join63

noncomputable def parent65 : Box := ⟨7864320,8126464,31981568,32243712,3670016,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨7864320,8126464,31981568,32505856,3670016,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨7864320,8388608,31981568,32505856,3670016,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B70.box) (by decide +kernel) join66 B70.good

noncomputable def parent68 : Box := ⟨7864320,8388608,31981568,32505856,3145728,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨7864320,8388608,31981568,32505856,2097152,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent68) (by decide +kernel) J0.join55 join68

#print axioms join69

end SqPack.Funded.Tree.R19Flat.K_15_61_3.J1

