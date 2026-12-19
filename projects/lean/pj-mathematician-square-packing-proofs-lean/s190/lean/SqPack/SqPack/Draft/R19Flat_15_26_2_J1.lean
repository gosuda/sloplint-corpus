import SqPack.Draft.R19Flat_15_26_2_G2

import SqPack.Draft.R19Flat_15_26_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_26_2.J1

noncomputable def parent64 : Box := ⟨8257536,8388608,14024704,14155776,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨8257536,8388608,13893632,14155776,1703936,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent64) (by decide +kernel) B69.good join64

noncomputable def parent66 : Box := ⟨8126464,8388608,13893632,14155776,1703936,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨8126464,8388608,13893632,14155776,1310720,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨8126464,8388608,13631488,14155776,1310720,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent67) (by decide +kernel) J0.join59 join67

noncomputable def parent69 : Box := ⟨7864320,8388608,13631488,14155776,1310720,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent68) (by decide +kernel) B56.good join68

noncomputable def parent70 : Box := ⟨7864320,8388608,13631488,14155776,524288,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent69) (by decide +kernel) J0.join54 join69

#print axioms join70

end SqPack.Funded.Tree.R19Flat.K_15_26_2.J1

