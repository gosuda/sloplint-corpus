import SqPack.Draft.R19Flat_35_27_2_G2

import SqPack.Draft.R19Flat_35_27_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_27_2.J1

noncomputable def parent64 : Box := ⟨18612224,18743296,14417920,14680064,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨18612224,18874368,14417920,14680064,1703936,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨18612224,18874368,14417920,14680064,1310720,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨18612224,18874368,14155776,14680064,1310720,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent66) (by decide +kernel) J0.join60 join66

noncomputable def parent68 : Box := ⟨18350080,18874368,14155776,14680064,1310720,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent36) (right := parent67) (by decide +kernel) J0.join36 join67

noncomputable def parent69 : Box := ⟨18350080,18874368,14155776,14680064,524288,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent31) (right := parent68) (by decide +kernel) J0.join31 join68

#print axioms join69

end SqPack.Funded.Tree.R19Flat.K_35_27_2.J1

