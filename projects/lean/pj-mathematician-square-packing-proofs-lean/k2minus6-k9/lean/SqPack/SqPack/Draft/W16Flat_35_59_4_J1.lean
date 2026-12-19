import SqPack.Draft.W16Flat_35_59_4_G2

import SqPack.Draft.W16Flat_35_59_4_G3

import SqPack.Draft.W16Flat_35_59_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_59_4.J1

noncomputable def parent64 : Box := ⟨18612224,18874368,30932992,31457280,4980736,5767168⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B55.box) (right := J0.parent63) (by decide +kernel) B55.good J0.join63

noncomputable def parent65 : Box := ⟨18350080,18874368,30932992,31457280,4980736,5767168⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent64) (by decide +kernel) J0.join52 join64

noncomputable def parent66 : Box := ⟨18350080,18874368,30932992,31457280,4194304,5767168⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent49) (right := parent65) (by decide +kernel) J0.join49 join65

noncomputable def parent67 : Box := ⟨18612224,18874368,30932992,31457280,5767168,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent68 : Box := ⟨18350080,18874368,30932992,31457280,5767168,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent67) (by decide +kernel) B68.good join67

noncomputable def parent69 : Box := ⟨18612224,18874368,30932992,31195136,6553600,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨18612224,18874368,30932992,31457280,6553600,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨18350080,18874368,30932992,31457280,6553600,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent70) (by decide +kernel) B71.good join70

noncomputable def parent72 : Box := ⟨18350080,18874368,30932992,31457280,5767168,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨18350080,18874368,30932992,31457280,4194304,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent66) (right := parent72) (by decide +kernel) join66 join72

#print axioms join73

end SqPack.Funded.W16.Tree.R19Flat.K_35_59_4.J1

