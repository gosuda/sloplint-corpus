import SqPack.Draft.W16Flat_34_14_1_G2

import SqPack.Draft.W16Flat_34_14_1_G3

import SqPack.Draft.W16Flat_34_14_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_14_1.J1

noncomputable def parent64 : Box := ⟨18284544,18350080,7733248,7798784,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨18284544,18350080,7798784,7864320,327680,425984⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent66 : Box := ⟨18284544,18350080,7798784,7864320,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B74.box) (by decide +kernel) join65 B74.good

noncomputable def parent67 : Box := ⟨18284544,18350080,7733248,7864320,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨18219008,18350080,7733248,7864320,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent67) (by decide +kernel) J0.join63 join67

noncomputable def parent69 : Box := ⟨18219008,18350080,7733248,7864320,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent68) (by decide +kernel) J0.join57 join68

noncomputable def parent70 : Box := ⟨18219008,18350080,7602176,7864320,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent16) (right := parent69) (by decide +kernel) J0.join16 join69

noncomputable def parent71 : Box := ⟨18087936,18350080,7602176,7864320,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent15) (right := parent70) (by decide +kernel) J0.join15 join70

noncomputable def parent72 : Box := ⟨18087936,18350080,7340032,7864320,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent8) (right := parent71) (by decide +kernel) J0.join8 join71

noncomputable def parent73 : Box := ⟨17825792,18350080,7340032,7864320,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent7) (right := parent72) (by decide +kernel) J0.join7 join72

#print axioms join73

end SqPack.Funded.W16.Tree.R19Flat.K_34_14_1.J1

