import SqPack.Draft.W16Flat_38_15_3_G2

import SqPack.Draft.W16Flat_38_15_3_G3

import SqPack.Draft.W16Flat_38_15_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_38_15_3.J1

noncomputable def parent64 : Box := ⟨20316160,20381696,7864320,7929856,4063232,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B69.box) (right := J0.parent63) (by decide +kernel) B69.good J0.join63

noncomputable def parent65 : Box := ⟨20316160,20381696,7864320,7995392,4063232,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B72.box) (by decide +kernel) join64 B72.good

noncomputable def parent66 : Box := ⟨20381696,20447232,7864320,7929856,4063232,4128768⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent67 : Box := ⟨20381696,20447232,7864320,7929856,4128768,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent68 : Box := ⟨20381696,20447232,7864320,7929856,4063232,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨20381696,20447232,7864320,7995392,4063232,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B77.box) (by decide +kernel) join68 B77.good

noncomputable def parent70 : Box := ⟨20316160,20447232,7864320,7995392,4063232,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent65) (right := parent69) (by decide +kernel) join65 join69

noncomputable def parent71 : Box := ⟨20316160,20447232,7864320,7995392,3932160,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent70) (by decide +kernel) J0.join62 join70

noncomputable def parent72 : Box := ⟨20316160,20447232,7864320,8126464,3932160,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨20185088,20447232,7864320,8126464,3932160,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent72) (by decide +kernel) B64.good join72

noncomputable def parent74 : Box := ⟨20185088,20447232,7864320,8126464,3670016,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent73) (by decide +kernel) J0.join59 join73

noncomputable def parent75 : Box := ⟨20185088,20447232,7864320,8388608,3670016,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨19922944,20447232,7864320,8388608,3670016,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent75) (by decide +kernel) B58.good join75

noncomputable def parent77 : Box := ⟨19922944,20447232,7864320,8388608,3145728,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent76) (by decide +kernel) J0.join55 join76

noncomputable def parent78 : Box := ⟨19922944,20447232,7864320,8388608,2097152,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent47) (right := parent77) (by decide +kernel) J0.join47 join77

#print axioms join78

end SqPack.Funded.W16.Tree.R19Flat.K_38_15_3.J1

