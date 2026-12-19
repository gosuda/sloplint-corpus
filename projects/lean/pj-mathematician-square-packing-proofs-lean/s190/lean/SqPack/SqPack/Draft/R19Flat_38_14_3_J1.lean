import SqPack.Draft.R19Flat_38_14_3_G1

import SqPack.Draft.R19Flat_38_14_3_G2

import SqPack.Draft.R19Flat_38_14_3_G3

import SqPack.Draft.R19Flat_38_14_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_38_14_3.J1

noncomputable def parent64 : Box := ⟨20316160,20447232,7733248,7864320,3932160,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨20316160,20447232,7602176,7864320,3932160,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent64) (by decide +kernel) B70.good join64

noncomputable def parent66 : Box := ⟨20185088,20447232,7602176,7864320,3932160,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨20185088,20447232,7602176,7864320,3670016,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent66) (by decide +kernel) J0.join55 join66

noncomputable def parent68 : Box := ⟨20185088,20447232,7340032,7864320,3670016,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent67) (by decide +kernel) B47.good join67

noncomputable def parent69 : Box := ⟨19922944,20447232,7340032,7864320,3670016,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent43) (right := parent68) (by decide +kernel) J0.join43 join68

noncomputable def parent70 : Box := ⟨19922944,20447232,7340032,7864320,3145728,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent25) (right := parent69) (by decide +kernel) J0.join25 join69

noncomputable def parent71 : Box := ⟨19922944,20447232,7340032,7864320,2097152,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent2) (right := parent70) (by decide +kernel) J0.join2 join70

#print axioms join71

end SqPack.Funded.Tree.R19Flat.K_38_14_3.J1

