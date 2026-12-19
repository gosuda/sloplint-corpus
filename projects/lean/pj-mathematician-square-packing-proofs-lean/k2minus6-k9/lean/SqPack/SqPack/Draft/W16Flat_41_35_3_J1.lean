import SqPack.Draft.W16Flat_41_35_3_G2

import SqPack.Draft.W16Flat_41_35_3_G3

import SqPack.Draft.W16Flat_41_35_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_35_3.J1

noncomputable def parent64 : Box := ⟨21626880,21757952,18612224,18874368,2621440,2883584⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨21495808,21757952,18612224,18874368,2621440,2883584⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent64) (by decide +kernel) B65.good join64

noncomputable def parent66 : Box := ⟨21495808,21757952,18612224,18874368,2883584,3145728⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨21495808,21757952,18612224,18874368,2621440,3145728⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨21495808,21757952,18350080,18874368,2621440,3145728⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent67) (by decide +kernel) J0.join62 join67

noncomputable def parent69 : Box := ⟨21757952,21889024,18350080,18612224,2621440,2883584⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent70 : Box := ⟨21757952,22020096,18350080,18612224,2621440,2883584⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨21757952,22020096,18350080,18612224,2621440,3145728⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨21757952,22020096,18350080,18874368,2621440,3145728⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨21495808,22020096,18350080,18874368,2621440,3145728⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent68) (right := parent72) (by decide +kernel) join68 join72

noncomputable def parent74 : Box := ⟨21495808,22020096,18350080,18874368,2097152,3145728⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent73) (by decide +kernel) J0.join53 join73

noncomputable def parent75 : Box := ⟨21495808,21757952,18350080,18874368,3145728,3670016⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent76 : Box := ⟨21495808,22020096,18350080,18874368,3145728,3670016⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B78.box) (by decide +kernel) join75 B78.good

noncomputable def parent77 : Box := ⟨21495808,22020096,18350080,18874368,3145728,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B79.box) (by decide +kernel) join76 B79.good

noncomputable def parent78 : Box := ⟨21495808,22020096,18350080,18874368,2097152,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

#print axioms join78

end SqPack.Funded.W16.Tree.R19Flat.K_41_35_3.J1

