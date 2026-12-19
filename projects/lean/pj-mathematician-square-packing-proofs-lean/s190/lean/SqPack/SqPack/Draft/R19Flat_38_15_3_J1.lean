import SqPack.Draft.R19Flat_38_15_3_G2

import SqPack.Draft.R19Flat_38_15_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_38_15_3.J1

noncomputable def parent64 : Box := ⟨20185088,20447232,7864320,8388608,3670016,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨19922944,20447232,7864320,8388608,3670016,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent64) (by decide +kernel) B49.good join64

noncomputable def parent66 : Box := ⟨19922944,20447232,7864320,8388608,3145728,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := parent65) (by decide +kernel) J0.join46 join65

noncomputable def parent67 : Box := ⟨19922944,20447232,7864320,8388608,2097152,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent40) (right := parent66) (by decide +kernel) J0.join40 join66

#print axioms join67

end SqPack.Funded.Tree.R19Flat.K_38_15_3.J1

