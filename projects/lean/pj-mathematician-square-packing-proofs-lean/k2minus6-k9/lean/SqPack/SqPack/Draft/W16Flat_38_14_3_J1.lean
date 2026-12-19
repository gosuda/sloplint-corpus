import SqPack.Draft.W16Flat_38_14_3_G2

import SqPack.Draft.W16Flat_38_14_3_G3

import SqPack.Draft.W16Flat_38_14_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_38_14_3.J1

noncomputable def parent64 : Box := ⟨20185088,20316160,7733248,7864320,4063232,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨20185088,20316160,7733248,7864320,3932160,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨20185088,20316160,7602176,7864320,3932160,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent65) (by decide +kernel) B63.good join65

noncomputable def parent67 : Box := ⟨20316160,20447232,7733248,7864320,3932160,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨20316160,20447232,7602176,7864320,3932160,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent67) (by decide +kernel) B73.good join67

noncomputable def parent69 : Box := ⟨20185088,20447232,7602176,7864320,3932160,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨20185088,20447232,7602176,7864320,3670016,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent69) (by decide +kernel) J0.join57 join69

noncomputable def parent71 : Box := ⟨20185088,20447232,7340032,7864320,3670016,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent70) (by decide +kernel) B49.good join70

noncomputable def parent72 : Box := ⟨19922944,20447232,7340032,7864320,3670016,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent71) (by decide +kernel) J0.join45 join71

noncomputable def parent73 : Box := ⟨19922944,20447232,7340032,7864320,3145728,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent26) (right := parent72) (by decide +kernel) J0.join26 join72

noncomputable def parent74 : Box := ⟨19922944,20447232,7340032,7864320,2097152,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent2) (right := parent73) (by decide +kernel) J0.join2 join73

#print axioms join74

end SqPack.Funded.W16.Tree.R19Flat.K_38_14_3.J1

