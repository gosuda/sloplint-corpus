import SqPack.Draft.R19Flat_38_15_4_G2

import SqPack.Draft.R19Flat_38_15_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_38_15_4.J1

noncomputable def parent64 : Box := ⟨20185088,20447232,8126464,8388608,6553600,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨20185088,20447232,7864320,8388608,6553600,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨19922944,20447232,7864320,8388608,6553600,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨19922944,20447232,7864320,8388608,5767168,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent66) (by decide +kernel) J0.join59 join66

noncomputable def parent68 : Box := ⟨19922944,20447232,7864320,8388608,4194304,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent67) (by decide +kernel) J0.join50 join67

#print axioms join68

end SqPack.Funded.Tree.R19Flat.K_38_15_4.J1

