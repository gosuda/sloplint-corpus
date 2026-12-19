import SqPack.Draft.R19Flat_35_59_4_G2

import SqPack.Draft.R19Flat_35_59_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_59_4.J1

noncomputable def parent64 : Box := ⟨18612224,18874368,30932992,31195136,6946816,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨18612224,18874368,30932992,31195136,6553600,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨18612224,18874368,30932992,31457280,6553600,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨18350080,18874368,30932992,31457280,6553600,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent66) (by decide +kernel) B66.good join66

noncomputable def parent68 : Box := ⟨18350080,18874368,30932992,31457280,5767168,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent67) (by decide +kernel) J0.join63 join67

noncomputable def parent69 : Box := ⟨18350080,18874368,30932992,31457280,4194304,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent68) (by decide +kernel) J0.join61 join68

#print axioms join69

end SqPack.Funded.Tree.R19Flat.K_35_59_4.J1

