import SqPack.Draft.R19Flat_15_38_2_G2

import SqPack.Draft.R19Flat_15_38_2_G3

import SqPack.Draft.R19Flat_15_38_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_38_2.J1

noncomputable def parent64 : Box := ⟨8126464,8388608,20185088,20447232,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨8126464,8192000,20316160,20447232,1703936,1900544⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨8126464,8257536,20316160,20447232,1703936,1900544⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B72.box) (by decide +kernel) join65 B72.good

noncomputable def parent67 : Box := ⟨8126464,8257536,20316160,20447232,1900544,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨8126464,8257536,20316160,20447232,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨8126464,8257536,20185088,20447232,1703936,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent68) (by decide +kernel) B69.good join68

noncomputable def parent70 : Box := ⟨8126464,8388608,20185088,20447232,1703936,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨8126464,8388608,20185088,20447232,1310720,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent64) (right := parent70) (by decide +kernel) join64 join70

noncomputable def parent72 : Box := ⟨8126464,8388608,19922944,20447232,1310720,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent71) (by decide +kernel) J0.join59 join71

noncomputable def parent73 : Box := ⟨7864320,8388608,19922944,20447232,1310720,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent46) (right := parent72) (by decide +kernel) J0.join46 join72

noncomputable def parent74 : Box := ⟨7864320,8388608,19922944,20447232,524288,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent20) (right := parent73) (by decide +kernel) J0.join20 join73

#print axioms join74

end SqPack.Funded.Tree.R19Flat.K_15_38_2.J1

